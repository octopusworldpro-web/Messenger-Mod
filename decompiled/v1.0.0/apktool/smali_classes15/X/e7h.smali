.class public final LX/e7h;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/dUZ;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

.field public final A06:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

.field public final A07:Landroid/os/Handler;

.field public final A08:Landroid/os/Looper;

.field public final A09:LX/dJH;

.field public final A0A:LX/e2D;

.field public final A0B:LX/e1h;

.field public final A0C:LX/e1h;

.field public final A0D:LX/e9O;

.field public final A0E:LX/cRe;

.field public final A0F:Ljava/lang/Runnable;

.field public volatile A0G:I

.field public volatile A0H:Z

.field public volatile A0I:Z

.field public volatile A0J:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    const-string v0, "The compositor thread must be a looper thread"

    invoke-static {v1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Looper;

    sget-object v0, LX/e2D;->A05:Ljava/lang/Object;

    new-instance v5, LX/e2D;

    invoke-direct {v5, v0}, LX/e2D;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/e2D;->A01()V

    new-instance v4, LX/e9O;

    invoke-direct {v4}, LX/e9O;-><init>()V

    new-instance v3, LX/e1h;

    invoke-direct {v3, v5, v0}, LX/e1h;-><init>(LX/e2D;Ljava/lang/Object;)V

    new-instance v2, LX/e1h;

    invoke-direct {v2, v5, v0}, LX/e1h;-><init>(LX/e2D;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x3

    new-instance v0, LX/eAb;

    invoke-direct {v0, p0, v1}, LX/eAb;-><init>(LX/e7h;I)V

    iput-object v0, p0, LX/e7h;->A06:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    const/4 v1, 0x4

    new-instance v0, LX/eAb;

    invoke-direct {v0, p0, v1}, LX/eAb;-><init>(LX/e7h;I)V

    iput-object v0, p0, LX/e7h;->A05:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    new-instance v0, LX/eqy;

    invoke-direct {v0, p0}, LX/eqy;-><init>(LX/e7h;)V

    iput-object v0, p0, LX/e7h;->A0F:Ljava/lang/Runnable;

    iput-object v5, p0, LX/e7h;->A0A:LX/e2D;

    iput-object v4, p0, LX/e7h;->A0D:LX/e9O;

    iput-object v3, p0, LX/e7h;->A0C:LX/e1h;

    iput-object v2, p0, LX/e7h;->A0B:LX/e1h;

    iput-object v6, p0, LX/e7h;->A08:Landroid/os/Looper;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/e7h;->A07:Landroid/os/Handler;

    new-instance v0, LX/cRe;

    invoke-direct {v0}, LX/cRe;-><init>()V

    iput-object v0, p0, LX/e7h;->A0E:LX/cRe;

    new-instance v2, LX/deq;

    invoke-direct {v2, p0}, LX/deq;-><init>(LX/e7h;)V

    new-instance v1, LX/dJH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/cHo;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v1, LX/dJH;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v2, v1, LX/dJH;->A00:LX/deq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/e7h;->A09:LX/dJH;

    return-void
.end method

.method public static declared-synchronized A00(LX/e7h;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/e7h;->A0C:LX/e1h;

    iget-object v0, v1, LX/e1h;->A09:LX/cRf;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/e1h;->A01()V

    invoke-virtual {v0}, LX/cRf;->A01()V

    :cond_0
    iget-object v1, p0, LX/e7h;->A0B:LX/e1h;

    iget-object v0, v1, LX/e1h;->A09:LX/cRf;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/e1h;->A01()V

    invoke-virtual {v0}, LX/cRf;->A01()V

    :cond_1
    iget-object v0, p0, LX/e7h;->A01:LX/dUZ;

    const/4 v5, 0x0

    iput-object v5, p0, LX/e7h;->A01:LX/dUZ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/dUZ;->A03()V

    :cond_2
    invoke-direct {p0}, LX/e7h;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/e7h;->A0D:LX/e9O;

    iget-object v1, v4, LX/e9O;->A02:LX/e0H;

    if-eqz v1, :cond_3

    iget v0, v1, LX/e0H;->A00:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    const/4 v0, -0x1

    iput v0, v1, LX/e0H;->A00:I

    iput-object v5, v4, LX/e9O;->A02:LX/e0H;

    :cond_3
    iget-object v3, v4, LX/e9O;->A01:LX/dL2;

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/dL2;->A01:LX/dyp;

    iget v0, v1, LX/dyp;->A00:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    const/4 v2, -0x1

    iput v2, v1, LX/dyp;->A00:I

    iget-object v1, v3, LX/dL2;->A02:LX/e0H;

    iget v0, v1, LX/e0H;->A00:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iput v2, v1, LX/e0H;->A00:I

    iget-object v0, v3, LX/dL2;->A00:LX/dss;

    invoke-virtual {v0}, LX/dss;->A00()V

    iput-object v5, v4, LX/e9O;->A01:LX/dL2;

    :cond_4
    iget-object v0, p0, LX/e7h;->A0A:LX/e2D;

    invoke-virtual {v0}, LX/e2D;->A02()V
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

.method public static declared-synchronized A01(LX/e7h;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/e7h;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/e7h;->A0J:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/e7h;->A04:Z

    iget-object v1, p0, LX/e7h;->A07:Landroid/os/Handler;

    iget-object v0, p0, LX/e7h;->A0F:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method private A02()Z
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/e7h;->A0A:LX/e2D;

    invoke-virtual {v0}, LX/e2D;->A01()V

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to make the compositor\'s EGL context current: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LayoutProcessor"

    invoke-static {v0, v1}, LX/AZ3;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static A03(LX/dUZ;LX/e7h;LX/cRf;Z)Z
    .locals 44

    move-object/from16 v11, p1

    iget-object v4, v11, LX/e7h;->A0C:LX/e1h;

    iget-wide v0, v4, LX/e1h;->A08:J

    move-wide/from16 v42, v0

    move-object/from16 v10, p2

    monitor-enter v10

    :try_start_0
    iget-object v2, v11, LX/e7h;->A0E:LX/cRe;

    invoke-virtual {v2, v0, v1}, LX/cRe;->A02(J)J

    move-result-wide v2

    invoke-virtual {v10, v2, v3, v0, v1}, LX/cRf;->A04(JJ)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_0

    monitor-exit v10

    return v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_0
    :try_start_1
    invoke-virtual/range {p0 .. p0}, LX/dUZ;->A02()V

    iget-object v8, v11, LX/e7h;->A0D:LX/e9O;

    iget-object v1, v11, LX/e7h;->A0B:LX/e1h;

    iget-boolean v2, v11, LX/e7h;->A0I:Z

    invoke-virtual/range {p0 .. p0}, LX/dUZ;->A01()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, LX/dUZ;->A00()I

    move-result v6

    move-object v5, v4

    move-object v3, v1

    if-eqz v2, :cond_1

    move-object v5, v1

    move-object v3, v4

    :cond_1
    iget v0, v5, LX/e1h;->A00:I

    move/from16 v41, v0

    iget-object v0, v5, LX/e1h;->A01:[F

    move-object/from16 v24, v0

    iget v0, v5, LX/e1h;->A07:I

    move/from16 v21, v0

    iget v0, v5, LX/e1h;->A06:I

    move/from16 v20, v0

    if-eqz v2, :cond_2

    const/16 v39, 0x0

    if-eqz p3, :cond_3

    :cond_2
    const/16 v39, 0x1

    :cond_3
    iget v0, v3, LX/e1h;->A00:I

    move/from16 v38, v0

    iget-object v0, v3, LX/e1h;->A01:[F

    move-object/from16 v37, v0

    iget v0, v3, LX/e1h;->A05:I

    move/from16 v29, v0

    iget v0, v3, LX/e1h;->A04:I

    move/from16 v30, v0

    iget v14, v3, LX/e1h;->A07:I

    iget v12, v3, LX/e1h;->A06:I

    iget v5, v1, LX/e1h;->A07:I

    iget v4, v1, LX/e1h;->A06:I

    if-nez v2, :cond_4

    const/16 v40, 0x0

    if-eqz p3, :cond_5

    :cond_4
    const/16 v40, 0x1

    :cond_5
    iget v0, v1, LX/e1h;->A05:I

    move/from16 v36, v0

    iget v0, v1, LX/e1h;->A04:I

    move/from16 v35, v0

    iget-object v0, v8, LX/e9O;->A02:LX/e0H;

    move-object/from16 v19, v0

    if-eqz v0, :cond_e

    iget-boolean v0, v8, LX/e9O;->A0O:Z

    move/from16 v18, v0

    iget-boolean v0, v8, LX/e9O;->A0M:Z

    if-eqz v0, :cond_6

    if-eqz v18, :cond_6

    const/16 v17, 0x1

    if-eqz v39, :cond_7

    if-lez v21, :cond_7

    if-lez v20, :cond_7

    if-lez v7, :cond_7

    if-lez v6, :cond_7

    goto :goto_0

    :cond_6
    const/16 v17, 0x0

    :cond_7
    move-object/from16 v15, v24

    goto :goto_1

    :goto_0
    int-to-float v13, v7

    move/from16 v0, v21

    int-to-float v3, v0

    div-float v15, v13, v3

    int-to-float v2, v6

    move/from16 v0, v20

    int-to-float v1, v0

    div-float v0, v2, v1

    invoke-static {v15, v0}, Ljava/lang/Math;->max(FF)F

    move-result v16

    iget-object v0, v8, LX/e9O;->A06:[F

    invoke-static {v0, v9}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v0}, LX/cHp;->A00([F)F

    move-result v15

    mul-float v3, v3, v16

    div-float/2addr v13, v3

    mul-float v1, v1, v16

    div-float/2addr v2, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v9, v13, v2, v1}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    const/high16 v1, -0x41000000    # -0.5f

    invoke-static {v0, v9, v1, v1, v15}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget-object v15, v8, LX/e9O;->A05:[F

    move-object/from16 v22, v15

    move/from16 v23, v9

    move/from16 v25, v9

    move-object/from16 v26, v0

    move/from16 v27, v9

    invoke-static/range {v22 .. v27}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    :goto_1
    iget v0, v8, LX/e9O;->A0G:F

    if-eqz v17, :cond_8

    if-eqz v40, :cond_8

    if-lez v14, :cond_8

    if-lez v12, :cond_8

    if-lez v5, :cond_8

    if-lez v4, :cond_8

    int-to-float v2, v5

    int-to-float v1, v4

    div-float/2addr v2, v1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    move-result v3

    int-to-float v2, v14

    int-to-float v1, v12

    div-float/2addr v2, v1

    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    div-float/2addr v3, v1

    mul-float/2addr v0, v3

    move/from16 v36, v29

    move v5, v14

    move v4, v12

    move/from16 v35, v30

    :cond_8
    monitor-enter v8

    if-eqz v7, :cond_a

    if-eqz v6, :cond_a

    if-eqz v5, :cond_a

    if-eqz v4, :cond_a
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v1, v8, LX/e9O;->A0N:Z

    if-nez v1, :cond_9

    iget v1, v8, LX/e9O;->A0L:I

    if-ne v1, v7, :cond_9

    iget v1, v8, LX/e9O;->A0K:I

    if-ne v1, v6, :cond_9

    iget v1, v8, LX/e9O;->A0J:I

    if-ne v1, v5, :cond_9

    iget v1, v8, LX/e9O;->A0H:I

    if-ne v1, v4, :cond_9

    iget v1, v8, LX/e9O;->A00:F

    cmpl-float v1, v1, v0

    if-nez v1, :cond_9

    goto :goto_2

    :cond_9
    int-to-float v13, v6

    int-to-float v1, v7

    div-float/2addr v13, v1

    int-to-float v12, v4

    int-to-float v1, v5

    div-float/2addr v12, v1

    iput v7, v8, LX/e9O;->A0L:I

    iput v6, v8, LX/e9O;->A0K:I

    iput v5, v8, LX/e9O;->A0J:I

    iput v4, v8, LX/e9O;->A0H:I

    iput v0, v8, LX/e9O;->A00:F

    iput-boolean v9, v8, LX/e9O;->A0N:Z

    iget-object v5, v8, LX/e9O;->A04:[F

    invoke-static {v5, v9}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/4 v4, 0x0

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v5, v9, v3, v3, v4}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    div-float/2addr v12, v0

    const/high16 v2, 0x3f800000    # 1.0f

    div-float v1, v2, v0

    invoke-static {v5, v9, v12, v1, v2}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    iget v1, v8, LX/e9O;->A0F:F

    move-object/from16 v22, v5

    move/from16 v23, v9

    move/from16 v24, v1

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v2

    invoke-static/range {v22 .. v27}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    div-float v1, v2, v13

    invoke-static {v5, v9, v1, v2, v2}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    iget v2, v8, LX/e9O;->A0D:F

    sub-float/2addr v2, v3

    iget v1, v8, LX/e9O;->A0E:F

    sub-float/2addr v1, v3

    invoke-static {v5, v9, v2, v1, v4}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_a
    :goto_2
    monitor-exit v8

    const/4 v3, 0x0

    if-eqz v40, :cond_c

    invoke-static {v8}, LX/e9O;->A03(LX/e9O;)LX/dL2;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v5, v2, LX/dL2;->A00:LX/dss;

    iget v4, v5, LX/dss;->A07:I

    move/from16 v1, v38

    if-eq v4, v1, :cond_d

    iget-object v12, v8, LX/e9O;->A04:[F

    iget-object v1, v8, LX/e9O;->A07:[F

    iget-object v4, v8, LX/e9O;->A08:[I

    invoke-static {v12, v1, v4, v7, v6}, LX/e9O;->A06([F[F[III)V

    const/4 v1, 0x2

    aget v1, v4, v1

    if-lez v1, :cond_c

    const/4 v1, 0x3

    aget v1, v4, v1

    if-lez v1, :cond_c

    move-object/from16 v22, v2

    move-object/from16 v23, v5

    move-object/from16 v24, v8

    move-object/from16 v25, v37

    move-object/from16 v26, v12

    move-object/from16 v27, v4

    move/from16 v28, v38

    move/from16 v31, v7

    move/from16 v32, v6

    move/from16 v33, v7

    move/from16 v34, v6

    invoke-static/range {v22 .. v34}, LX/e9O;->A08(LX/dL2;LX/dss;LX/e9O;[F[F[IIIIIIII)Z

    move-result v4

    const v1, 0x8d40

    invoke-static {v1, v9}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    if-eqz v4, :cond_b

    goto :goto_3

    :cond_b
    iput-object v3, v8, LX/e9O;->A01:LX/dL2;

    iget-object v4, v2, LX/dL2;->A01:LX/dyp;

    iget v1, v4, LX/dyp;->A00:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    const/4 v5, -0x1

    iput v5, v4, LX/dyp;->A00:I

    iget-object v4, v2, LX/dL2;->A02:LX/e0H;

    iget v1, v4, LX/e0H;->A00:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iput v5, v4, LX/e0H;->A00:I

    iget-object v1, v2, LX/dL2;->A00:LX/dss;

    invoke-virtual {v1}, LX/dss;->A00()V

    :cond_c
    move-object v5, v3

    goto :goto_4

    :goto_3
    move/from16 v1, v38

    iput v1, v5, LX/dss;->A07:I

    :cond_d
    iget-object v1, v2, LX/dL2;->A02:LX/e0H;

    move-object/from16 v19, v1

    iget-object v2, v8, LX/e9O;->A04:[F

    iget-object v1, v8, LX/e9O;->A07:[F

    invoke-virtual {v5, v2, v1}, LX/dss;->A01([F[F)V

    :goto_4
    invoke-static {v9, v9, v7, v6}, Landroid/opengl/GLES20;->glViewport(IIII)V

    sget-object v24, LX/e9O;->A0S:[F

    iget-object v4, v8, LX/e9O;->A04:[F

    move/from16 v1, v36

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v3, v1

    move/from16 v1, v35

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v12, v1

    iget v2, v8, LX/e9O;->A0B:F

    iget v1, v8, LX/e9O;->A0I:I

    iget v0, v8, LX/e9O;->A0C:F

    iget v8, v8, LX/e9O;->A0A:F

    move-object/from16 v22, v5

    move-object/from16 v23, v15

    move-object/from16 v25, v37

    move-object/from16 v26, v4

    move/from16 v27, v2

    move/from16 v28, v0

    move/from16 v29, v8

    move/from16 v30, v41

    move/from16 v31, v21

    move/from16 v32, v20

    move/from16 v33, v38

    move/from16 v34, v3

    move/from16 v35, v12

    move/from16 v36, v1

    move/from16 v37, v7

    move/from16 v38, v6

    move/from16 v41, v18

    move-object/from16 v21, v19

    invoke-virtual/range {v21 .. v41}, LX/e0H;->A00(LX/dss;[F[F[F[FFFFIIIIIIIIIZZZ)V

    :cond_e
    move-object/from16 v2, p0

    move-wide/from16 v0, v42

    invoke-virtual {v2, v0, v1}, LX/dUZ;->A05(J)V

    invoke-virtual/range {p0 .. p0}, LX/dUZ;->A04()V

    goto :goto_5
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :try_start_5
    move-exception v0

    invoke-direct {v11}, LX/e7h;->A02()Z

    throw v0

    :catch_0
    invoke-direct {v11}, LX/e7h;->A02()Z

    move-result v1

    const/4 v0, 0x0

    goto :goto_6

    :goto_5
    invoke-direct {v11}, LX/e7h;->A02()Z

    move-result v1

    const/4 v0, 0x1

    :goto_6
    monitor-exit v10

    if-nez v1, :cond_f
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-enter v11

    :try_start_6
    iput-boolean v9, v11, LX/e7h;->A03:Z

    monitor-exit v11

    return v0

    :catchall_2
    move-exception v0

    monitor-exit v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :cond_f
    return v0

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0
.end method


# virtual methods
.method public declared-synchronized A04()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/e7h;->A09:LX/dJH;

    iget-object v0, v0, LX/dJH;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dL1;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/dL1;->A02:LX/dt0;

    const-string v0, "Snapshot input was replaced"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/dt0;->A03(Ljava/lang/Exception;)V

    :cond_0
    iget-boolean v0, p0, LX/e7h;->A0J:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/e7h;->A0J:Z

    iget-object v0, p0, LX/e7h;->A07:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, LX/e7h;->A08:Landroid/os/Looper;

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/e7h;->A00(LX/e7h;)V

    goto :goto_0

    :cond_1
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/eqx;

    invoke-direct {v0, p0}, LX/eqx;-><init>(LX/e7h;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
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

.method public declared-synchronized A05(FFFF)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/e7h;->A0D:LX/e9O;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput p1, v1, LX/e9O;->A0D:F

    iput p2, v1, LX/e9O;->A0E:F

    iput p3, v1, LX/e9O;->A0G:F

    iput p4, v1, LX/e9O;->A0F:F

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/e9O;->A0N:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    invoke-static {p0}, LX/e7h;->A01(LX/e7h;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public declared-synchronized A06(IF)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/e7h;->A0D:LX/e9O;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput p1, v1, LX/e9O;->A0I:I

    iput p2, v1, LX/e9O;->A0C:F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    invoke-static {p0}, LX/e7h;->A01(LX/e7h;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public declared-synchronized A07(Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/e7h;->A0D:LX/e9O;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean p1, v1, LX/e9O;->A0O:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    invoke-static {p0}, LX/e7h;->A01(LX/e7h;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public declared-synchronized A08(Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/e7h;->A0D:LX/e9O;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean p1, v1, LX/e9O;->A0P:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    invoke-static {p0}, LX/e7h;->A01(LX/e7h;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method
