// swift-tools-version: 5.7
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "DeviceAgentLogs",
    products: [
        .library(
            name: "DeviceAgentLogs",
            targets: ["DeviceAgentLogs"]),
    ],
    dependencies: [
    ],
    targets: [
        .binaryTarget(
            name: "DeviceAgentLogs",
            url: "https://files.tmq.pl/DeviceAgentLogs.xcframework.zip",
            checksum: "9602cf754d4f99c008abaeea867e631f28f0de4c75d30d80ea4b0c124e9c9fec"
        )
    ]
)
