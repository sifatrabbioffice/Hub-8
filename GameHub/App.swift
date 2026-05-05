import SwiftUI

@main
struct GameHubApp: App {
    var body: some Scene {
        WindowGroup {
            VStack {
                Image(systemName: "gamecontroller.fill")
                    .resizable()
                    .frame(width: 100, height: 100)
                Text("GameHub Emulator Pro")
                    .font(.largeTitle)
                    .fontWeight(.bold)
                Text("Build Successful!")
                    .foregroundColor(.green)
            }
        }
    }
}
