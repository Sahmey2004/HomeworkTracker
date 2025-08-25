//
//  TrackerApp.swift
//  Tracker
//
//  Created by Sahmey Raiyan Khan on 8/25/25.
//

import SwiftUI

@main
struct TrackerApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
