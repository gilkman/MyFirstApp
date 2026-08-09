import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack(spacing: 20) {
            Text("Hello, iOS!")
                .font(.largeTitle)
                .fontWeight(.bold)

            Text("Welcome to your first app")
                .foregroundColor(.secondary)

            Divider()

            Button("Tap Me!") {
                print("Button was tapped!")
            }
            .buttonStyle(.borderedProminent)
        }
        .padding()
    }
}
