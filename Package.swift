// swift-tools-version:5.3
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "Shimmer",
    platforms: [
        .iOS(.v9)
    ],
    products: [
        .library(
            name: "Shimmer",
            targets: ["Shimmer"]
        ),
    ],
    targets: [
        .target(
            name: "Shimmer",
            path: "FBShimmering",
            exclude: [],
            publicHeadersPath: "."
        ),
    ]
)
