import AboutKit
import Foundation

extension AboutConfiguration {
    /// Contents of the “About gcodeViewer” window (AboutKit).
    static let app = AboutConfiguration(
        tagline: "3D preview for .gcode files – the outer shell, interactive in Quick Look too.",
        links: [
            .sourceCode(URL(string: "https://github.com/dirkclemens/gcodeViewer")!),
            .website(URL(string: "https://www.adcore.de/public/gcodeViewer/landing.html")!),
            .feedback(URL(string: "https://github.com/dirkclemens/gcodeViewer/issues")!)
        ],
        license: "PolyForm Noncommercial 1.0.0",
        publisher: "adcore.de",
        copyright: "© 2026 Dirk Clemens"
    )
}
