.class public final LX/hQH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/dfC;

.field public A02:LX/hR1;

.field public A03:LX/hzO;

.field public A04:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

.field public A05:Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;

.field public A06:LX/gWJ;

.field public A07:Lcom/facebook/smartcapture/logging/ModelLoadLogger;

.field public A08:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/ref/WeakReference;

.field public A0C:Ljava/lang/ref/WeakReference;

.field public volatile A0D:LX/ilh;

.field public volatile A0E:Ljava/util/Map;

.field public volatile A0F:Z

.field public volatile A0G:Z


# direct methods
.method public static final A00(LX/gWJ;LX/hQH;)V
    .locals 4

    iget-object v3, p1, LX/hQH;->A02:LX/hR1;

    const/16 v0, 0xb

    new-instance v2, LX/iZZ;

    invoke-direct {v2, p1, p0, v0}, LX/iZZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/hR1;->A01(Lkotlin/jvm/functions/Function0;J)LX/iIx;

    return-void
.end method

.method public static final declared-synchronized A01(LX/hQH;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/hQH;->A0C:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    iget-boolean v0, p0, LX/hQH;->A0F:Z

    if-nez v0, :cond_1

    if-eqz v6, :cond_1

    iget-boolean v0, p0, LX/hQH;->A0G:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/hQH;->A02()V

    iget-object v5, p0, LX/hQH;->A0E:Ljava/util/Map;

    const/4 v4, 0x1

    if-eqz v5, :cond_0

    const v3, 0x2051a62
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, LX/hQH;->A08:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    invoke-interface {v2, v3}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerStart(I)V

    const-string v1, "event"

    const-string v0, "init"

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "tracker"

    iget-object v0, p0, LX/hQH;->A0A:Ljava/lang/String;

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/hQH;->A05:Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;

    iget-object v0, p0, LX/hQH;->A03:LX/hzO;

    invoke-interface {v1, v6, v0, v2, v5}, Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;->Aij(Landroid/content/Context;LX/hzO;Lcom/facebook/smartcapture/logging/SmartCaptureLogger;Ljava/util/Map;)LX/ilh;

    move-result-object v0

    iput-object v0, p0, LX/hQH;->A0D:LX/ilh;

    invoke-interface {v2, v3, v4}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerEnd(IZ)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    iget-object v1, p0, LX/hQH;->A08:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerEnd(IZ)V

    invoke-virtual {p0, v2}, LX/hQH;->A03(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    iput-boolean v4, p0, LX/hQH;->A0G:Z

    sget-object v0, LX/gWJ;->A04:LX/gWJ;

    invoke-static {v0, p0}, LX/hQH;->A00(LX/gWJ;LX/hQH;)V

    const/4 v0, 0x5

    new-instance v1, LX/iKc;

    invoke-direct {v1, p0, v0}, LX/iKc;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/2gR;->A0C:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v0}, LX/2gR;->A02(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LX/2gR;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A02()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/hQH;->A0D:LX/ilh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ilh;->destroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/hQH;->A0D:LX/ilh;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/hQH;->A0G:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized A03(Ljava/lang/Exception;)V
    .locals 3

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/hQH;->A08:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    const-string v0, "Failed to fetch face tracker models"

    invoke-interface {v1, v0, p1}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/gWJ;->A02:LX/gWJ;

    invoke-static {v0, p0}, LX/hQH;->A00(LX/gWJ;LX/hQH;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
