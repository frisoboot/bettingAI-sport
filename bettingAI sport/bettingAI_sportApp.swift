//
//  bettingAI_sportApp.swift
//  bettingAI sport
//
//  Created by friso boot on 08/09/2025.
//

import SwiftUI

@main
struct bettingAI_sportApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
