.class public final LX/eAb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/e7h;I)V
    .locals 0

    iput p2, p0, LX/eAb;->$t:I

    rsub-int/lit8 p2, p2, 0x3

    if-eqz p2, :cond_0

    iput-object p1, p0, LX/eAb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eAb;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 268435456
    iput p2, p0, LX/eAb;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/eAb;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 52

    move-object/from16 v1, p0

    iget v0, v1, LX/eAb;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v1, LX/eAb;->A00:Ljava/lang/Object;

    check-cast v2, LX/gEx;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/gEx;->A07:Z

    iget-boolean v0, v2, LX/gEx;->A0B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/gEx;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/gEx;->A05:LX/gmS;

    iget-object v1, v0, LX/gmS;->A04:LX/ffw;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/ffw;->A08(LX/hzw;Z)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, v1, LX/eAb;->A00:Ljava/lang/Object;

    check-cast v1, LX/ePb;

    iget-object v0, v1, LX/ePb;->A05:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/ePb;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-boolean v0, v1, LX/ePb;->A0N:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/ePb;->A0I:Z

    if-eqz v0, :cond_0

    :cond_1
    invoke-static {v1}, LX/ePb;->A00(LX/ePb;)V

    return-void

    :pswitch_1
    iget-object v0, v1, LX/eAb;->A00:Ljava/lang/Object;

    check-cast v0, LX/cMQ;

    iget-object v0, v0, LX/cMQ;->A08:LX/fKi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fKi;->onFrameAvailable()V

    return-void

    :pswitch_2
    iget-object v2, v1, LX/eAb;->A00:Ljava/lang/Object;

    check-cast v2, LX/e0u;

    iget-object v0, v2, LX/e0u;->A03:LX/e2D;

    invoke-virtual {v0}, LX/e2D;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/e0u;->A04:LX/e1h;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/e1h;->A03(Landroid/graphics/SurfaceTexture;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/e0u;->A01:LX/dUZ;

    invoke-static {v2, v0}, LX/e0u;->A00(LX/e0u;LX/dUZ;)V

    iget-object v0, v2, LX/e0u;->A00:LX/dUZ;

    invoke-static {v2, v0}, LX/e0u;->A00(LX/e0u;LX/dUZ;)V

    return-void

    :pswitch_3
    iget-object v2, v1, LX/eAb;->A00:Ljava/lang/Object;

    check-cast v2, LX/e7h;

    iget-boolean v0, v2, LX/e7h;->A0J:Z

    if-nez v0, :cond_0

    iget v4, v2, LX/e7h;->A0G:I

    iget-object v1, v2, LX/e7h;->A0C:LX/e1h;

    const/16 v20, 0x0

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, LX/e1h;->A03(Landroid/graphics/SurfaceTexture;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v2, LX/e7h;->A0B:LX/e1h;

    move-object/from16 v0, v20

    invoke-virtual {v5, v0}, LX/e1h;->A03(Landroid/graphics/SurfaceTexture;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v6, v5, LX/e1h;->A08:J

    const-wide/16 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x1

    cmp-long v0, v6, v11

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v3

    monitor-enter v2

    const/4 v8, 0x0

    :try_start_0
    iput-boolean v10, v2, LX/e7h;->A04:Z

    iget-object v1, v2, LX/e7h;->A07:Landroid/os/Handler;

    iget-object v0, v2, LX/e7h;->A0F:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    :try_start_1
    iput-boolean v9, v2, LX/e7h;->A03:Z

    if-eqz v3, :cond_2

    iget v0, v2, LX/e7h;->A0G:I

    if-ne v4, v0, :cond_2

    const/4 v10, 0x1

    :cond_2
    iput-boolean v10, v2, LX/e7h;->A02:Z

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_e

    iget-object v0, v2, LX/e7h;->A0D:LX/e9O;

    iget-object v0, v0, LX/e9O;->A01:LX/dL2;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/dL2;->A00:LX/dss;

    iput v8, v0, LX/dss;->A07:I

    :cond_3
    iget-object v1, v2, LX/e7h;->A01:LX/dUZ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/dUZ;->A02:LX/cRf;

    if-eqz v0, :cond_0

    invoke-static {v1, v2, v0, v3}, LX/e7h;->A03(LX/dUZ;LX/e7h;LX/cRf;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    iget v0, v2, LX/e7h;->A00:I

    if-eq v4, v0, :cond_4

    iput v4, v2, LX/e7h;->A00:I

    :cond_4
    iget-boolean v0, v2, LX/e7h;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/e7h;->A09:LX/dJH;

    iget-wide v1, v5, LX/e1h;->A08:J

    iget-object v0, v3, LX/dJH;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v51, v0

    invoke-virtual/range {v51 .. v51}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/dL1;

    if-eqz v7, :cond_0

    cmp-long v0, v1, v11

    if-lez v0, :cond_0

    iget v0, v7, LX/dL1;->A01:I

    if-ne v0, v4, :cond_0

    :try_start_2
    iget-object v0, v3, LX/dJH;->A00:LX/deq;

    iget v6, v7, LX/dL1;->A00:I

    iget-object v5, v0, LX/deq;->A00:LX/e7h;

    monitor-enter v5
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-boolean v0, v5, LX/e7h;->A0J:Z

    if-nez v0, :cond_d

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_d

    iget-object v4, v5, LX/e7h;->A0D:LX/e9O;

    iget-object v12, v5, LX/e7h;->A0B:LX/e1h;

    iget-object v0, v4, LX/e9O;->A02:LX/e0H;

    move-object/from16 v19, v0

    iget v11, v12, LX/e1h;->A07:I

    iget v10, v12, LX/e1h;->A06:I

    iget v15, v12, LX/e1h;->A05:I

    iget v0, v12, LX/e1h;->A04:I

    move/from16 v18, v0

    if-eqz v19, :cond_c

    if-lez v11, :cond_c

    if-lez v10, :cond_c

    if-lez v15, :cond_c

    if-lez v0, :cond_c

    new-array v3, v9, [I

    new-array v2, v9, [I

    new-array v0, v9, [I

    move-object/from16 v50, v0

    const/4 v0, 0x4

    new-array v0, v0, [I

    move-object/from16 v49, v0

    const v1, 0x8ca6

    move-object/from16 v0, v50

    invoke-static {v1, v0, v8}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/16 v1, 0xba2

    move-object/from16 v0, v49

    invoke-static {v1, v0, v8}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/16 v22, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    :try_start_4
    invoke-static {v9, v2, v8}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, v2, v8

    const/16 v1, 0xde1

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v0, 0x2801

    const/16 v13, 0x2601

    invoke-static {v1, v0, v13}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2800

    invoke-static {v1, v0, v13}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v47, 0x1401

    const/16 v42, 0x1908
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    :try_start_5
    move/from16 v40, v1

    move/from16 v41, v8

    move/from16 v43, v6

    move/from16 v44, v6

    move/from16 v45, v8

    move/from16 v46, v42

    move-object/from16 v48, v20

    invoke-static/range {v40 .. v48}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    invoke-static {v9, v3, v8}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v13, v3, v8

    const v0, 0x8d40
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    :try_start_6
    invoke-static {v0, v13}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    :try_start_7
    aget v14, v2, v8

    const v13, 0x8ce0

    invoke-static {v0, v13, v1, v14, v8}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v1

    const v0, 0x8cd5

    if-ne v1, v0, :cond_b

    invoke-static {v11, v10}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    invoke-static {}, LX/cHo;->A1a()[F

    move-result-object v1

    invoke-static {v1, v8}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/4 v14, 0x0

    const/high16 v13, 0x3f000000    # 0.5f

    invoke-static {v1, v8, v13, v13, v14}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    int-to-float v11, v11

    div-float v11, v0, v11

    int-to-float v10, v10

    div-float/2addr v0, v10

    const/high16 v16, 0x3f800000    # 1.0f

    move/from16 v10, v16

    invoke-static {v1, v8, v11, v0, v10}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    const/high16 v0, -0x41000000    # -0.5f

    invoke-static {v1, v8, v0, v0, v14}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    int-to-float v10, v6

    move/from16 v0, v18

    invoke-static {v15, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v10, v0

    invoke-static {v4}, LX/e9O;->A03(LX/e9O;)LX/dL2;

    move-result-object v13

    if-eqz v13, :cond_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    iget-object v11, v4, LX/e9O;->A07:[F

    iget-object v14, v4, LX/e9O;->A08:[I

    invoke-static {v1, v11, v14, v6, v6}, LX/e9O;->A06([F[F[III)V

    new-instance v17, LX/dss;

    invoke-direct/range {v17 .. v17}, LX/dss;-><init>()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget v0, v12, LX/e1h;->A00:I

    move/from16 v21, v0

    iget-object v0, v12, LX/e1h;->A01:[F
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    move-object/from16 v23, v13

    move-object/from16 v24, v17

    move-object/from16 v25, v4

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    move-object/from16 v28, v14

    move/from16 v29, v21

    move/from16 v30, v15

    move/from16 v31, v18

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v35, v6

    invoke-static/range {v23 .. v35}, LX/e9O;->A08(LX/dL2;LX/dss;LX/e9O;[F[F[IIIIIIII)Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    iget-object v0, v13, LX/dL2;->A02:LX/e0H;

    move-object/from16 v19, v0

    move-object/from16 v0, v17

    invoke-virtual {v0, v1, v11}, LX/dss;->A01([F[F)V

    move-object/from16 v22, v0

    goto :goto_0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_0
    move-exception v1

    move-object/from16 v22, v17

    goto/16 :goto_6

    :cond_5
    :goto_0
    :try_start_c
    invoke-static {v3, v8}, LX/cHo;->A1W([II)V

    goto :goto_2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    move-exception v1

    goto :goto_1

    :catchall_2
    move-exception v1

    :goto_1
    move-object/from16 v22, v17

    goto/16 :goto_6

    :catchall_3
    move-exception v1

    goto/16 :goto_6

    :cond_6
    move-object/from16 v17, v20

    :goto_2
    :try_start_d
    invoke-static {v8, v8, v6, v6}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget v13, v12, LX/e1h;->A00:I

    iget-object v11, v12, LX/e1h;->A01:[F

    sget-object v24, LX/e9O;->A0S:[F

    int-to-float v0, v15

    invoke-static {v0, v10}, LX/Vlm;->A09(FF)I

    move-result v34

    move/from16 v0, v18

    int-to-float v0, v0

    invoke-static {v0, v10}, LX/Vlm;->A09(FF)I

    move-result v35

    iget v10, v4, LX/e9O;->A0B:F

    iget v0, v4, LX/e9O;->A0I:I

    iget v4, v4, LX/e9O;->A0C:F
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    move-object/from16 v23, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v1

    move/from16 v27, v10

    move/from16 v28, v4

    move/from16 v29, v16

    move/from16 v30, v13

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v13

    move/from16 v36, v0

    move/from16 v37, v6

    move/from16 v38, v6

    move/from16 v39, v8

    move/from16 v40, v9

    move/from16 v41, v9

    move-object/from16 v21, v19

    invoke-virtual/range {v21 .. v41}, LX/e0H;->A00(LX/dss;[F[F[F[FFFFIIIIIIIIIZZZ)V

    mul-int v1, v6, v6

    mul-int/lit8 v0, v1, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v11

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v42

    move/from16 v26, v47

    move-object/from16 v27, v11

    invoke-static/range {v21 .. v27}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    const-string v0, "copyAuxiliaryCircle"

    invoke-static {v0}, LX/e9O;->A05(Ljava/lang/String;)V

    new-array v10, v1, [I

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v6, :cond_9

    const/4 v12, 0x0

    :goto_4
    if-ge v12, v6, :cond_8

    add-int/lit8 v0, v6, -0x1

    sub-int/2addr v0, v13

    mul-int/2addr v0, v6

    add-int/2addr v0, v12

    mul-int/lit8 v0, v0, 0x4

    add-int/lit8 v1, v0, 0x3

    invoke-virtual {v11, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v14

    const/16 v15, 0xff

    and-int/2addr v14, v15

    if-eqz v14, :cond_7

    mul-int v16, v13, v6

    add-int v16, v16, v12

    invoke-virtual {v11, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    and-int/2addr v1, v15

    mul-int/lit16 v1, v1, 0xff

    div-int/2addr v1, v14

    invoke-static {v15, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v11, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    and-int/2addr v1, v15

    mul-int/lit16 v1, v1, 0xff

    div-int/2addr v1, v14

    invoke-static {v15, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v11, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/2addr v0, v15

    mul-int/lit16 v0, v0, 0xff

    div-int/2addr v0, v14

    invoke-static {v15, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v14, v4, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v10, v16

    :cond_7
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_8
    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_9
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v6, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    move-object/from16 v21, v4

    move-object/from16 v22, v10

    move/from16 v23, v8

    move/from16 v25, v8

    move/from16 v26, v8

    move/from16 v27, v6

    move/from16 v28, v6

    invoke-virtual/range {v21 .. v28}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    move-object/from16 v0, v50

    invoke-static {v0, v8}, LX/cHo;->A1W([II)V

    invoke-static/range {v49 .. v49}, LX/cHq;->A1P([I)V

    invoke-static {v9, v3, v8}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    invoke-static {v9, v2, v8}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    if-eqz v17, :cond_a

    invoke-virtual/range {v17 .. v17}, LX/dss;->A00()V

    :cond_a
    monitor-exit v5

    goto/16 :goto_9
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    :catchall_4
    move-exception v1

    goto :goto_5

    :catchall_5
    move-exception v1

    :goto_5
    move-object/from16 v22, v17

    goto :goto_6

    :cond_b
    :try_start_10
    const-string v0, "Auxiliary snapshot framebuffer is incomplete"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catchall_6
    move-exception v1

    goto :goto_6

    :catchall_7
    move-exception v1

    goto :goto_6

    :catchall_8
    move-exception v1

    goto :goto_6

    :catchall_9
    move-exception v1

    goto :goto_6

    :catchall_a
    move-exception v1

    :goto_6
    :try_start_11
    move-object/from16 v0, v50

    invoke-static {v0, v8}, LX/cHo;->A1W([II)V

    invoke-static/range {v49 .. v49}, LX/cHq;->A1P([I)V

    invoke-static {v9, v3, v8}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    invoke-static {v9, v2, v8}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    if-eqz v22, :cond_e

    goto :goto_7

    :cond_c
    const-string v0, "Auxiliary frame is unavailable"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_8

    :cond_d
    const-string v0, "Auxiliary readback requires a live compositor frame thread"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_8

    :goto_7
    invoke-virtual/range {v22 .. v22}, LX/dss;->A00()V

    :cond_e
    :goto_8
    throw v1

    :catchall_b
    move-exception v0

    monitor-exit v5
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    :try_start_12
    throw v0
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_0

    :catch_0
    move-exception v2

    move-object/from16 v1, v51

    move-object/from16 v0, v20

    invoke-static {v1, v7, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/dL1;->A02:LX/dt0;

    invoke-virtual {v0, v2}, LX/dt0;->A03(Ljava/lang/Exception;)V

    return-void

    :pswitch_4
    iget-object v3, v1, LX/eAb;->A00:Ljava/lang/Object;

    check-cast v3, LX/e9h;

    iget-boolean v0, v3, LX/e9h;->A0d:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/e9h;->A0Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v5

    iget-boolean v0, v3, LX/e9h;->A0E:Z

    if-eqz v0, :cond_f

    iget-object v4, v3, LX/e9h;->A0R:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    const/16 v0, 0x1e

    if-lt v5, v0, :cond_f

    invoke-virtual {v3}, LX/e9h;->A0L()Ljava/lang/String;

    move-result-object v2

    const-string v1, ": "

    const-string v0, " frames received with no draws \u2014 render target likely null, reporting error for recovery"

    invoke-static {v5, v2, v1, v0}, LX/0PJ;->A0G(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseGLFrameBufferRenderer"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    sget-object v0, LX/dAe;->A02:LX/dAe;

    invoke-static {v4, v1, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v2, v3, LX/e9h;->A0c:Z

    const-string v1, "Frames-in-but-no-draws ("

    const-string v0, " frames). isInitialized="

    invoke-static {v1, v0, v5, v2}, LX/0PJ;->A0o(Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/e9h;->A0X(Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v3}, LX/e9h;->A0Z()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, v3, LX/e9h;->A0a:Ljava/lang/Thread;

    if-eq v1, v0, :cond_11

    iget-object v1, v3, LX/e9h;->A0K:LX/e1w;

    new-instance v0, LX/etB;

    invoke-direct {v0, v3}, LX/etB;-><init>(LX/e9h;)V

    invoke-virtual {v1, v0}, LX/e1w;->A03(Ljava/lang/Runnable;)V

    return-void

    :pswitch_5
    iget-object v1, v1, LX/eAb;->A00:Ljava/lang/Object;

    check-cast v1, LX/e7h;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/e7h;->A0H:Z

    return-void

    :pswitch_6
    iget-object v2, v1, LX/eAb;->A00:Ljava/lang/Object;

    check-cast v2, LX/e9z;

    invoke-virtual {v2}, LX/e9z;->A18()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v2}, LX/e9z;->A0a(LX/e9z;)V

    return-void

    :pswitch_7
    iget-object v2, v1, LX/eAb;->A00:Ljava/lang/Object;

    check-cast v2, LX/ehL;

    iget-object v1, v2, LX/ehL;->A0V:Ljava/lang/Object;

    monitor-enter v1

    :try_start_13
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/ehL;->A0e:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    monitor-exit v1

    return-void

    :catchall_c
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_9
    move-object/from16 v1, v51

    move-object/from16 v0, v20

    invoke-static {v1, v7, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v7, LX/dL1;->A02:LX/dt0;

    invoke-virtual {v0, v4}, LX/dt0;->A04(Ljava/lang/Object;)V

    return-void

    :cond_10
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :catchall_d
    move-exception v0

    :try_start_14
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    :catchall_e
    move-exception v0

    :try_start_15
    monitor-exit v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    throw v0

    :cond_11
    invoke-static {v3}, LX/e9h;->A0A(LX/e9h;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_7
    .end packed-switch
.end method
