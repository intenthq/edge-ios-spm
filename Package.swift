// swift-tools-version:5.5

import PackageDescription

let package = Package(
    name: "JedAI",
    platforms: [
        .iOS(.v11),
    ],
    products: [
        .library(
            name: "JedAIBundle",
            targets: [
                "JedAIKit",
                "JedAIAppKit",
                "JedAIGeofenceKit",
                "JedAIConfigKit",
                "JedAIReportKit",
                "JedAIMetricsKit",
                "JedAIJEMAKit",
                "JedAIUIKit",
                "JedAILambdaKit",
            ]
        ),
        .library(
            name: "JedAIKit",
            targets: [
                "JedAIKit",
            ]
            
        ),
        .library(
            name: "JedAIConfigKit",
            targets: [
                "JedAIConfigKit",
            ]
            
        ),
        .library(
            name: "JedAIToolboxKit",
            targets: [
                "JedAIToolboxKit",
                "JedAIMetricsKit",
                "JedAIAppKit",
                "JedAIReportKit",
            ]
            
        ),
        .library(
            name: "JedAIReportKit",
            targets: [
                "JedAIReportKit",
            ]
            
        ),
        .library(
            name: "JedAIMCPKit",
            targets: [
                "JedAIMCPKit",
            ]
            
        ),
        .library(
            name: "JedAIInternalKit",
            targets: [
                "JedAIInternalKit",
                "JedAIKit",
            ]
            
        )
    ],
    targets: [
        .binaryTarget(name: "JedAIKit", url: "https://dl.anagog.com/ios/spm/5.55.0/5.55.0.1510/JedAIKit.xcframework.zip", checksum: "553e1d3abc9e999528747682570f5fde7a33fdf1aed2428e1061a4e6182cb39b"),
        .binaryTarget(name: "JedAIAppKit", url: "https://dl.anagog.com/ios/spm/5.55.0/5.55.0.1510/JedAIAppKit.xcframework.zip", checksum: "66f8afc0f36257bec03feaaf8a6d42ffe0cc0cfb07a3e87611e02d0385f31f67"),
        .binaryTarget(name: "JedAIUIKit", url: "https://dl.anagog.com/ios/spm/5.55.0/5.55.0.1510/JedAIUIKit.xcframework.zip", checksum: "623d5242bf109e957d292198180387e7f9cf8e778fb5d3a1d1adddae26c62ccc"),
        .binaryTarget(name: "JedAIConfigKit", url: "https://dl.anagog.com/ios/spm/5.55.0/5.55.0.1510/JedAIConfigKit.xcframework.zip", checksum: "42f5d79eef519a0988660f71f123de9e10ddbd426dcde558afe3313f706323d8"),
        .binaryTarget(name: "JedAIReportKit", url: "https://dl.anagog.com/ios/spm/5.55.0/5.55.0.1510/JedAIReportKit.xcframework.zip", checksum: "a90a07a626ffb1691e169a188d6ceb58d49ed1677f44efdc36d87048366623ed"),
        .binaryTarget(name: "JedAIGeofenceKit", url: "https://dl.anagog.com/ios/spm/5.55.0/5.55.0.1510/JedAIGeofenceKit.xcframework.zip", checksum: "a28aaf3fa548bb3ad2cf98b46106c3c76627edf93f5a0b644c2924c22b5a5b2e"),
        .binaryTarget(name: "JedAIMetricsKit", url: "https://dl.anagog.com/ios/spm/5.55.0/5.55.0.1510/JedAIMetricsKit.xcframework.zip", checksum: "1013069d2749c7513d689324d11dff56c409f28ada2bf0e6e051c3c72ea05bb1"),
        .binaryTarget(name: "JedAILambdaKit", url: "https://dl.anagog.com/ios/spm/5.55.0/5.55.0.1510/JedAILambdaKit.xcframework.zip", checksum: "04e96e2ec7095bff46ac55d58b7868cc1c46340b0d6931447922f7d443e94bb5"),
        .binaryTarget(name: "JedAIJEMAKit", url: "https://dl.anagog.com/ios/spm/5.55.0/5.55.0.1510/JedAIJEMAKit.xcframework.zip", checksum: "30d9785ccdcbf5db188c7de68f3c50048e1d84c131ac20eb1cd2012b45d50482"),
        .binaryTarget(name: "JedAIToolboxKit", url: "https://dl.anagog.com/ios/spm/5.55.0/5.55.0.1510/JedAIToolboxKit.xcframework.zip", checksum: "3cb76be5b42034cc1b3fabc70bd55ebdc553d7f236c3287c58417ea3357ed7e5"),
        .binaryTarget(name: "JedAIMCPKit", url: "https://dl.anagog.com/ios/spm/5.55.0/5.55.0.1510/JedAIMCPKit.xcframework.zip", checksum: "4ae0dca4f872ce9791d051310ed29af10ee0dcb5c2baa9c853ed3d5631774831"),
        .binaryTarget(name: "JedAIInternalKit", url: "https://dl.anagog.com/ios/spm/5.55.0/5.55.0.1510/JedAIInternalKit.xcframework.zip", checksum: "4b452e8c80f8d48eaaa9d96eb6ea26678bcaa684b0e79786e3243b6b561d9cae"),
    ]
)
