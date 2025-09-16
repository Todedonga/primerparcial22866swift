//
//  ContentView.swift
//  PrimerParcial_LuisGuillermoFloresPrior
//
//  Created by WIN603 on 15/09/25.
//

import SwiftUI

struct ContentView: View {
    @State var colorB: Color = .red
    @State var colorMP: Color = .blue
    @State var colorS: Color = .green
    @State var colorNU: Color = .purple
    @State var colorHEY: Color = .black
    
    @State var rotacionB: CGFloat = 0
    @State var alturaB: CGFloat = 200
    @State var numeroB: String = "4111 2568 1236 7891"
    @State var nombreB: String = "Luis Guillermo Flores Prior"
    
    @State var rotacionMP: CGFloat = 0
    @State var alturaMP: CGFloat = 200
    @State var numeroMP: String = "7234 2347 1234 2145"
    @State var nombreMP: String = "Luis Guillermo Flores Prior"
    
    @State var rotacionS: CGFloat = 0
    @State var alturaS: CGFloat = 200
    @State var numeroS: String = "4564 2342 7754 2342"
    @State var nombreS: String = "Luis Guillermo Flores Prior"
    
    @State var rotacionNU: CGFloat = 0
    @State var alturaNU: CGFloat = 200
    @State var numeroNU: String = "5152 8539 1234 0000"
    @State var nombreNU: String = "Luis Guillermo Flores Prior"
    
    @State var rotacionHEY: CGFloat = 0
    @State var alturaHEY: CGFloat = 200
    @State var numeroHEY: String = "8921 1239 2929 4142"
    @State var nombreHEY: String = "Luis Guillermo Flores Prior"
    var body: some View {
        ZStack {
            Text("Tarjetas de crédito")
                .font(.title)
                .padding(.bottom, 750)
            ScrollView(.vertical, showsIndicators: true) {
                VStack(spacing: -15) {
                    Rectangle()
                        .frame(width: 350, height: alturaB)
                        .foregroundColor(colorB)
                        .cornerRadius(20)
                        .overlay(
                            VStack {
                                HStack {
                                    Text("BANAMEX")
                                        .font(.title2)
                                        .foregroundColor(.white)
                                    Image("banamex")
                                        .resizable()
                                        .frame(width: 30, height: 30)
                                        .padding(.trailing, 150)
                                    Image("tec")
                                        .resizable()
                                        .frame(width: 20, height: 20)
                                }
                                Text(numeroB)
                                    .font(.title2)
                                    .foregroundColor(.white)
                                    .padding(.trailing, 100)
            
                                Text(nombreB)
                                    .font(.title3)
                                    .foregroundColor(.white)
                                    .padding(.trailing, 85)
                
                                HStack {
                                    ZStack {
                                        Button(action: {
                                            withAnimation {
                                                if rotacionB == 0 {
                                                    alturaB = 150
                                                    rotacionB = 180
                                                    colorB = .gray
                                                    nombreB = ""
                                                    numeroB = ""
                                                } else {
                                                    alturaB = 200
                                                    rotacionB = 0
                                                    colorB = .red
                                                    nombreB = "Luis Guillermo Flores Prior"
                                                    numeroB = "4111 2568 1236 7891"
                                                }
                                            }
                                        }) {
                                            Image(systemName: "lock")
                                                .foregroundColor(.white)
                                            Text("Bloquear")
                                                .foregroundColor(.white)
                                                .padding(.trailing, 100)
                                        }
                                    }
                                    
                                    VStack() {
                                        ZStack {
                                            Circle()
                                                .frame(width: 35, height: 35)
                                                .foregroundColor(.blue)
                                                .padding(.trailing, 40)
                                            Circle()
                                                .frame(width: 35, height: 35)
                                                .foregroundColor(.yellow)
                                        }
                                        .padding(.leading, 25)
                                        Text("mastercard")
                                            .foregroundColor(.white)
                                            .font(.caption)
                                    }
                                }
                            }
                                
                        )
                        .rotationEffect(Angle(degrees: rotacionB))
                    
                    Rectangle()
                        .frame(width: 350, height: alturaMP)
                        .foregroundColor(colorMP)
                        .cornerRadius(20)
                        .overlay(
                            VStack {
                                HStack {
                                    Text("MercadoPago")
                                        .font(.title2)
                                        .foregroundColor(.white)
                                    Image("mercadopago")
                                        .resizable()
                                        .frame(width: 30, height: 30)
                                        .padding(.trailing, 120)
                                    Image("tec")
                                        .resizable()
                                        .frame(width: 20, height: 20)
                                }
                                Text(numeroMP)
                                    .font(.title2)
                                    .foregroundColor(.white)
                                    .padding(.trailing, 100)
                                    
                                Text(nombreMP)
                                    .font(.title3)
                                    .foregroundColor(.white)
                                    .padding(.trailing, 85)
                
                                HStack {
                                    ZStack {
                                        Button(action: {
                                            withAnimation {
                                                if rotacionMP == 0 {
                                                    alturaMP = 150
                                                    rotacionMP = 180
                                                    colorMP = .gray
                                                    nombreMP = ""
                                                    numeroMP = ""
                                                } else {
                                                    alturaMP = 200
                                                    rotacionMP = 0
                                                    colorMP = .blue
                                                    nombreMP = "Luis Guillermo Flores Prior"
                                                    numeroMP = "7234 2347 1234 2145"
                                                }
                                            }
                                        }) {
                                            Image(systemName: "lock")
                                                .foregroundColor(.white)
                                            Text("Bloquear")
                                                .foregroundColor(.white)
                                                .padding(.trailing, 100)
                                        }
                                    }
                                    
                                    VStack() {
                                        ZStack {
                                            Circle()
                                                .frame(width: 35, height: 35)
                                                .foregroundColor(Color(red: -0.0, green: 0.112, blue: 0.593))
                    
                                                .overlay(
                                                    Text("VISA")
                                                        .italic(true)
                                                        .foregroundColor(.white)
                                                        .font(.caption)
                                                )
                                        }
                                        .padding(.leading, 25)
    
                                    }
                                }
                            }
                                
                        )
                        .rotationEffect(Angle(degrees: rotacionMP))

                    
                    Rectangle()
                        .frame(width: 350, height: alturaS)
                        .foregroundColor(colorS)
                        .cornerRadius(20)
                        .overlay(
                            VStack {
                                HStack {
                                    Text("Stori")
                                        .font(.title2)
                                        .foregroundColor(.white)
                                    Image("story")
                                        .resizable()
                                        .frame(width: 30, height: 30)
                                        .padding(.trailing, 150)
                                    Image("tec")
                                        .resizable()
                                        .frame(width: 20, height: 20)
                                }
                                Text(numeroS)
                                    .font(.title2)
                                    .foregroundColor(.white)
                                    .padding(.trailing, 100)
                                Text(nombreS)
                                    .font(.title3)
                                    .foregroundColor(.white)
                                    .padding(.trailing, 85)
                
                                HStack {
                                    ZStack {
                                        Button(action: {
                                            withAnimation {
                                                if rotacionS == 0 {
                                                    alturaS = 150
                                                    rotacionS = 180
                                                    colorS = .gray
                                                    nombreS = ""
                                                    numeroS = ""
                                                } else {
                                                    alturaS = 200
                                                    rotacionS = 0
                                                    colorS = .green
                                                    nombreS = "Luis Guillermo Flores Prior"
                                                    numeroS = "4564 2342 7754 2342"
                                                }
                                            }
                                        }) {
                                            Image(systemName: "lock")
                                                .foregroundColor(.white)
                                            Text("Bloquear")
                                                .foregroundColor(.white)
                                                .padding(.trailing, 100)
                                        }
                                    }
                                    
                                    VStack() {
                                        ZStack {
                                            Circle()
                                                .frame(width: 35, height: 35)
                                                .foregroundColor(.blue)
                                                .padding(.trailing, 40)
                                            Circle()
                                                .frame(width: 35, height: 35)
                                                .foregroundColor(.yellow)
                                        }
                                        .padding(.leading, 25)
                                        Text("mastercard")
                                            .foregroundColor(.white)
                                            .font(.caption)
                                    }
                                }
                            }
                                
                        )
                        .rotationEffect(Angle(degrees: rotacionS))
                    
                    Rectangle()
                        .frame(width: 350, height: alturaNU)
                        .foregroundColor(colorNU)
                        .cornerRadius(20)
                        .overlay(
                            VStack {
                                HStack {
                                    Text("NU")
                                        .font(.title2)
                                        .foregroundColor(.white)
                                    Image("nu")
                                        .resizable()
                                        .frame(width: 30, height: 30)
                                        .padding(.trailing, 150)
                                    Image("tec")
                                        .resizable()
                                        .frame(width: 20, height: 20)
                                }
                                Text(numeroNU)
                                    .font(.title2)
                                    .foregroundColor(.white)
                                    .padding(.trailing, 100)
                                Text(nombreNU)
                                    .font(.title3)
                                    .foregroundColor(.white)
                                    .padding(.trailing, 85)
                
                                HStack {
                                    ZStack {
                                        Button(action: {
                                            withAnimation {
                                                if rotacionNU == 0 {
                                                    alturaNU = 150
                                                    rotacionNU = 180
                                                    colorNU = .gray
                                                    nombreNU = ""
                                                    numeroNU = ""
                                                } else {
                                                    alturaNU = 200
                                                    rotacionNU = 0
                                                    colorNU = .purple
                                                    nombreNU = "Luis Guillermo Flores Prior"
                                                    numeroNU = "5152 8539 1234 0000"
                                                }
                                            }
                                        }) {
                                            Image(systemName: "lock")
                                                .foregroundColor(.white)
                                            Text("Bloquear")
                                                .foregroundColor(.white)
                                                .padding(.trailing, 100)
                                        }
                                    }
                                    
                                    VStack() {
                                        ZStack {
                                            Circle()
                                                .frame(width: 35, height: 35)
                                                .foregroundColor(.blue)
                                                .padding(.trailing, 40)
                                            Circle()
                                                .frame(width: 35, height: 35)
                                                .foregroundColor(.yellow)
                                        }
                                        .padding(.leading, 25)
                                        Text("mastercard")
                                            .foregroundColor(.white)
                                            .font(.caption)
                                    }
                                }
                            }
                                
                        )
                        .rotationEffect(Angle(degrees: rotacionNU))
                    
                    Rectangle()
                        .frame(width: 350, height: alturaHEY)
                        .foregroundColor(colorHEY)
                        .cornerRadius(20)
                        .overlay(
                            VStack {
                                HStack {
                                    Text("HeyBanco")
                                        .font(.title2)
                                        .foregroundColor(.white)
                                    Image("heybanco")
                                        .resizable()
                                        .frame(width: 30, height: 30)
                                        .padding(.trailing, 150)
                                    Image("tec")
                                        .resizable()
                                        .frame(width: 20, height: 20)
                                }
                                Text(numeroHEY)
                                    .font(.title2)
                                    .foregroundColor(.white)
                                    .padding(.trailing, 100)
                                Text(nombreHEY)
                                    .font(.title3)
                                    .foregroundColor(.white)
                                    .padding(.trailing, 85)
                
                                HStack {
                                    ZStack {
                                        Button(action: {
                                            withAnimation {
                                                if rotacionHEY == 0 {
                                                    alturaHEY = 150
                                                    rotacionHEY = 180
                                                    colorHEY = .gray
                                                    nombreHEY = ""
                                                    numeroHEY = ""
                                                } else {
                                                    alturaHEY = 200
                                                    rotacionHEY = 0
                                                    colorHEY = .black
                                                    nombreHEY = "Luis Guillermo Flores Prior"
                                                    numeroHEY = "8921 1239 2929 4142"
                                                }
                                            }
                                        }) {
                                            Image(systemName: "lock")
                                                .foregroundColor(.white)
                                            Text("Bloquear")
                                                .foregroundColor(.white)
                                                .padding(.trailing, 100)
                                        }
                                    }
                                    
                                    VStack() {
                                        ZStack {
                                            Circle()
                                                .frame(width: 35, height: 35)
                                                .foregroundColor(.blue)
                                                .padding(.trailing, 40)
                                            Circle()
                                                .frame(width: 35, height: 35)
                                                .foregroundColor(.yellow)
                                        }
                                        .padding(.leading, 25)
                                        Text("mastercard")
                                            .foregroundColor(.white)
                                            .font(.caption)
                                    }
                                }
                            }
                                
                        )
                        .rotationEffect(Angle(degrees: rotacionHEY))
                }
                .padding(.top, 50)
            }
        }
    }
}

#Preview {
    ContentView()
}
