.class public final LX/Lrf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A01:J

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/Le8;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Le8;Lcom/facebook/quicklog/QuickPerformanceLogger;J)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iput-object p2, p0, LX/Lrf;->A03:LX/Le8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Lrf;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/Lrf;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-wide p4, p0, LX/Lrf;->A01:J

    return-void
.end method

.method public static final A00(LX/Lrf;S)V
    .locals 2

    iget-object v1, p0, LX/Lrf;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x13220857

    invoke-interface {v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v0, p0, LX/Lrf;->A03:LX/Le8;

    iget-wide p0, p0, LX/Lrf;->A01:J

    iget-object v1, v0, LX/Le8;->A01:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A01(LX/Lrf;)Z
    .locals 4

    iget-object v0, p0, LX/Lrf;->A03:LX/Le8;

    iget-wide v2, p0, LX/Lrf;->A01:J

    iget-object v1, v0, LX/Le8;->A01:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :cond_0
    monitor-exit v1

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public A02()V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/Lrf;->A01(LX/Lrf;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Lrf;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x13220857

    const-string v0, "GQL_REQUEST_FAILED"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/Lrf;->A00(LX/Lrf;S)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public A03()V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/Lrf;->A01(LX/Lrf;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Lrf;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x13220857

    const-string v0, "GQL_REQUEST_END"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public A04()V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/Lrf;->A01(LX/Lrf;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Lrf;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x13220857

    const-string v0, "GQL_REQUEST_START"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
