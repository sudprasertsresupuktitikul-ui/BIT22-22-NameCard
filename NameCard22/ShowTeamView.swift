//
//  ShowTeamView.swift
//  NameCard22
//
//  Created by USER922-22 on 28/10/2568 BE.
//

import SwiftUI

struct ShowTeamView: View {
    var body: some View {
        VStack{
            Text("My Teams")
                .font(.largeTitle)
                .bold()
            
            HStack{
                Image("profile")
                    .resizable()
                    .scaledToFit()
                    .clipShape(Circle())
                    .frame(width: 150, height: 150)
                VStack{
                    Text("Sudprasert  Sresupuktitikul")
                        .font(.largeTitle)
                        .fontWeight(.bold)
                        .background(.yellow)
                        .cornerRadius(15)
                        .foregroundStyle(.blue)
                    Text("6711673169423")
                        .fontWeight(.bold)
                        .foregroundStyle(.white)
                    Text("Computer Department")
                        .foregroundStyle(.white)
                }
            }
            .padding()
            .background(.blue)
            .cornerRadius(20)
            .cornerRadius(15)
            
            HStack{
                Image("ki")
                    .resizable()
                    .scaledToFit()
                    .clipShape(Circle())
                    .frame(width: 150, height: 150)
                VStack{
                    Text("kittisak amsri")
                        .font(.largeTitle)
                        .fontWeight(.bold)
                        .background(.blue)
                        .cornerRadius(15)
                        .foregroundStyle(.yellow)
                    Text("6711677169744")
                        .fontWeight(.bold)
                    Text("Computer Department")
                }
            }
            .padding()
            .background(.yellow)
            .cornerRadius(20)
            .cornerRadius(15)
            
            HStack{
                Image("deaw")
                    .resizable()
                    .scaledToFit()
                    .clipShape(Circle())
                    .frame(width: 150, height: 150)
                VStack{
                    Text("Jirachot Jitman")
                        .font(.largeTitle)
                        .fontWeight(.bold)
                        .background(.yellow)
                        .cornerRadius(15)
                        .foregroundStyle(.blue)
                    Text("6711677168932")
                        .fontWeight(.bold)
                        .foregroundStyle(.white)
                    Text("Computer Department")
                        .foregroundStyle(.white)
                }
            }
            .padding()
            .background(.red)
            .cornerRadius(20)
            .cornerRadius(15)
        }
    }
}

#Preview {
    ShowTeamView()
}
