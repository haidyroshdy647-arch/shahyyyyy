//
//  MovieModel.swift
//  Videoteca
//
//  Created by Belinda Tagariello on 30/03/2026.
//
import UIKit


struct MovieModel{
    
    var title: String
    var coverImage: UIImage
    var genre: String
    var year: Int
    var favorite: Bool
}

class Movies{
    static var movies = [
        MovieModel(title: "La dolce vita", coverImage: #imageLiteral(resourceName: "dolcevita"), genre: "drama", year: 1960, favorite: false),
        MovieModel(title: "The Martian", coverImage: #imageLiteral(resourceName: "themartian"), genre: "fantascienza", year: 2016, favorite: true)
    ]
}
