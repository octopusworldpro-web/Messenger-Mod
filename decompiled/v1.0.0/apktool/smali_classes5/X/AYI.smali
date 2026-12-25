.class public final LX/AYI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQn;


# instance fields
.field public A00:I

.field public final A01:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

.field public volatile A02:Landroid/graphics/SurfaceTexture;

.field public volatile A03:Landroid/util/Pair;

.field public volatile A04:LX/fKi;

.field public volatile A05:LX/dAG;

.field public volatile A06:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/AYI;->A06:Ljava/lang/Boolean;

    iput-object v0, p0, LX/AYI;->A03:Landroid/util/Pair;

    iput-object v0, p0, LX/AYI;->A05:LX/dAG;

    new-instance v0, LX/AYJ;

    invoke-direct {v0, p0}, LX/AYJ;-><init>(LX/AYI;)V

    iput-object v0, p0, LX/AYI;->A01:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 2

    iget-object v0, p0, LX/AYI;->A02:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_0

    iget v0, p0, LX/AYI;->A00:I

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {v0}, LX/0IB;->A04(Z)V

    iget v0, p0, LX/AYI;->A00:I

    new-instance v1, Landroid/graphics/SurfaceTexture;

    invoke-direct {v1, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iget-object v0, p0, LX/AYI;->A01:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    invoke-virtual {v1, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iput-object v1, p0, LX/AYI;->A02:Landroid/graphics/SurfaceTexture;

    :cond_0
    return-void
.end method

.method public A01()V
    .locals 2

    iget-object v1, p0, LX/AYI;->A02:Landroid/graphics/SurfaceTexture;

    const/4 v0, 0x0

    iput-object v0, p0, LX/AYI;->A02:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_0
    iput-object v0, p0, LX/AYI;->A06:Ljava/lang/Boolean;

    iput-object v0, p0, LX/AYI;->A03:Landroid/util/Pair;

    iput-object v0, p0, LX/AYI;->A05:LX/dAG;

    return-void
.end method

.method public A02(Landroid/os/Handler;)V
    .locals 2

    iget v0, p0, LX/AYI;->A00:I

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {v0}, LX/0IB;->A04(Z)V

    iget-object v1, p0, LX/AYI;->A02:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V

    iget v0, p0, LX/AYI;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/SurfaceTexture;->attachToGLContext(I)V

    iget-object v0, p0, LX/AYI;->A01:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    invoke-virtual {v1, v0, p1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    :cond_0
    return-void
.end method

.method public CDx()LX/dAG;
    .locals 1

    iget-object v0, p0, LX/AYI;->A05:LX/dAG;

    return-object v0
.end method

.method public DbR()Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, LX/AYI;->A02:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public DlB([F)V
    .locals 1

    iget-object v0, p0, LX/AYI;->A02:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    return-void
.end method

.method public EYR()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/AYI;->A06:Ljava/lang/Boolean;

    return-object v0
.end method

.method public FkE(I)V
    .locals 0

    iput p1, p0, LX/AYI;->A00:I

    return-void
.end method

.method public FkF()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/AYI;->A00:I

    return-void
.end method

.method public GQZ(LX/fKi;)V
    .locals 0

    iput-object p1, p0, LX/AYI;->A04:LX/fKi;

    return-void
.end method

.method public GnR()V
    .locals 5

    iget-object v0, p0, LX/AYI;->A02:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object v0, p0, LX/AYI;->A03:Landroid/util/Pair;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/AYI;->getTimestamp()J

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iput-object v0, p0, LX/AYI;->A03:Landroid/util/Pair;

    :cond_0
    iget-object v0, p0, LX/AYI;->A05:LX/dAG;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/AYI;->getTimestamp()J

    move-result-wide v2

    iget-object v1, p0, LX/AYI;->A06:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/cRe;->A01(JZ)LX/dAG;

    move-result-object v0

    iput-object v0, p0, LX/AYI;->A05:LX/dAG;

    :cond_1
    return-void
.end method

.method public getTimestamp()J
    .locals 2

    iget-object v0, p0, LX/AYI;->A02:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v0

    return-wide v0
.end method
