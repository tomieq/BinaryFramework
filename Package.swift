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
            url: "https://artifacts.ist.idemia.com/artifactory/acs-release-remote/spm/DeviceAgentLogs/2026.07.24/DeviceAgentLogs-2026.07.24-0b7cd6b5c24ae85e8df71e4fb28570b7e7698a9757cb090b1057cad4e2c18b55.xcframework.zip",
            checksum: "0b7cd6b5c24ae85e8df71e4fb28570b7e7698a9757cb090b1057cad4e2c18b55"
        )
    ]
)
