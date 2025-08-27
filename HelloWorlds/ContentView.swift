//
//  ContentView.swift
//  HelloWorlds
//
//  Created by Jourdese Palacio on 8/26/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "globe")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("Hello, world test!")
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
