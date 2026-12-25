.class public interface abstract LX/Gnq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/E6N;)LX/Gn4;
    .locals 0

    iget-object p0, p0, LX/E6N;->A04:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Gnq;

    invoke-interface {p0}, LX/Gnq;->getMfaConfig()LX/Gn4;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/E0B;)LX/Gnn;
    .locals 0

    invoke-virtual {p0}, LX/E0B;->A0f()LX/Gnq;

    move-result-object p0

    invoke-interface {p0}, LX/Gnq;->getSignalLayerConfig()LX/Gnn;

    move-result-object p0

    return-object p0
.end method

.method public static A02(LX/E0B;)Z
    .locals 0

    invoke-virtual {p0}, LX/E0B;->A0f()LX/Gnq;

    move-result-object p0

    invoke-interface {p0}, LX/Gnq;->getRedirectDetectionConfig()LX/GlQ;

    move-result-object p0

    invoke-interface {p0}, LX/GlQ;->isEnabled()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public abstract blockJsDialogsFromNonVisibleWebViews()Z
.end method

.method public abstract bwpAmazonOauthPartnerId()Ljava/lang/String;
.end method

.method public abstract bypassExternalAppInterstitialForFoALinks(Ljava/lang/String;)Z
.end method

.method public abstract deferUrlLoadForCookieInjection()Z
.end method

.method public abstract dnsPrefetchForLinkshimEnabled()Z
.end method

.method public abstract enableAgenticPlayground()Z
.end method

.method public abstract enableBlockingDeeplinkByUserGesture()Z
.end method

.method public abstract enableCtwaPluginAttribution()Z
.end method

.method public abstract enableDeferLoadUrlDuringShouldOverrideUrlLoading()Z
.end method

.method public abstract enableFBInstallExtensionListener()Z
.end method

.method public abstract enableIABLaunchForceWaitCallbackService()Z
.end method

.method public abstract enableIsKeyboardOnFix()Z
.end method

.method public abstract enableKnotsUrlProcessing()Z
.end method

.method public abstract enableLithoComponentForHeaderStaticAction()Z
.end method

.method public abstract enableLoggingPerPageDwellTime()Z
.end method

.method public abstract enableOverrideForTwilight()Z
.end method

.method public abstract enablePasskeyDetection()Z
.end method

.method public abstract enablePlumbingProductItemIdToIab()Z
.end method

.method public abstract enableReentryLogging()Z
.end method

.method public abstract enableScreenshotDetectLogging()Z
.end method

.method public abstract enableSendWebViewEndOnFragmentClosed()Z
.end method

.method public abstract enableTemuDeeplinkAfterInitialPageLoad()Z
.end method

.method public abstract enableViewModeLogging()Z
.end method

.method public abstract enableWebLite()Z
.end method

.method public abstract enableWebViewHotInstanceDebugUI()Z
.end method

.method public abstract getAIAgentConfig()LX/Gh1;
.end method

.method public abstract getAccessibilityScalingConfig()LX/GlI;
.end method

.method public abstract getAddToCartFallbackConfig()LX/YcA;
.end method

.method public abstract getAttentionFrameworkConfig()LX/Glv;
.end method

.method public abstract getAutofillConfig()LX/c8o;
.end method

.method public abstract getBookmarkConfig()LX/Gmw;
.end method

.method public abstract getBrowserSecurityConfig()LX/Gmf;
.end method

.method public abstract getBwPayPalConfig()LX/Glw;
.end method

.method public abstract getChromeIntentConfig()LX/GlJ;
.end method

.method public abstract getClickIdConfig()LX/Gjs;
.end method

.method public abstract getCommonDeepLinkSchemes()Ljava/util/List;
.end method

.method public abstract getCookieStatePersistenceConfig()LX/GmI;
.end method

.method public abstract getDebugConfig()LX/Gmg;
.end method

.method public abstract getDeepLinkNavigationConfig()LX/Gjt;
.end method

.method public abstract getDeeplinkInterstitialConfig()LX/Glx;
.end method

.method public abstract getDisableDisplayModeConfig()LX/Gly;
.end method

.method public abstract getDynamicHotInstanceConfig()LX/Gju;
.end method

.method public abstract getE2EConfig()LX/Gh4;
.end method

.method public abstract getEbpConfig()LX/Glz;
.end method

.method public abstract getEdgeToEdgeConfig()LX/Gjv;
.end method

.method public abstract getExpandableFooterConfig()LX/YfM;
.end method

.method public abstract getExternalOpenClickIdConfig()LX/Gjw;
.end method

.method public abstract getFBInstallExtensionConfig()LX/VZE;
.end method

.method public abstract getFBPayConfig()LX/GlK;
.end method

.method public abstract getFormCssTreatmentConfig()LX/Gjx;
.end method

.method public abstract getFromageConfig()LX/Gjy;
.end method

.method public abstract getGPCConfig()LX/Gm0;
.end method

.method public abstract getHorizonSharingConfig()LX/Gjz;
.end method

.method public abstract getHotInstanceConfig()LX/GlL;
.end method

.method public abstract getHsdpConfig()LX/Ekb;
.end method

.method public abstract getIABExtensionsUnificationConfig()LX/Gm1;
.end method

.method public abstract getIABQuirksModeConfig()Ljava/lang/String;
.end method

.method public abstract getIabSessionIdHeaderConfig()LX/Gm2;
.end method

.method public abstract getInactivityThresholdSeconds()D
.end method

.method public abstract getInfoHubConfig()LX/Gmr;
.end method

.method public abstract getJourneyNudgeConfig()LX/GmJ;
.end method

.method public abstract getJsBytecodeCachingConfig()LX/GmZ;
.end method

.method public abstract getLinkFrictionConfig()LX/Gmh;
.end method

.method public abstract getLinkHistoryConfig()LX/GmK;
.end method

.method public abstract getLoafConfig()LX/Gm3;
.end method

.method public abstract getLoggingConfig()LX/GmL;
.end method

.method public abstract getMdcIdentityConfig()LX/Gk0;
.end method

.method public abstract getMediaPermissionConfig()LX/GmM;
.end method

.method public abstract getMemoryLeakConfig()LX/Gk1;
.end method

.method public abstract getMenuReorderConfig()LX/Gk2;
.end method

.method public abstract getMfaConfig()LX/Gn4;
.end method

.method public abstract getMixedContentMode()I
.end method

.method public abstract getModalDetectionConfig()LX/GlM;
.end method

.method public abstract getMultiWindowConfig()LX/GlN;
.end method

.method public abstract getNavOptConfig()LX/Gmu;
.end method

.method public abstract getNetworkErrorAutoRefreshConfig()LX/Gm4;
.end method

.method public abstract getOAuthConfig()LX/EK8;
.end method

.method public abstract getP2MConfig()LX/EK9;
.end method

.method public abstract getPageReadinessConfig()LX/Gm5;
.end method

.method public abstract getPixelRequestBufferConfig()LX/Gm6;
.end method

.method public abstract getPrecacheConfig()LX/VZF;
.end method

.method public abstract getPrefetchConfig()LX/GlO;
.end method

.method public abstract getPromoExtensionConfig()LX/GlP;
.end method

.method public abstract getRedirectDetectionConfig()LX/GlQ;
.end method

.method public abstract getSaOffConfig()LX/EXB;
.end method

.method public abstract getSessionAPIMigrationConfig()LX/Gma;
.end method

.method public abstract getSignalLayerConfig()LX/Gnn;
.end method

.method public abstract getSslErrorConfig()LX/GlR;
.end method

.method public abstract getStickyUtmConfig()LX/Gmb;
.end method

.method public abstract getStripeAccountLinkingConfig()LX/Gk3;
.end method

.method public abstract getTelemetryConfig()LX/Gmt;
.end method

.method public abstract getTextSizeConfig()LX/Gk4;
.end method

.method public abstract getTrackingConfig()LX/GlS;
.end method

.method public abstract getTranslationConfig()LX/Gn2;
.end method

.method public abstract getUnifiedCheckoutConfig()LX/Gmx;
.end method

.method public abstract getUserAgentFrameworkConfig()LX/GmH;
.end method

.method public abstract getUtmRecoveryConfig()LX/Gn5;
.end method

.method public abstract getViewModeConfig()LX/c7N;
.end method

.method public abstract getWaMeConfig()LX/Gmi;
.end method

.method public abstract getWebPageColorSchemeConfig()LX/Gk5;
.end method

.method public abstract getWebViewHistoryConfig()LX/GlT;
.end method

.method public abstract initializeBloomFilterInPlace()Z
.end method

.method public abstract isDisable3PAnalyticsFixForNonViewableSystemEnabled()Z
.end method

.method public abstract isEmployee()Z
.end method

.method public abstract isGoogleOauth2LoggingEnabled()Z
.end method

.method public abstract isIabBusySignalEnabled()Z
.end method

.method public abstract isLeakageAddressBarContextMenuEnabled()Z
.end method

.method public abstract isLinkHistorySignalDataLoggingEnabled()Z
.end method

.method public abstract isMemLeakBrowserLiteDIActivityGroupEnabled()Z
.end method

.method public abstract isMemLeakBrowserLiteDIFragmentFixEnabled()Z
.end method

.method public abstract isMemoryTrimReportingEnabled()Z
.end method

.method public abstract isNonViewableSystemEnabled()Z
.end method

.method public abstract isP2mCheckIabAppSwitchUrlMismatch()Z
.end method

.method public abstract isPaymentRequestEnabled()Z
.end method

.method public abstract isSaveInstanceStateEnabled()Z
.end method

.method public abstract isSessionIdMigrationEnabled()Z
.end method

.method public abstract isViewModeTimePairsLoggingEnabled()Z
.end method

.method public abstract messengerUIRefreshEnabled()Z
.end method

.method public abstract nplFunnelDepthLowerFunnelKeywords()Ljava/lang/String;
.end method

.method public abstract nplFunnelDepthMidFunnelKeywords()Ljava/lang/String;
.end method

.method public abstract queryParamsToCopy()Ljava/util/List;
.end method

.method public abstract shouldSkipPauseTimers()Z
.end method

.method public abstract unifiedLandingPageMetrics()Z
.end method
