-- Veylora for Lightroom Classic. Installed and updated by the Veylora app.
return {
  LrSdkVersion = 12.0,
  LrSdkMinimumVersion = 10.0,
  LrToolkitIdentifier = 'com.cinevisualstudios.veylora',
  LrPluginName = 'Veylora',
  LrPluginInfoUrl = 'https://github.com/cinevisualstudios-jpg/veylora',
  LrInitPlugin = 'Init.lua',
  -- Start the bridge when Lightroom launches, not on first menu use;
  -- Veylora needs the heartbeat to know Lightroom is open.
  LrForceInitPlugin = true,
  LrShutdownPlugin = 'Shutdown.lua',
  LrLibraryMenuItems = {
    { title = 'Edit Selected Photos with Veylora', file = 'EditSelected.lua', enabledWhen = 'photosSelected' },
    { title = 'Apply Waiting Veylora Edits Now', file = 'ApplyNow.lua' },
  },
  LrExportMenuItems = {
    { title = 'Edit Selected Photos with Veylora', file = 'EditSelected.lua', enabledWhen = 'photosSelected' },
  },
  VERSION = { major = 0, minor = 2, revision = 0 },
}
