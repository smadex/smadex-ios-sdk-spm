// swift-tools-version: 5.9

import PackageDescription

let package = Package(
    name: "SmadexSDK",
    platforms: [.iOS(.v12)],
    products: [
        .library(name: "SmadexSDK", targets: ["SmadexSDK"])
    ],
    targets: [
        .binaryTarget(
            name: "SmadexSDK",
            url: "https://downloads.smadex.com/public/SmadexSDK-0.10.4.xcframework.zip",
            checksum: "0930a983d021da0d209b34f02296aa8b7666b99f45c32b3c5c21a9a7f0d87aef"
        )
    ]
)
