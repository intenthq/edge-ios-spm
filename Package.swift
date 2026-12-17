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
        .binaryTarget(name: "JedAIKit", url: "https://dl.anagog.com/ios/spm/5.55.1/5.55.1.1517/JedAIKit.xcframework.zip", checksum: "8ecf9da8fcb61acff7bcd5c6fdd69c3d1bd55a204b30b8e2a930288c66de89b4"),
        .binaryTarget(name: "JedAIAppKit", url: "https://dl.anagog.com/ios/spm/5.55.1/5.55.1.1517/JedAIAppKit.xcframework.zip", checksum: "bf937524c97472d1ad97522b40c06dd67411ac17edc31dececea1458e4e6abc5"),
        .binaryTarget(name: "JedAIUIKit", url: "https://dl.anagog.com/ios/spm/5.55.1/5.55.1.1517/JedAIUIKit.xcframework.zip", checksum: "68381ad5fded5b8fd8a4f25e72189e98834320f691a75331f4d654f22ba33167"),
        .binaryTarget(name: "JedAIConfigKit", url: "https://dl.anagog.com/ios/spm/5.55.1/5.55.1.1517/JedAIConfigKit.xcframework.zip", checksum: "cc8043c5edfd50f0d982e53c035f247b53c8b326c5f3dece78ff03529451dcbf"),
        .binaryTarget(name: "JedAIReportKit", url: "https://dl.anagog.com/ios/spm/5.55.1/5.55.1.1517/JedAIReportKit.xcframework.zip", checksum: "f1afeda0abdf6ee2583326ee0977aaede4dbba2278482677925cd0c58b59bb08"),
        .binaryTarget(name: "JedAIGeofenceKit", url: "https://dl.anagog.com/ios/spm/5.55.1/5.55.1.1517/JedAIGeofenceKit.xcframework.zip", checksum: "b66439323f529483c257dacb95fa8c23bfcceba8950e802c78a2ce87d055bfef"),
        .binaryTarget(name: "JedAIMetricsKit", url: "https://dl.anagog.com/ios/spm/5.55.1/5.55.1.1517/JedAIMetricsKit.xcframework.zip", checksum: "5b533738429f153b2928b61b9e4938a9a2efff2e121affdab3c7eccc8b509fd3"),
        .binaryTarget(name: "JedAILambdaKit", url: "https://dl.anagog.com/ios/spm/5.55.1/5.55.1.1517/JedAILambdaKit.xcframework.zip", checksum: "73c64bf2e182fb429cd4d516e13d6698c849c9fe40589a18dc51840110b30b2e"),
        .binaryTarget(name: "JedAIJEMAKit", url: "https://dl.anagog.com/ios/spm/5.55.1/5.55.1.1517/JedAIJEMAKit.xcframework.zip", checksum: "e21cc7940cb6e934e4f7c6d8162f02ea424f57afd5529a50037fedad46555b46"),
        .binaryTarget(name: "JedAIToolboxKit", url: "https://dl.anagog.com/ios/spm/5.55.1/5.55.1.1517/JedAIToolboxKit.xcframework.zip", checksum: "33e1e1a1c98669b05cf16f2b3794993066c51e03202e5a09c10b45067b1188bb"),
        .binaryTarget(name: "JedAIMCPKit", url: "https://dl.anagog.com/ios/spm/5.55.1/5.55.1.1517/JedAIMCPKit.xcframework.zip", checksum: "4bc96c22fed8c175d8c0e2de9164691d901c75e1d38c4475fcf585f2fcc2ea97"),
        .binaryTarget(name: "JedAIInternalKit", url: "https://dl.anagog.com/ios/spm/5.55.1/5.55.1.1517/JedAIInternalKit.xcframework.zip", checksum: "d89eb50cab5c9bacc1810a68e9f3aab7cdf7b5d1d85202217543f7dc46148ca6"),
    ]
)
