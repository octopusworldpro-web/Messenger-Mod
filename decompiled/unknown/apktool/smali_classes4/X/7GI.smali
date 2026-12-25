.class public final LX/7GI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/7G3;

.field public final A02:LX/7GH;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/util/Map;

.field public final A05:Landroid/content/Context;

.field public final A06:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/7G3;LX/7GH;Ljava/util/concurrent/Executor;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7GI;->A05:Landroid/content/Context;

    iput-object p2, p0, LX/7GI;->A01:LX/7G3;

    iput-object p4, p0, LX/7GI;->A06:Ljava/util/concurrent/Executor;

    iput-object p3, p0, LX/7GI;->A02:LX/7GH;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/7GI;->A03:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/7GI;->A04:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/7GI;J)LX/B5D;
    .locals 3

    iget-object v2, p0, LX/7GI;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/7GI;->A04:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/B5D;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A01(LX/7Jh;LX/ajb;LX/7GI;)V
    .locals 6

    iget-object v4, p2, LX/7GI;->A02:LX/7GH;

    iget-object v1, p0, LX/7Jh;->A00:LX/7Ji;

    invoke-virtual {v1}, LX/7Ji;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/80G;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget v0, v0, LX/80G;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    invoke-virtual {v1}, LX/7Ji;->A04()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    :cond_0
    const v5, 0xad365d

    if-eqz v3, :cond_1

    iget-object v2, v4, LX/7GH;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v1, p1, LX/ajb;->A00:I

    const-string/jumbo v0, "install_exception"

    invoke-interface {v2, v5, v1, v0, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v4, v4, LX/7GH;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v3, p1, LX/ajb;->A00:I

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x2

    if-eq v1, v0, :cond_3

    :cond_2
    const/4 v2, 0x3

    :cond_3
    invoke-interface {v4, v5, v3, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :cond_4
    move-object p0, v3

    goto :goto_0
.end method


# virtual methods
.method public final A02(LX/ajb;Z)LX/7Ji;
    .locals 7

    const/4 v2, 0x0

    iget-object v0, p0, LX/7GI;->A02:LX/7GH;

    iget-object v5, v0, LX/7GH;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v4, p1, LX/ajb;->A00:I

    const v3, 0xad365d

    invoke-interface {v5, v3, v2, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartWithCancelPolicy(IZI)V

    iget-object v1, p1, LX/ajb;->A02:Ljava/util/Set;

    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-string/jumbo v0, "modules"

    invoke-interface {v5, v3, v4, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    const-string/jumbo v0, "is_deferred"

    invoke-interface {v5, v3, v4, v0, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    move-object v6, p0

    monitor-enter v6

    :try_start_0
    iget-boolean v0, p0, LX/7GI;->A00:Z

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/7GI;->A01:LX/7G3;

    new-instance v0, LX/ZEF;

    invoke-direct {v0, v1, p0}, LX/ZEF;-><init>(LX/7G3;LX/7GI;)V

    invoke-virtual {v1, v0}, LX/7G3;->A04(LX/8C3;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/7GI;->A00:Z

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const/16 v0, 0x14f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string/jumbo v0, "listener_error"

    invoke-interface {v5, v3, v4, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "OxygenInstaller"

    const/16 v0, 0x1eb

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v2

    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const/16 v0, 0xaa

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string/jumbo v0, "listener_error"

    invoke-interface {v5, v3, v4, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "OxygenInstaller"

    const-string v0, "Unable to register listener"

    :goto_0
    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    :goto_1
    monitor-exit v6

    new-instance v2, LX/7Jh;

    invoke-direct {v2}, LX/7Jh;-><init>()V

    iget-object v1, p0, LX/7GI;->A06:Ljava/util/concurrent/Executor;

    new-instance v0, LX/bk9;

    invoke-direct {v0, v2, p1, p0, p2}, LX/bk9;-><init>(LX/7Jh;LX/ajb;LX/7GI;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/7Jh;->A00:LX/7Ji;

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
