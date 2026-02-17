//
//  ContentView.swift
//  Project1
//
//  Created by Jeffrey Hu on 2/10/26.
//

import SwiftUI

struct ContentView: View {
    @State private var time: Double = 0
    var body: some View {
        VStack {
            Image("sansJumpscare").resizable().overlay(Text("*Megalovania noises intensify*").foregroundStyle(.blue).bold().font(.system(size: 50)))
            
            HStack{
                Text("Megalovania but every nth beat is replaced by the n^2th beat").bold().italic().font(.title)
                Spacer()
            }
            HStack{
                Text("NotTobyFox")
                Spacer()
            }
            
            Slider(value: $time, in: 0 ... 100)
            
            HStack{
                Text("\(time) sec")
                Spacer()
            }
            
            HStack{
                Image(systemName: "shuffle")
                Image(systemName: "backward")
                Image(systemName: "pause.fill")
                Image(systemName: "forward")
                Image(systemName: "repeat")
                
                
            }
            HStack{
                
            }
            
                
            
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
