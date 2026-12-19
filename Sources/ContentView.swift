import SwiftUI

struct ContentView: View {
    @State private var count = 0

    var body: some View {
        VStack(spacing: 24) {
            Text("Hello from GitHub Actions!")
                .font(.title2)
            Text("\(count)")
                .font(.system(size: 64, weight: .bold))
            Button("タップ") {
                count += 1
            }
            .buttonStyle(.borderedProminent)
        }
        .padding()
    }
}
