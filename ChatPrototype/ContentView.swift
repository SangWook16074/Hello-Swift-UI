//
//  ContentView.swift
//  ChatPrototype
//
//  Created by 한상욱 on 8/3/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack(spacing: 25.0) {
                             
            Text("나윤이 공주님")
                .foregroundColor(Color.blue)
                .padding()
                .background(Color.teal, in: RoundedRectangle(cornerRadius: 8.0))
            
            HStack {
                
                Text("채윤이는 아직 0살")
                    .foregroundColor(Color.white)
                    .padding()
                    .background(Color.green, in: RoundedRectangle(cornerRadius: 8.0))
                
                Text("하준이 달팽이 집단 괴롭힘함")
                    .padding()
                    .background(Color.red, in: RoundedRectangle(cornerRadius: 8.0))
                
                Text("하린이 똥 러버")
                    .padding()
                    .background(Color.orange, in: RoundedRectangle(cornerRadius: 8.0))
                
            }
 
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
