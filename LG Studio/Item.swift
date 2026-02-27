//
//  Item.swift
//  LG Studio
//
//  Created by George Iorga on 27.02.2026.
//

import Foundation
import SwiftData

@Model
final class Item {
    var timestamp: Date
    
    init(timestamp: Date) {
        self.timestamp = timestamp
    }
}
