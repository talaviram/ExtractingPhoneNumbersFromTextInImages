import Foundation
import SwiftUI
import VisionKit

struct CameraViewSwiftUI: UIViewControllerRepresentable {

	func makeUIViewController(context: Context) -> VisionViewController {
		return VisionViewController()
	}

	func updateUIViewController(_ uiViewController: VisionViewController, context: Context) {
	}
}

