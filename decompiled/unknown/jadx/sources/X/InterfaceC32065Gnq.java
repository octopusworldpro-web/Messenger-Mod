package X;

import java.util.List;

/* renamed from: X.Gnq, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public interface InterfaceC32065Gnq {
    static InterfaceC32036Gn4 A00(E6N e6n) {
        return ((InterfaceC32065Gnq) e6n.A04.getValue()).getMfaConfig();
    }

    static InterfaceC32062Gnn A01(E0B e0b) {
        return e0b.A0f().getSignalLayerConfig();
    }

    static boolean A02(E0B e0b) {
        return e0b.A0f().getRedirectDetectionConfig().isEnabled();
    }

    boolean blockJsDialogsFromNonVisibleWebViews();

    String bwpAmazonOauthPartnerId();

    boolean bypassExternalAppInterstitialForFoALinks(String str);

    boolean deferUrlLoadForCookieInjection();

    boolean dnsPrefetchForLinkshimEnabled();

    boolean enableAgenticPlayground();

    boolean enableBlockingDeeplinkByUserGesture();

    boolean enableCtwaPluginAttribution();

    boolean enableDeferLoadUrlDuringShouldOverrideUrlLoading();

    boolean enableFBInstallExtensionListener();

    boolean enableIABLaunchForceWaitCallbackService();

    boolean enableIsKeyboardOnFix();

    boolean enableKnotsUrlProcessing();

    boolean enableLithoComponentForHeaderStaticAction();

    boolean enableLoggingPerPageDwellTime();

    boolean enableOverrideForTwilight();

    boolean enablePasskeyDetection();

    boolean enablePlumbingProductItemIdToIab();

    boolean enableReentryLogging();

    boolean enableScreenshotDetectLogging();

    boolean enableSendWebViewEndOnFragmentClosed();

    boolean enableTemuDeeplinkAfterInitialPageLoad();

    boolean enableViewModeLogging();

    boolean enableWebLite();

    boolean enableWebViewHotInstanceDebugUI();

    InterfaceC31694Gh1 getAIAgentConfig();

    GlI getAccessibilityScalingConfig();

    InterfaceC71064YcA getAddToCartFallbackConfig();

    InterfaceC31977Glv getAttentionFrameworkConfig();

    InterfaceC80719c8o getAutofillConfig();

    InterfaceC32033Gmw getBookmarkConfig();

    InterfaceC32018Gmf getBrowserSecurityConfig();

    InterfaceC31978Glw getBwPayPalConfig();

    GlJ getChromeIntentConfig();

    InterfaceC31863Gjs getClickIdConfig();

    List getCommonDeepLinkSchemes();

    InterfaceC31999GmI getCookieStatePersistenceConfig();

    InterfaceC32019Gmg getDebugConfig();

    InterfaceC31864Gjt getDeepLinkNavigationConfig();

    InterfaceC31979Glx getDeeplinkInterstitialConfig();

    InterfaceC31980Gly getDisableDisplayModeConfig();

    InterfaceC31865Gju getDynamicHotInstanceConfig();

    InterfaceC31697Gh4 getE2EConfig();

    InterfaceC31981Glz getEbpConfig();

    InterfaceC31866Gjv getEdgeToEdgeConfig();

    InterfaceC71259YfM getExpandableFooterConfig();

    InterfaceC31867Gjw getExternalOpenClickIdConfig();

    VZE getFBInstallExtensionConfig();

    InterfaceC31946GlK getFBPayConfig();

    InterfaceC31868Gjx getFormCssTreatmentConfig();

    InterfaceC31869Gjy getFromageConfig();

    InterfaceC31982Gm0 getGPCConfig();

    InterfaceC31870Gjz getHorizonSharingConfig();

    InterfaceC31947GlL getHotInstanceConfig();

    C29128Ekb getHsdpConfig();

    InterfaceC31983Gm1 getIABExtensionsUnificationConfig();

    String getIABQuirksModeConfig();

    InterfaceC31984Gm2 getIabSessionIdHeaderConfig();

    double getInactivityThresholdSeconds();

    InterfaceC32029Gmr getInfoHubConfig();

    InterfaceC32000GmJ getJourneyNudgeConfig();

    InterfaceC32012GmZ getJsBytecodeCachingConfig();

    InterfaceC32020Gmh getLinkFrictionConfig();

    InterfaceC32001GmK getLinkHistoryConfig();

    InterfaceC31985Gm3 getLoafConfig();

    InterfaceC32002GmL getLoggingConfig();

    InterfaceC31871Gk0 getMdcIdentityConfig();

    InterfaceC32003GmM getMediaPermissionConfig();

    InterfaceC31872Gk1 getMemoryLeakConfig();

    InterfaceC31873Gk2 getMenuReorderConfig();

    InterfaceC32036Gn4 getMfaConfig();

    int getMixedContentMode();

    InterfaceC31948GlM getModalDetectionConfig();

    InterfaceC31949GlN getMultiWindowConfig();

    InterfaceC32032Gmu getNavOptConfig();

    InterfaceC31986Gm4 getNetworkErrorAutoRefreshConfig();

    EK8 getOAuthConfig();

    EK9 getP2MConfig();

    InterfaceC31987Gm5 getPageReadinessConfig();

    InterfaceC31988Gm6 getPixelRequestBufferConfig();

    VZF getPrecacheConfig();

    InterfaceC31950GlO getPrefetchConfig();

    InterfaceC31951GlP getPromoExtensionConfig();

    InterfaceC31952GlQ getRedirectDetectionConfig();

    EXB getSaOffConfig();

    InterfaceC32013Gma getSessionAPIMigrationConfig();

    InterfaceC32062Gnn getSignalLayerConfig();

    InterfaceC31953GlR getSslErrorConfig();

    InterfaceC32014Gmb getStickyUtmConfig();

    InterfaceC31874Gk3 getStripeAccountLinkingConfig();

    InterfaceC32031Gmt getTelemetryConfig();

    InterfaceC31875Gk4 getTextSizeConfig();

    InterfaceC31954GlS getTrackingConfig();

    Gn2 getTranslationConfig();

    InterfaceC32034Gmx getUnifiedCheckoutConfig();

    InterfaceC31998GmH getUserAgentFrameworkConfig();

    InterfaceC32037Gn5 getUtmRecoveryConfig();

    InterfaceC80637c7N getViewModeConfig();

    InterfaceC32021Gmi getWaMeConfig();

    InterfaceC31876Gk5 getWebPageColorSchemeConfig();

    InterfaceC31955GlT getWebViewHistoryConfig();

    boolean initializeBloomFilterInPlace();

    boolean isDisable3PAnalyticsFixForNonViewableSystemEnabled();

    boolean isEmployee();

    boolean isGoogleOauth2LoggingEnabled();

    boolean isIabBusySignalEnabled();

    boolean isLeakageAddressBarContextMenuEnabled();

    boolean isLinkHistorySignalDataLoggingEnabled();

    boolean isMemLeakBrowserLiteDIActivityGroupEnabled();

    boolean isMemLeakBrowserLiteDIFragmentFixEnabled();

    boolean isMemoryTrimReportingEnabled();

    boolean isNonViewableSystemEnabled();

    boolean isP2mCheckIabAppSwitchUrlMismatch();

    boolean isPaymentRequestEnabled();

    boolean isSaveInstanceStateEnabled();

    boolean isSessionIdMigrationEnabled();

    boolean isViewModeTimePairsLoggingEnabled();

    boolean messengerUIRefreshEnabled();

    String nplFunnelDepthLowerFunnelKeywords();

    String nplFunnelDepthMidFunnelKeywords();

    List queryParamsToCopy();

    boolean shouldSkipPauseTimers();

    boolean unifiedLandingPageMetrics();
}
