.class public Lcom/facebook/common/perftest/base/PerfTestConfigBase;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/String;

.field public static A01:Z

.field public static A02:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/facebook/common/perftest/base/PerfTestConfigBase;
    .locals 1

    sget-object v0, LX/3du;->A00:Lcom/facebook/common/perftest/base/PerfTestConfigBase;

    return-object v0
.end method


# virtual methods
.method public setAllowMainTabActivityKillingOnBackPressHandler(Z)V
    .locals 0

    return-void
.end method

.method public setAlwaysLogComponentsMemory(Z)V
    .locals 0

    return-void
.end method

.method public setAlwaysLogComponentsPerf(Z)V
    .locals 0

    sput-boolean p1, Lcom/facebook/common/perftest/base/PerfTestConfigBase;->A01:Z

    return-void
.end method

.method public setAlwaysLogDraweePerf(Z)V
    .locals 0

    return-void
.end method

.method public setAlwaysLogImagePipelinePerf(Z)V
    .locals 0

    return-void
.end method

.method public setDisableAnalyticsLogging(Z)V
    .locals 0

    sput-boolean p1, Lcom/facebook/common/perftest/base/PerfTestConfigBase;->A02:Z

    return-void
.end method

.method public setDisableNewsFeedAutoRefresh(Z)V
    .locals 0

    return-void
.end method

.method public setDisablePrefetchControllerMemoryCacheFastpath(Z)V
    .locals 0

    return-void
.end method

.method public setFeedImagePreloaderDisabled(Z)V
    .locals 0

    return-void
.end method

.method public setForceRefreshNewsFeedOnResume(Z)V
    .locals 0

    return-void
.end method

.method public setPerfTestInfo(Ljava/lang/String;)V
    .locals 0

    sput-object p1, Lcom/facebook/common/perftest/base/PerfTestConfigBase;->A00:Ljava/lang/String;

    return-void
.end method

.method public setPlacePickerFlowsEnabled(Z)V
    .locals 0

    return-void
.end method

.method public setPlacePickerForceMockedLocation(Z)V
    .locals 0

    return-void
.end method

.method public setPlacePickerSuppressLocationSourceDialog(Z)V
    .locals 0

    return-void
.end method

.method public setPlacePickerTimeoutMs(J)V
    .locals 0

    return-void
.end method
