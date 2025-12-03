//
// Copyright Amazon.com Inc. or its affiliates.
// All Rights Reserved.
//
// SPDX-License-Identifier: Apache-2.0
//

import SwiftUI

struct GridColors {
    let red: Double
    let green: Double
    let blue: Double

    var color: Color {
        return Color(red: red, green: green, blue: blue)
    }
}

extension Color {
    static let livenessPrimaryBackground = Color.dynamicColors(
        light: .hex("#047D95"),
        dark: .hex("#7DD6E8")
    )

    static let livenessPrimaryLabel = Color.dynamicColors(
        light: .white,
        dark: .hex("#0D1926")
    )

    static let livenessBackground = Color.dynamicColors(
        light: .white,
        dark: .hex("#0D1926")
    )

    static let livenessLabel = Color.dynamicColors(
        light: .black,
        dark: .white
    )

    static let livenessErrorBackground = Color.dynamicColors(
        light: .hex("#950404"),
        dark: .hex("#EF8F8F")
    )

    static let livenessErrorLabel = Color.dynamicColors(
        light: .white,
        dark: .black
    )

    static let livenessWarningBackground = Color.dynamicColors(
        light: .hex("#B8CEF9"),
        dark: .hex("#663300")
    )

    static let livenessWarningLabel = Color.dynamicColors(
        light: .hex("#002266"),
        dark: .hex("#EFBF8F")
    )
    
    static let livenessPreviewBorder = Color.dynamicColors(
        light: .hex("#AEB3B7"), 
        dark: .white
    )

    static let gridPink = GridColors(red: 0.99, green: 0.09, blue: 0.36).color
    static let gridGrayBlue = GridColors(red: 63 / 255, green: 81 / 255, blue: 124 / 255).color // #3F517C
}
