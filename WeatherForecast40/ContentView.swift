//
//  ContentView.swift
//  WeatherForecast40
//
//  Created by USER922-40 on 1/11/2568 BE.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack{
            Color.cyan
            .ignoresSafeArea()
            
            VStack{
                VStack{
                    
                    //Card ชนบุรี
                    Text("ชลบุรี, ประเทศไทย")
                    .font(.system(size: 35))
                    .bold()
                    HStack(alignment: .top){
                        Text("22")
                            .font(.system(size: 90))
                            .bold()
                        Text("องศา")
                    }
                    Image(systemName:"cloud.drizzle.fill")
                        .font(.system(size: 120))
                        .foregroundStyle(.yellow)
                    Text("มีโอกาสฝนจะตก")
                }
                .padding()
                .frame(width: 350,height: 400)
                .background(.secondary)
                .cornerRadius(30)
                .foregroundStyle(.white)
                .shadow(radius: 30)
                
                HStack{
                    VStack{
                        // next day card
                        Text("พรุ่งนี้")
                        Image(systemName:"sun.min.fill")
                            .foregroundStyle(.yellow)
                            .font(.system(size: 40))
                        Text("สูงสุด. 70")
                        Text("ตํ่าสุด. 50")
                    }
                    .padding()
                    .foregroundStyle(.white)
                    .frame(maxWidth: .infinity)
                    .background(.blue)
                    .cornerRadius(10)
                    
                    VStack{
                        // tuesday card
                        
                        Text("อ.")
                        Image(systemName:"cloud.drizzle.fill")
                            .foregroundStyle(.blue)
                            .font(.system(size: 35))
                        Text("สูงสุด. 70")
                        Text("ตํ่าสุด. 50")
                    }
                    .padding()
                    .frame(maxWidth: .infinity)
                    .background(.yellow)
                    .cornerRadius(10)
                }
                .padding()
                
                HStack{
                    VStack{
                        Text("TUE")
                        Image(systemName:"wind")
                            .font(.system(size: 40))
                        Text("74")
                    }
                    .padding()
                    
                    VStack{
                        
                        Text("TUE")
                        Image(systemName:"sun.max")
                            .font(.system(size: 35))
                        Text("74")
                    }
                    .padding()
                    
                    VStack{
                        
                        Text("TUE")
                        Image(systemName:"snow")
                            .font(.system(size: 35))
                        Text("74")
                    }
                    .padding()
                    
                    VStack{
                        
                        Text("TUE")
                        Image(systemName:"cloud.rain")
                            .font(.system(size: 35))
                        Text("74")
                    }
                    .padding()
                }
                .frame(maxWidth: 365,maxHeight: 160)
                .background(.red.gradient)
                .foregroundStyle(.white)
                .cornerRadius(10)
            
                
            }
        }
    }
}

#Preview {
    ContentView()
}
