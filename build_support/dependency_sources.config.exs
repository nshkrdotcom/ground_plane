%{
  deps: %{
    blitz: %{
      hex: "~> 0.3.0",
      opts: [runtime: false],
      default_order: [:hex],
      publish_order: [:hex]
    },
    weld: %{
      hex: "~> 0.8.2",
      opts: [only: [:dev, :test], runtime: false],
      default_order: [:hex],
      publish_order: [:hex]
    }
  }
}
