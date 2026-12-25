.class public final LX/7Ok;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/faJ;


# instance fields
.field public A00:Z

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AfB(Landroid/content/Context;Ljava/util/Map;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    const-string v0, "configureLigerInVPS"

    invoke-static {v0}, LX/7PY;->A01(Ljava/lang/String;)V

    const-string v2, "dash.use_liger_for_live"

    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p2}, LX/7Pl;->A00(Ljava/util/Map;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :goto_1
    const/4 v1, 0x1

    :cond_2
    sget-object v0, LX/7Pb;->enabledTigonDataSource:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v2, "TigonDataSourceFactoryProvider"

    const-string/jumbo v1, "tigon data source not enabled"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    iput-boolean v4, p0, LX/7Ok;->A00:Z

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :try_start_1
    const-string v0, "com.facebook.tigon.video.MainTigonDataSourceFactory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    const-string v2, "TigonDataSourceFactoryProvider"

    const-string v1, "Tigon class doesn\'t exist in class path"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :goto_3
    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-static {}, LX/Vlt;->A0k()V

    goto :goto_0

    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_6

    const-string v3, "TigonVideoServiceHelperImpl"

    const-string v2, "VideoProcessStack: Liger live"

    new-array v1, v5, [Ljava/lang/Object;

    sget-boolean v0, LX/6bv;->A00:Z

    if-eqz v0, :cond_5

    invoke-static {v3, v2, v1}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    invoke-static {p1}, Lcom/facebook/tigon/video/MainTigonDataSourceFactory;->A00(Landroid/content/Context;)LX/7ZE;

    move-result-object v0

    goto :goto_4

    :cond_6
    const-string v3, "TigonVideoServiceHelperImpl"

    const-string v1, "VideoProcessStack: native live"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/7ZD;->A02:LX/7ZD;

    :goto_4
    sput-object v0, LX/7ZD;->A00:LX/7ZD;

    invoke-static {p2}, LX/7Pl;->A00(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v2, "VideoProcessStack: Liger Vod"

    new-array v1, v5, [Ljava/lang/Object;

    sget-boolean v0, LX/6bv;->A00:Z

    if-eqz v0, :cond_7

    invoke-static {v3, v2, v1}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    invoke-static {p1}, Lcom/facebook/tigon/video/MainTigonDataSourceFactory;->A00(Landroid/content/Context;)LX/7ZE;

    move-result-object v0

    sput-object v0, LX/7ZD;->A01:LX/7ZD;

    iput-boolean v4, p0, LX/7Ok;->A01:Z

    goto :goto_5

    :cond_8
    const-string v1, "VideoProcessStack: native Vod"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/7ZD;->A02:LX/7ZD;

    sput-object v0, LX/7ZD;->A01:LX/7ZD;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    invoke-static {}, LX/7PY;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/7PY;->A00()V

    throw v0
.end method

.method public Bfv()Ljava/lang/String;
    .locals 2

    const-class v1, LX/7ZE;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/7ZE;->A00:LX/7ZE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    const-string v0, "available"

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/7Ok;->A00:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "unavailable"

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/7Ok;->A01:Z

    if-eqz v0, :cond_2

    const-string v0, "configured"

    return-object v0

    :cond_2
    const-string/jumbo v0, "unknown"

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public CCu(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;
    .locals 3

    new-instance v0, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;

    invoke-direct {v0}, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;-><init>()V

    new-instance v2, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;

    invoke-direct {v2, v0}, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;-><init>(Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;)V

    const-class v1, LX/7ZE;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/7ZE;->A00:LX/7ZE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/tigon/video/MainTigonDataSourceFactory;

    iget-object v0, v0, Lcom/facebook/tigon/video/MainTigonDataSourceFactory;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/1SI;->A03:LX/1VZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1VZ;->A01:Lcom/facebook/traffic/ctm/api/IClientTransportMonitor;

    check-cast v0, Lcom/facebook/proxygen/ClientTransportMonitor;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/facebook/proxygen/ClientTransportMonitor;->getInbandTelemetryBweEstimateNative(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
