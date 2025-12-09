//
//  ContentView.swift
//  NameCard22
//
//  Created by USER922-22 on 25/10/2568 BE.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image("profile")
                .resizable()
                .scaledToFit()
                .clipShape(Circle())
            Text("Sudprasert  Sresupuktitikul")
                .font(.largeTitle)
                .fontWeight(.bold)
                .background(.yellow)
                .cornerRadius(15)
                .foregroundStyle(.blue)
            Text("6711673169423")
                .foregroundStyle(.white)
                .fontWeight(.bold)
            Text("Computer Department")
                .foregroundStyle(.white)
        }
        .padding()
        .background(.blue)
        .cornerRadius(50)
        .frame(width: 400,height: 400)
        .shadow(radius: 15)
    }
}

#Preview {
    ContentView()
}
