# PrebuiltGmsCore
PRODUCT_PACKAGES += \
    PrebuiltGmsCoreVic \
    PrebuiltGmsCoreVic_AdsDynamite \
    PrebuiltGmsCoreVic_CronetDynamite \
    PrebuiltGmsCoreVic_DynamiteLoader \
    PrebuiltGmsCoreVic_DynamiteModulesA \
    PrebuiltGmsCoreVic_DynamiteModulesC \
    PrebuiltGmsCoreVic_GoogleCertificates \
    PrebuiltGmsCoreVic_MapsDynamite \
    PrebuiltGmsCoreVic_MeasurementDynamite \
    AndroidPlatformServices \
    MlkitBarcodeUIPrebuilt \
    TfliteDynamitePrebuilt \
    VisionBarcodePrebuilt

# Tensorflow
PRODUCT_PACKAGES += \
    libtensorflowlite_jni \
    MagicPortraitSymLink

# product/app
PRODUCT_PACKAGES += \
	arcore-1.48 \
    CalculatorGooglePrebuilt_85006267 \
    CalendarGooglePrebuilt \
    Chrome \
    Chrome-Stub \
    DevicePolicyPrebuilt-v10334460 \
    GoogleContacts \
    GoogleTTS \
    LatinIMEGooglePrebuilt \
    LocationHistoryPrebuilt \
    Maps \
    MarkupGoogle_v2 \
    ModuleMetadataGoogle \
    NgaResources \
    NowPlayingPrebuilt \
    Photos \
    PixelThemesStub2025_and_newer \
    PixelWallpapers2025 \
    PlayAutoInstallConfig \
    PrebuiltGoogleAdservicesTvp \
    PrebuiltGoogleTelemetryTvp \
    SoundAmplifierPrebuilt_v4.8.758106410 \
    SoundPickerPrebuilt_33000242 \
    SwitchAccessPrebuilt_1.16.0.726766860 \
    talkback \
    TrichromeLibrary \
    TrichromeLibrary-Stub \
    VoiceAccessPrebuilt \
    WallpaperAIPrebuilt_10000372 \
    WallpaperEmojiPrebuilt-foldable-wallpaper \
    WebViewGoogle \
    WebViewGoogle-Stub

# product/priv-app
PRODUCT_PACKAGES += \
    AdaptiveVPNPrebuilt-10435 \
    AmbientStreaming \
    AndroidAutoStubPrebuilt \
    CarrierLocation \
    CarrierMetrics \
    CbrsNetworkMonitor \
    ConfigUpdater \
    CustomizationBundlePrebuilt \
    DreamlinerDreamsPrebuilt \
    DreamlinerPrebuilt \
    DreamlinerUpdater \
    FilesPrebuilt \
    GeminiShell_227 \
    GoogleDialer \
    GoogleOneTimeInitializer \
    GoogleRestorePrebuilt-v842048 \
    MaestroPrebuilt \
    OdadPrebuilt \
    PartnerSetupPrebuilt \
    Phonesky \
    PixelLiveWallpaperPrebuilt-26000013 \
    PrebuiltBugle \
    PrebuiltDeskClockGoogle_76007351 \
    PrebuiltPixelCoreServices \
    RecorderPrebuilt_725581069 \
    SafetyHubPrebuilt \
    SCONE \
    ScribePrebuilt_v8.4.773573318 \
    SearchSelectorPrebuilt \
    SettingsIntelligenceGooglePrebuilt \
    SetupWizardPrebuilt_v811313066 \
    SubzeroPrebuilt-stub-v2 \
    TurboPrebuilt \
    Velvet \
    WallpaperEffect \
    WeatherPixelPrebuilt_10006113 \
    WellbeingPrebuilt

# system/app
PRODUCT_PACKAGES += \
    GoogleExtShared \
    GooglePrintRecommendationService

# system/priv-app
PRODUCT_PACKAGES += \
    DocumentsUIGoogle \
    GoogleExtServices \
    GooglePackageInstaller \
    TagGoogle

# system_ext/app
PRODUCT_PACKAGES += \
    EmergencyInfoGoogleNoUi \
    Flipendo

# system_ext/priv-app
PRODUCT_PACKAGES += \
    AvatarPickerGoogle \
    DeviceConnectivityServicePrebuilt_25.03.00 \
    GoogleServicesFramework \
    MagicPortraitWallpapers \
    MoseyApp \
    SetupWizardPixelPrebuilt_v802960446 \
    StorageManagerGoogle \
    TurboAdapter

PRODUCT_ARTIFACT_PATH_REQUIREMENT_ALLOWED_LIST += \
	system/lib64/libtensorflowlite_jni.so \
	system/etc/permissions/privapp_allowlist_com.google.android.ext.services.xml
	

$(call inherit-product, vendor/gms/product/blobs/product_blobs.mk)
$(call inherit-product, vendor/gms/system/blobs/system_blobs.mk)
$(call inherit-product, vendor/gms/system_ext/blobs/system-ext_blobs.mk)
