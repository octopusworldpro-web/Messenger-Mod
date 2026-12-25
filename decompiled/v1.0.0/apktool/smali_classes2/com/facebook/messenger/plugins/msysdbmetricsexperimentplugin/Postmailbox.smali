.class public abstract Lcom/facebook/messenger/plugins/msysdbmetricsexperimentplugin/Postmailbox;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

.field public mPluginContext:Lcom/facebook/msys/mci/AccountSession;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messenger/plugins/msysdbmetricsexperimentplugin/Postmailbox;->mPluginContext:Lcom/facebook/msys/mci/AccountSession;

    iput-object p2, p0, Lcom/facebook/messenger/plugins/msysdbmetricsexperimentplugin/Postmailbox;->mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

    return-void
.end method

.method private MsysDBMetricsLoggerExperimentExtensionsImpl_MsysDBMetricsLoggerExperimentGetDBMetricSamplingRateJNI(I)I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method private MsysDBMetricsLoggerExperimentExtensionsImpl_MsysDBMetricsLoggerExperimentGetTableMetricSamplingRateJNI(I)I
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/messenger/plugins/msysdbmetricsexperimentplugin/Postmailbox;->MsysDBMetricsLoggerExperimentExtensionsImpl_MsysDBMetricsLoggerExperimentGetTableMetricSamplingRate(I)I

    move-result v0

    return v0
.end method

.method private MsysMCAExtensionsImpl_MsysExperimentAvoidStaledSyncThresholdMinutesJNI(I)I
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/messenger/plugins/msysdbmetricsexperimentplugin/Postmailbox;->MsysMCAExtensionsImpl_MsysExperimentAvoidStaledSyncThresholdMinutes(I)I

    move-result v0

    return v0
.end method

.method private MsysMCAExtensionsImpl_MsysExperimentAvoidStalledSyncEnabledJNI(ZZ)Z
    .locals 0

    return p1
.end method

.method private MsysMCAExtensionsImpl_MsysExperimentDelayNonCriticalTasksProcessingJNI(IZ)I
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/facebook/messenger/plugins/msysdbmetricsexperimentplugin/Postmailbox;->MsysMCAExtensionsImpl_MsysExperimentDelayNonCriticalTasksProcessing(IZ)I

    move-result v0

    return v0
.end method

.method private MsysMCAExtensionsImpl_MsysExperimentDisableNonCriticalTasksProcessingJNI(ZZ)Z
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/facebook/messenger/plugins/msysdbmetricsexperimentplugin/Postmailbox;->MsysMCAExtensionsImpl_MsysExperimentDisableNonCriticalTasksProcessing(ZZ)Z

    move-result v0

    return v0
.end method

.method private MsysMCAExtensionsImpl_MsysExperimentMCAMailboxDatabaseDropSamplingRateJNI(I)I
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/messenger/plugins/msysdbmetricsexperimentplugin/Postmailbox;->MsysMCAExtensionsImpl_MsysExperimentMCAMailboxDatabaseDropSamplingRate(I)I

    move-result v0

    return v0
.end method

.method private MsysMCAExtensionsImpl_MsysExperimentMCATrafficShouldEnableMailboxApiExecutionMonitoringJNI(ZZ)Z
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/facebook/messenger/plugins/msysdbmetricsexperimentplugin/Postmailbox;->MsysMCAExtensionsImpl_MsysExperimentMCATrafficShouldEnableMailboxApiExecutionMonitoring(ZZ)Z

    move-result v0

    return v0
.end method

.method private MsysMCAExtensionsImpl_MsysExperimentSkipSyncAppForegroundedJNI(ZZ)Z
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/facebook/messenger/plugins/msysdbmetricsexperimentplugin/Postmailbox;->MsysMCAExtensionsImpl_MsysExperimentSkipSyncAppForegrounded(ZZ)Z

    move-result v0

    return v0
.end method

.method private MsysMCAExtensionsImpl_MsysExperimentSyncPerfOptimizationJNI(ZZ)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public MsysDBMetricsExperimentPluginExtensionsDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messenger/plugins/msysdbmetricsexperimentplugin/Postmailbox;->mPluginContext:Lcom/facebook/msys/mci/AccountSession;

    return-void
.end method

.method public abstract MsysDBMetricsLoggerExperimentExtensionsImpl_MsysDBMetricsLoggerExperimentGetDBMetricSamplingRate(I)I
.end method

.method public abstract MsysDBMetricsLoggerExperimentExtensionsImpl_MsysDBMetricsLoggerExperimentGetTableMetricSamplingRate(I)I
.end method

.method public abstract MsysMCAExtensionsImpl_MsysExperimentAvoidStaledSyncThresholdMinutes(I)I
.end method

.method public abstract MsysMCAExtensionsImpl_MsysExperimentAvoidStalledSyncEnabled(ZZ)Z
.end method

.method public abstract MsysMCAExtensionsImpl_MsysExperimentDelayNonCriticalTasksProcessing(IZ)I
.end method

.method public abstract MsysMCAExtensionsImpl_MsysExperimentDisableNonCriticalTasksProcessing(ZZ)Z
.end method

.method public abstract MsysMCAExtensionsImpl_MsysExperimentMCAMailboxDatabaseDropSamplingRate(I)I
.end method

.method public abstract MsysMCAExtensionsImpl_MsysExperimentMCATrafficShouldEnableMailboxApiExecutionMonitoring(ZZ)Z
.end method

.method public abstract MsysMCAExtensionsImpl_MsysExperimentSkipSyncAppForegrounded(ZZ)Z
.end method

.method public abstract MsysMCAExtensionsImpl_MsysExperimentSyncPerfOptimization(ZZ)Z
.end method
