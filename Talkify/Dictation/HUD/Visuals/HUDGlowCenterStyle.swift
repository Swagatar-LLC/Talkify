/// What lives inside the Edge Glow's shape while listening. The fork dropped
/// the Siri orb, whose artwork had no license, so a pick stored as "Siri Orb"
/// falls back to the particle cloud and Settings no longer offers a choice.
enum HUDGlowCenterStyle: String, CaseIterable {
  /// The compute-pipeline particle cloud chasing the beam's sweeping
  /// origin (HUDParticleCloudView).
  case particles = "Particles"
}
