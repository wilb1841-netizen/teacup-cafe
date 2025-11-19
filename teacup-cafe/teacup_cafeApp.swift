//
//  teacup_cafeApp.swift
//  teacup-cafe
//
//  Created by Wilbert Baker on 11/19/25.
//

import SwiftUI
import CoreData

@main
struct teacup_cafeApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
