// swift-tools-version:5.0
import PackageDescription

let package = Package(
    name: "JXPageControl",
    platforms: [
        .iOS(.v8)
    ],
    products: [
        .library(
            name: "JXPageControl",
            targets: ["JXPageControl"]),
    ],
    targets: [
        .target(
            name: "JXPageControl",
            path: "JXPageControl/Classes"
        )
    ]
)
