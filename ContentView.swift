import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack { // Stack vertically views
            Image("profile") // اسم الصورة من Assets
                .resizable()
                .scaledToFill()
                .frame(width: 200, height: 200)
                .clipShape(Circle()) // Clip in circle
                .overlay( // Add overlay
                    Circle().stroke(Color.blue, lineWidth: 4) // Stroke
                )
                .shadow(radius: 10)
            Text("Hello") // يمكنك تغيير هذا النص
                            .font(.title)         // حجم خط كبير
                            .fontWeight(.bold)    // خط عريض
                            .foregroundColor(.blue) // لون أزرق
                            .padding(.top, 30)
            
            Text("My name is jana i'm 23 years old ,i'm sleepy girl ") // يمكنك تغيير هذا النص التعريفي
                           .font(.body)           // حجم خط عادي
                           .foregroundColor(.black)
        }
    }
}

#Preview {
    ContentView()
}
