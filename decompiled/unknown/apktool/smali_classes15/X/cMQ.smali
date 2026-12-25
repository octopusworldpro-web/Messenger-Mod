.class public final LX/cMQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQn;


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public final A02:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z

.field public final A05:Z

.field public volatile A06:Landroid/graphics/SurfaceTexture;

.field public volatile A07:Landroid/util/Pair;

.field public volatile A08:LX/fKi;

.field public volatile A09:LX/dAG;

.field public volatile A0A:Ljava/lang/Boolean;

.field public volatile A0B:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/cMQ;->A07:Landroid/util/Pair;

    iput-object v1, p0, LX/cMQ;->A09:LX/dAG;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/cMQ;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, LX/cMQ;->A00:I

    iput-object v1, p0, LX/cMQ;->A01:Landroid/os/Handler;

    new-instance v0, LX/eAb;

    invoke-direct {v0, p0, v2}, LX/eAb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/cMQ;->A02:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    iput-boolean v2, p0, LX/cMQ;->A04:Z

    iput-boolean v2, p0, LX/cMQ;->A05:Z

    return-void
.end method

.method private A00()Landroid/graphics/SurfaceTexture;
    .locals 4

    iget-object v3, p0, LX/cMQ;->A06:Landroid/graphics/SurfaceTexture;

    if-nez v3, :cond_3

    iget-object v2, p0, LX/cMQ;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, LX/cMQ;->A06:Landroid/graphics/SurfaceTexture;

    iget v0, p0, LX/cMQ;->A0B:I

    if-nez v3, :cond_0

    new-instance v3, Landroid/graphics/SurfaceTexture;

    invoke-direct {v3, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v3, p0, LX/cMQ;->A06:Landroid/graphics/SurfaceTexture;

    :cond_0
    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/cMQ;->A04:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/cMQ;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/cMQ;->A02:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    if-eqz v1, :cond_2

    invoke-virtual {v3, v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    :cond_1
    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    goto :goto_0

    :goto_1
    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    return-object v3
.end method


# virtual methods
.method public CDx()LX/dAG;
    .locals 1

    iget-object v0, p0, LX/cMQ;->A09:LX/dAG;

    return-object v0
.end method

.method public DbR()Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, LX/cMQ;->A06:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/cMQ;->A00()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public DlB([F)V
    .locals 3

    iget-object v0, p0, LX/cMQ;->A06:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget v0, p0, LX/cMQ;->A00:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/cHp;->A00([F)F

    move-result v2

    iget v0, p0, LX/cMQ;->A00:I

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v2, v0}, LX/cHp;->A1S([FFFF)V

    :cond_0
    return-void
.end method

.method public EYR()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/cMQ;->A0A:Ljava/lang/Boolean;

    return-object v0
.end method

.method public FkE(I)V
    .locals 3

    iput p1, p0, LX/cMQ;->A0B:I

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/cMQ;->A06:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V

    invoke-virtual {v2, p1}, Landroid/graphics/SurfaceTexture;->attachToGLContext(I)V

    iget-boolean v0, p0, LX/cMQ;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/cMQ;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/cMQ;->A02:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    if-eqz v1, :cond_2

    invoke-virtual {v2, v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/cMQ;->A05:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, LX/cMQ;->A00()Landroid/graphics/SurfaceTexture;

    return-void
.end method

.method public FkF()V
    .locals 3

    iget-object v0, p0, LX/cMQ;->A06:Landroid/graphics/SurfaceTexture;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/cMQ;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/cMQ;->A06:Landroid/graphics/SurfaceTexture;

    iput-object v2, p0, LX/cMQ;->A06:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iput-object v2, p0, LX/cMQ;->A0A:Ljava/lang/Boolean;

    iput-object v2, p0, LX/cMQ;->A07:Landroid/util/Pair;

    iput-object v2, p0, LX/cMQ;->A09:LX/dAG;

    const/4 v0, 0x0

    iput v0, p0, LX/cMQ;->A0B:I

    return-void
.end method

.method public GQZ(LX/fKi;)V
    .locals 0

    iput-object p1, p0, LX/cMQ;->A08:LX/fKi;

    return-void
.end method

.method public GnR()V
    .locals 5

    iget-object v0, p0, LX/cMQ;->A06:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object v0, p0, LX/cMQ;->A07:Landroid/util/Pair;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/cMQ;->getTimestamp()J

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v4}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v4}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iput-object v0, p0, LX/cMQ;->A07:Landroid/util/Pair;

    :cond_0
    iget-object v0, p0, LX/cMQ;->A09:LX/dAG;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/cMQ;->getTimestamp()J

    move-result-wide v2

    iget-object v1, p0, LX/cMQ;->A0A:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/cRe;->A01(JZ)LX/dAG;

    move-result-object v0

    iput-object v0, p0, LX/cMQ;->A09:LX/dAG;

    :cond_1
    return-void
.end method

.method public getTimestamp()J
    .locals 2

    iget-object v0, p0, LX/cMQ;->A06:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method
