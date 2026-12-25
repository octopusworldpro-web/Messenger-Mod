.class public final Lcom/facebook/messenger/plugins/msysdbmetricsexperimentplugin/MsysDBMetricsExperimentPluginPostmailbox;
.super Lcom/facebook/messenger/plugins/msysdbmetricsexperimentplugin/Postmailbox;
.source ""


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;


# instance fields
.field public final adminIdMC$delegate:LX/13X;

.field public final sessionedMobileConfig$delegate:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string/jumbo v1, "sessionedMobileConfig"

    const-string v0, "getSessionedMobileConfig()Lcom/facebook/mobileconfig/factory/module/UserIdMetaConfig;"

    const-class v5, Lcom/facebook/messenger/plugins/msysdbmetricsexperimentplugin/MsysDBMetricsExperimentPluginPostmailbox;

    const/4 v4, 0x0

    new-instance v3, LX/2wk;

    invoke-direct {v3, v5, v1, v0, v4}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "adminIdMC"

    const-string v1, "getAdminIdMC()Lcom/facebook/mobileconfig/factory/module/ActingAccountIdMetaConfig;"

    new-instance v0, LX/2wk;

    invoke-direct {v0, v5, v2, v1, v4}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v3, v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/messenger/plugins/msysdbmetricsexperimentplugin/MsysDBMetricsExperimentPluginPostmailbox;->$$delegatedProperties:[LX/j4P;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2}, Lcom/facebook/messenger/plugins/msysdbmetricsexperimentplugin/Postmailbox;-><init>(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V

    const/16 v1, 0x46e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messenger/plugins/msysdbmetricsexperimentplugin/MsysDBMetricsExperimentPluginPostmailbox;->sessionedMobileConfig$delegate:LX/13X;

    const/16 v1, 0x46ec

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messenger/plugins/msysdbmetricsexperimentplugin/MsysDBMetricsExperimentPluginPostmailbox;->adminIdMC$delegate:LX/13X;

    return-void
.end method

.method private final getAdminIdMC()LX/YoF;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messenger/plugins/msysdbmetricsexperimentplugin/MsysDBMetricsExperimentPluginPostmailbox;->adminIdMC$delegate:LX/13X;

    invoke-static {v0}, LX/19w;->A0P(LX/13X;)LX/YoF;

    move-result-object v0

    return-object v0
.end method

.method private final getSessionedMobileConfig()LX/YoH;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messenger/plugins/msysdbmetricsexperimentplugin/MsysDBMetricsExperimentPluginPostmailbox;->sessionedMobileConfig$delegate:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YoH;

    return-object v0
.end method


# virtual methods
.method public MsysDBMetricsLoggerExperimentExtensionsImpl_MsysDBMetricsLoggerExperimentGetDBMetricSamplingRate(I)I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public MsysDBMetricsLoggerExperimentExtensionsImpl_MsysDBMetricsLoggerExperimentGetTableMetricSamplingRate(I)I
    .locals 5

    invoke-direct {p0}, Lcom/facebook/messenger/plugins/msysdbmetricsexperimentplugin/MsysDBMetricsExperimentPluginPostmailbox;->getSessionedMobileConfig()LX/YoH;

    move-result-object v4

    int-to-long v2, p1

    const-wide v0, 0x8204b300010dc9L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COP(JJ)J

    move-result-wide v3

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const v0, 0x7fffffff

    return v0

    :cond_0
    long-to-int v0, v3

    return v0
.end method

.method public MsysMCAExtensionsImpl_MsysExperimentAvoidStaledSyncThresholdMinutes(I)I
    .locals 3

    iget-object v0, p0, Lcom/facebook/messenger/plugins/msysdbmetricsexperimentplugin/MsysDBMetricsExperimentPluginPostmailbox;->adminIdMC$delegate:LX/13X;

    invoke-static {v0}, LX/19w;->A0P(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102004e0001014eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    return v0
.end method

.method public MsysMCAExtensionsImpl_MsysExperimentAvoidStalledSyncEnabled(ZZ)Z
    .locals 0

    return p1
.end method

.method public MsysMCAExtensionsImpl_MsysExperimentDelayNonCriticalTasksProcessing(IZ)I
    .locals 4

    invoke-direct {p0}, Lcom/facebook/messenger/plugins/msysdbmetricsexperimentplugin/MsysDBMetricsExperimentPluginPostmailbox;->getSessionedMobileConfig()LX/YoH;

    move-result-object v3

    if-eqz p2, :cond_0

    sget-object v2, LX/2yt;->A09:LX/2yt;

    :goto_0
    const-wide v0, 0x8205c000030fa1L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_0
    sget-object v2, LX/2yt;->A0A:LX/2yt;

    goto :goto_0
.end method

.method public MsysMCAExtensionsImpl_MsysExperimentDisableNonCriticalTasksProcessing(ZZ)Z
    .locals 4

    invoke-direct {p0}, Lcom/facebook/messenger/plugins/msysdbmetricsexperimentplugin/MsysDBMetricsExperimentPluginPostmailbox;->getSessionedMobileConfig()LX/YoH;

    move-result-object v3

    if-eqz p2, :cond_0

    sget-object v2, LX/2yt;->A09:LX/2yt;

    :goto_0
    const-wide v0, 0x8105c000022b6aL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    sget-object v2, LX/2yt;->A0A:LX/2yt;

    goto :goto_0
.end method

.method public MsysMCAExtensionsImpl_MsysExperimentMCAMailboxDatabaseDropSamplingRate(I)I
    .locals 5

    invoke-direct {p0}, Lcom/facebook/messenger/plugins/msysdbmetricsexperimentplugin/MsysDBMetricsExperimentPluginPostmailbox;->getSessionedMobileConfig()LX/YoH;

    move-result-object v4

    int-to-long v2, p1

    const-wide v0, 0x8204b300030dcaL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COP(JJ)J

    move-result-wide v3

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const v0, 0x7fffffff

    return v0

    :cond_0
    long-to-int v0, v3

    return v0
.end method

.method public MsysMCAExtensionsImpl_MsysExperimentMCATrafficShouldEnableMailboxApiExecutionMonitoring(ZZ)Z
    .locals 4

    invoke-direct {p0}, Lcom/facebook/messenger/plugins/msysdbmetricsexperimentplugin/MsysDBMetricsExperimentPluginPostmailbox;->getSessionedMobileConfig()LX/YoH;

    move-result-object v3

    if-eqz p2, :cond_0

    sget-object v2, LX/2yt;->A09:LX/2yt;

    :goto_0
    const-wide v0, 0x8104f800092746L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    sget-object v2, LX/2yt;->A0A:LX/2yt;

    goto :goto_0
.end method

.method public MsysMCAExtensionsImpl_MsysExperimentSkipSyncAppForegrounded(ZZ)Z
    .locals 4

    invoke-direct {p0}, Lcom/facebook/messenger/plugins/msysdbmetricsexperimentplugin/MsysDBMetricsExperimentPluginPostmailbox;->getSessionedMobileConfig()LX/YoH;

    move-result-object v3

    if-eqz p2, :cond_0

    sget-object v2, LX/2yt;->A09:LX/2yt;

    :goto_0
    const-wide v0, 0x81069b000030a4L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    return v0

    :cond_0
    sget-object v2, LX/2yt;->A0A:LX/2yt;

    goto :goto_0
.end method

.method public MsysMCAExtensionsImpl_MsysExperimentSyncPerfOptimization(ZZ)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
