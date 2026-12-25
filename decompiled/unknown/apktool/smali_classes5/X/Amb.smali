.class public final LX/Amb;
.super Lcom/facebook/rsys/trafficshaping/gen/TrafficShapingProxy;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Amb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-wide/16 v1, -0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/Amb;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public startQueueingTraffic()V
    .locals 7

    sget-object v1, LX/1hc;->A01:LX/1hd;

    monitor-enter v1

    :try_start_0
    sget-object v6, LX/1hc;->A00:LX/1he;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v2, p0, LX/Amb;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v0, LX/Ano;->A00:LX/MgB;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v4

    const-wide/16 v1, -0x1

    const/4 v3, 0x1

    cmp-long v0, v4, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-nez v6, :cond_1

    const/4 v3, 0x0

    :cond_1
    sget-object v1, LX/Ano;->A00:LX/MgB;

    new-instance v0, LX/Anr;

    invoke-direct {v0, v2, v3}, LX/Anr;-><init>(ZZ)V

    invoke-interface {v1, v0}, LX/1Fw;->EKK(Lkotlin/jvm/functions/Function0;)V

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/1he;->A00:Lcom/facebook/tigon/fbtigon/FBTigonService;

    invoke-virtual {v0}, Lcom/facebook/tigon/fbtigon/FBTigonService;->pauseRtcQueue()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public stopQueueingTraffic()V
    .locals 7

    sget-object v1, LX/1hc;->A01:LX/1hd;

    monitor-enter v1

    :try_start_0
    sget-object v6, LX/1hc;->A00:LX/1he;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v2, p0, LX/Amb;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-eqz v2, :cond_0

    sget-object v0, LX/Ano;->A00:LX/MgB;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    :cond_0
    const-wide/16 v3, 0x3a98

    const/4 v5, 0x1

    cmp-long v2, v0, v3

    const/4 v4, 0x0

    if-ltz v2, :cond_1

    const/4 v4, 0x1

    :cond_1
    if-nez v6, :cond_2

    const/4 v5, 0x0

    :cond_2
    sget-object v3, LX/Ano;->A00:LX/MgB;

    new-instance v2, LX/j6d;

    invoke-direct {v2, v0, v1, v4, v5}, LX/j6d;-><init>(JZZ)V

    invoke-interface {v3, v2}, LX/1Fw;->EKK(Lkotlin/jvm/functions/Function0;)V

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/1he;->A00:Lcom/facebook/tigon/fbtigon/FBTigonService;

    invoke-virtual {v0}, Lcom/facebook/tigon/fbtigon/FBTigonService;->resumeRtcQueue()V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
