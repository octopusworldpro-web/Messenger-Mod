.class public final LX/ePc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRO;


# instance fields
.field public A00:Landroid/graphics/SurfaceTexture;

.field public A01:LX/dA1;

.field public A02:LX/dNi;

.field public A03:LX/fJe;

.field public A04:LX/d5I;

.field public A05:LX/dAN;

.field public A06:LX/cRY;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/concurrent/CountDownLatch;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:[F

.field public A0K:[F

.field public A0L:LX/fMT;

.field public A0M:Z

.field public A0N:[I

.field public volatile A0O:Z


# direct methods
.method public static final A00(II[FI)V
    .locals 10

    aget v5, p2, p0

    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    double-to-float v2, v0

    aget v9, p2, p1

    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    const/high16 v8, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v8

    if-gez v0, :cond_0

    const/4 v0, 0x2

    if-le p3, v0, :cond_0

    add-int/lit8 v0, p3, -0x2

    int-to-float v4, v0

    div-float v0, v4, v2

    mul-float/2addr v9, v0

    sub-float v0, v9, v8

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v6, 0x3f847ae140000000L    # 0.009999999776482582

    cmpg-double v0, v2, v6

    int-to-float v3, p3

    if-gez v0, :cond_1

    mul-float/2addr v5, v3

    div-float/2addr v5, v4

    aput v5, p2, p0

    :goto_0
    aput v1, p2, p1

    :cond_0
    return-void

    :cond_1
    sub-float v0, v3, v9

    sub-float/2addr v0, v8

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v6

    if-gez v0, :cond_0

    mul-float/2addr v5, v3

    div-float/2addr v5, v4

    aput v5, p2, p0

    aget v1, p2, p1

    mul-float/2addr v1, v3

    add-int/lit8 v0, p3, -0x1

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/graphics/Bitmap;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/ePc;->A06:LX/cRY;

    if-eqz v0, :cond_0

    iget v0, v0, LX/cRY;->A00:I

    const/16 v2, 0xde1

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {}, LX/cHo;->A1b()[I

    move-result-object v0

    const/16 v1, 0xcf5

    invoke-static {v1, v0, v3}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v0, v0, v3

    invoke-static {p1}, LX/dVq;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {v2, v3, p1, v3}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    :cond_0
    return-void
.end method

.method public BS5()LX/fJe;
    .locals 1

    iget-object v0, p0, LX/ePc;->A03:LX/fJe;

    return-object v0
.end method

.method public BSw()I
    .locals 1

    iget-object v0, p0, LX/ePc;->A02:LX/dNi;

    iget v0, v0, LX/dNi;->A00:I

    return v0
.end method

.method public C0B()LX/AZX;
    .locals 4

    iget-object v3, p0, LX/ePc;->A08:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/ePc;->A0O:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/ePc;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/ePc;->A0F:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/ePc;->A07:Ljava/lang/Object;

    if-eqz v1, :cond_0

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->updateTexImage()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->updateTexImage()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_0
    monitor-exit v3

    iget-object v1, p0, LX/ePc;->A04:LX/d5I;

    iget-object v0, p0, LX/ePc;->A06:LX/cRY;

    invoke-virtual {v1, p0, v0}, LX/d5I;->A04(LX/fRO;LX/cRY;)V

    return-object v1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public CDs()I
    .locals 1

    iget-object v0, p0, LX/ePc;->A02:LX/dNi;

    iget v0, v0, LX/dNi;->A01:I

    return v0
.end method

.method public CE1()I
    .locals 1

    iget-object v0, p0, LX/ePc;->A02:LX/dNi;

    iget v0, v0, LX/dNi;->A02:I

    return v0
.end method

.method public CNs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/ePc;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public D0C()J
    .locals 2

    iget-object v0, p0, LX/ePc;->A03:LX/fJe;

    invoke-interface {v0}, LX/fJe;->Al6()J

    move-result-wide v0

    return-wide v0
.end method

.method public D0X()I
    .locals 1

    iget-object v0, p0, LX/ePc;->A02:LX/dNi;

    iget v0, v0, LX/dNi;->A03:I

    return v0
.end method

.method public D15()I
    .locals 1

    iget-object v0, p0, LX/ePc;->A02:LX/dNi;

    iget v0, v0, LX/dNi;->A04:I

    return v0
.end method

.method public synthetic D8p()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public DFW()LX/dAN;
    .locals 1

    iget-object v0, p0, LX/ePc;->A05:LX/dAN;

    return-object v0
.end method

.method public DI7()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public DlB([F)V
    .locals 18

    const/4 v9, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-boolean v0, v11, LX/ePc;->A0G:Z

    if-eqz v0, :cond_0

    invoke-static {v10, v9}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v0, v11, LX/ePc;->A02:LX/dNi;

    iget v0, v0, LX/dNi;->A05:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {v10, v0}, LX/e2v;->A02([FF)V

    invoke-static {v10}, LX/cHp;->A00([F)F

    move-result v2

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v10, v9, v1, v0, v0}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    const/high16 v0, -0x41000000    # -0.5f

    invoke-static {v10, v9, v0, v0, v2}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v10, v0}, LX/e2v;->A02([FF)V

    return-void

    :cond_0
    iget-object v0, v11, LX/ePc;->A00:Landroid/graphics/SurfaceTexture;

    const/16 v8, 0x10

    if-eqz v0, :cond_b

    iget-object v7, v11, LX/ePc;->A0K:[F

    invoke-virtual {v0, v7}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget-boolean v12, v11, LX/ePc;->A0D:Z

    const/4 v6, 0x5

    const/4 v13, 0x4

    const/4 v5, 0x1

    if-eqz v12, :cond_1

    aget v1, v7, v9

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, LX/8Oq;->A00(FF)F

    move-result v0

    const v17, 0x3c23d70a    # 0.01f

    cmpg-float v0, v0, v17

    if-gez v0, :cond_2

    aget v0, v7, v6

    invoke-static {v0, v2}, LX/8Oq;->A00(FF)F

    move-result v0

    cmpg-float v0, v0, v17

    if-gez v0, :cond_2

    aget v0, v7, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v17

    if-gez v0, :cond_2

    aget v0, v7, v13

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v17

    if-gez v0, :cond_2

    const/16 v16, 0x1

    iget-boolean v0, v11, LX/ePc;->A0M:Z

    if-eqz v0, :cond_3

    :goto_0
    iget-object v0, v11, LX/ePc;->A0J:[F

    :goto_1
    invoke-static {v0, v9, v10, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :cond_1
    const/16 v16, 0x0

    goto :goto_5

    :cond_2
    const/16 v16, 0x0

    :cond_3
    iget-boolean v0, v11, LX/ePc;->A0E:Z

    if-eqz v0, :cond_8

    if-nez v16, :cond_8

    const/4 v2, 0x0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v15, 0x0

    cmpg-float v0, v0, v17

    if-gez v0, :cond_f

    const/4 v1, 0x0

    :cond_4
    :goto_2
    aget v3, v7, v5

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v17

    if-gez v0, :cond_e

    const/4 v3, 0x0

    :cond_5
    :goto_3
    aget v4, v7, v13

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v17

    if-gez v0, :cond_d

    const/4 v4, 0x0

    :cond_6
    :goto_4
    aget v14, v7, v6

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v17

    if-ltz v0, :cond_7

    cmpl-float v0, v14, v15

    const/4 v2, -0x1

    if-lez v0, :cond_7

    const/4 v2, 0x1

    :cond_7
    filled-new-array {v1, v3, v4, v2}, [I

    move-result-object v1

    iget-object v0, v11, LX/ePc;->A0N:[I

    if-nez v0, :cond_c

    iput-object v1, v11, LX/ePc;->A0N:[I

    :cond_8
    :goto_5
    iget-object v0, v11, LX/ePc;->A02:LX/dNi;

    iget v4, v0, LX/dNi;->A02:I

    iget v3, v0, LX/dNi;->A01:I

    iget v0, v0, LX/dNi;->A05:I

    rem-int/lit16 v2, v0, 0xb4

    move v1, v3

    if-nez v2, :cond_9

    move v1, v4

    :cond_9
    const/16 v0, 0xc

    invoke-static {v9, v0, v7, v1}, LX/ePc;->A00(II[FI)V

    if-nez v2, :cond_a

    move v4, v3

    :cond_a
    invoke-static {v13, v0, v7, v4}, LX/ePc;->A00(II[FI)V

    const/16 v0, 0xd

    invoke-static {v5, v0, v7, v1}, LX/ePc;->A00(II[FI)V

    invoke-static {v6, v0, v7, v4}, LX/ePc;->A00(II[FI)V

    if-eqz v12, :cond_b

    if-nez v16, :cond_b

    iget-object v0, v11, LX/ePc;->A0J:[F

    invoke-static {v7, v9, v0, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-boolean v5, v11, LX/ePc;->A0M:Z

    :cond_b
    iget-object v0, v11, LX/ePc;->A0K:[F

    goto :goto_1

    :cond_c
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, v11, LX/ePc;->A0M:Z

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_d
    cmpl-float v0, v4, v15

    const/4 v4, -0x1

    if-lez v0, :cond_6

    const/4 v4, 0x1

    goto :goto_4

    :cond_e
    cmpl-float v0, v3, v15

    const/4 v3, -0x1

    if-lez v0, :cond_5

    const/4 v3, 0x1

    goto :goto_3

    :cond_f
    cmpl-float v0, v1, v15

    const/4 v1, -0x1

    if-lez v0, :cond_4

    const/4 v1, 0x1

    goto :goto_2
.end method

.method public EL1(LX/fMT;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ePc;->A01:LX/dA1;

    invoke-interface {p1, v0, p0}, LX/fMT;->GLF(LX/dA1;LX/fRO;)V

    iput-object p1, p0, LX/ePc;->A0L:LX/fMT;

    iget-boolean v0, p0, LX/ePc;->A0H:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/ePc;->A0G:Z

    if-eqz v0, :cond_2

    new-instance v1, LX/e3x;

    invoke-direct {v1}, LX/e3x;-><init>()V

    const/16 v0, 0xde1

    iput v0, v1, LX/e3x;->A03:I

    new-instance v3, LX/cRY;

    invoke-direct {v3, v1}, LX/cRY;-><init>(LX/e3x;)V

    :cond_0
    :goto_0
    iput-object v3, p0, LX/ePc;->A06:LX/cRY;

    iget-object v0, p0, LX/ePc;->A02:LX/dNi;

    iget v1, v0, LX/dNi;->A02:I

    iget v0, v0, LX/dNi;->A01:I

    invoke-virtual {v3, v1, v0}, LX/cRY;->A00(II)V

    :cond_1
    iget-object v0, p0, LX/ePc;->A0A:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_2
    invoke-static {}, LX/e3x;->A00()LX/cRY;

    move-result-object v3

    iget-boolean v0, p0, LX/ePc;->A0C:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/ePc;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V

    iget v0, v3, LX/cRY;->A00:I

    invoke-virtual {v2, v0}, Landroid/graphics/SurfaceTexture;->attachToGLContext(I)V

    iget-object v0, p0, LX/ePc;->A02:LX/dNi;

    iget v1, v0, LX/dNi;->A02:I

    iget v0, v0, LX/dNi;->A01:I

    invoke-virtual {v2, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    goto :goto_0

    :cond_3
    iget v0, v3, LX/cRY;->A00:I

    new-instance v2, Landroid/graphics/SurfaceTexture;

    invoke-direct {v2, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iget-object v0, p0, LX/ePc;->A02:LX/dNi;

    iget v1, v0, LX/dNi;->A02:I

    iget v0, v0, LX/dNi;->A01:I

    invoke-virtual {v2, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    iput-object v2, p0, LX/ePc;->A00:Landroid/graphics/SurfaceTexture;

    goto :goto_0
.end method

.method public G7A()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public G7B()Z
    .locals 1

    iget-boolean v0, p0, LX/ePc;->A0I:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public destroy()V
    .locals 1

    invoke-virtual {p0}, LX/ePc;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/ePc;->A0L:LX/fMT;

    return-void
.end method

.method public release()V
    .locals 3

    iget-boolean v0, p0, LX/ePc;->A0H:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/ePc;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-boolean v0, p0, LX/ePc;->A0B:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_0
    iget-object v0, p0, LX/ePc;->A06:LX/cRY;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/cRY;->A02()Z

    :cond_1
    invoke-static {}, LX/cHp;->A14()Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    iput-object v0, p0, LX/ePc;->A0A:Ljava/util/concurrent/CountDownLatch;

    :cond_2
    iput-object v2, p0, LX/ePc;->A00:Landroid/graphics/SurfaceTexture;

    iput-object v2, p0, LX/ePc;->A06:LX/cRY;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/ePc;->A0M:Z

    iput-object v2, p0, LX/ePc;->A0N:[I

    return-void
.end method
