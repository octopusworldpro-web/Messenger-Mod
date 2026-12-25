.class public Lcom/facebook/messenger/plugins/mciappexperimentsplugin/MCIAppExperimentsPluginSessionless;
.super Lcom/facebook/messenger/plugins/mciappexperimentsplugin/Sessionless;
.source ""


# instance fields
.field public final mAppStateManager:LX/13X;

.field public final mMobileConfig:LX/13X;

.field public final mSessionlessMobileConfig:LX/13X;


# direct methods
.method public constructor <init>(Lcom/facebook/messenger/mcp/sessionlesscontext/MessengerSessionlessMCPContext;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/facebook/messenger/plugins/mciappexperimentsplugin/Sessionless;-><init>(Lcom/facebook/messenger/mcp/sessionlesscontext/MessengerSessionlessMCPContext;)V

    const/16 v1, 0x46e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messenger/plugins/mciappexperimentsplugin/MCIAppExperimentsPluginSessionless;->mMobileConfig:LX/13X;

    const/16 v1, 0x401d    # 2.3E-41f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messenger/plugins/mciappexperimentsplugin/MCIAppExperimentsPluginSessionless;->mSessionlessMobileConfig:LX/13X;

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messenger/plugins/mciappexperimentsplugin/MCIAppExperimentsPluginSessionless;->mAppStateManager:LX/13X;

    return-void
.end method


# virtual methods
.method public MCIAppExperimentsPluginImpl_MCIAppExperimentsAllowROConnectionForEchoInitialization()Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/messenger/plugins/mciappexperimentsplugin/MCIAppExperimentsPluginSessionless;->mMobileConfig:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x81063d002b2ec0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    return v0
.end method

.method public MCIAppExperimentsPluginImpl_MCIAppExperimentsAllowROConnectionForMailboxThreadThemeLoad()Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/messenger/plugins/mciappexperimentsplugin/MCIAppExperimentsPluginSessionless;->mMobileConfig:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x81063d002a2ebfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    return v0
.end method

.method public MCIAppExperimentsPluginImpl_MCIAppExperimentsAllowROConnectionForPinnedMessages()Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/messenger/plugins/mciappexperimentsplugin/MCIAppExperimentsPluginSessionless;->mMobileConfig:LX/13X;

    invoke-static {v0}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v2

    const-wide v0, 0x81063d00232ebdL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public MCIAppExperimentsPluginImpl_MCIAppExperimentsAllowThreadViewDataOnlyMediaMessagesReadOnly()Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/messenger/plugins/mciappexperimentsplugin/MCIAppExperimentsPluginSessionless;->mMobileConfig:LX/13X;

    invoke-static {v0}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v2

    const-wide v0, 0x81063d00242ebeL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public MCIAppExperimentsPluginImpl_MCIAppExperimentsAllowThreadViewReadOnlyConnectionUsage()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public MCIAppExperimentsPluginImpl_MCIAppExperimentsEnableMccErrorLoggingOnArmadilloMediaS2sQPL()Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/messenger/plugins/mciappexperimentsplugin/MCIAppExperimentsPluginSessionless;->mMobileConfig:LX/13X;

    invoke-static {v0}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v2

    const-wide v0, 0x8104210005237bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public MCIAppExperimentsPluginImpl_MCIAppExperimentsEnablePlatformTTCTracking()Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/messenger/plugins/mciappexperimentsplugin/MCIAppExperimentsPluginSessionless;->mMobileConfig:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x2081029c001518daL    # 4.05977005992594E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    return v0
.end method

.method public MCIAppExperimentsPluginImpl_MCIAppExperimentsEnableStandaloneDBDropLogging()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public MCIAppExperimentsPluginImpl_MCIAppExperimentsEnableStandaloneDBSizeLogging()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public MCIAppExperimentsPluginImpl_MCIAppExperimentsEnableTTOAttributedLogging()Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/messenger/plugins/mciappexperimentsplugin/MCIAppExperimentsPluginSessionless;->mMobileConfig:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x81029c002b18e3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    return v0
.end method

.method public MCIAppExperimentsPluginImpl_MCIAppExperimentsGetEnableBoxedAllocForDasm()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public MCIAppExperimentsPluginImpl_MCIAppExperimentsGetEnableReadOnlyForAllReadOnlyFunctions()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public MCIAppExperimentsPluginImpl_MCIAppExperimentsGetEnableTraceIDGenerationV2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public MCIAppExperimentsPluginImpl_MCIAppExperimentsGetEnableVMStackCachingInDasm()Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/messenger/plugins/mciappexperimentsplugin/MCIAppExperimentsPluginSessionless;->mSessionlessMobileConfig:LX/13X;

    invoke-static {v0}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v2

    const-wide v0, 0x41069200003097L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public MCIAppExperimentsPluginImpl_MCIAppExperimentsGetPlatformTTOTimeout()J
    .locals 3

    iget-object v0, p0, Lcom/facebook/messenger/plugins/mciappexperimentsplugin/MCIAppExperimentsPluginSessionless;->mMobileConfig:LX/13X;

    invoke-static {v0}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v2

    const-wide v0, 0x82029c001a082bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public MCIAppExperimentsPluginImpl_MCIAppExperimentsGetUseResultSetV2()Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/messenger/plugins/mciappexperimentsplugin/MCIAppExperimentsPluginSessionless;->mSessionlessMobileConfig:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x41096c000041acL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    return v0
.end method

.method public MCIAppExperimentsPluginImpl_MCIAppExperimentsIsOnUpgradeOrInstall()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/messenger/plugins/mciappexperimentsplugin/MCIAppExperimentsPluginSessionless;->mAppStateManager:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/1J3;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messenger/plugins/mciappexperimentsplugin/MCIAppExperimentsPluginSessionless;->mAppStateManager:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/1J3;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public MCIAppExperimentsPluginImpl_MCIAppExperimentsShouldSetPlatformTTOTimeout()Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/messenger/plugins/mciappexperimentsplugin/MCIAppExperimentsPluginSessionless;->mMobileConfig:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x81029c001b18dbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    return v0
.end method

.method public MCIAppExperimentsPluginImpl_MCIAppExperimentsTTOShouldUseUpdatedTracking()Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/messenger/plugins/mciappexperimentsplugin/MCIAppExperimentsPluginSessionless;->mMobileConfig:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x81029c002018ddL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    return v0
.end method

.method public MCIExperimentsConfigPluginImpl_MCIExperimentsConfigExtensionUseCustomQPLCrashResiliance()Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/messenger/plugins/mciappexperimentsplugin/MCIAppExperimentsPluginSessionless;->mMobileConfig:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x8107b3000737f9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    return v0
.end method

.method public MCIExperimentsConfigPluginImpl_MCIExperimentsConfigExtensionUseNativeQPL()Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/messenger/plugins/mciappexperimentsplugin/MCIAppExperimentsPluginSessionless;->mMobileConfig:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x8107b3000037f6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    return v0
.end method
