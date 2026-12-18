import UIKit
import Capacitor

/// Bridge view controller for CoinForge. Registers the app-local
/// CoinForgeBridgePlugin plugin before the page loads.
class ViewController: CAPBridgeViewController {
    override func capacitorDidLoad() {
        bridge?.registerPluginInstance(CoinForgeBridgePlugin())
    }
}
