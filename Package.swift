// swift-tools-version: 5.9

import PackageDescription

let package = Package(
    name: "STConversation",
    platforms: [
        .iOS(.v16),
        .macOS(.v13),
        .macCatalyst(.v16),
        .visionOS(.v1)
    ],
    products: [
        .library(
            name: "STConversation",
            targets: ["STConversation"]
        )
    ],
    targets: [
        .binaryTarget(
            name: "STConversation",
            url: "https://www.speechtiles.com/packages/gh/frameworks/STConversation.xcframework-V2.1.0.zip",
            checksum: "b045fc8a23753f0ea5fcc0dd1a7770ed8144ebf3684f44712191df395d8da9b4"),
    ]
)
