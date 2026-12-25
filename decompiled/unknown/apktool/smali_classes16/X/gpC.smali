.class public final LX/gpC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/location/LocationListener;

.field public A03:Landroid/location/LocationManager;

.field public A04:LX/0qL;

.field public A05:LX/5fy;

.field public A06:LX/hef;

.field public A07:LX/gpC;

.field public A08:LX/1gW;

.field public A09:LX/1fF;

.field public A0A:LX/8ct;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public A0D:Ljava/util/concurrent/ScheduledExecutorService;

.field public A0E:Ljava/util/concurrent/ScheduledFuture;

.field public A0F:Ljava/util/concurrent/ScheduledFuture;

.field public A0G:Z


# virtual methods
.method public declared-synchronized A00()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/gpC;->A0G:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/gpC;->A04:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v2

    iget-wide v0, p0, LX/gpC;->A00:J

    sub-long/2addr v2, v0

    const-string v5, "FbNmeaCollector"

    iget-object v1, p0, LX/gpC;->A03:Landroid/location/LocationManager;

    iget-object v0, p0, LX/gpC;->A06:LX/hef;

    invoke-virtual {v1, v0}, Landroid/location/LocationManager;->removeNmeaListener(Landroid/location/OnNmeaMessageListener;)V

    iget-object v0, p0, LX/gpC;->A02:Landroid/location/LocationListener;

    invoke-static {v0, v1}, LX/0ej;->A01(Landroid/location/LocationListener;Landroid/location/LocationManager;)V

    const/4 v4, 0x0

    iput-object v4, p0, LX/gpC;->A02:Landroid/location/LocationListener;

    iput-object v4, p0, LX/gpC;->A06:LX/hef;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/gpC;->A0G:Z

    iget-object v0, p0, LX/gpC;->A0E:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/gpC;->A0E:Ljava/util/concurrent/ScheduledFuture;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object v0, p0, LX/gpC;->A09:LX/1fF;

    invoke-virtual {v0, v5, v2, v3}, LX/1fF;->A00(Ljava/lang/String;J)V

    iput-object v4, p0, LX/gpC;->A0E:Ljava/util/concurrent/ScheduledFuture;

    iput-object v4, p0, LX/gpC;->A0F:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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
