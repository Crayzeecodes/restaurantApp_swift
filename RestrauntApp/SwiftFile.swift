//
//  SwiftFile.swift
//  RestrauntApp
//
//  Created by SDC-USER on 07/10/25.
//

import Foundation
struct Restaurant {
    var symbol : String
    var name : String
    var stars : String
    var usage : String
}

var restaurant : [Restaurant] = [
    Restaurant(symbol: "🍝", name: "Olive Garden", stars: "     ★★★★☆", usage: "Dinner"),
    Restaurant(symbol: "🍕", name: "La Sicilia", stars: "         ★★★★★", usage: "Fine Dine"),
    Restaurant(symbol: "☕️", name: "Starbucks", stars: "         ★★☆☆☆", usage: "Cool"),
    Restaurant(symbol: "🍟", name: "McDonalds", stars: "        ★★★☆☆", usage: "Affordable")
]
