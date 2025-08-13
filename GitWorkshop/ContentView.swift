//
//  ContentView.swift
//  GitWorkshop
//
//  Created by Késia Silva Viana on 13/08/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            
            // comentario
            Image(systemName: "globe")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("Hello, world!")
        }
        .padding()
        .background(Color.gray.opacity(0.2))
    }
}

#Preview {
    ContentView()
}
