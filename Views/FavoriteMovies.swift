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
                ExtractedView(mainTitle: "Action", subTitle: "2 titles", average: "Average", rating: "3.5/5")
                    .border(.gray)
                ExtractedView(mainTitle: "Drama", subTitle: "5 titles", average: "Average", rating: "3.6/5")
                    .border(.gray)
                ExtractedView(mainTitle: "Science Fiction", subTitle: "5 titles", average: "Average", rating: "3/5")
                    .border(.gray)
                Spacer()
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

struct ExtractedView : View {
    let mainTitle: String
    let subTitle: String
    let average: String
    let rating: String
    
    var body: some View {
        HStack (spacing:10) {
            // Left
            VStack(alignment: .leading, spacing: 5) {
                Text(mainTitle)
                        .font(.system(size: 20.0, weight: .semibold, design: .default))
                    .padding(15)

                Text(subTitle)
            }
            
            Spacer()
            
            // Right
            Text(average)
            VStack {
                Image(systemName: "star.fill")
                Text(rating)
            }
            Image(systemName: "cheveron.right")
        }
    }
    
}
