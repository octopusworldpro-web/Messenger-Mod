.class public final LX/hzP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ilh;


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:LX/hzO;

.field public A03:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

.field public A04:Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;

.field public A05:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A09:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0A:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0B:LX/DxS;

.field public volatile A0C:LX/ilh;

.field public volatile A0D:Z

.field public volatile A0E:Z


# direct methods
.method private final A00(Ljava/lang/Exception;)V
    .locals 8

    move-object v4, p0

    move-object v3, p1

    iget-object v2, p0, LX/hzP;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_1

    iget-object v0, p0, LX/hzP;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, LX/hzP;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v6, 0x0

    invoke-static {v0, v6, p1}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    iget-object v1, p0, LX/hzP;->A05:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    const-string v0, "ML Kit face tracker failed; switching to fallback"

    invoke-interface {v1, v0, v3}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/hzP;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v5, p0, LX/hzP;->A0C:LX/ilh;

    iput-object v6, p0, LX/hzP;->A0C:LX/ilh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/hzP;->A0B:LX/DxS;

    const/16 v7, 0x14

    new-instance v2, LX/iXD;

    invoke-direct/range {v2 .. v7}, LX/iXD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public Gik(LX/dnR;IIZ)LX/dU9;
    .locals 5

    iget-boolean v0, p0, LX/hzP;->A0D:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/hzP;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/hzP;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hzP;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_2

    invoke-static {v4, v3, v2}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/hzP;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/hzP;->A00(Ljava/lang/Exception;)V

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, p0, LX/hzP;->A0C:LX/ilh;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    throw v3

    :goto_0
    :try_start_0
    invoke-interface {v0, p1, p2, p3, p4}, LX/ilh;->Gik(LX/dnR;IIZ)LX/dU9;

    move-result-object v2

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "Face tracker inference failed"

    invoke-static {v0, v1}, LX/aLH;->A00(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Exception;

    move-result-object v1

    iget-boolean v0, p0, LX/hzP;->A0E:Z

    if-nez v0, :cond_3

    invoke-direct {p0, v1}, LX/hzP;->A00(Ljava/lang/Exception;)V

    return-object v2

    :cond_3
    throw v1
.end method

.method public destroy()V
    .locals 3

    iget-object v2, p0, LX/hzP;->A06:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/hzP;->A0D:Z

    iget-object v0, p0, LX/hzP;->A0C:LX/ilh;

    const/4 v1, 0x0

    iput-object v1, p0, LX/hzP;->A0C:LX/ilh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ilh;->destroy()V

    :cond_0
    iget-object v0, p0, LX/hzP;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/hzP;->A0B:LX/DxS;

    invoke-static {v1, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
