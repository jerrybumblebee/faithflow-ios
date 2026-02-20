import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "dove.fill")
                .imageScale(.large)
                .foregroundStyle(.blue)
            Text("FaithFlow")
                .font(.largeTitle)
                .bold()
            Text("Daily Peace & Routine")
                .foregroundStyle(.secondary)
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
