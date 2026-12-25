.class public final Lcom/facebook/device/resourcemonitor/ResourceMonitor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Ljava/util/concurrent/ScheduledFuture;

.field public final A03:LX/8Av;

.field public final A04:LX/13X;

.field public final A05:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4604

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/device/resourcemonitor/ResourceMonitor;->A04:LX/13X;

    new-instance v0, LX/5yx;

    invoke-direct {v0, p0}, LX/5yx;-><init>(Lcom/facebook/device/resourcemonitor/ResourceMonitor;)V

    iput-object v0, p0, Lcom/facebook/device/resourcemonitor/ResourceMonitor;->A05:Ljava/lang/Runnable;

    const/4 v1, 0x1

    new-instance v0, LX/XqT;

    invoke-direct {v0, p0, v1}, LX/XqT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/device/resourcemonitor/ResourceMonitor;->A03:LX/8Av;

    return-void
.end method

.method public static declared-synchronized A00(Lcom/facebook/device/resourcemonitor/ResourceMonitor;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/device/resourcemonitor/ResourceMonitor;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/device/resourcemonitor/ResourceMonitor;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/device/resourcemonitor/ResourceMonitor;->A02:Ljava/util/concurrent/ScheduledFuture;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/device/resourcemonitor/ResourceMonitor;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, Lcom/facebook/device/resourcemonitor/ResourceMonitor;->A05:Ljava/lang/Runnable;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0xbb8

    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/device/resourcemonitor/ResourceMonitor;->A02:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static declared-synchronized A01(Lcom/facebook/device/resourcemonitor/ResourceMonitor;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/device/resourcemonitor/ResourceMonitor;->A02:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/device/resourcemonitor/ResourceMonitor;->A02:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
