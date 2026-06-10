//
//  HomeWork4App.swift
//  HomeWork4
//
//  Created by Ilnur Mugaev on 07.06.2026.
//

import SwiftUI

@main
struct HomeWork4App: App {
    @StateObject private var appStore = AppStore()

    init() {
        Configurator.shared.setup()
    }

    var body: some Scene {
        WindowGroup {
            RootView()
                .environmentObject(appStore)
        }
    }
}
