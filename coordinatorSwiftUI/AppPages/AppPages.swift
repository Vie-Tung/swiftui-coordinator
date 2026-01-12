//
//  AppPages.swift
//  coordinatorSwiftUI
//
//  Created by Tung Viet on 12/1/26.
//

enum AppPages: Hashable {
    case main
    case login
}

enum Sheet: String, Identifiable {
    var id: String { self.rawValue }
    case forgotPassword
}

enum FullScreenCover: String, Identifiable {
    var id: String {
        self.rawValue
    }
    
    case signup
}
