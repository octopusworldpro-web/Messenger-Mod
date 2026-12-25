.class public final Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gnq;


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;


# instance fields
.field public final accessibilityScalingConfigLazy$delegate:LX/0T4;

.field public final addToCartFallbackConfigLazy$delegate:LX/0T4;

.field public final adsChannelConfigLazy$delegate:LX/0T4;

.field public final aiAgentConfigLazy$delegate:LX/0T4;

.field public final attentionFrameworkConfigLazy$delegate:LX/0T4;

.field public final autofillConfigInjected$delegate:LX/13Y;

.field public final bookmarkConfigLazy$delegate:LX/0T4;

.field public final browserChoiceSelectionLoggingConfigLazy$delegate:LX/0T4;

.field public final browserSecurityConfigLazy$delegate:LX/0T4;

.field public final bwPayPalConfigLazy$delegate:LX/0T4;

.field public final clickIdConfigLazy$delegate:LX/0T4;

.field public final cookieStatePersistenceConfigLazy$delegate:LX/0T4;

.field public final debugConfigLazy$delegate:LX/0T4;

.field public final deepLinkNavigationConfigLazy$delegate:LX/0T4;

.field public final disableDisplayModeConfigLazy$delegate:LX/0T4;

.field public final e2eConfigLazy$delegate:LX/0T4;

.field public final ebpConfigLazy$delegate:LX/0T4;

.field public final edgeToEdgeConfigLazy$delegate:LX/0T4;

.field public final enhancedBrowsingConfigLazy$delegate:LX/0T4;

.field public final expandableFooterConfigLazy$delegate:LX/0T4;

.field public final externalOpenClickIdConfigLazy$delegate:LX/0T4;

.field public final fBPayConfigLazy$delegate:LX/0T4;

.field public final fbFragmentActivityMigrationConfigLazy$delegate:LX/0T4;

.field public final fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final foaUserSession:LX/PTU;

.field public final formCssTreatmentConfigLazy$delegate:LX/0T4;

.field public final fromageConfigLazy$delegate:LX/0T4;

.field public final gpcJurisdictionState$delegate:LX/13Y;

.field public final horizonSharingConfigLazy$delegate:LX/0T4;

.field public final hotInstanceConfigLazy$delegate:LX/0T4;

.field public final iabExperiencesUnificationConfigLazy$delegate:LX/0T4;

.field public final iabSessionIdHeaderConfigLazy$delegate:LX/0T4;

.field public final infoHubConfigLazy$delegate:LX/0T4;

.field public final journeyNudgeConfigLazy$delegate:LX/0T4;

.field public final jsBytecodeCachingConfigLazy$delegate:LX/0T4;

.field public final linkFrictionConfigLazy$delegate:LX/0T4;

.field public final linkHistoryConfigLazy$delegate:LX/0T4;

.field public final loafConfigLazy$delegate:LX/0T4;

.field public final loggingConfigLazy$delegate:LX/0T4;

.field public final mdcIdentityConfigLazy$delegate:LX/0T4;

.field public final mediaPermissionConfigLazy$delegate:LX/0T4;

.field public final memoryLeakConfigLazy$delegate:LX/0T4;

.field public final mfaConfigLazy$delegate:LX/0T4;

.field public final modalDetectionConfigLazy$delegate:LX/0T4;

.field public final multiWindowConfigLazy$delegate:LX/0T4;

.field public final navOptConfigLazy$delegate:LX/0T4;

.field public final networkErrorAutoRefreshConfigLazy$delegate:LX/0T4;

.field public final oAuthConfigLazy$delegate:LX/0T4;

.field public final p2mConfigLazy$delegate:LX/0T4;

.field public final pageReadinessConfigLazy$delegate:LX/0T4;

.field public final pixelRequestBufferConfigLazy$delegate:LX/0T4;

.field public final precacheConfigLazy$delegate:LX/0T4;

.field public final prefetchConfigLazy$delegate:LX/0T4;

.field public final promoExtensionConfigLazy$delegate:LX/0T4;

.field public final redirectCrawlerConfigLazy$delegate:LX/0T4;

.field public final redirectDetectionConfigLazy$delegate:LX/0T4;

.field public final saOffConfigLazy$delegate:LX/0T4;

.field public final sessionAPIMigrationConfigLazy$delegate:LX/0T4;

.field public final signalLayerConfigLazy$delegate:LX/0T4;

.field public final sslErrorConfigLazy$delegate:LX/0T4;

.field public final stickyUtmConfigLazy$delegate:LX/0T4;

.field public final stripeAccountLinkingConfigLazy$delegate:LX/0T4;

.field public final telemetryConfigLazy$delegate:LX/0T4;

.field public final themeConfigLazy$delegate:LX/0T4;

.field public final trackingConfigLazy$delegate:LX/0T4;

.field public final translationConfigLazy$delegate:LX/0T4;

.field public final unifiedCheckoutConfigLazy$delegate:LX/0T4;

.field public final unifiedLoggerConfigLazy$delegate:LX/0T4;

.field public final userAgentFrameworkConfigLazy$delegate:LX/0T4;

.field public final utmRecoveryConfigLazy$delegate:LX/0T4;

.field public final viewModeConfigLazy$delegate:LX/0T4;

.field public final waMeConfigLazy$delegate:LX/0T4;

.field public final webPageColorSchemeConfigLazy$delegate:LX/0T4;

.field public final webViewHistoryConfigLazy$delegate:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "autofillConfigInjected"

    const-string v0, "getAutofillConfigInjected()Lcom/facebook/browser/common/browsermobileconfig/IAutofillConfig;"

    const-class v5, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;

    const/4 v4, 0x0

    new-instance v3, LX/2wk;

    invoke-direct {v3, v5, v1, v0, v4}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "gpcJurisdictionState"

    const-string v1, "getGpcJurisdictionState()Lcom/facebook/browser/common/gpc/GPCJurisdictionState;"

    new-instance v0, LX/2wk;

    invoke-direct {v0, v5, v2, v1, v4}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v3, v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->$$delegatedProperties:[LX/j4P;

    return-void
.end method

.method public constructor <init>(LX/PTU;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->foaUserSession:LX/PTU;

    move-object v0, p1

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc581

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->autofillConfigInjected$delegate:LX/13Y;

    const v0, 0x2c130

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->gpcJurisdictionState$delegate:LX/13Y;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x6

    invoke-static {v2, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->browserSecurityConfigLazy$delegate:LX/0T4;

    const/16 v3, 0x18

    invoke-static {v2, v3}, LX/Dw0;->A0g(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->userAgentFrameworkConfigLazy$delegate:LX/0T4;

    const/16 v0, 0x1f

    invoke-static {v2, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->linkHistoryConfigLazy$delegate:LX/0T4;

    const/16 v0, 0xb

    invoke-static {v2, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->deepLinkNavigationConfigLazy$delegate:LX/0T4;

    const/16 v6, 0x17

    invoke-static {v2, p0, v6}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->horizonSharingConfigLazy$delegate:LX/0T4;

    const/4 v4, 0x2

    invoke-static {v2, p0, v4}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->adsChannelConfigLazy$delegate:LX/0T4;

    const/4 v0, 0x0

    invoke-static {v2, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->accessibilityScalingConfigLazy$delegate:LX/0T4;

    const/16 v1, 0x13

    invoke-static {v2, p0, v1}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->fbFragmentActivityMigrationConfigLazy$delegate:LX/0T4;

    const/16 v0, 0x20

    invoke-static {v2, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->loafConfigLazy$delegate:LX/0T4;

    const/16 v0, 0x2e

    invoke-static {v2, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->prefetchConfigLazy$delegate:LX/0T4;

    const/16 v5, 0x15

    invoke-static {v2, v5}, LX/Dw0;->A0g(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->multiWindowConfigLazy$delegate:LX/0T4;

    invoke-static {v2, v6}, LX/Dw0;->A0g(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->unifiedLoggerConfigLazy$delegate:LX/0T4;

    const/16 v0, 0x16

    invoke-static {v2, v0}, LX/Dw0;->A0g(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->saOffConfigLazy$delegate:LX/0T4;

    invoke-static {v2, v1}, LX/Dw0;->A0g(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->attentionFrameworkConfigLazy$delegate:LX/0T4;

    const/16 v0, 0x27

    invoke-static {v2, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->navOptConfigLazy$delegate:LX/0T4;

    const/16 v0, 0x28

    invoke-static {v2, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->networkErrorAutoRefreshConfigLazy$delegate:LX/0T4;

    const/16 v0, 0x23

    invoke-static {v2, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->mediaPermissionConfigLazy$delegate:LX/0T4;

    const/16 v1, 0x19

    invoke-static {v2, v1}, LX/Dw0;->A0g(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->viewModeConfigLazy$delegate:LX/0T4;

    const/16 v0, 0xf

    invoke-static {v2, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->edgeToEdgeConfigLazy$delegate:LX/0T4;

    const/16 v0, 0x24

    invoke-static {v2, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->memoryLeakConfigLazy$delegate:LX/0T4;

    const/16 v0, 0x3d

    invoke-static {v2, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->webViewHistoryConfigLazy$delegate:LX/0T4;

    const/16 v0, 0x10

    invoke-static {v2, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->enhancedBrowsingConfigLazy$delegate:LX/0T4;

    const/16 v0, 0x9

    invoke-static {v2, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->cookieStatePersistenceConfigLazy$delegate:LX/0T4;

    const/16 v0, 0x11

    invoke-static {v2, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->expandableFooterConfigLazy$delegate:LX/0T4;

    const/16 v0, 0xe

    invoke-static {v2, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->ebpConfigLazy$delegate:LX/0T4;

    invoke-static {v2, p0, v5}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->fromageConfigLazy$delegate:LX/0T4;

    const/16 v0, 0x39

    invoke-static {v2, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->translationConfigLazy$delegate:LX/0T4;

    invoke-static {v2, p0, v1}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->iabExperiencesUnificationConfigLazy$delegate:LX/0T4;

    const/4 v0, 0x3

    invoke-static {v2, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->aiAgentConfigLazy$delegate:LX/0T4;

    const/16 v0, 0x32

    invoke-static {v2, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->sessionAPIMigrationConfigLazy$delegate:LX/0T4;

    const/16 v0, 0x1d

    invoke-static {v2, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->jsBytecodeCachingConfigLazy$delegate:LX/0T4;

    const/16 v0, 0x26

    invoke-static {v2, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->modalDetectionConfigLazy$delegate:LX/0T4;

    const/16 v1, 0x30

    new-instance v0, LX/DwB;

    invoke-direct {v0, p0, v1}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->redirectCrawlerConfigLazy$delegate:LX/0T4;

    const/16 v0, 0x31

    invoke-static {v2, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->redirectDetectionConfigLazy$delegate:LX/0T4;

    const/16 v0, 0x34

    invoke-static {v2, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->stickyUtmConfigLazy$delegate:LX/0T4;

    const/16 v0, 0x3b

    invoke-static {v2, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->utmRecoveryConfigLazy$delegate:LX/0T4;

    const/16 v0, 0xc

    invoke-static {v2, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->disableDisplayModeConfigLazy$delegate:LX/0T4;

    const/16 v0, 0x3a

    invoke-static {v2, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->unifiedCheckoutConfigLazy$delegate:LX/0T4;

    const/16 v0, 0x1a

    invoke-static {v2, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->iabSessionIdHeaderConfigLazy$delegate:LX/0T4;

    const/16 v0, 0x1b

    invoke-static {v2, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->infoHubConfigLazy$delegate:LX/0T4;

    const/4 v0, 0x4

    invoke-static {v2, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->bookmarkConfigLazy$delegate:LX/0T4;

    const/16 v0, 0x2b

    invoke-static {v2, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->pageReadinessConfigLazy$delegate:LX/0T4;

    const/16 v0, 0x2f

    invoke-static {v2, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->promoExtensionConfigLazy$delegate:LX/0T4;

    const/4 v5, 0x1

    new-instance v0, LX/Vpg;

    invoke-direct {v0, p0, v5}, LX/Vpg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->signalLayerConfigLazy$delegate:LX/0T4;

    const/16 v0, 0x36

    invoke-static {v2, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->telemetryConfigLazy$delegate:LX/0T4;

    const/16 v0, 0x25

    invoke-static {v2, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->mfaConfigLazy$delegate:LX/0T4;

    const/16 v0, 0x1e

    invoke-static {v2, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->linkFrictionConfigLazy$delegate:LX/0T4;

    const/4 v0, 0x7

    invoke-static {v2, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->bwPayPalConfigLazy$delegate:LX/0T4;

    const/16 v0, 0x35

    invoke-static {v2, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->stripeAccountLinkingConfigLazy$delegate:LX/0T4;

    const/16 v0, 0x22

    invoke-static {v2, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->mdcIdentityConfigLazy$delegate:LX/0T4;

    const/16 v0, 0x8

    invoke-static {v2, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->clickIdConfigLazy$delegate:LX/0T4;

    const/16 v0, 0x2c

    invoke-static {v2, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->pixelRequestBufferConfigLazy$delegate:LX/0T4;

    const/16 v0, 0x2d

    invoke-static {v2, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->precacheConfigLazy$delegate:LX/0T4;

    const/16 v0, 0x1c

    invoke-static {v2, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->journeyNudgeConfigLazy$delegate:LX/0T4;

    const/16 v1, 0x14

    invoke-static {v2, p0, v1}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->formCssTreatmentConfigLazy$delegate:LX/0T4;

    invoke-static {v2, p0, v5}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->addToCartFallbackConfigLazy$delegate:LX/0T4;

    const/16 v0, 0x29

    invoke-static {v2, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->oAuthConfigLazy$delegate:LX/0T4;

    new-instance v0, LX/Vpg;

    invoke-direct {v0, p0, v4}, LX/Vpg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->waMeConfigLazy$delegate:LX/0T4;

    const/16 v0, 0x2a

    invoke-static {v2, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->p2mConfigLazy$delegate:LX/0T4;

    const/16 v0, 0x37

    invoke-static {v2, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->themeConfigLazy$delegate:LX/0T4;

    const/16 v0, 0x3c

    invoke-static {v2, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->webPageColorSchemeConfigLazy$delegate:LX/0T4;

    const/16 v0, 0xd

    invoke-static {v2, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->e2eConfigLazy$delegate:LX/0T4;

    const/16 v0, 0x33

    invoke-static {v2, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->sslErrorConfigLazy$delegate:LX/0T4;

    const/16 v0, 0x21

    invoke-static {v2, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->loggingConfigLazy$delegate:LX/0T4;

    const/4 v0, 0x5

    invoke-static {v2, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->browserChoiceSelectionLoggingConfigLazy$delegate:LX/0T4;

    invoke-static {v2, p0, v3}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->hotInstanceConfigLazy$delegate:LX/0T4;

    const/16 v0, 0x38

    invoke-static {v2, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->trackingConfigLazy$delegate:LX/0T4;

    const/16 v0, 0x12

    invoke-static {v2, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->fBPayConfigLazy$delegate:LX/0T4;

    const/16 v0, 0xa

    invoke-static {v2, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->debugConfigLazy$delegate:LX/0T4;

    invoke-static {v2, v1}, LX/Dw0;->A0g(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->externalOpenClickIdConfigLazy$delegate:LX/0T4;

    return-void
.end method

.method public static final synthetic access$getGpcJurisdictionState(Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;)LX/U4d;
    .locals 0

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getGpcJurisdictionState()LX/U4d;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$userConfig(Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;)LX/YoH;
    .locals 0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object p0

    return-object p0
.end method

.method private final actingAccountConfig()LX/YoF;
    .locals 1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    return-object v0
.end method

.method private final getAccessibilityScalingConfigLazy()LX/GlI;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->accessibilityScalingConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GlI;

    return-object v0
.end method

.method private final getAddToCartFallbackConfigLazy()LX/YcA;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->addToCartFallbackConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YcA;

    return-object v0
.end method

.method private final getAdsChannelConfigLazy()LX/Gh2;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->adsChannelConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gh2;

    return-object v0
.end method

.method private final getAiAgentConfigLazy()LX/Gh1;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->aiAgentConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gh1;

    return-object v0
.end method

.method private final getAttentionFrameworkConfigLazy()LX/Glv;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->attentionFrameworkConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Glv;

    return-object v0
.end method

.method private final getAutofillConfigInjected()LX/c8o;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->autofillConfigInjected$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c8o;

    return-object v0
.end method

.method private final getBookmarkConfigLazy()LX/Gmw;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->bookmarkConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gmw;

    return-object v0
.end method

.method private final getBrowserChoiceSelectionLoggingConfigLazy()LX/Gh3;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->browserChoiceSelectionLoggingConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gh3;

    return-object v0
.end method

.method private final getBrowserSecurityConfigLazy()LX/Gmf;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->browserSecurityConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gmf;

    return-object v0
.end method

.method private final getBwPayPalConfigLazy()LX/Glw;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->bwPayPalConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Glw;

    return-object v0
.end method

.method private final getClickIdConfigLazy()LX/Gjs;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->clickIdConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gjs;

    return-object v0
.end method

.method private final getCookieStatePersistenceConfigLazy()LX/GmI;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->cookieStatePersistenceConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GmI;

    return-object v0
.end method

.method private final getDebugConfigLazy()LX/Gmg;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->debugConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gmg;

    return-object v0
.end method

.method private final getDeepLinkNavigationConfigLazy()LX/Gjt;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->deepLinkNavigationConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gjt;

    return-object v0
.end method

.method private final getDisableDisplayModeConfigLazy()LX/Gly;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->disableDisplayModeConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gly;

    return-object v0
.end method

.method private final getE2eConfigLazy()LX/Gh4;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->e2eConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gh4;

    return-object v0
.end method

.method private final getEbpConfigLazy()LX/Glz;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->ebpConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Glz;

    return-object v0
.end method

.method private final getEdgeToEdgeConfigLazy()LX/Gjv;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->edgeToEdgeConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gjv;

    return-object v0
.end method

.method private final getEnhancedBrowsingConfigLazy()LX/Gh5;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->enhancedBrowsingConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gh5;

    return-object v0
.end method

.method private final getExpandableFooterConfigLazy()LX/YfM;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->expandableFooterConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YfM;

    return-object v0
.end method

.method private final getExternalOpenClickIdConfigLazy()LX/Gjw;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->externalOpenClickIdConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gjw;

    return-object v0
.end method

.method private final getFBPayConfigLazy()LX/GlK;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->fBPayConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GlK;

    return-object v0
.end method

.method private final getFbFragmentActivityMigrationConfigLazy()LX/Gh6;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->fbFragmentActivityMigrationConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gh6;

    return-object v0
.end method

.method private final getFormCssTreatmentConfigLazy()LX/Gjx;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->formCssTreatmentConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gjx;

    return-object v0
.end method

.method private final getFromageConfigLazy()LX/Gjy;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->fromageConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gjy;

    return-object v0
.end method

.method private final getGpcJurisdictionState()LX/U4d;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->gpcJurisdictionState$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U4d;

    return-object v0
.end method

.method private final getHorizonSharingConfigLazy()LX/Gjz;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->horizonSharingConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gjz;

    return-object v0
.end method

.method private final getHotInstanceConfigLazy()LX/GlL;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->hotInstanceConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GlL;

    return-object v0
.end method

.method private final getIabExperiencesUnificationConfigLazy()LX/Gm1;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->iabExperiencesUnificationConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gm1;

    return-object v0
.end method

.method private final getIabSessionIdHeaderConfigLazy()LX/Gm2;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->iabSessionIdHeaderConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gm2;

    return-object v0
.end method

.method private final getInfoHubConfigLazy()LX/Gmr;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->infoHubConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gmr;

    return-object v0
.end method

.method private final getJourneyNudgeConfigLazy()LX/GmJ;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->journeyNudgeConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GmJ;

    return-object v0
.end method

.method private final getJsBytecodeCachingConfigLazy()LX/GmZ;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->jsBytecodeCachingConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GmZ;

    return-object v0
.end method

.method private final getLinkFrictionConfigLazy()LX/Gmh;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->linkFrictionConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gmh;

    return-object v0
.end method

.method private final getLinkHistoryConfigLazy()LX/GmK;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->linkHistoryConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GmK;

    return-object v0
.end method

.method private final getLoafConfigLazy()LX/Gm3;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->loafConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gm3;

    return-object v0
.end method

.method private final getLoggingConfigLazy()LX/GmL;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->loggingConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GmL;

    return-object v0
.end method

.method private final getMdcIdentityConfigLazy()LX/Gk0;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->mdcIdentityConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gk0;

    return-object v0
.end method

.method private final getMediaPermissionConfigLazy()LX/GmM;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->mediaPermissionConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GmM;

    return-object v0
.end method

.method private final getMemoryLeakConfigLazy()LX/Gk1;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->memoryLeakConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gk1;

    return-object v0
.end method

.method private final getMfaConfigLazy()LX/Gn4;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->mfaConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gn4;

    return-object v0
.end method

.method private final getModalDetectionConfigLazy()LX/GlM;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->modalDetectionConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GlM;

    return-object v0
.end method

.method private final getMultiWindowConfigLazy()LX/GlN;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->multiWindowConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GlN;

    return-object v0
.end method

.method private final getNavOptConfigLazy()LX/Gmu;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->navOptConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gmu;

    return-object v0
.end method

.method private final getNetworkErrorAutoRefreshConfigLazy()LX/Gm4;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->networkErrorAutoRefreshConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gm4;

    return-object v0
.end method

.method private final getOAuthConfigLazy()LX/EK8;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->oAuthConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EK8;

    return-object v0
.end method

.method private final getP2mConfigLazy()LX/EK9;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->p2mConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EK9;

    return-object v0
.end method

.method private final getPageReadinessConfigLazy()LX/Gm5;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->pageReadinessConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gm5;

    return-object v0
.end method

.method private final getPixelRequestBufferConfigLazy()LX/Gm6;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->pixelRequestBufferConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gm6;

    return-object v0
.end method

.method private final getPrecacheConfigLazy()LX/VZF;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->precacheConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VZF;

    return-object v0
.end method

.method private final getPrefetchConfigLazy()LX/GlO;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->prefetchConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GlO;

    return-object v0
.end method

.method private final getPromoExtensionConfigLazy()LX/GlP;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->promoExtensionConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GlP;

    return-object v0
.end method

.method private final getRedirectCrawlerConfigLazy()LX/Gh7;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->redirectCrawlerConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gh7;

    return-object v0
.end method

.method private final getRedirectDetectionConfigLazy()LX/GlQ;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->redirectDetectionConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GlQ;

    return-object v0
.end method

.method private final getSaOffConfigLazy()LX/EXB;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->saOffConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EXB;

    return-object v0
.end method

.method private final getSessionAPIMigrationConfigLazy()LX/Gma;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->sessionAPIMigrationConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gma;

    return-object v0
.end method

.method private final getSignalLayerConfigLazy()LX/Gnn;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->signalLayerConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gnn;

    return-object v0
.end method

.method private final getSslErrorConfigLazy()LX/GlR;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->sslErrorConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GlR;

    return-object v0
.end method

.method private final getStickyUtmConfigLazy()LX/Gmb;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->stickyUtmConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gmb;

    return-object v0
.end method

.method private final getStripeAccountLinkingConfigLazy()LX/Gk3;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->stripeAccountLinkingConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gk3;

    return-object v0
.end method

.method private final getTelemetryConfigLazy()LX/Gmt;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->telemetryConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gmt;

    return-object v0
.end method

.method private final getThemeConfigLazy()LX/Gh8;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->themeConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gh8;

    return-object v0
.end method

.method private final getTrackingConfigLazy()LX/GlS;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->trackingConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GlS;

    return-object v0
.end method

.method private final getTranslationConfigLazy()LX/Gn2;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->translationConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gn2;

    return-object v0
.end method

.method private final getUnifiedCheckoutConfigLazy()LX/Gmx;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->unifiedCheckoutConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gmx;

    return-object v0
.end method

.method private final getUnifiedLoggerConfigLazy()LX/Gh9;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->unifiedLoggerConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gh9;

    return-object v0
.end method

.method private final getUserAgentFrameworkConfigLazy()LX/GmH;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->userAgentFrameworkConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GmH;

    return-object v0
.end method

.method private final getUtmRecoveryConfigLazy()LX/Gn5;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->utmRecoveryConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gn5;

    return-object v0
.end method

.method private final getViewModeConfigLazy()LX/c7N;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->viewModeConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c7N;

    return-object v0
.end method

.method private final getWaMeConfigLazy()LX/Gmi;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->waMeConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gmi;

    return-object v0
.end method

.method private final getWebPageColorSchemeConfigLazy()LX/Gk5;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->webPageColorSchemeConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gk5;

    return-object v0
.end method

.method private final getWebViewHistoryConfigLazy()LX/GlT;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->webViewHistoryConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GlT;

    return-object v0
.end method

.method private final userConfig()LX/YoH;
    .locals 1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public synthetic acceptThirdPartyCookies()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public appendFbclidOnSharingLink()Z
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810713000233a9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public blockJsDialogsFromNonVisibleWebViews()Z
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081002b01bc024dL    # 4.057493978467246E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public bwpAmazonOauthPartnerId()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x830786000704f2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bwpShouldUseUnifiedConsent()Z
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81081700003a95L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public bypassExternalAppInterstitialForFoALinks(Ljava/lang/String;)Z
    .locals 3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101007300000c15L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public deferUrlLoadForCookieInjection()Z
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81002b01d4025bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public dnsPrefetchForLinkshimEnabled()Z
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81002b01ab0242L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public enableAdvancingIABExtensionFooterInitialization()Z
    .locals 3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010073001a0c1aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public enableAgenticPlayground()Z
    .locals 3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101007300350c2bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public enableBizAiGlimmerPageTitleAndIcon()Z
    .locals 3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101007300390c2dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public enableBizAiGlimmerTitle()Z
    .locals 3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101007300320c29L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public enableBlockingDeeplinkByUserGesture()Z
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81002b01d8025cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public enableCtwaPluginAttribution()Z
    .locals 3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101024000002490L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public enableDeferLoadUrlDuringShouldOverrideUrlLoading()Z
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81002b01de0260L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public synthetic enableFBInstallExtensionListener()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public enableFMSplitscreenMemoryLeakFixes()Z
    .locals 3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102c60000292aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public enableFooterLatencyImprovement()Z
    .locals 3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010073002e0c25L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public enableIABBloksExtensionGlimmer()Z
    .locals 3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010073002d0c24L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public enableIABExtensionVoiceSessionParamInStateHandler()Z
    .locals 3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101007300210c1cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public enableIABLaunchForceWaitCallbackService()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic enableIGLeadGenCallExtensionMigrationToIABExtension()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic enableIGLeadGenMigrationToIABExtension()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public enableInjectJSFromFooterExtension()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public enableIsKeyboardOnFix()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public enableKnotsUrlProcessing()Z
    .locals 3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101027400012611L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public enableLithoComponentForHeaderStaticAction()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public enableLoggingPerPageDwellTime()Z
    .locals 3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101020200322113L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public synthetic enableNtlMaxLongtaskMsLogging()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public enableOverrideForTwilight()Z
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81078300003657L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public enablePasskeyDetection()Z
    .locals 3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102ab0004286cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public enablePlumbingProductItemIdToIab()Z
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81002b01290215L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public enablePrimitiveStateUpdateBuffering()Z
    .locals 3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101007300300c27L    # 7.7476167867944E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public synthetic enablePromoAdsUnifiedAutofillController()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public enableReentryLogging()Z
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81002b01b70248L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public enableScreenshotDetectLogging()Z
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81002b01da025dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public enableSelectedFooterExtensionLogging()Z
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81002b01b20247L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public enableSendWebViewEndOnFragmentClosed()Z
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81002b00ba01f8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public synthetic enableStickyFooterFromGQLField()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public enableTemuDeeplinkAfterInitialPageLoad()Z
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81002b01c60256L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public synthetic enableTransientIabLogging()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public enableTransparentOverlayWithTapListener()Z
    .locals 3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010073002f0c26L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public enableViewModeLogging()Z
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81002b01b10246L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public synthetic enableWebLite()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public enableWebViewHotInstanceDebugUI()Z
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81002b00dc01ffL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public getAIAgentConfig()LX/Gh1;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getAiAgentConfigLazy()LX/Gh1;

    move-result-object v0

    return-object v0
.end method

.method public getAccessibilityScalingConfig()LX/GlI;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getAccessibilityScalingConfigLazy()LX/GlI;

    move-result-object v0

    return-object v0
.end method

.method public getAddToCartFallbackConfig()LX/YcA;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getAddToCartFallbackConfigLazy()LX/YcA;

    move-result-object v0

    return-object v0
.end method

.method public getAdsChannelConfig()LX/Gh2;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getAdsChannelConfigLazy()LX/Gh2;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getAppLifecycleConfig()LX/EWv;
    .locals 1

    new-instance v0, LX/EWv;

    invoke-direct {v0}, LX/EWv;-><init>()V

    return-object v0
.end method

.method public getAttentionFrameworkConfig()LX/Glv;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getAttentionFrameworkConfigLazy()LX/Glv;

    move-result-object v0

    return-object v0
.end method

.method public getAutofillConfig()LX/c8o;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getAutofillConfigInjected()LX/c8o;

    move-result-object v0

    return-object v0
.end method

.method public getBookmarkConfig()LX/Gmw;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getBookmarkConfigLazy()LX/Gmw;

    move-result-object v0

    return-object v0
.end method

.method public getBrowserChoiceSelectionLoggingConfig()LX/Gh3;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getBrowserChoiceSelectionLoggingConfigLazy()LX/Gh3;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getBrowserChromeConfig()LX/EWw;
    .locals 1

    new-instance v0, LX/EWw;

    invoke-direct {v0}, LX/EWw;-><init>()V

    return-object v0
.end method

.method public getBrowserSecurityConfig()LX/Gmf;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getBrowserSecurityConfigLazy()LX/Gmf;

    move-result-object v0

    return-object v0
.end method

.method public getBwPayPalConfig()LX/Glw;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getBwPayPalConfigLazy()LX/Glw;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getCallExtensionConfig()LX/EWx;
    .locals 1

    new-instance v0, LX/EWx;

    invoke-direct {v0}, LX/EWx;-><init>()V

    return-object v0
.end method

.method public synthetic getChromeIntentConfig()LX/GlJ;
    .locals 1

    new-instance v0, LX/Fen;

    invoke-direct {v0}, LX/Fen;-><init>()V

    return-object v0
.end method

.method public getClickIdConfig()LX/Gjs;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getClickIdConfigLazy()LX/Gjs;

    move-result-object v0

    return-object v0
.end method

.method public getCommonDeepLinkSchemes()Ljava/util/List;
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x83002b01d7004cL    # 3.3822290791000324E-306

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v0, 0x2c

    invoke-static {v2, v1, v0}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getCookieStatePersistenceConfig()LX/GmI;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getCookieStatePersistenceConfigLazy()LX/GmI;

    move-result-object v0

    return-object v0
.end method

.method public getDebugConfig()LX/Gmg;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getDebugConfigLazy()LX/Gmg;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getDeceptiveLinksConfig()LX/EWy;
    .locals 1

    new-instance v0, LX/EWy;

    invoke-direct {v0}, LX/EWy;-><init>()V

    return-object v0
.end method

.method public getDeepLinkNavigationConfig()LX/Gjt;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getDeepLinkNavigationConfigLazy()LX/Gjt;

    move-result-object v0

    return-object v0
.end method

.method public getDeeplinkInterstitialConfig()LX/Glx;
    .locals 2

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Feu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Feu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public getDisableDisplayModeConfig()LX/Gly;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getDisableDisplayModeConfigLazy()LX/Gly;

    move-result-object v0

    return-object v0
.end method

.method public getDynamicHotInstanceConfig()LX/Gju;
    .locals 2

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/lXt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/lXt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public getE2EConfig()LX/Gh4;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getE2eConfigLazy()LX/Gh4;

    move-result-object v0

    return-object v0
.end method

.method public getEbpConfig()LX/Glz;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getEbpConfigLazy()LX/Glz;

    move-result-object v0

    return-object v0
.end method

.method public getEdgeToEdgeConfig()LX/Gjv;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getEdgeToEdgeConfigLazy()LX/Gjv;

    move-result-object v0

    return-object v0
.end method

.method public getEnhancedBrowsingConfig()LX/Gh5;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getEnhancedBrowsingConfigLazy()LX/Gh5;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getEpdConsentConfig()LX/EWz;
    .locals 1

    new-instance v0, LX/EWz;

    invoke-direct {v0}, LX/EWz;-><init>()V

    return-object v0
.end method

.method public getExpandableFooterConfig()LX/YfM;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getExpandableFooterConfigLazy()LX/YfM;

    move-result-object v0

    return-object v0
.end method

.method public getExternalOpenClickIdConfig()LX/Gjw;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getExternalOpenClickIdConfigLazy()LX/Gjw;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getFBInstallExtensionConfig()LX/VZE;
    .locals 1

    new-instance v0, LX/FfB;

    invoke-direct {v0}, LX/FfB;-><init>()V

    return-object v0
.end method

.method public synthetic getFBLiteSecurityConfig()LX/EX0;
    .locals 1

    new-instance v0, LX/EX0;

    invoke-direct {v0}, LX/EX0;-><init>()V

    return-object v0
.end method

.method public getFBPayConfig()LX/GlK;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getFBPayConfigLazy()LX/GlK;

    move-result-object v0

    return-object v0
.end method

.method public getFbFragmentActivityMigrationConfig()LX/Gh6;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getFbFragmentActivityMigrationConfigLazy()LX/Gh6;

    move-result-object v0

    return-object v0
.end method

.method public final getFbUserSession()Lcom/facebook/auth/usersession/FbUserSession;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    return-object v0
.end method

.method public final getFoaUserSession()LX/PTU;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->foaUserSession:LX/PTU;

    return-object v0
.end method

.method public synthetic getFooterExtensionAnimationDuration()J
    .locals 2

    const-wide/16 v0, 0xfa

    return-wide v0
.end method

.method public getFormCssTreatmentConfig()LX/Gjx;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getFormCssTreatmentConfigLazy()LX/Gjx;

    move-result-object v0

    return-object v0
.end method

.method public getFromageConfig()LX/Gjy;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getFromageConfigLazy()LX/Gjy;

    move-result-object v0

    return-object v0
.end method

.method public getGPCConfig()LX/Gm0;
    .locals 1

    new-instance v0, LX/FfL;

    invoke-direct {v0, p0}, LX/FfL;-><init>(Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;)V

    return-object v0
.end method

.method public getHorizonSharingConfig()LX/Gjz;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getHorizonSharingConfigLazy()LX/Gjz;

    move-result-object v0

    return-object v0
.end method

.method public getHotInstanceConfig()LX/GlL;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getHotInstanceConfigLazy()LX/GlL;

    move-result-object v0

    return-object v0
.end method

.method public getHsdpConfig()LX/Ekb;
    .locals 9

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const/16 v0, 0x16

    new-instance v7, LX/DwB;

    invoke-direct {v7, v8, v0}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    const-wide v0, 0x8305db00100414L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-static {v8, v0, v1}, LX/5N9;->A0x(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v6

    const-wide v0, 0x8105db000f2bdfL

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v5

    const-wide v0, 0x8305db00090411L

    invoke-static {v8, v0, v1}, LX/5N9;->A0x(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v4

    const-wide v0, 0x8305db000a0412L

    invoke-static {v8, v0, v1}, LX/5N9;->A0x(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v3

    const-wide v0, 0x8305db000b0413L

    invoke-static {v8, v0, v1}, LX/5N9;->A0x(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v2

    const-wide v0, 0x8105db00112be0L

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    new-instance v1, LX/Ekb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/Ekb;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/Ekb;->A03:Ljava/lang/String;

    iput-boolean v5, v1, LX/Ekb;->A06:Z

    iput-object v4, v1, LX/Ekb;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/Ekb;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/Ekb;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/Ekb;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public getIABExtensionsUnificationConfig()LX/Gm1;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getIabExperiencesUnificationConfigLazy()LX/Gm1;

    move-result-object v0

    return-object v0
.end method

.method public getIABQuirksModeConfig()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x83080100080545L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getIabAdActionLoggingConfig()LX/EX1;
    .locals 1

    new-instance v0, LX/EX1;

    invoke-direct {v0}, LX/EX1;-><init>()V

    return-object v0
.end method

.method public synthetic getIabJsConfig()LX/EX2;
    .locals 1

    new-instance v0, LX/EX2;

    invoke-direct {v0}, LX/EX2;-><init>()V

    return-object v0
.end method

.method public getIabSessionIdHeaderConfig()LX/Gm2;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getIabSessionIdHeaderConfigLazy()LX/Gm2;

    move-result-object v0

    return-object v0
.end method

.method public getInactivityThresholdSeconds()D
    .locals 3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1040202003100e3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public getInfoHubConfig()LX/Gmr;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getInfoHubConfigLazy()LX/Gmr;

    move-result-object v0

    return-object v0
.end method

.method public getJourneyNudgeConfig()LX/GmJ;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getJourneyNudgeConfigLazy()LX/GmJ;

    move-result-object v0

    return-object v0
.end method

.method public getJsBytecodeCachingConfig()LX/GmZ;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getJsBytecodeCachingConfigLazy()LX/GmZ;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getLeadGenConfig()LX/EX3;
    .locals 1

    new-instance v0, LX/EX3;

    invoke-direct {v0}, LX/EX3;-><init>()V

    return-object v0
.end method

.method public getLinkFrictionConfig()LX/Gmh;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getLinkFrictionConfigLazy()LX/Gmh;

    move-result-object v0

    return-object v0
.end method

.method public getLinkHistoryConfig()LX/GmK;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getLinkHistoryConfigLazy()LX/GmK;

    move-result-object v0

    return-object v0
.end method

.method public getLoafConfig()LX/Gm3;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getLoafConfigLazy()LX/Gm3;

    move-result-object v0

    return-object v0
.end method

.method public getLoggingConfig()LX/GmL;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getLoggingConfigLazy()LX/GmL;

    move-result-object v0

    return-object v0
.end method

.method public getMdcIdentityConfig()LX/Gk0;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getMdcIdentityConfigLazy()LX/Gk0;

    move-result-object v0

    return-object v0
.end method

.method public getMediaPermissionConfig()LX/GmM;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getMediaPermissionConfigLazy()LX/GmM;

    move-result-object v0

    return-object v0
.end method

.method public getMemoryLeakConfig()LX/Gk1;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getMemoryLeakConfigLazy()LX/Gk1;

    move-result-object v0

    return-object v0
.end method

.method public getMenuReorderConfig()LX/Gk2;
    .locals 2

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/lXu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/lXu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public synthetic getMetaDealsPromoFooterConfig()LX/EX4;
    .locals 1

    new-instance v0, LX/EX4;

    invoke-direct {v0}, LX/EX4;-><init>()V

    return-object v0
.end method

.method public getMfaConfig()LX/Gn4;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getMfaConfigLazy()LX/Gn4;

    move-result-object v0

    return-object v0
.end method

.method public getMixedContentMode()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getModalDetectionConfig()LX/GlM;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getModalDetectionConfigLazy()LX/GlM;

    move-result-object v0

    return-object v0
.end method

.method public getMultiWindowConfig()LX/GlN;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getMultiWindowConfigLazy()LX/GlN;

    move-result-object v0

    return-object v0
.end method

.method public getNavOptConfig()LX/Gmu;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getNavOptConfigLazy()LX/Gmu;

    move-result-object v0

    return-object v0
.end method

.method public getNetworkErrorAutoRefreshConfig()LX/Gm4;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getNetworkErrorAutoRefreshConfigLazy()LX/Gm4;

    move-result-object v0

    return-object v0
.end method

.method public getOAuthConfig()LX/EK8;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getOAuthConfigLazy()LX/EK8;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getOpenFbAppConfig()LX/EX5;
    .locals 1

    new-instance v0, LX/EX5;

    invoke-direct {v0}, LX/EX5;-><init>()V

    return-object v0
.end method

.method public synthetic getOrganicShoppingDeeplinkBlockingConfig()LX/EX6;
    .locals 1

    new-instance v0, LX/EX6;

    invoke-direct {v0}, LX/EX6;-><init>()V

    return-object v0
.end method

.method public getP2MConfig()LX/EK9;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getP2mConfigLazy()LX/EK9;

    move-result-object v0

    return-object v0
.end method

.method public getPageReadinessConfig()LX/Gm5;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getPageReadinessConfigLazy()LX/Gm5;

    move-result-object v0

    return-object v0
.end method

.method public getPixelRequestBufferConfig()LX/Gm6;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getPixelRequestBufferConfigLazy()LX/Gm6;

    move-result-object v0

    return-object v0
.end method

.method public getPrecacheConfig()LX/VZF;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getPrecacheConfigLazy()LX/VZF;

    move-result-object v0

    return-object v0
.end method

.method public getPrefetchConfig()LX/GlO;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getPrefetchConfigLazy()LX/GlO;

    move-result-object v0

    return-object v0
.end method

.method public getPromoExtensionConfig()LX/GlP;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getPromoExtensionConfigLazy()LX/GlP;

    move-result-object v0

    return-object v0
.end method

.method public getRedirectCrawlerConfig()LX/Gh7;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getRedirectCrawlerConfigLazy()LX/Gh7;

    move-result-object v0

    return-object v0
.end method

.method public getRedirectDetectionConfig()LX/GlQ;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getRedirectDetectionConfigLazy()LX/GlQ;

    move-result-object v0

    return-object v0
.end method

.method public getSaOffConfig()LX/EXB;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getSaOffConfigLazy()LX/EXB;

    move-result-object v0

    return-object v0
.end method

.method public getSessionAPIMigrationConfig()LX/Gma;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getSessionAPIMigrationConfigLazy()LX/Gma;

    move-result-object v0

    return-object v0
.end method

.method public getSignalLayerConfig()LX/Gnn;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getSignalLayerConfigLazy()LX/Gnn;

    move-result-object v0

    return-object v0
.end method

.method public getSslErrorConfig()LX/GlR;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getSslErrorConfigLazy()LX/GlR;

    move-result-object v0

    return-object v0
.end method

.method public getStickyUtmConfig()LX/Gmb;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getStickyUtmConfigLazy()LX/Gmb;

    move-result-object v0

    return-object v0
.end method

.method public getStripeAccountLinkingConfig()LX/Gk3;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getStripeAccountLinkingConfigLazy()LX/Gk3;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getSubtleDelayConfig()LX/EX7;
    .locals 1

    new-instance v0, LX/EX7;

    invoke-direct {v0}, LX/EX7;-><init>()V

    return-object v0
.end method

.method public getTelemetryConfig()LX/Gmt;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getTelemetryConfigLazy()LX/Gmt;

    move-result-object v0

    return-object v0
.end method

.method public getTextSizeConfig()LX/Gk4;
    .locals 2

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/FgQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/FgQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public getThemeConfig()LX/Gh8;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getThemeConfigLazy()LX/Gh8;

    move-result-object v0

    return-object v0
.end method

.method public getTrackingConfig()LX/GlS;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getTrackingConfigLazy()LX/GlS;

    move-result-object v0

    return-object v0
.end method

.method public getTranslationConfig()LX/Gn2;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getTranslationConfigLazy()LX/Gn2;

    move-result-object v0

    return-object v0
.end method

.method public getUnifiedCheckoutConfig()LX/Gmx;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getUnifiedCheckoutConfigLazy()LX/Gmx;

    move-result-object v0

    return-object v0
.end method

.method public getUnifiedLoggerConfig()LX/Gh9;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getUnifiedLoggerConfigLazy()LX/Gh9;

    move-result-object v0

    return-object v0
.end method

.method public getUserAgentFrameworkConfig()LX/GmH;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getUserAgentFrameworkConfigLazy()LX/GmH;

    move-result-object v0

    return-object v0
.end method

.method public getUtmRecoveryConfig()LX/Gn5;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getUtmRecoveryConfigLazy()LX/Gn5;

    move-result-object v0

    return-object v0
.end method

.method public getViewModeConfig()LX/c7N;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getViewModeConfigLazy()LX/c7N;

    move-result-object v0

    return-object v0
.end method

.method public getWaMeConfig()LX/Gmi;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getWaMeConfigLazy()LX/Gmi;

    move-result-object v0

    return-object v0
.end method

.method public getWebPageColorSchemeConfig()LX/Gk5;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getWebPageColorSchemeConfigLazy()LX/Gk5;

    move-result-object v0

    return-object v0
.end method

.method public getWebViewHistoryConfig()LX/GlT;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/FBBrowserMobileConfig;->getWebViewHistoryConfigLazy()LX/GlT;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getWebViewSettingsConfig()LX/EX8;
    .locals 1

    new-instance v0, LX/EX8;

    invoke-direct {v0}, LX/EX8;-><init>()V

    return-object v0
.end method

.method public synthetic getWebViewTeardownConfig()LX/EX9;
    .locals 1

    new-instance v0, LX/EX9;

    invoke-direct {v0}, LX/EX9;-><init>()V

    return-object v0
.end method

.method public iabStatesEpOnScrollDebounceTimeoutMs()J
    .locals 3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1020073000401d0L    # 8.203311908343999E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public iabStatesEpOnScrollDeltaThreshold()J
    .locals 3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1020073000501d1L    # 8.2033119084501E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public iabStatesFirstLandingUrlUpdateDelayInterval()D
    .locals 3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10400730020005fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic initInstantHotInstanceAfterCreate()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public initializeBloomFilterInPlace()Z
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81002b01b00245L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public injectWatchAndBrowseJSSupport()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isDisable3PAnalyticsFixForNonViewableSystemEnabled()Z
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81002b01ae0244L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public isEmployee()Z
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81002b016f022dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public synthetic isFDIDFixOpenAppExperimentEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic isFlipperNetworkPluginEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isFooterExtensionAnimationEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isGoogleOauth2LoggingEnabled()Z
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81002b009901f3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public isIabBusySignalEnabled()Z
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81002b015d0226L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public isLeakageAddressBarContextMenuEnabled()Z
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81096b000041abL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public isLinkHistorySignalDataLoggingEnabled()Z
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810513000127fbL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public isMemLeakBrowserLiteDIActivityGroupEnabled()Z
    .locals 3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101006b027d0aeeL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public isMemLeakBrowserLiteDIFragmentFixEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isMemoryTrimReportingEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isMoreInfoEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isNonViewableSystemEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isP2mCheckIabAppSwitchUrlMismatch()Z
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x208101af0066130cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public isPaymentRequestEnabled()Z
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81002b01830235L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public isPaymentRequestLoggingEnabled()Z
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81002b019b023cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public synthetic isPromoAdsAutoFillSuccessToastEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic isPromoAdsAutofillResultLoggingEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic isPromoAdsInjectionViaScriptTagEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic isPromoAdsShopPayEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic isPromoAdsWebViewAutofillFixEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic isRendererCrashRecoverAdsOnly()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic isRendererCrashRecoverEnable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isSaveInstanceStateEnabled()Z
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81002b00bc01f9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public synthetic isScreenshotPreviewImageviewMigrationEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic isScreenshotPreviewRequireInteractionAfterTimeout()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isSessionIdMigrationEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isViewModeTimePairsLoggingEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public mediaPlaybackRequiresUserGesture()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic messengerUIRefreshEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public nplFunnelDepthLowerFunnelKeywords()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x83002b01710049L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public nplFunnelDepthMidFunnelKeywords()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x83002b0172004aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic queryParamsToCopy()Ljava/util/List;
    .locals 1

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method

.method public synthetic screenshotPreviewDismissFadeAnimationDurationMs()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public synthetic shouldBlockFbPathFromReachingFbAppWithinIab(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public shouldRecreateHeliumRendererOnClose()Z
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105a000142a80L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public shouldReportAppStateManager()Z
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81002b01c70257L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public shouldSkipPauseTimers()Z
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81002b01a0023fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public skipBrowserLiteCallbacker()Z
    .locals 3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101007300290c23L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public unifiedLandingPageMetrics()Z
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81002b01d3025aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public useIsolatedWorldForIABJS()Z
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107290000342bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public useUnifiedBloksSignaturesHandler()Z
    .locals 3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010073003e0c2fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public useUnifiedStatesHandlerExtensionManager()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
