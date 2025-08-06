import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack {
            Color.purple.opacity(0.3)
                
                .ignoresSafeArea()
            VStack {
                Text("Juliana Fuchs")
                    .fontWeight(.bold)
                    .fontWidth(.expanded)
                Spacer()
                    .frame(height:45)
                HStack {
                    Image(systemName: "heart")
                    Image(systemName: "star")
                    Image(systemName: "heart")
                    Image(systemName: "star")
                    Image(systemName: "heart")
                    Image(systemName: "star")
                    Image(systemName: "heart")
                    Image(systemName: "star")
                    Image(systemName: "heart")
                    Image(systemName: "star")
                    Image(systemName: "heart")
                    Image(systemName: "star")
                }
                Spacer()
                    .frame(height:25)
                Text("I'm a 15 year old student from Manhattan. I love my dog, listening to music, and sitting by the East River.")
                    .padding(20)
                HStack (alignment: .center) {
                    Image ("flower")
                        .resizable()
                        .aspectRatio(contentMode: .fit)
                        .padding(10)
                    Image ("puppy")
                        .resizable()
                        .aspectRatio(contentMode: .fit)
                    Image ("music")
                        .resizable()
                        .aspectRatio(contentMode: .fit)
                    .padding(20)
                }
            }
        }
    }
}

#Preview {
    ContentView()
}
