//
//  Task_Manager_Beta1App.swift
//  Task Manager_Beta1
//
//  Created by Emma Gailleur on 2022-12-09.
//

import SwiftUI

@main
struct Task_Manager_Beta1App: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
