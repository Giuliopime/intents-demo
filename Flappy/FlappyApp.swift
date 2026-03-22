//
//  FlappyApp.swift
//  Flappy
//
//  Created by Giulio Pimenoff Verdolin on 22/03/26.
//

import SwiftUI
import Intents

@main
struct FlappyApp: App {
    var body: some Scene {
        WindowGroup {
            ContentView()
                .onAppear {
                    INPreferences.requestSiriAuthorization { _ in
                    }
                }
        }
    }
}
