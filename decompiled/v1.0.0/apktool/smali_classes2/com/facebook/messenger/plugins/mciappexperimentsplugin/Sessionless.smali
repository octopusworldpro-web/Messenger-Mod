.class public abstract Lcom/facebook/messenger/plugins/mciappexperimentsplugin/Sessionless;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mSessionlessAppContext:Lcom/facebook/messenger/mcp/sessionlesscontext/MessengerSessionlessMCPContext;


# direct methods
.method public constructor <init>(Lcom/facebook/messenger/mcp/sessionlesscontext/MessengerSessionlessMCPContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messenger/plugins/mciappexperimentsplugin/Sessionless;->mSessionlessAppContext:Lcom/facebook/messenger/mcp/sessionlesscontext/MessengerSessionlessMCPContext;

    return-void
.end method

.method private MCIAppExperimentsPluginImpl_MCIAppExperimentsAllowROConnectionForEchoInitializationJNI()Z
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/messenger/plugins/mciappexperimentsplugin/Sessionless;->MCIAppExperimentsPluginImpl_MCIAppExperimentsAllowROConnectionForEchoInitialization()Z

    move-result v0

    return v0
.end method

.method private MCIAppExperimentsPluginImpl_MCIAppExperimentsAllowROConnectionForMailboxThreadThemeLoadJNI()Z
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/messenger/plugins/mciappexperimentsplugin/Sessionless;->MCIAppExperimentsPluginImpl_MCIAppExperimentsAllowROConnectionForMailboxThreadThemeLoad()Z

    move-result v0

    return v0
.end method

.method private MCIAppExperimentsPluginImpl_MCIAppExperimentsAllowROConnectionForPinnedMessagesJNI()Z
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/messenger/plugins/mciappexperimentsplugin/Sessionless;->MCIAppExperimentsPluginImpl_MCIAppExperimentsAllowROConnectionForPinnedMessages()Z

    move-result v0

    return v0
.end method

.method private MCIAppExperimentsPluginImpl_MCIAppExperimentsAllowThreadViewDataOnlyMediaMessagesReadOnlyJNI()Z
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/messenger/plugins/mciappexperimentsplugin/Sessionless;->MCIAppExperimentsPluginImpl_MCIAppExperimentsAllowThreadViewDataOnlyMediaMessagesReadOnly()Z

    move-result v0

    return v0
.end method

.method private MCIAppExperimentsPluginImpl_MCIAppExperimentsAllowThreadViewReadOnlyConnectionUsageJNI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private MCIAppExperimentsPluginImpl_MCIAppExperimentsEnableMccErrorLoggingOnArmadilloMediaS2sQPLJNI()Z
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/messenger/plugins/mciappexperimentsplugin/Sessionless;->MCIAppExperimentsPluginImpl_MCIAppExperimentsEnableMccErrorLoggingOnArmadilloMediaS2sQPL()Z

    move-result v0

    return v0
.end method

.method private MCIAppExperimentsPluginImpl_MCIAppExperimentsEnablePlatformTTCTrackingJNI()Z
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/messenger/plugins/mciappexperimentsplugin/Sessionless;->MCIAppExperimentsPluginImpl_MCIAppExperimentsEnablePlatformTTCTracking()Z

    move-result v0

    return v0
.end method

.method private MCIAppExperimentsPluginImpl_MCIAppExperimentsEnableStandaloneDBDropLoggingJNI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private MCIAppExperimentsPluginImpl_MCIAppExperimentsEnableStandaloneDBSizeLoggingJNI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private MCIAppExperimentsPluginImpl_MCIAppExperimentsEnableTTOAttributedLoggingJNI()Z
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/messenger/plugins/mciappexperimentsplugin/Sessionless;->MCIAppExperimentsPluginImpl_MCIAppExperimentsEnableTTOAttributedLogging()Z

    move-result v0

    return v0
.end method

.method private MCIAppExperimentsPluginImpl_MCIAppExperimentsGetEnableBoxedAllocForDasmJNI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private MCIAppExperimentsPluginImpl_MCIAppExperimentsGetEnableReadOnlyForAllReadOnlyFunctionsJNI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private MCIAppExperimentsPluginImpl_MCIAppExperimentsGetEnableTraceIDGenerationV2JNI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private MCIAppExperimentsPluginImpl_MCIAppExperimentsGetEnableVMStackCachingInDasmJNI()Z
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/messenger/plugins/mciappexperimentsplugin/Sessionless;->MCIAppExperimentsPluginImpl_MCIAppExperimentsGetEnableVMStackCachingInDasm()Z

    move-result v0

    return v0
.end method

.method private MCIAppExperimentsPluginImpl_MCIAppExperimentsGetPlatformTTOTimeoutJNI()J
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/messenger/plugins/mciappexperimentsplugin/Sessionless;->MCIAppExperimentsPluginImpl_MCIAppExperimentsGetPlatformTTOTimeout()J

    move-result-wide v0

    return-wide v0
.end method

.method private MCIAppExperimentsPluginImpl_MCIAppExperimentsGetUseResultSetV2JNI()Z
    .locals 3

    move-object v0, p0

    check-cast v0, Lcom/facebook/messenger/plugins/mciappexperimentsplugin/MCIAppExperimentsPluginSessionless;

    iget-object v0, v0, Lcom/facebook/messenger/plugins/mciappexperimentsplugin/MCIAppExperimentsPluginSessionless;->mSessionlessMobileConfig:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x41096c000041acL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    return v0
.end method

.method private MCIAppExperimentsPluginImpl_MCIAppExperimentsIsOnUpgradeOrInstallJNI()Z
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/messenger/plugins/mciappexperimentsplugin/Sessionless;->MCIAppExperimentsPluginImpl_MCIAppExperimentsIsOnUpgradeOrInstall()Z

    move-result v0

    return v0
.end method

.method private MCIAppExperimentsPluginImpl_MCIAppExperimentsShouldSetPlatformTTOTimeoutJNI()Z
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/messenger/plugins/mciappexperimentsplugin/Sessionless;->MCIAppExperimentsPluginImpl_MCIAppExperimentsShouldSetPlatformTTOTimeout()Z

    move-result v0

    return v0
.end method

.method private MCIAppExperimentsPluginImpl_MCIAppExperimentsTTOShouldUseUpdatedTrackingJNI()Z
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/messenger/plugins/mciappexperimentsplugin/Sessionless;->MCIAppExperimentsPluginImpl_MCIAppExperimentsTTOShouldUseUpdatedTracking()Z

    move-result v0

    return v0
.end method

.method private MCIExperimentsConfigPluginImpl_MCIExperimentsConfigExtensionUseCustomQPLCrashResilianceJNI()Z
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/messenger/plugins/mciappexperimentsplugin/Sessionless;->MCIExperimentsConfigPluginImpl_MCIExperimentsConfigExtensionUseCustomQPLCrashResiliance()Z

    move-result v0

    return v0
.end method

.method private MCIExperimentsConfigPluginImpl_MCIExperimentsConfigExtensionUseNativeQPLJNI()Z
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/messenger/plugins/mciappexperimentsplugin/Sessionless;->MCIExperimentsConfigPluginImpl_MCIExperimentsConfigExtensionUseNativeQPL()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public abstract MCIAppExperimentsPluginImpl_MCIAppExperimentsAllowROConnectionForEchoInitialization()Z
.end method

.method public abstract MCIAppExperimentsPluginImpl_MCIAppExperimentsAllowROConnectionForMailboxThreadThemeLoad()Z
.end method

.method public abstract MCIAppExperimentsPluginImpl_MCIAppExperimentsAllowROConnectionForPinnedMessages()Z
.end method

.method public abstract MCIAppExperimentsPluginImpl_MCIAppExperimentsAllowThreadViewDataOnlyMediaMessagesReadOnly()Z
.end method

.method public abstract MCIAppExperimentsPluginImpl_MCIAppExperimentsAllowThreadViewReadOnlyConnectionUsage()Z
.end method

.method public abstract MCIAppExperimentsPluginImpl_MCIAppExperimentsEnableMccErrorLoggingOnArmadilloMediaS2sQPL()Z
.end method

.method public abstract MCIAppExperimentsPluginImpl_MCIAppExperimentsEnablePlatformTTCTracking()Z
.end method

.method public abstract MCIAppExperimentsPluginImpl_MCIAppExperimentsEnableStandaloneDBDropLogging()Z
.end method

.method public abstract MCIAppExperimentsPluginImpl_MCIAppExperimentsEnableStandaloneDBSizeLogging()Z
.end method

.method public abstract MCIAppExperimentsPluginImpl_MCIAppExperimentsEnableTTOAttributedLogging()Z
.end method

.method public abstract MCIAppExperimentsPluginImpl_MCIAppExperimentsGetEnableBoxedAllocForDasm()Z
.end method

.method public abstract MCIAppExperimentsPluginImpl_MCIAppExperimentsGetEnableReadOnlyForAllReadOnlyFunctions()Z
.end method

.method public abstract MCIAppExperimentsPluginImpl_MCIAppExperimentsGetEnableTraceIDGenerationV2()Z
.end method

.method public abstract MCIAppExperimentsPluginImpl_MCIAppExperimentsGetEnableVMStackCachingInDasm()Z
.end method

.method public abstract MCIAppExperimentsPluginImpl_MCIAppExperimentsGetPlatformTTOTimeout()J
.end method

.method public abstract MCIAppExperimentsPluginImpl_MCIAppExperimentsGetUseResultSetV2()Z
.end method

.method public abstract MCIAppExperimentsPluginImpl_MCIAppExperimentsIsOnUpgradeOrInstall()Z
.end method

.method public abstract MCIAppExperimentsPluginImpl_MCIAppExperimentsShouldSetPlatformTTOTimeout()Z
.end method

.method public abstract MCIAppExperimentsPluginImpl_MCIAppExperimentsTTOShouldUseUpdatedTracking()Z
.end method

.method public abstract MCIExperimentsConfigPluginImpl_MCIExperimentsConfigExtensionUseCustomQPLCrashResiliance()Z
.end method

.method public abstract MCIExperimentsConfigPluginImpl_MCIExperimentsConfigExtensionUseNativeQPL()Z
.end method
