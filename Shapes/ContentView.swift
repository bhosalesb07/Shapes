//
//  ContentView.swift
//  Shapes
//
//  Created by Mac on 14/10/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack(spacing: 20) {
            Rectangle()
                .fill(.red)
                .frame(width: 250, height: 100)
            RoundedRectangle(cornerRadius: 10)
                .fill(.green)
                .frame(width: 250, height: 100)
            Capsule()
                .frame(width: 250, height: 100)
            Ellipse()
                .frame(width: 250, height: 100)
            Circle()
            dd()
 //         UnEvenRoundedRectangle(cornerRadii.init(topLeading:10,bottomLeading:10))
//                .fill(.yellow)
//                .frame(width: 250, height: 100)
        }
        .padding()
    }
    func dd(){
        let numbers = [10, 5, 8, 20, 15]

        var first = Int.min
        var second = Int.min

        for num in numbers {
            if num > first {
                second = first
                first = num
            } else if num > second && num < first {
                second = num
            }
        }
    print(second)
    }
}

struct ContentView_Previews: PreviewProvider {
    static var previews: some View {
        ContentView()
    }
}
