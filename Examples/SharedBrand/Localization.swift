import Foundation

/// Looks up a user-visible English string in Localizable.strings.
/// Unknown strings (for example AI replies) pass through unchanged.
func L(_ key: String) -> String {
    NSLocalizedString(key, comment: "")
}
