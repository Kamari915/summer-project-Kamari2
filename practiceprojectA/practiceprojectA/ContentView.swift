//
//  ContentView.swift
//  practiceprojectA
//
//  Created by Kamari Revels on 6/15/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "pencil.line")
                .symbolRenderingMode(.multicolor)
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("Hello, kamari!")
                .font(.largeTitle)
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
