import Foundation

/// Central configuration for the app. Update these values when using this template.
enum AppConfig {
    /// GitHub repository owner (e.g. "octocat")
    static let githubOwner = "zlatanpham"

    /// GitHub repository name (e.g. "my-mac-app")
    static let githubRepo = "MacAppTemplate"

    /// GitHub API URL for the latest release
    static var latestReleaseURL: URL {
        URL(string: "https://api.github.com/repos/\(githubOwner)/\(githubRepo)/releases/latest")!
    }
}
