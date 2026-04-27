// swift-tools-version: 5.9
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "apple_vision_recognize_text",
    platforms: [
        .iOS("12.0"),
        .macOS("10.15"),
    ],
    products: [
        .library(name: "apple-vision-recognize-text", type: .static, targets: ["apple_vision_recognize_text"])
    ],
    targets: [
        .target(
            name: "apple_vision_recognize_text"
        )
    ]
)
