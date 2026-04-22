//
//  ContentView.swift
//  featureLogin
//
//  Created by Jean Ramalho on 22/04/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack {
            Color.black.edgesIgnoringSafeArea(.all)
            
            VStack {
                Text("Login")
                    .foregroundColor(.white)
                    .font(.system(size: 38, weight: .bold))
                
                Text("Email:")
                    .foregroundColor(.white)
            }
        }
    }
}

#Preview {
    ContentView()
}
