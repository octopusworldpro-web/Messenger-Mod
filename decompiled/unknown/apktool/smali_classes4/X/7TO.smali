.class public final LX/7TO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yhb;


# instance fields
.field public final synthetic A00:LX/7TN;


# direct methods
.method public constructor <init>(LX/7TN;)V
    .locals 0

    iput-object p1, p0, LX/7TO;->A00:LX/7TN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FBx(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/7TO;->A00:LX/7TN;

    invoke-static {v0}, LX/7TN;->A00(LX/7TN;)LX/7To;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, LX/7To;->A04(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {v0}, LX/7To;->A01()V

    return-void
.end method

.method public Fgu(ZZLjava/lang/String;)V
    .locals 4

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v1

    const-string v0, "device_idle"

    invoke-static {v1, v0, p1}, LX/5N9;->A1N(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Z)V

    const-string/jumbo v0, "has_external_power"

    invoke-static {v1, v0, p2}, LX/5N9;->A1N(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Z)V

    const-string v0, "connectivity_type"

    invoke-virtual {v1, v0, p3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v3, p0, LX/7TO;->A00:LX/7TN;

    invoke-static {v3}, LX/7TN;->A00(LX/7TN;)LX/7To;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "stop_state"

    invoke-virtual {v2, v0, v1}, LX/7To;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/7TN;->A00(LX/7TN;)LX/7To;

    move-result-object v0

    const-string v2, "JOB_STOPPED"

    iget-object v0, v0, LX/7To;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0xb3815e5

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 5

    iget-object v4, p0, LX/7TO;->A00:LX/7TN;

    invoke-static {v4}, LX/7TN;->A00(LX/7TN;)LX/7To;

    move-result-object v2

    const-string v1, "JOB_DESTROYED"

    sget-object v0, Lcom/facebook/papaya/log/LogSink;->$redex_init_class:Lcom/facebook/papaya/log/LogSink;

    iget-object v0, v2, LX/7To;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v3, 0xb3815e5

    invoke-interface {v0, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v4}, LX/7TN;->A00(LX/7TN;)LX/7To;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    invoke-static {v2}, LX/7To;->A00(LX/7To;)V

    iget-object v0, v2, LX/7To;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/16 v0, 0x71

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onLog(Ljava/lang/String;)V
    .locals 14

    iget-object v2, p0, LX/7TO;->A00:LX/7TN;

    monitor-enter v2

    :try_start_0
    iget-object v3, v2, LX/7TN;->A06:LX/7Tp;

    if-nez v3, :cond_0

    iget-object v1, v2, LX/7TN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v0, "m4a"

    new-instance v3, LX/7Tp;

    invoke-direct {v3, v1, v0}, LX/7Tp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iput-object v3, v2, LX/7TN;->A06:LX/7Tp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    iget-object v0, v3, LX/7Tp;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v6

    const-string v11, ""

    const/4 v10, -0x1

    const-wide/16 v4, -0x1

    move-wide v8, v4

    move v12, v10

    move-object v13, p1

    invoke-virtual/range {v3 .. v13}, Lcom/facebook/papaya/log/LogSink;->log(JJJILjava/lang/String;ILjava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onStart()V
    .locals 1

    iget-object v0, p0, LX/7TO;->A00:LX/7TN;

    invoke-static {v0}, LX/7TN;->A00(LX/7TN;)LX/7To;

    move-result-object v0

    invoke-virtual {v0}, LX/7To;->A02()V

    return-void
.end method
