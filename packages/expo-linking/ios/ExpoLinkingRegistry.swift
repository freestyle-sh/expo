typealias OnURLReceivedCallback = (URL) -> Void

@_spi(DevLauncher)
public class ExpoLinkingRegistry {
  @_spi(DevLauncher)
  public static let shared = ExpoLinkingRegistry()

  @_spi(DevLauncher)
  public var initialURL: URL?

  private init() { }
}
