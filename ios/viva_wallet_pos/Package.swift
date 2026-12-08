// swift-tools-version: 5.9

import PackageDescription

let package = Package(
    name: "viva_wallet_pos",
    platforms: [.iOS("13.0")],
    products: [
        .library(name: "viva-wallet-pos", targets: ["viva_wallet_pos"])
    ],
    dependencies: [
        .package(name: "FlutterFramework", path: "../FlutterFramework")
    ],
    targets: [
        .target(
            name: "viva_wallet_pos",
            dependencies: [
                .product(name: "FlutterFramework", package: "FlutterFramework")
            ],
            resources: [.process("PrivacyInfo.xcprivacy")]
        )
    ]
)
