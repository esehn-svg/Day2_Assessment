//
//  FavoriteMovies.swift
//  Day2_Assessment
//
//  Created by Ella Sehn on 2026-03-03.
//

import SwiftUI

struct FavoriteMovies: View {
    var body: some View {
        NavigationStack {
            VStack {
                HStack {
                    // Left
                    VStack {
                        Text("Action")
                            .font(.system(.largeTitle, design: .default, weight: .bold))
                        Text("2 titles")
                    }
                    
                    Spacer()
                    
                    // Right
                    Text("Average")
                    Text("\(Image(systemName: "star.fill"))")
                    Text("3.5/5:")
                        .padding(20)
                    Text("\(Image(systemName: "cheveron.right"))")
                    
                }
                .border(.black)
                
            }
                .navigationTitle("Favorite Movies")
                .toolbar {
                    
                    ToolbarItem(placement: .topBarTrailing) {
                        
                        Button("+") {
                        }
                    }
                }
            
            
            
            
            
        }
    }
}

#Preview {
    FavoriteMovies()
}



