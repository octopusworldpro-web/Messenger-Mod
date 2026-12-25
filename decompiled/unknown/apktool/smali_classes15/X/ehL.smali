.class public final LX/ehL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOl;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:Landroid/content/Context;

.field public A0I:Landroid/graphics/SurfaceTexture;

.field public A0J:Landroid/opengl/EGLConfig;

.field public A0K:Landroid/opengl/EGLContext;

.field public A0L:Landroid/opengl/EGLDisplay;

.field public A0M:Landroid/opengl/EGLSurface;

.field public A0N:Landroid/view/Surface;

.field public A0O:LX/fH9;

.field public A0P:LX/dqQ;

.field public A0Q:LX/eK2;

.field public A0R:LX/fP4;

.field public A0S:LX/cRY;

.field public A0T:LX/AZX;

.field public A0U:LX/e4e;

.field public A0V:Ljava/lang/Object;

.field public A0W:Ljava/nio/ByteBuffer;

.field public A0X:Ljava/nio/ByteBuffer;

.field public A0Y:Ljava/nio/FloatBuffer;

.field public A0Z:Ljava/nio/FloatBuffer;

.field public A0a:Ljava/util/List;

.field public A0b:LX/0T4;

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:[F

.field public A0h:[F

.field public A0i:LX/dn9;


# direct methods
.method public static final A00(LX/ehL;)Ljava/nio/ByteBuffer;
    .locals 26

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    move-object/from16 v6, p0

    iget v0, v6, LX/ehL;->A0G:I

    move/from16 v25, v0

    iget v0, v6, LX/ehL;->A0F:I

    move/from16 v24, v0

    mul-int v0, v25, v0

    mul-int/lit8 v1, v0, 0x4

    iget-object v0, v6, LX/ehL;->A0X:Ljava/nio/ByteBuffer;

    move-object/from16 v23, v0

    if-eqz v0, :cond_b

    invoke-virtual/range {v23 .. v23}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-lt v0, v1, :cond_b

    invoke-virtual/range {v23 .. v23}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    :goto_0
    const/4 v5, 0x0

    move-object/from16 v0, v23

    invoke-virtual {v0, v5}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-boolean v0, v6, LX/ehL;->A0f:Z

    const v22, 0x8d40

    if-eqz v0, :cond_0

    iget v1, v6, LX/ehL;->A06:I

    move/from16 v0, v22

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/16 v12, 0x1401

    const/16 v11, 0x1908

    move v7, v5

    move v8, v5

    move/from16 v9, v25

    move/from16 v10, v24

    move-object/from16 v13, v23

    invoke-static/range {v7 .. v13}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    :goto_1
    move-object/from16 v2, v23

    move/from16 v1, v25

    move/from16 v0, v24

    invoke-direct {v6, v2, v1, v0}, LX/ehL;->A01(Ljava/nio/ByteBuffer;II)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, v6, LX/ehL;->A08:I

    move/from16 p0, v0

    iget v3, v6, LX/ehL;->A01:I

    iget v2, v6, LX/ehL;->A00:I

    iget-object v8, v6, LX/ehL;->A0Q:LX/eK2;

    const-string v1, "Required value was null."

    if-eqz v8, :cond_e

    iget-object v0, v6, LX/ehL;->A0O:LX/fH9;

    if-eqz v0, :cond_d

    iget-boolean v0, v8, LX/eK2;->A0G:Z

    const/4 v10, 0x1

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "The shader program does not currently accept input frames. Release prior output frames first."

    invoke-static {v1, v0}, LX/9rK;->A07(ZLjava/lang/Object;)V

    :try_start_0
    new-instance v9, LX/ABj;

    invoke-direct {v9, v3, v2}, LX/ABj;-><init>(II)V

    iget-object v4, v8, LX/eK2;->A0B:LX/fHE;

    move-object v12, v4

    check-cast v12, LX/eJw;

    iget v11, v9, LX/ABj;->A01:I

    iget v0, v9, LX/ABj;->A00:I

    move/from16 v21, v0

    iget v13, v12, LX/eJw;->A03:I

    iget v0, v12, LX/eJw;->A02:I

    mul-int v7, v21, v13

    mul-int v2, v0, v11

    int-to-float v3, v0

    move/from16 v0, v21

    int-to-float v0, v0

    move v1, v0

    if-gt v7, v2, :cond_1

    int-to-float v3, v13

    int-to-float v0, v11

    :cond_1
    div-float/2addr v3, v0

    iput v3, v12, LX/eJw;->A01:F

    int-to-float v0, v11

    invoke-static {v0, v3}, LX/Sfu;->A07(FF)I

    move-result v2

    invoke-static {v1, v3}, LX/Sfu;->A07(FF)I

    move-result v1

    new-instance v0, LX/ABj;

    invoke-direct {v0, v2, v1}, LX/ABj;-><init>(II)V

    iput-object v0, v8, LX/eK2;->A0A:LX/ABj;

    check-cast v4, LX/eJw;

    iget v1, v4, LX/eJw;->A00:F

    iget v0, v4, LX/eJw;->A01:F

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    new-instance v7, LX/eJx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v1, v7, LX/eJx;->A00:F

    iput v0, v7, LX/eJx;->A01:F

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/eK2;->A0C:LX/fHF;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget v0, v7, LX/eJx;->A00:F

    iget v1, v7, LX/eJx;->A01:F

    div-float v14, v0, v1

    neg-float v0, v0

    div-float/2addr v0, v1

    sub-float/2addr v14, v0

    const/high16 v2, 0x40a00000    # 5.0f

    mul-float v1, v14, v2

    const/high16 v0, 0x41200000    # 10.0f

    add-float/2addr v1, v0

    invoke-static {v1}, LX/8Oq;->A03(F)I

    move-result v4

    int-to-float v0, v4

    move/from16 v20, v0

    div-float/2addr v0, v2

    div-float/2addr v3, v0

    iput v3, v8, LX/eK2;->A02:F

    invoke-static {v4}, Ljava/nio/FloatBuffer;->allocate(I)Ljava/nio/FloatBuffer;

    move-result-object v19

    iget v0, v7, LX/eJx;->A00:F

    neg-float v13, v0

    iget v0, v7, LX/eJx;->A01:F

    div-float/2addr v13, v0

    const/4 v12, 0x0

    const/16 v18, 0x0

    :goto_2
    const v1, 0x3e4ccccd    # 0.2f

    if-ge v12, v4, :cond_4

    add-int/lit8 v0, v12, -0x5

    int-to-float v11, v0

    mul-float/2addr v11, v1

    add-float/2addr v11, v13

    if-ltz v0, :cond_2

    add-int/lit8 v0, v4, -0x5

    if-gt v12, v0, :cond_2

    iget v0, v7, LX/eJx;->A01:F

    mul-float/2addr v11, v0

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3727c5ac    # 1.0E-5f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_2
    const/4 v15, 0x0

    goto :goto_3

    :cond_3
    iget v0, v7, LX/eJx;->A00:F

    move/from16 v17, v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_2

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    float-to-double v2, v11

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    double-to-float v15, v15

    mul-float v15, v17, v15

    move/from16 v0, v17

    float-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float/2addr v15, v2

    const v0, 0x411de9e7

    mul-float/2addr v0, v11

    mul-float/2addr v0, v11

    div-float/2addr v15, v0

    :goto_3
    add-int/lit8 v2, v18, 0x1

    move-object/from16 v1, v19

    move/from16 v0, v18

    invoke-virtual {v1, v0, v15}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    add-int/lit8 v12, v12, 0x1

    move/from16 v18, v2

    goto :goto_2

    :cond_4
    const v0, 0x3f8ccccd    # 1.1f

    sub-float v0, v13, v0

    neg-float v0, v0

    mul-float v1, v1, v20

    div-float/2addr v0, v1

    iput v0, v8, LX/eK2;->A00:F

    iput v13, v8, LX/eK2;->A01:F

    iput v14, v8, LX/eK2;->A03:F

    iget-object v2, v8, LX/eK2;->A04:LX/dqQ;

    sget-object v0, LX/dqQ;->A04:LX/dqQ;

    if-eq v2, v0, :cond_5

    iget v0, v2, LX/dqQ;->A03:I

    if-eq v0, v4, :cond_6

    :cond_5
    invoke-virtual {v2}, LX/dqQ;->A00()V

    new-array v0, v10, [I

    invoke-static {v10, v0, v5}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    invoke-static {}, LX/dv9;->A00()V

    aget v1, v0, v5

    const/4 v0, -0x1

    new-instance v2, LX/dqQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/dqQ;->A02:I

    iput v0, v2, LX/dqQ;->A00:I

    iput v4, v2, LX/dqQ;->A03:I

    iput v10, v2, LX/dqQ;->A01:I
    :try_end_0
    .catch LX/dE8; {:try_start_0 .. :try_end_0} :catch_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, v8, LX/eK2;->A04:LX/dqQ;

    :cond_6
    iget v1, v2, LX/dqQ;->A02:I

    const/16 v0, 0xde1

    invoke-static {v0, v1}, LX/dv9;->A01(II)V

    const/16 v17, 0x1903

    const/16 v18, 0x1406

    const v13, 0x822d

    move v12, v5

    move v14, v4

    move v15, v10

    move/from16 v16, v5

    move v11, v0

    invoke-static/range {v11 .. v19}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    invoke-static {}, LX/dv9;->A00()V

    iput-object v7, v8, LX/eK2;->A0C:LX/fHF;

    :cond_7
    iget-object v0, v8, LX/eK2;->A09:LX/ABj;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v3, v8, LX/eK2;->A07:LX/e0q;

    const/16 v7, 0x10

    new-array v4, v7, [F

    fill-array-data v4, :array_0

    const-string v1, "aFramePosition"

    const/4 v2, 0x4

    iget-object v0, v3, LX/e0q;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/cHo;->A0n(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dKF;

    const/16 v0, 0x40

    invoke-static {v0}, LX/cHq;->A0n(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    move-result-object v0

    iput-object v0, v1, LX/dKF;->A02:Ljava/nio/Buffer;

    iput v2, v1, LX/dKF;->A01:I

    new-array v1, v7, [F

    invoke-static {v1, v5}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const-string/jumbo v0, "uTransformationMatrix"

    invoke-virtual {v3, v0, v1}, LX/e0q;->A02(Ljava/lang/String;[F)V

    const-string/jumbo v0, "uTexTransformationMatrix"

    invoke-virtual {v3, v0, v1}, LX/e0q;->A02(Ljava/lang/String;[F)V

    iget-object v0, v8, LX/eK2;->A0A:LX/ABj;

    iget v2, v0, LX/ABj;->A01:I

    new-instance v1, LX/ABj;

    move/from16 v0, v21

    invoke-direct {v1, v2, v0}, LX/ABj;-><init>(II)V

    iput-object v1, v8, LX/eK2;->A08:LX/ABj;

    iget-object v0, v8, LX/eK2;->A05:LX/dqQ;

    invoke-static {v0, v1}, LX/eK2;->A00(LX/dqQ;LX/ABj;)LX/dqQ;

    move-result-object v0

    iput-object v0, v8, LX/eK2;->A05:LX/dqQ;

    iget-object v1, v8, LX/eK2;->A06:LX/dqQ;

    iget-object v0, v8, LX/eK2;->A0A:LX/ABj;

    invoke-static {v1, v0}, LX/eK2;->A00(LX/dqQ;LX/ABj;)LX/dqQ;

    move-result-object v0

    iput-object v0, v8, LX/eK2;->A06:LX/dqQ;

    iput-object v9, v8, LX/eK2;->A09:LX/ABj;

    :cond_8
    iput-boolean v10, v8, LX/eK2;->A0G:Z

    iget-object v0, v8, LX/eK2;->A05:LX/dqQ;

    iget v4, v0, LX/dqQ;->A00:I

    iget v3, v0, LX/dqQ;->A03:I

    iget v2, v0, LX/dqQ;->A01:I

    invoke-static {}, LX/cHo;->A1b()[I

    move-result-object v0

    invoke-static {v0}, LX/cHr;->A1Y([I)Z

    move-result v1

    aget v0, v0, v1

    if-eq v0, v4, :cond_9

    move/from16 v0, v22

    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    :cond_9
    invoke-static {}, LX/dv9;->A00()V

    invoke-static {v1, v1, v3, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {}, LX/dv9;->A00()V

    const/4 v11, 0x0

    invoke-static {v11, v11, v11, v11}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9}, Landroid/opengl/GLES20;->glClearDepthf(F)V

    const/16 v7, 0x4100

    invoke-static {v7}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-static {}, LX/dv9;->A00()V

    move/from16 v0, p0

    invoke-static {v8, v0, v10}, LX/eK2;->A01(LX/eK2;IZ)V

    iget-object v0, v8, LX/eK2;->A06:LX/dqQ;

    iget v4, v0, LX/dqQ;->A00:I

    iget v3, v0, LX/dqQ;->A03:I

    iget v2, v0, LX/dqQ;->A01:I

    invoke-static {}, LX/cHo;->A1b()[I

    move-result-object v0

    invoke-static {v0}, LX/cHr;->A1Y([I)Z

    move-result v1

    aget v0, v0, v1

    if-eq v0, v4, :cond_a

    move/from16 v0, v22

    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    :cond_a
    invoke-static {}, LX/dv9;->A00()V

    invoke-static {v1, v1, v3, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {}, LX/dv9;->A00()V

    invoke-static {v11, v11, v11, v11}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static {v9}, Landroid/opengl/GLES20;->glClearDepthf(F)V

    invoke-static {v7}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-static {}, LX/dv9;->A00()V

    iget-object v0, v8, LX/eK2;->A05:LX/dqQ;

    iget v0, v0, LX/dqQ;->A02:I

    invoke-static {v8, v0, v5}, LX/eK2;->A01(LX/eK2;IZ)V

    const/4 v1, 0x4

    const/4 v0, 0x5

    invoke-static {v0, v5, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {}, LX/dv9;->A00()V

    iget-object v1, v8, LX/eK2;->A0E:LX/fIv;

    iget-object v0, v8, LX/eK2;->A06:LX/dqQ;

    invoke-interface {v1, v0}, LX/fIv;->FRD(LX/dqQ;)V

    goto :goto_4
    :try_end_1
    .catch LX/dE8; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v8, LX/eK2;->A0F:Ljava/util/concurrent/Executor;

    new-instance v0, LX/ev3;

    invoke-direct {v0, v2, v8}, LX/ev3;-><init>(LX/dE8;LX/eK2;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_4
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    iget-object v0, v6, LX/ehL;->A0P:LX/dqQ;

    if-eqz v0, :cond_c

    iget v1, v0, LX/dqQ;->A00:I

    move/from16 v0, v22

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/16 v14, 0x1401

    const/16 v13, 0x1908

    move v9, v5

    move v10, v5

    move/from16 v11, v25

    move/from16 v12, v24

    move-object/from16 v15, v23

    invoke-static/range {v9 .. v15}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    iput-boolean v5, v8, LX/eK2;->A0G:Z

    const/4 v0, 0x0

    iput-object v0, v6, LX/ehL;->A0P:LX/dqQ;

    goto/16 :goto_1

    :cond_b
    invoke-static {v1}, LX/cHq;->A0n(I)Ljava/nio/ByteBuffer;

    move-result-object v23

    move-object/from16 v0, v23

    iput-object v0, v6, LX/ehL;->A0X:Ljava/nio/ByteBuffer;

    invoke-static/range {v23 .. v23}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    const-string v0, "Media3 OutputListener did not fire"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final A01(Ljava/nio/ByteBuffer;II)Ljava/nio/ByteBuffer;
    .locals 18

    move/from16 v11, p2

    move/from16 v6, p3

    mul-int v2, p2, p3

    div-int/lit8 v13, p2, 0x2

    div-int/lit8 v1, p3, 0x2

    mul-int/2addr v1, v13

    mul-int/lit8 v0, v1, 0x2

    add-int v5, v2, v0

    move-object/from16 v7, p0

    iget-object v4, v7, LX/ehL;->A0W:Ljava/nio/ByteBuffer;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-lt v0, v5, :cond_0

    :goto_0
    invoke-virtual {v4}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    const/4 v3, 0x0

    move-object/from16 v8, p1

    invoke-virtual {v8, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v4, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-static {v4, v2}, LX/cHr;->A0k(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    move-result-object v10

    add-int/2addr v2, v1

    invoke-static {v4, v2}, LX/cHr;->A0k(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-virtual {v4, v5}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v14

    iget-object v0, v7, LX/ehL;->A0b:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    mul-int/lit8 v9, p2, 0x4

    invoke-static {v10, v12, v14}, LX/cHp;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    neg-int v2, v6

    invoke-virtual {v8}, Ljava/nio/Buffer;->isDirect()Z

    move-result v0

    const-string v1, "Check failed."

    if-eqz v0, :cond_4

    invoke-virtual {v10}, Ljava/nio/Buffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v12}, Ljava/nio/Buffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v14}, Ljava/nio/Buffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_1

    move v15, v13

    move/from16 v16, v11

    move/from16 v17, v2

    invoke-static/range {v8 .. v17}, Lcom/facebook/libyuv/YUVColorConverter;->nativeConvertABGRToI420(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)I

    invoke-virtual {v4, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v4, v5}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    return-object v4

    :cond_0
    invoke-static {v5}, LX/cHq;->A0n(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    iput-object v4, v7, LX/ehL;->A0W:Ljava/nio/ByteBuffer;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(II)LX/0Cn;
    .locals 14

    const/4 v1, 0x1

    new-array v0, v1, [I

    const/4 v6, 0x0

    invoke-static {v1, v0, v6}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v4, v0, v6

    const/16 v5, 0xde1

    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v5}, LX/cHq;->A11(I)V

    const/16 v12, 0x1401

    const/4 v13, 0x0

    const/16 v7, 0x1908

    move v8, p0

    move v9, p1

    move v10, v6

    move v11, v7

    invoke-static/range {v5 .. v13}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    new-array v0, v1, [I

    invoke-static {v1, v0, v6}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v3, v0, v6

    const v2, 0x8d40

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v0, 0x8ce0

    invoke-static {v2, v0, v5, v4, v6}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v2}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v1

    const v0, 0x8cd5

    if-ne v1, v0, :cond_0

    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "FBO incomplete: status="

    invoke-static {v1, v0}, LX/8Or;->A0p(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/ehL;)V
    .locals 2

    iget-object p0, p0, LX/ehL;->A0L:Landroid/opengl/EGLDisplay;

    if-eqz p0, :cond_0

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {p0, v1, v1, v0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Media3LanczosProcessor"

    const-string v0, "Could not unbind the decoder image EGL context"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public AVg()V
    .locals 7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    const-wide v3, 0x9502f900L

    add-long/2addr v3, v5

    iget-object v2, p0, LX/ehL;->A0V:Ljava/lang/Object;

    monitor-enter v2

    :goto_0
    :try_start_0
    iget-boolean v0, p0, LX/ehL;->A0e:Z

    if-nez v0, :cond_1

    cmp-long v0, v5, v3

    if-gez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-wide/16 v0, 0x9c4

    invoke-virtual {v2, v0, v1}, Ljava/lang/Object;->wait(J)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-static {}, LX/001;->A1D()V

    const-string v0, "awaitNewImage interrupted"

    invoke-static {v0, v1}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_1

    :cond_0
    const-string v0, "Timed out waiting for decoded frame on SurfaceTexture"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_1
    throw v0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/ehL;->A0e:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    iget-object v0, p0, LX/ehL;->A0I:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object v1, p0, LX/ehL;->A0I:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/ehL;->A0h:[F

    invoke-virtual {v1, v0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public Fxr(Landroid/media/MediaFormat;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 22

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/ehL;->A0c:Z

    if-nez v0, :cond_8

    iget-object v3, v1, LX/ehL;->A0L:Landroid/opengl/EGLDisplay;

    iget-object v2, v1, LX/ehL;->A0M:Landroid/opengl/EGLSurface;

    iget-object v0, v1, LX/ehL;->A0K:Landroid/opengl/EGLContext;

    invoke-static {v3, v2, v2, v0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v6, v1, LX/ehL;->A0a:Ljava/util/List;

    const/4 v15, 0x0

    invoke-static {v6}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v2, "Media3LanczosProcessor"

    const-string/jumbo v5, "x264 effects: glRenderers[0] is "

    iget v3, v1, LX/ehL;->A05:I

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-eq v3, v0, :cond_2

    :try_start_0
    new-instance v3, LX/e3x;

    invoke-direct {v3}, LX/e3x;-><init>()V

    const v0, 0x8d65

    iput v0, v3, LX/e3x;->A03:I

    iget v0, v1, LX/ehL;->A04:I

    iput v0, v3, LX/e3x;->A01:I

    const/4 v4, 0x1

    iput-boolean v4, v3, LX/e3x;->A07:Z

    new-instance v0, LX/cRY;

    invoke-direct {v0, v3}, LX/cRY;-><init>(LX/e3x;)V

    iput-object v0, v1, LX/ehL;->A0S:LX/cRY;

    iget v10, v1, LX/ehL;->A0G:I

    iget v9, v1, LX/ehL;->A0F:I

    invoke-static {v10, v9}, LX/ehL;->A02(II)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v3

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v0

    iput v3, v1, LX/ehL;->A02:I

    iput v0, v1, LX/ehL;->A03:I

    iget-object v0, v1, LX/ehL;->A0H:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v8, LX/Ad7;

    invoke-direct {v8, v0}, LX/Ad7;-><init>(Landroid/content/res/Resources;)V

    iput-object v8, v1, LX/ehL;->A0R:LX/fP4;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fQo;

    add-int/lit8 v7, v7, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v0, v8}, LX/fQo;->Fj3(LX/fP4;)V

    invoke-interface {v0, v10, v9}, LX/fQo;->Fiy(II)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    :try_start_2
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v1, LX/ehL;->A05:I

    if-nez v3, :cond_1

    iget-boolean v0, v1, LX/ehL;->A0d:Z

    if-nez v0, :cond_2

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/AVJ;

    if-nez v0, :cond_2

    instance-of v0, v3, LX/efz;

    if-nez v0, :cond_2

    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v0, ", not CopyRenderer or LiteCopyRenderer. Output may show overlays on a black background (no video drawn). Verify the renderer factory for this product."

    invoke-static {v5, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v1, LX/ehL;->A0d:Z

    goto :goto_2

    :cond_1
    throw v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    const-string/jumbo v0, "x264 effects: renderer init failed"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string/jumbo v0, "x264 effects renderer init failed"

    invoke-static {v0, v1}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2
    :goto_2
    const v3, 0x8d40

    iget v0, v1, LX/ehL;->A02:I

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v5, v1, LX/ehL;->A0G:I

    iget v4, v1, LX/ehL;->A0F:I

    invoke-static {v15, v15, v5, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v7, v1, LX/ehL;->A0T:LX/AZX;

    iget-object v8, v1, LX/ehL;->A0S:LX/cRY;

    if-eqz v8, :cond_5

    iget-object v9, v1, LX/ehL;->A0h:[F

    iget-object v10, v1, LX/ehL;->A0g:[F

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    move-object v12, v11

    invoke-virtual/range {v7 .. v14}, LX/AZX;->A02(LX/cRY;[F[F[F[FJ)V

    :try_start_3
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fQo;

    invoke-interface {v0, v7, v13, v14}, LX/fQo;->F7d(LX/AZX;J)Z

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_3
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    mul-int v0, v5, v4

    mul-int/lit8 v3, v0, 0x4

    iget-object v2, v1, LX/ehL;->A0X:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-lt v0, v3, :cond_4

    invoke-virtual {v2}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    :goto_4
    invoke-virtual {v2, v15}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    const/16 v20, 0x1401

    const/16 v19, 0x1908

    move/from16 v16, v15

    move-object/from16 v21, v2

    move/from16 v18, v4

    move/from16 v17, v5

    invoke-static/range {v15 .. v21}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    invoke-direct {v1, v2, v5, v4}, LX/ehL;->A01(Ljava/nio/ByteBuffer;II)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v3}, LX/cHq;->A0n(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v1, LX/ehL;->A0X:Ljava/nio/ByteBuffer;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_4

    :catch_1
    move-exception v1

    const-string/jumbo v0, "x264 effects: renderer draw failed"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string/jumbo v0, "x264 effects renderer draw failed"

    invoke-static {v0, v1}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget v3, v1, LX/ehL;->A01:I

    iget v2, v1, LX/ehL;->A00:I

    iget v0, v1, LX/ehL;->A06:I

    const v5, 0x8d40

    invoke-static {v5, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v15, v15, v3, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget v0, v1, LX/ehL;->A07:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v12, v1, LX/ehL;->A0A:I

    iget v4, v1, LX/ehL;->A0D:I

    iget v3, v1, LX/ehL;->A0C:I

    iget v6, v1, LX/ehL;->A0B:I

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const v2, 0x8d65

    iget v0, v1, LX/ehL;->A04:I

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v3, v15}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget-object v0, v1, LX/ehL;->A0h:[F

    const/4 v3, 0x1

    invoke-static {v6, v3, v15, v0, v15}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v2, v1, LX/ehL;->A09:I

    iget-object v0, v1, LX/ehL;->A0g:[F

    invoke-static {v2, v3, v15, v0, v15}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    invoke-static {v12}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget-object v0, v1, LX/ehL;->A0Z:Ljava/nio/FloatBuffer;

    const/4 v13, 0x2

    const/16 v14, 0x1406

    move/from16 v16, v15

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v17}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget-object v0, v1, LX/ehL;->A0Y:Ljava/nio/FloatBuffer;

    move v7, v13

    move v8, v14

    move v9, v15

    move v10, v15

    move-object v11, v0

    move v6, v4

    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-static {}, LX/cHp;->A19()V

    invoke-static {v12}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v5, v15}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v1}, LX/ehL;->A00(LX/ehL;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :cond_7
    const-string v0, "eglMakeCurrent failed"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "Image transport requires processImageFrame"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public release()V
    .locals 11

    iget-boolean v0, p0, LX/ehL;->A0c:Z

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v5, p0, LX/ehL;->A0i:LX/dn9;

    if-nez v5, :cond_0

    iget-object v9, p0, LX/ehL;->A0U:LX/e4e;

    iget-object v8, p0, LX/ehL;->A0Q:LX/eK2;

    iget v4, p0, LX/ehL;->A04:I

    iget v1, p0, LX/ehL;->A08:I

    iget v0, p0, LX/ehL;->A03:I

    filled-new-array {v4, v1, v0}, [I

    move-result-object v7

    iget v1, p0, LX/ehL;->A06:I

    iget v0, p0, LX/ehL;->A02:I

    filled-new-array {v1, v0}, [I

    move-result-object v6

    iget v4, p0, LX/ehL;->A07:I

    iget-object v1, p0, LX/ehL;->A0N:Landroid/view/Surface;

    iget-object v0, p0, LX/ehL;->A0I:Landroid/graphics/SurfaceTexture;

    new-instance v5, LX/dn9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/dn9;->A0C:[I

    iput-object v6, v5, LX/dn9;->A0B:[I

    iput-object v9, v5, LX/dn9;->A07:LX/e4e;

    iput-object v8, v5, LX/dn9;->A06:LX/fIw;

    iput v4, v5, LX/dn9;->A00:I

    iput-object v1, v5, LX/dn9;->A05:Landroid/view/Surface;

    iput-object v0, v5, LX/dn9;->A01:Landroid/graphics/SurfaceTexture;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/ehL;->A0i:LX/dn9;

    :cond_0
    :try_start_0
    iget-object v7, p0, LX/ehL;->A0L:Landroid/opengl/EGLDisplay;

    iget-object v4, p0, LX/ehL;->A0K:Landroid/opengl/EGLContext;

    iget-object v1, p0, LX/ehL;->A0M:Landroid/opengl/EGLSurface;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v5, LX/dn9;->A08:Ljava/lang/Throwable;

    if-nez v0, :cond_7

    iget-boolean v0, v5, LX/dn9;->A09:Z

    if-nez v0, :cond_6

    iget-boolean v0, v5, LX/dn9;->A0A:Z

    const/4 v6, 0x1

    if-nez v0, :cond_1

    iput-object v7, v5, LX/dn9;->A03:Landroid/opengl/EGLDisplay;

    iput-object v4, v5, LX/dn9;->A02:Landroid/opengl/EGLContext;

    iput-object v1, v5, LX/dn9;->A04:Landroid/opengl/EGLSurface;

    iput-boolean v6, v5, LX/dn9;->A0A:Z

    :cond_1
    iget-object v7, v5, LX/dn9;->A03:Landroid/opengl/EGLDisplay;

    if-eqz v7, :cond_6

    iget-object v8, v5, LX/dn9;->A02:Landroid/opengl/EGLContext;

    iget-object v9, v5, LX/dn9;->A04:Landroid/opengl/EGLSurface;

    invoke-static {}, LX/e4I;->A00()LX/e4I;

    move-result-object v4

    if-eqz v8, :cond_3

    if-eqz v9, :cond_3

    invoke-static {v7, v9, v9, v8}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v10, LX/2MW;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    :goto_0
    iput v0, v10, LX/2MW;->element:I

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v10, LX/2MW;->element:I

    if-lez v0, :cond_2

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    const/16 v1, 0x6f

    new-instance v0, LX/ShQ;

    invoke-direct {v0, v10, v1}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/dn9;->A00(LX/e4I;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x33

    new-instance v0, LX/cIH;

    invoke-direct {v0, v5, v1}, LX/cIH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/dn9;->A00(LX/e4I;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x34

    new-instance v0, LX/cIH;

    invoke-direct {v0, v5, v1}, LX/cIH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/dn9;->A00(LX/e4I;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x11

    new-instance v0, LX/SkC;

    invoke-direct {v0, v5, v1}, LX/SkC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/dn9;->A00(LX/e4I;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x12

    new-instance v0, LX/SkC;

    invoke-direct {v0, v5, v1}, LX/SkC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/dn9;->A00(LX/e4I;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x13

    new-instance v0, LX/SkC;

    invoke-direct {v0, v5, v1}, LX/SkC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/dn9;->A00(LX/e4I;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x70

    new-instance v0, LX/ShQ;

    invoke-direct {v0, v7, v1}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/dn9;->A00(LX/e4I;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    const-string v0, "Could not bind the decoder processor EGL context for cleanup"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v4, v0}, LX/e4I;->A01(LX/e4I;Ljava/lang/Throwable;)V

    :goto_1
    const/16 v1, 0x14

    new-instance v0, LX/SkC;

    invoke-direct {v0, v5, v1}, LX/SkC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/dn9;->A00(LX/e4I;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x32

    new-instance v0, LX/cIH;

    invoke-direct {v0, v5, v1}, LX/cIH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/dn9;->A00(LX/e4I;Lkotlin/jvm/functions/Function0;)V

    if-eqz v9, :cond_4

    const/16 v1, 0x9

    new-instance v0, LX/VQC;

    invoke-direct {v0, v1, v9, v7, v5}, LX/VQC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/dn9;->A00(LX/e4I;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    if-eqz v8, :cond_5

    const/16 v1, 0xa

    new-instance v0, LX/VQC;

    invoke-direct {v0, v1, v8, v7, v5}, LX/VQC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/dn9;->A00(LX/e4I;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    const/16 v1, 0xc

    new-instance v0, LX/VQ4;

    invoke-direct {v0, v7, v5, v1}, LX/VQ4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/dn9;->A00(LX/e4I;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/e4I;->A01:Ljava/lang/Throwable;

    iput-object v0, v5, LX/dn9;->A08:Ljava/lang/Throwable;

    invoke-virtual {v4}, LX/e4I;->A02()V

    iput-boolean v6, v5, LX/dn9;->A09:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :try_start_2
    monitor-exit v5

    iput-object v2, p0, LX/ehL;->A0i:LX/dn9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-object v2, p0, LX/ehL;->A0U:LX/e4e;

    iput-object v2, p0, LX/ehL;->A0Q:LX/eK2;

    iput-object v2, p0, LX/ehL;->A0O:LX/fH9;

    iput-object v2, p0, LX/ehL;->A0L:Landroid/opengl/EGLDisplay;

    iput-object v2, p0, LX/ehL;->A0K:Landroid/opengl/EGLContext;

    iput-object v2, p0, LX/ehL;->A0M:Landroid/opengl/EGLSurface;

    iput v3, p0, LX/ehL;->A04:I

    iput v3, p0, LX/ehL;->A08:I

    iput v3, p0, LX/ehL;->A06:I

    iput v3, p0, LX/ehL;->A07:I

    iput v3, p0, LX/ehL;->A03:I

    iput v3, p0, LX/ehL;->A02:I

    iput-object v2, p0, LX/ehL;->A0N:Landroid/view/Surface;

    iput-object v2, p0, LX/ehL;->A0I:Landroid/graphics/SurfaceTexture;

    return-void

    :cond_7
    :try_start_3
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    iput-object v2, p0, LX/ehL;->A0U:LX/e4e;

    iput-object v2, p0, LX/ehL;->A0Q:LX/eK2;

    iput-object v2, p0, LX/ehL;->A0O:LX/fH9;

    iput-object v2, p0, LX/ehL;->A0L:Landroid/opengl/EGLDisplay;

    iput-object v2, p0, LX/ehL;->A0K:Landroid/opengl/EGLContext;

    iput-object v2, p0, LX/ehL;->A0M:Landroid/opengl/EGLSurface;

    iput v3, p0, LX/ehL;->A04:I

    iput v3, p0, LX/ehL;->A08:I

    iput v3, p0, LX/ehL;->A06:I

    iput v3, p0, LX/ehL;->A07:I

    iput v3, p0, LX/ehL;->A03:I

    iput v3, p0, LX/ehL;->A02:I

    iput-object v2, p0, LX/ehL;->A0N:Landroid/view/Surface;

    iput-object v2, p0, LX/ehL;->A0I:Landroid/graphics/SurfaceTexture;

    throw v0

    :cond_8
    iget-object v0, p0, LX/ehL;->A0U:LX/e4e;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/e4e;->A02()V

    :cond_9
    iput-object v2, p0, LX/ehL;->A0U:LX/e4e;

    iget-object v6, p0, LX/ehL;->A0a:Ljava/util/List;

    iget v5, p0, LX/ehL;->A05:I

    if-gtz v5, :cond_c

    const/4 v0, 0x0

    :goto_2
    const-string v5, "Media3LanczosProcessor"

    if-eqz v0, :cond_a

    const-string/jumbo v1, "x264 effects: one or more renderers failed onSurfaceDestroyed"

    invoke-static {v5, v1, v0}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iput v3, p0, LX/ehL;->A05:I

    iput-object v2, p0, LX/ehL;->A0S:LX/cRY;

    iput-object v2, p0, LX/ehL;->A0R:LX/fP4;

    iget v0, p0, LX/ehL;->A02:I

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v4, v0, v3}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    iput v3, p0, LX/ehL;->A02:I

    :cond_b
    iget v0, p0, LX/ehL;->A03:I

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/cHp;->A1A(I)V

    iput v3, p0, LX/ehL;->A03:I

    goto :goto_4

    :cond_c
    invoke-static {}, LX/e4I;->A00()LX/e4I;

    move-result-object v4

    const/4 v1, 0x0

    :cond_d
    :try_start_5
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fQo;

    invoke-interface {v0}, LX/fQo;->onSurfaceDestroyed()V

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v4, v0}, LX/e4I;->A01(LX/e4I;Ljava/lang/Throwable;)V

    :goto_3
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v5, :cond_d

    iget-object v0, v4, LX/e4I;->A01:Ljava/lang/Throwable;

    goto :goto_2

    :cond_e
    :goto_4
    :try_start_6
    iget-object v0, p0, LX/ehL;->A0Q:LX/eK2;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/eK2;->release()V

    goto :goto_5
    :try_end_6
    .catch LX/dEW; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error releasing Media3 shader program"

    invoke-static {v5, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_5
    iput-object v2, p0, LX/ehL;->A0Q:LX/eK2;

    iput-object v2, p0, LX/ehL;->A0O:LX/fH9;

    iget v1, p0, LX/ehL;->A04:I

    iget v0, p0, LX/ehL;->A08:I

    filled-new-array {v1, v0}, [I

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iget v0, p0, LX/ehL;->A06:I

    if-eqz v0, :cond_10

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v4, v0, v3}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    :cond_10
    iget v0, p0, LX/ehL;->A07:I

    if-eqz v0, :cond_11

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    :cond_11
    iget-object v0, p0, LX/ehL;->A0N:Landroid/view/Surface;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_12
    iget-object v0, p0, LX/ehL;->A0I:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_13
    iget-object v0, p0, LX/ehL;->A0L:Landroid/opengl/EGLDisplay;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/cHp;->A1B(Landroid/opengl/EGLDisplay;)V

    iget-object v1, p0, LX/ehL;->A0M:Landroid/opengl/EGLSurface;

    if-eqz v1, :cond_14

    iget-object v0, p0, LX/ehL;->A0L:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_14
    iget-object v1, p0, LX/ehL;->A0K:Landroid/opengl/EGLContext;

    if-eqz v1, :cond_15

    iget-object v0, p0, LX/ehL;->A0L:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_15
    iget-object v0, p0, LX/ehL;->A0L:Landroid/opengl/EGLDisplay;

    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    :cond_16
    iput-object v2, p0, LX/ehL;->A0L:Landroid/opengl/EGLDisplay;

    iput-object v2, p0, LX/ehL;->A0K:Landroid/opengl/EGLContext;

    iput-object v2, p0, LX/ehL;->A0M:Landroid/opengl/EGLSurface;

    return-void
.end method
