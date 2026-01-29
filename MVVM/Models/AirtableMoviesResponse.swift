//
//  AirtableMoviesResponse.swift
//  Movieapp
//
//  Created by Ghady Al Omar on 10/08/1447 AH.
//

import Foundation

struct AirtableMoviesResponse: Codable {
    struct Record: Codable {
        let id: String
        let fields: Fields
    }
    struct Fields: Codable {
        let name: String?
        let poster: String?
        let genre: [String]?
        let IMDb_rating: Double?
        let runtime: String?
    }
    let records: [Record]
}

