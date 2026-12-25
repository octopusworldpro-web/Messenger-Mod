.class public final LX/cgV;
.super LX/ePf;
.source ""

# interfaces
.implements LX/fTJ;
.implements LX/fTK;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/graphics/SurfaceTexture;

.field public A04:LX/dyq;

.field public A05:LX/fP4;

.field public A06:LX/cRY;

.field public A07:LX/AZX;

.field public A08:LX/AVJ;

.field public A09:[F

.field public A0A:Landroid/view/Surface;


# virtual methods
.method public Bzj()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public CDu()LX/dAN;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public CNs()Ljava/lang/String;
    .locals 1

    const-string v0, "BurstFramesOutput"

    return-object v0
.end method

.method public DDE()LX/fNV;
    .locals 1

    new-instance v0, LX/lgb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public DDF()LX/fNV;
    .locals 1

    new-instance v0, LX/lgc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public DJP()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public DtH()LX/AVN;
    .locals 1

    sget-object v0, LX/AVN;->A02:LX/AVN;

    return-object v0
.end method

.method public EL2(LX/fMU;LX/fJf;)V
    .locals 5

    invoke-static {}, LX/e3x;->A00()LX/cRY;

    move-result-object v0

    iput-object v0, p0, LX/cgV;->A06:LX/cRY;

    iget v1, v0, LX/cRY;->A00:I

    new-instance v0, Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, p0, LX/cgV;->A03:Landroid/graphics/SurfaceTexture;

    iget v4, p0, LX/cgV;->A01:I

    iget v1, p0, LX/cgV;->A00:I

    invoke-virtual {v0, v4, v1}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    iget-object v0, p0, LX/cgV;->A03:Landroid/graphics/SurfaceTexture;

    invoke-static {v0}, LX/cHo;->A0I(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, LX/cgV;->A0A:Landroid/view/Surface;

    iget-object v0, p0, LX/cgV;->A08:LX/AVJ;

    iget-object v3, p0, LX/cgV;->A05:LX/fP4;

    invoke-virtual {v0, v3}, LX/AVJ;->Fj3(LX/fP4;)V

    iget-object v2, p0, LX/cgV;->A04:LX/dyq;

    iget-object v0, v2, LX/dyq;->A0C:LX/faT;

    invoke-interface {v0, v3}, LX/fQo;->Fj3(LX/fP4;)V

    iput v4, v2, LX/dyq;->A02:I

    iput v1, v2, LX/dyq;->A00:I

    iget-object v1, v2, LX/dyq;->A06:Landroid/os/Handler;

    new-instance v0, LX/f1V;

    invoke-direct {v0, v2, p2, v3}, LX/f1V;-><init>(LX/dyq;LX/fJf;LX/fP4;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x2

    iput v0, v2, LX/dyq;->A01:I

    iget-object v0, p0, LX/cgV;->A0A:Landroid/view/Surface;

    invoke-interface {p1, v0, p0}, LX/fMU;->Gh2(Landroid/view/Surface;LX/fRC;)V

    return-void
.end method

.method public GSD(J)V
    .locals 0

    iput-wide p1, p0, LX/cgV;->A02:J

    return-void
.end method

.method public destroy()V
    .locals 0

    invoke-virtual {p0}, LX/ePf;->release()V

    return-void
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, LX/cgV;->A00:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, LX/cgV;->A01:I

    return v0
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, LX/cgV;->A0A:Landroid/view/Surface;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v1, p0, LX/cgV;->A0A:Landroid/view/Surface;

    :cond_0
    iget-object v0, p0, LX/cgV;->A03:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v1, p0, LX/cgV;->A03:Landroid/graphics/SurfaceTexture;

    :cond_1
    iget-object v0, p0, LX/cgV;->A06:LX/cRY;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/cRY;->A02()Z

    iput-object v1, p0, LX/cgV;->A06:LX/cRY;

    :cond_2
    iget-object v1, p0, LX/cgV;->A04:LX/dyq;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/dyq;->A01(LX/dyq;I)V

    invoke-static {v1}, LX/dyq;->A00(LX/dyq;)V

    invoke-super {p0}, LX/ePf;->release()V

    iget-object v0, p0, LX/cgV;->A08:LX/AVJ;

    invoke-virtual {v0}, LX/AVJ;->onSurfaceDestroyed()V

    return-void
.end method

.method public swapBuffers()V
    .locals 17

    move-object/from16 v2, p0

    invoke-super {v2}, LX/ePf;->swapBuffers()V

    iget-object v0, v2, LX/cgV;->A03:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object v0, v2, LX/cgV;->A03:Landroid/graphics/SurfaceTexture;

    iget-object v12, v2, LX/cgV;->A09:[F

    invoke-virtual {v0, v12}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget-object v3, v2, LX/cgV;->A04:LX/dyq;

    iget-wide v6, v2, LX/cgV;->A02:J

    iget v0, v3, LX/dyq;->A01:I

    const/4 v5, 0x2

    if-ne v0, v5, :cond_0

    iget-object v0, v3, LX/dyq;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v4, 0x14

    if-ge v0, v4, :cond_0

    iget-wide v0, v3, LX/dyq;->A04:J

    sub-long/2addr v6, v0

    const-wide/32 v8, 0x43b5fc0

    cmp-long v0, v6, v8

    if-ltz v0, :cond_0

    iget v1, v2, LX/cgV;->A01:I

    iget v0, v2, LX/cgV;->A00:I

    const/4 v8, 0x0

    new-instance v6, LX/dsZ;

    invoke-direct {v6, v1, v0, v8}, LX/dsZ;-><init>(IIZ)V

    iget v0, v6, LX/dsZ;->A00:I

    const v9, 0x8d40

    invoke-static {v9, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v1, v6, LX/dsZ;->A02:I

    iget v0, v6, LX/dsZ;->A01:I

    invoke-static {v8, v8, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v7, v2, LX/cgV;->A08:LX/AVJ;

    iget-object v10, v2, LX/cgV;->A07:LX/AZX;

    iget-object v11, v2, LX/cgV;->A06:LX/cRY;

    const/4 v13, 0x0

    iget-wide v15, v2, LX/cgV;->A02:J

    move-object v14, v13

    invoke-virtual/range {v10 .. v16}, LX/AZX;->A01(LX/cRY;[F[F[FJ)V

    const-wide/16 v0, 0x0

    invoke-virtual {v7, v10, v0, v1}, LX/AVJ;->F7d(LX/AZX;J)Z

    invoke-static {v9, v8}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/16 v0, 0xde1

    invoke-static {v0, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-wide v0, v2, LX/cgV;->A02:J

    iget-object v2, v3, LX/dyq;->A0F:Ljava/util/List;

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-wide v0, v3, LX/dyq;->A04:J

    iget-object v1, v3, LX/dyq;->A05:Landroid/os/Handler;

    new-instance v0, LX/eo2;

    invoke-direct {v0, v3}, LX/eo2;-><init>(LX/dyq;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v4, :cond_0

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    iget v0, v3, LX/dyq;->A01:I

    if-ne v0, v5, :cond_0

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/dyq;->A01(LX/dyq;I)V

    iget-object v1, v3, LX/dyq;->A06:Landroid/os/Handler;

    new-instance v0, LX/eo3;

    invoke-direct {v0, v3}, LX/eo3;-><init>(LX/dyq;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
