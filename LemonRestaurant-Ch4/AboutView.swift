//
//  AboutView.swift
//  LemonRestaurant-Ch4
//
//  Created by Leo Miranda on 10/14/25.
//

import SwiftUI

struct AboutView: View {
    var body: some View {
        Text("Welcome to the Lemon Restaurant")
            .font(.title)
            .padding()
        
        Image("littleLemonLogoo")
            .resizable()
            .scaledToFit()
            .frame(height: 80)
    }
}

#Preview {
    AboutView()
}
