//
//  ReservationForm.swift
//  teacup-cafe
//
//  Created by Wilbert Baker on 11/19/25.
//

import SwiftUI

struct ReservationForm: View{
    // constants
    let resturantName = "Nadia Cafe"
    
    var body: some View {
        form {
            //header
            section{
                Text(resturantName)
                    .font (.title3)
                    .Bold()
                text("Reservation form")
                    .forgroundColor(.secondary)
                
            }
            
            Section(header: Text("Resevation Details")) {
                TextField("Name",text: $userName)
                    .textInputAutocapitalization(.words)
                    .autocorrecttionDisableed(true)
                
                // use a constant
                Stopper("Guest: \(guestCount)",value: $guestCount, in:1 ... maxGuest)
                     
            }
            Section{
                Button("Preview resuervation"){
                  previewText = 
                    
                }
            }
        }
        
    }
}

#Preview {
    ReservationForm()
}
