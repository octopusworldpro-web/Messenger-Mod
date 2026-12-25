.class public final LX/eZz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPl;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/e5I;

.field public A05:LX/dbI;

.field public A06:LX/AXP;

.field public A07:LX/dXE;

.field public A08:LX/fKn;

.field public A09:LX/fKo;

.field public A0A:Ljava/lang/ref/WeakReference;

.field public A0B:Ljava/util/WeakHashMap;

.field public A0C:Z

.field public A0D:Z

.field public A0E:[B

.field public A0F:[B

.field public volatile A0G:Landroid/os/Handler;

.field public volatile A0H:Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioRenderCallback;

.field public volatile A0I:LX/e15;

.field public volatile A0J:LX/ds3;

.field public volatile A0K:LX/cKc;

.field public volatile A0L:LX/d9o;


# direct methods
.method public static A00(IIII)J
    .locals 4

    if-lez p3, :cond_0

    if-lez p0, :cond_0

    move v2, p1

    if-lez p1, :cond_0

    move v3, p2

    if-lez p2, :cond_0

    int-to-long v0, p3

    int-to-long p0, p0

    invoke-static/range {v0 .. v5}, LX/e72;->A01(JIIJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static A01(LX/eZz;)V
    .locals 6

    iget-wide v1, p0, LX/eZz;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/eZz;->A0L:LX/d9o;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/eZz;->A0K:LX/cKc;

    if-eqz v2, :cond_0

    const-string v1, "Presentation Time Strategy not set"

    new-instance v0, LX/cyf;

    invoke-direct {v0, v1}, LX/cyf;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/cKc;->A02(LX/cyf;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v3, v2, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    if-ne v3, v1, :cond_0

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/eZz;->A00:J

    iput-boolean v2, p0, LX/eZz;->A0D:Z

    return-void

    :cond_2
    iput-wide v4, p0, LX/eZz;->A00:J

    iput-boolean v1, p0, LX/eZz;->A0D:Z

    return-void
.end method

.method public static A02(LX/eZz;)V
    .locals 6

    iget-object v5, p0, LX/eZz;->A0I:LX/e15;

    if-eqz v5, :cond_0

    iget-wide v3, p0, LX/eZz;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    iget-wide v0, p0, LX/eZz;->A03:J

    sub-long/2addr v3, v0

    iget-wide v0, v5, LX/e15;->A0F:J

    add-long/2addr v0, v3

    iput-wide v0, v5, LX/e15;->A0F:J

    iget-wide v1, v5, LX/e15;->A0N:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-wide v2, v5, LX/e15;->A05:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/e15;->A05:J

    :cond_0
    return-void
.end method

.method public static A03(LX/eZz;JJ)V
    .locals 3

    iget-boolean v0, p0, LX/eZz;->A0D:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/eZz;->A01:J

    sub-long/2addr p1, v0

    :cond_0
    invoke-static {p1, p2, p3, p4}, LX/cHo;->A0E(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide p3

    const-wide/16 v1, 0x1f4

    cmp-long v0, p3, v1

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result p2

    iget-object p1, p0, LX/eZz;->A0I:LX/e15;

    if-eqz p1, :cond_1

    iget-wide v0, p1, LX/e15;->A0B:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p1, LX/e15;->A0B:J

    iget-wide v0, p1, LX/e15;->A0G:J

    add-long/2addr v0, p3

    iput-wide v0, p1, LX/e15;->A0G:J

    if-eqz p2, :cond_1

    iget-wide v0, p1, LX/e15;->A06:J

    add-long/2addr v0, v2

    iput-wide v0, p1, LX/e15;->A06:J

    :cond_1
    return-void
.end method

.method public static declared-synchronized A04(LX/eZz;)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/eZz;->A0A:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fJh;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fJh;->BCN()Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/eZz;->A0B:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v2, v3}, Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;->startRecording(Z)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :cond_1
    monitor-exit p0

    return v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public A9P(Landroid/os/Handler;LX/fN1;LX/e15;LX/dl1;LX/cKc;)V
    .locals 4

    iput-object p5, p0, LX/eZz;->A0K:LX/cKc;

    iget-object v0, p0, LX/eZz;->A08:LX/fKn;

    iput-object v0, p5, LX/cKc;->A00:LX/fKn;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, LX/e15;->A02()V

    :cond_0
    iput-object p3, p0, LX/eZz;->A0I:LX/e15;

    if-eqz p4, :cond_1

    new-instance v0, LX/ds3;

    invoke-direct {v0, p4}, LX/ds3;-><init>(LX/dl1;)V

    invoke-virtual {v0}, LX/ds3;->A00()V

    iput-object v0, p0, LX/eZz;->A0J:LX/ds3;

    :cond_1
    iget-object v0, p0, LX/eZz;->A0L:LX/d9o;

    if-nez v0, :cond_3

    const-string v1, "Presentation Time Strategy not set"

    new-instance v0, LX/cyf;

    invoke-direct {v0, v1}, LX/cyf;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v0}, LX/fN1;->F8z(LX/dF3;)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/eZz;->A00:J

    iput-wide v0, p0, LX/eZz;->A03:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/eZz;->A01:J

    iput-wide v0, p0, LX/eZz;->A02:J

    new-instance v0, LX/cgc;

    invoke-direct {v0, p0}, LX/cgc;-><init>(LX/eZz;)V

    iput-object v0, p0, LX/eZz;->A0H:Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioRenderCallback;

    iget-object v3, p0, LX/eZz;->A04:LX/e5I;

    iget-object v0, v3, LX/e5I;->A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->isSubgraphInserted()Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/eZz;->A0C:Z

    if-nez v0, :cond_4

    invoke-static {p0}, LX/eZz;->A04(LX/eZz;)Z

    :cond_4
    iget-object v2, p0, LX/eZz;->A05:LX/dbI;

    iget-object v1, v3, LX/e5I;->A0F:LX/dyE;

    const-string v0, "a"

    invoke-static {v1, v0}, LX/cJy;->A00(LX/dyE;Ljava/lang/String;)V

    iget-object v1, v3, LX/e5I;->A09:Landroid/os/Handler;

    new-instance v0, LX/f4t;

    invoke-direct {v0, p1, v3, v2, p2}, LX/f4t;-><init>(Landroid/os/Handler;LX/e5I;LX/dbI;LX/fN1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/evP;

    invoke-direct {v0, v3, p2}, LX/evP;-><init>(LX/e5I;LX/fN1;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public Bfr()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/eZz;->A04:LX/e5I;

    invoke-virtual {v0}, LX/e5I;->A03()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public Fws(Landroid/os/Handler;Landroid/os/Handler;LX/fN1;LX/e21;)V
    .locals 7

    move-object v4, p0

    move-object v2, p1

    iput-object p1, p0, LX/eZz;->A0G:Landroid/os/Handler;

    move-object v6, p4

    iget-object v0, p4, LX/e21;->A06:LX/d9o;

    iput-object v0, p0, LX/eZz;->A0L:LX/d9o;

    iget-object v0, p0, LX/eZz;->A04:LX/e5I;

    new-instance v1, LX/eYi;

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, LX/eYi;-><init>(Landroid/os/Handler;Landroid/os/Handler;LX/eZz;LX/fN1;LX/e21;)V

    invoke-virtual {v0, v1, p2}, LX/e5I;->A05(LX/fN1;Landroid/os/Handler;)V

    return-void
.end method

.method public G6H(LX/fN1;Landroid/os/Handler;)V
    .locals 5

    const/4 v3, 0x0

    iput-object v3, p0, LX/eZz;->A0K:LX/cKc;

    iget-object v0, p0, LX/eZz;->A0J:LX/ds3;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/ds3;->A02:LX/dl1;

    const/4 v2, 0x0

    iput v2, v4, LX/dl1;->A03:I

    iget-object v1, v0, LX/ds3;->A00:LX/dl0;

    iget v0, v1, LX/dl0;->A02:I

    iput v0, v4, LX/dl1;->A03:I

    iput v2, v4, LX/dl1;->A00:I

    iget v0, v1, LX/dl0;->A01:I

    iput v0, v4, LX/dl1;->A00:I

    :cond_0
    iput-object v3, p0, LX/eZz;->A0I:LX/e15;

    iput-object v3, p0, LX/eZz;->A0J:LX/ds3;

    iget-boolean v0, p0, LX/eZz;->A0C:Z

    if-nez v0, :cond_2

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/eZz;->A0A:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fJh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fJh;->BCN()Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;->stopRecording()V

    check-cast v0, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;

    iput-object v3, v0, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mRenderCallback:Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioRenderCallback;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_0
    monitor-exit v1

    :cond_2
    iget-object v2, p0, LX/eZz;->A04:LX/e5I;

    iget-object v1, v2, LX/e5I;->A0F:LX/dyE;

    const-string/jumbo v0, "rO"

    invoke-static {v1, v0}, LX/cJy;->A00(LX/dyE;Ljava/lang/String;)V

    iget-object v1, v2, LX/e5I;->A09:Landroid/os/Handler;

    new-instance v0, LX/f1G;

    invoke-direct {v0, p2, v2, p1}, LX/f1G;-><init>(Landroid/os/Handler;LX/e5I;LX/fN1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/evQ;

    invoke-direct {v0, v2, p1}, LX/evQ;-><init>(LX/e5I;LX/fN1;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    iput-object v3, p0, LX/eZz;->A0H:Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioRenderCallback;

    return-void
.end method

.method public release()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/eZz;->A0G:Landroid/os/Handler;

    iput-object v0, p0, LX/eZz;->A0L:LX/d9o;

    iget-object v0, p0, LX/eZz;->A0B:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method
