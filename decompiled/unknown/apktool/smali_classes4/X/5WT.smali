.class public final LX/5WT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13X;

.field public final A01:Lcom/facebook/common/perftest/PerfTestConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/5WT;->A00:LX/13X;

    const/16 v0, 0x4072

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/perftest/PerfTestConfig;

    iput-object v0, p0, LX/5WT;->A01:Lcom/facebook/common/perftest/PerfTestConfig;

    return-void
.end method

.method public static final A00()Z
    .locals 3

    const-class v2, Lcom/facebook/endtoend/EndToEnd;

    monitor-enter v2

    :try_start_0
    const-string v1, "battery_metrics"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/endtoend/EndToEnd;->A08(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A01()Z
    .locals 1

    invoke-static {}, LX/5WT;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, LX/1Ej;->A01:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
