.class public final LX/e4t;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:Landroid/media/MediaExtractor;

.field public A07:Landroid/net/Uri;

.field public A08:LX/0qM;

.field public A09:LX/fP4;

.field public A0A:LX/BGC;

.field public A0B:LX/dYA;

.field public A0C:LX/dfd;

.field public A0D:LX/dfe;

.field public A0E:LX/eAZ;

.field public A0F:Ljava/util/List;

.field public A0G:Ljava/util/concurrent/ExecutorService;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:LX/dMe;

.field public volatile A0N:Landroid/media/MediaCodec;


# direct methods
.method private final A00()LX/dMe;
    .locals 6

    iget-object v5, p0, LX/e4t;->A0M:LX/dMe;

    if-nez v5, :cond_0

    iget-object v0, p0, LX/e4t;->A0D:LX/dfe;

    iget-object v1, p0, LX/e4t;->A07:Landroid/net/Uri;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/dfe;->A00:LX/dkc;

    iget-object v0, v0, LX/dkc;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fLT;

    invoke-interface {v0, v1}, LX/fLT;->AvL(Landroid/net/Uri;)LX/dnJ;

    move-result-object v0

    iget v4, v0, LX/dnJ;->A0C:I

    iget v3, v0, LX/dnJ;->A0A:I

    iget v2, v0, LX/dnJ;->A0B:I

    iget-wide v0, v0, LX/dnJ;->A0D:J

    new-instance v5, LX/dMe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v4, v5, LX/dMe;->A02:I

    iput v3, v5, LX/dMe;->A00:I

    iput v2, v5, LX/dMe;->A01:I

    iput-wide v0, v5, LX/dMe;->A03:J

    iput-object v5, p0, LX/e4t;->A0M:LX/dMe;

    :cond_0
    return-object v5
.end method

.method private final declared-synchronized A01()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/e4t;->A0N:Landroid/media/MediaCodec;

    if-eqz v0, :cond_0

    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "LiteGLFrameRetriever"

    const-string v0, "Oddly, the decoder ran into issues releasing"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    iput-object v3, p0, LX/e4t;->A0N:Landroid/media/MediaCodec;

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    iput-object v3, p0, LX/e4t;->A0N:Landroid/media/MediaCodec;

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_0
    :goto_1
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method private final A02(Landroid/graphics/RectF;)V
    .locals 23

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/e4t;->A0I:Z

    if-nez v0, :cond_15

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v4, LX/e4t;->A07:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v5, Landroid/media/MediaExtractor;

    invoke-direct {v5}, Landroid/media/MediaExtractor;-><init>()V

    iput-object v5, v4, LX/e4t;->A06:Landroid/media/MediaExtractor;

    :try_start_0
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_5

    invoke-virtual {v5, v2}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/cHo;->A0o(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string/jumbo v0, "video/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :goto_1
    iput v2, v4, LX/e4t;->A01:I

    if-ltz v2, :cond_12

    invoke-virtual {v5, v2}, Landroid/media/MediaExtractor;->selectTrack(I)V

    iget v0, v4, LX/e4t;->A01:I

    invoke-virtual {v5, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "max-input-size"

    const/4 v3, 0x0

    invoke-virtual {v5, v0, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v0, v4, LX/e4t;->A0E:LX/eAZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/eAZ;->A01()V

    :cond_0
    iget-object v0, v4, LX/e4t;->A0E:LX/eAZ;

    if-nez v0, :cond_f

    iget-object v11, v4, LX/e4t;->A0A:LX/BGC;

    iget-object v6, v4, LX/e4t;->A09:LX/fP4;

    invoke-direct {v4}, LX/e4t;->A00()LX/dMe;

    move-result-object v10

    iget-boolean v0, v4, LX/e4t;->A0J:Z

    move/from16 v16, v0

    iget-object v1, v4, LX/e4t;->A0F:Ljava/util/List;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v3, v11, v6}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v8, 0x2

    new-instance v2, LX/eAZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/eAZ;->A07:LX/BGC;

    iput-object v6, v2, LX/eAZ;->A06:LX/fP4;

    sget-object v11, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    iput-object v11, v2, LX/eAZ;->A0F:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v6, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    iput-object v6, v2, LX/eAZ;->A0E:Ljavax/microedition/khronos/egl/EGLContext;

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    iput-object v0, v2, LX/eAZ;->A0G:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/eAZ;->A0A:Ljava/lang/Object;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_2
    iput-object v1, v2, LX/eAZ;->A0C:Ljava/util/List;

    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type javax.microedition.khronos.egl.EGL10"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljavax/microedition/khronos/egl/EGL10;

    iput-object v1, v2, LX/eAZ;->A0D:Ljavax/microedition/khronos/egl/EGL10;

    move-object/from16 v12, p1

    iput-object v12, v2, LX/eAZ;->A03:Landroid/graphics/RectF;

    iput v7, v2, LX/eAZ;->A00:F

    iput-object v10, v2, LX/eAZ;->A08:LX/dMe;

    iget v0, v10, LX/dMe;->A01:I

    rem-int/lit16 v0, v0, 0xb4

    if-nez v0, :cond_2

    iget v0, v10, LX/dMe;->A02:I

    int-to-float v1, v0

    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float/2addr v1, v0

    mul-float/2addr v1, v7

    float-to-int v0, v1

    iput v0, v2, LX/eAZ;->A02:I

    iget v0, v10, LX/dMe;->A00:I

    :goto_3
    int-to-float v1, v0

    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v1, v0

    mul-float/2addr v1, v7

    float-to-int v0, v1

    iput v0, v2, LX/eAZ;->A01:I

    iget-object v10, v2, LX/eAZ;->A0D:Ljavax/microedition/khronos/egl/EGL10;

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    invoke-interface {v10, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object v1

    iput-object v1, v2, LX/eAZ;->A0F:Ljavax/microedition/khronos/egl/EGLDisplay;

    const/4 v15, 0x0

    if-eq v1, v11, :cond_d

    new-array v0, v8, [I

    invoke-interface {v10, v1, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0xd

    new-array v12, v0, [I

    fill-array-data v12, :array_0

    new-array v11, v9, [Ljavax/microedition/khronos/egl/EGLConfig;

    new-array v1, v9, [I

    iget-object v0, v2, LX/eAZ;->A0F:Ljavax/microedition/khronos/egl/EGLDisplay;

    move-object/from16 v17, v10

    move-object/from16 v18, v0

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move/from16 v21, v9

    move-object/from16 v22, v1

    invoke-interface/range {v17 .. v22}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x3098

    const/16 v12, 0x3038

    filled-new-array {v0, v8, v12}, [I

    move-result-object v8

    iget-object v1, v2, LX/eAZ;->A0F:Ljavax/microedition/khronos/egl/EGLDisplay;

    aget-object v0, v11, v3

    invoke-interface {v10, v1, v0, v6, v8}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v0

    iput-object v0, v2, LX/eAZ;->A0E:Ljavax/microedition/khronos/egl/EGLContext;

    const-string v6, "eglCreateContext"

    iget-object v0, v2, LX/eAZ;->A0D:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v0

    const/16 v8, 0x3000

    if-ne v0, v8, :cond_a

    iget-object v0, v2, LX/eAZ;->A0E:Ljavax/microedition/khronos/egl/EGLContext;

    if-eqz v0, :cond_9

    iget v9, v2, LX/eAZ;->A02:I

    const/16 v6, 0x3056

    iget v1, v2, LX/eAZ;->A01:I

    const/16 v0, 0x3057

    filled-new-array {v0, v9, v6, v1, v12}, [I

    move-result-object v6

    iget-object v1, v2, LX/eAZ;->A0F:Ljavax/microedition/khronos/egl/EGLDisplay;

    aget-object v0, v11, v3

    invoke-interface {v10, v1, v0, v6}, Ljavax/microedition/khronos/egl/EGL10;->eglCreatePbufferSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v0

    iput-object v0, v2, LX/eAZ;->A0G:Ljavax/microedition/khronos/egl/EGLSurface;

    const-string v6, "eglCreatePbufferSurface"

    iget-object v0, v2, LX/eAZ;->A0D:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v0

    if-ne v0, v8, :cond_8

    iget-object v0, v2, LX/eAZ;->A0G:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eqz v0, :cond_7

    invoke-virtual {v2}, LX/eAZ;->A00()V

    iget-object v6, v2, LX/eAZ;->A0C:Ljava/util/List;

    iget-object v0, v2, LX/eAZ;->A08:LX/dMe;

    iget-object v13, v2, LX/eAZ;->A03:Landroid/graphics/RectF;

    iget v12, v2, LX/eAZ;->A00:F

    iget v8, v0, LX/dMe;->A02:I

    iget v1, v0, LX/dMe;->A00:I

    sget-object v0, LX/dmS;->A08:Ljava/lang/String;

    invoke-static {v13}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v9, LX/dmS;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/dmS;->A04:Ljava/util/List;

    const/16 v0, 0x10

    new-array v11, v0, [F

    iput-object v11, v9, LX/dmS;->A07:[F

    new-array v10, v0, [F

    iput-object v10, v9, LX/dmS;->A05:[F

    new-array v14, v0, [F

    iput-object v14, v9, LX/dmS;->A06:[F

    new-instance v0, LX/AZX;

    invoke-direct {v0, v15, v15, v15, v15}, LX/AZX;-><init>(LX/cRY;[F[F[F)V

    iput-object v0, v9, LX/dmS;->A03:LX/AZX;

    invoke-static {v11, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v10, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v14, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iput v8, v9, LX/dmS;->A01:I

    iput v1, v9, LX/dmS;->A00:I

    const/high16 v8, -0x40800000    # -1.0f

    invoke-static {v14}, LX/cHp;->A00([F)F

    move-result v1

    invoke-static {v14, v3, v7, v8, v7}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    const/high16 v0, -0x41000000    # -0.5f

    invoke-static {v14, v3, v0, v0, v1}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    if-eqz v16, :cond_1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v10, v3, v0, v0, v1}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    invoke-static {v10, v3, v8, v7, v7}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    const/high16 v0, -0x41000000    # -0.5f

    invoke-static {v10, v3, v0, v0, v1}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    :cond_1
    invoke-static {v13, v10}, LX/e2v;->A00(Landroid/graphics/RectF;[F)V

    invoke-static {v11, v3, v12, v12, v7}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v2, LX/eAZ;->A09:LX/dmS;

    new-instance v1, LX/e3x;

    invoke-direct {v1}, LX/e3x;-><init>()V

    const v0, 0x8d65

    iput v0, v1, LX/e3x;->A03:I

    iget v0, v9, LX/dmS;->A01:I

    iput v0, v1, LX/e3x;->A04:I

    iget v0, v9, LX/dmS;->A00:I

    iput v0, v1, LX/e3x;->A02:I

    invoke-static {v1}, LX/e3x;->A01(LX/e3x;)V

    new-instance v0, LX/cRY;

    invoke-direct {v0, v1}, LX/cRY;-><init>(LX/e3x;)V

    iput-object v0, v9, LX/dmS;->A02:LX/cRY;

    const-string v8, "Required value was null."

    if-eqz v6, :cond_6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/fQo;

    iget-object v0, v2, LX/eAZ;->A06:LX/fP4;

    invoke-interface {v6, v0}, LX/fQo;->Fj3(LX/fP4;)V

    iget v1, v2, LX/eAZ;->A02:I

    iget v0, v2, LX/eAZ;->A01:I

    invoke-interface {v6, v1, v0}, LX/fQo;->Fiy(II)V

    goto :goto_4

    :cond_2
    iget v0, v10, LX/dMe;->A00:I

    int-to-float v1, v0

    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float/2addr v1, v0

    mul-float/2addr v1, v7

    float-to-int v0, v1

    iput v0, v2, LX/eAZ;->A02:I

    iget v0, v10, LX/dMe;->A02:I

    goto/16 :goto_3

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/AVJ;

    invoke-direct {v0, v3}, LX/AVJ;-><init>(Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_5
    const/4 v2, -0x1

    goto/16 :goto_1

    :cond_6
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const-string/jumbo v0, "surface was null"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ": EGL error: 0x"

    invoke-static {v6, v0, v1}, LX/cHp;->A0w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_9
    const-string/jumbo v0, "null context"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ": EGL error: 0x"

    invoke-static {v6, v0, v1}, LX/cHp;->A0w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_b
    const-string/jumbo v0, "unable to find RGB888+recordable ES2 EGL config"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_c
    const-string/jumbo v0, "unable to initialize EGL14"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_d
    const-string/jumbo v0, "unable to get EGL14 display"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v9, LX/dmS;->A02:LX/cRY;

    if-eqz v0, :cond_11

    iget v1, v0, LX/cRY;->A00:I

    new-instance v0, Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, v2, LX/eAZ;->A04:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, v2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-object v0, v2, LX/eAZ;->A04:Landroid/graphics/SurfaceTexture;

    invoke-static {v0}, LX/cHo;->A0I(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, v2, LX/eAZ;->A05:Landroid/view/Surface;

    iget v1, v2, LX/eAZ;->A02:I

    iget v0, v2, LX/eAZ;->A01:I

    mul-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iput-object v1, v2, LX/eAZ;->A0B:Ljava/nio/ByteBuffer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/e4t;->A0E:LX/eAZ;

    :cond_f
    invoke-static {v5}, LX/cHo;->A0o(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    :try_start_1
    invoke-direct {v4}, LX/e4t;->A01()V

    invoke-static {v0}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v2, v4, LX/e4t;->A0N:Landroid/media/MediaCodec;

    iget-object v0, v4, LX/e4t;->A0E:LX/eAZ;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/eAZ;->A05:Landroid/view/Surface;

    const/4 v0, 0x0

    invoke-virtual {v2, v5, v1, v0, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v2}, Landroid/media/MediaCodec;->start()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/e4t;->A0I:Z

    return-void

    :cond_10
    :try_start_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Unable to determine decoder: "

    invoke-static {v1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "No video track found in "

    invoke-static {v0, v6}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v1

    const-string v0, "Unable to set the data source: "

    invoke-static {v1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "Unable to read "

    invoke-static {v6, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    return-void

    nop

    :array_0
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3040
        0x4
        0x3033
        0x1
        0x3038
    .end array-data
.end method


# virtual methods
.method public final A03(FI)LX/34A;
    .locals 39

    move-object/from16 v3, p0

    invoke-direct {v3}, LX/e4t;->A00()LX/dMe;

    move-result-object v2

    iget v0, v2, LX/dMe;->A01:I

    rem-int/lit16 v0, v0, 0xb4

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v1

    iget v0, v2, LX/dMe;->A02:I

    int-to-float v5, v0

    iget v0, v2, LX/dMe;->A00:I

    int-to-float v6, v0

    if-eqz v1, :cond_0

    move v0, v5

    move v5, v6

    move v6, v0

    :cond_0
    div-float v4, v5, p1

    mul-float p1, p1, v6

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v1, 0x0

    cmpg-float v0, v4, v6

    if-gez v0, :cond_1

    sub-float v5, v6, v4

    div-float/2addr v5, v2

    div-float/2addr v5, v6

    :goto_0
    const/high16 v31, 0x3f800000    # 1.0f

    sub-float v4, v31, v1

    sub-float v2, v31, v5

    new-instance v30, Landroid/graphics/RectF;

    move-object/from16 v0, v30

    invoke-direct {v0, v1, v5, v4, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v13, 0x1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    const/16 v28, 0x0

    if-nez v0, :cond_2a

    iget-object v0, v3, LX/e4t;->A08:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v21

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/e4t;->A0H:Z

    move/from16 v0, p2

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    goto :goto_1

    :cond_1
    sub-float v1, v5, p1

    div-float/2addr v1, v2

    div-float/2addr v1, v5

    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    move-object/from16 v4, v30

    invoke-direct {v3, v4}, LX/e4t;->A02(Landroid/graphics/RectF;)V

    iget-object v4, v3, LX/e4t;->A0E:LX/eAZ;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/eAZ;->A00()V

    :cond_2
    iget-object v4, v3, LX/e4t;->A0N:Landroid/media/MediaCodec;

    const/16 v16, 0x0

    if-eqz v4, :cond_29

    const-wide/16 v23, 0x0

    invoke-virtual {v4}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v27

    invoke-static {}, LX/cHo;->A0F()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v15

    iput v2, v3, LX/e4t;->A00:I

    iget-object v12, v3, LX/e4t;->A06:Landroid/media/MediaExtractor;

    if-eqz v12, :cond_7

    const-wide/16 v8, -0x1

    iget-wide v10, v3, LX/e4t;->A02:J

    iget-wide v6, v3, LX/e4t;->A04:J

    cmp-long v4, v6, v8

    if-eqz v4, :cond_3

    iget-wide v4, v3, LX/e4t;->A03:J

    cmp-long v14, v4, v8

    if-eqz v14, :cond_3

    cmp-long v14, v0, v6

    if-ltz v14, :cond_3

    cmp-long v6, v0, v4

    if-gez v6, :cond_3

    cmp-long v4, v10, v0

    if-gez v4, :cond_3

    goto :goto_2

    :cond_3
    iget-object v5, v3, LX/e4t;->A0N:Landroid/media/MediaCodec;

    iget-boolean v4, v3, LX/e4t;->A0L:Z

    if-eqz v4, :cond_4

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/media/MediaCodec;->flush()V

    iput-boolean v2, v3, LX/e4t;->A0L:Z

    iput-wide v8, v3, LX/e4t;->A05:J

    :cond_4
    iput-wide v8, v3, LX/e4t;->A02:J

    invoke-direct {v3}, LX/e4t;->A00()LX/dMe;

    move-result-object v4

    iget-wide v4, v4, LX/dMe;->A03:J

    const-wide/16 v6, 0x3e8

    mul-long/2addr v4, v6

    const-wide/32 v9, 0x30d40

    sub-long/2addr v4, v9

    long-to-double v6, v4

    long-to-double v4, v0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    double-to-long v4, v6

    invoke-virtual {v12, v4, v5, v13}, Landroid/media/MediaExtractor;->seekTo(JI)V

    invoke-virtual {v12}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v6

    iput-wide v6, v3, LX/e4t;->A03:J

    cmp-long v8, v6, v0

    if-gez v8, :cond_5

    const-wide/16 v6, 0x1

    add-long/2addr v6, v0

    iput-wide v6, v3, LX/e4t;->A03:J

    :cond_5
    cmp-long v7, v4, v23

    const/4 v6, 0x0

    if-gtz v7, :cond_6

    const/4 v6, 0x2

    :cond_6
    invoke-virtual {v12, v4, v5, v6}, Landroid/media/MediaExtractor;->seekTo(JI)V

    invoke-virtual {v12}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v6

    iput-wide v6, v3, LX/e4t;->A04:J

    sub-long/2addr v4, v9

    cmp-long v8, v6, v23

    if-gez v8, :cond_7

    cmp-long v6, v4, v23

    if-gez v6, :cond_5

    goto :goto_3

    :goto_2
    iget-object v4, v3, LX/e4t;->A0C:LX/dfd;

    const-string v7, "Not seeking!"

    const-string/jumbo v6, "profile_video_frame_retriever"

    iget-object v5, v4, LX/dfd;->A00:LX/0nX;

    move-object/from16 v4, v28

    invoke-interface {v5, v6, v7, v4}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    iput-boolean v2, v3, LX/e4t;->A0K:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v25

    const/16 v20, 0x0

    :goto_4
    const/4 v8, 0x0

    :cond_8
    iget-boolean v4, v3, LX/e4t;->A0K:Z

    const/4 v9, 0x5

    if-nez v4, :cond_27

    iget-object v7, v3, LX/e4t;->A0B:LX/dYA;

    if-eqz v7, :cond_9

    iget-boolean v4, v3, LX/e4t;->A0H:Z

    if-nez v4, :cond_9

    iget-object v4, v3, LX/e4t;->A08:LX/0qM;

    invoke-interface {v4}, LX/0qM;->now()J

    move-result-wide v10

    sub-long v10, v10, v21

    const-wide/16 v5, 0x12c

    cmp-long v4, v10, v5

    if-lez v4, :cond_9

    iput-boolean v13, v3, LX/e4t;->A0H:Z

    iget-object v5, v3, LX/e4t;->A0G:Ljava/util/concurrent/ExecutorService;

    new-instance v4, LX/et1;

    invoke-direct {v4, v7}, LX/et1;-><init>(LX/dYA;)V

    invoke-interface {v5, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_9
    if-nez v20, :cond_f

    iget-object v7, v3, LX/e4t;->A0N:Landroid/media/MediaCodec;

    iget-object v10, v3, LX/e4t;->A06:Landroid/media/MediaExtractor;

    if-eqz v7, :cond_c

    const-wide/16 v4, 0x2710

    invoke-virtual {v7, v4, v5}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v12

    if-ltz v12, :cond_c

    iput-boolean v13, v3, LX/e4t;->A0L:Z

    if-eqz v27, :cond_a

    aget-object v6, v27, v12

    goto :goto_5

    :cond_a
    invoke-virtual {v7, v12}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    if-nez v6, :cond_b

    const-string v0, "No input buffer for index "

    invoke-static {v0, v12}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    :goto_5
    if-eqz v10, :cond_c

    invoke-virtual {v10, v6, v2}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v35

    invoke-virtual {v10}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v4

    invoke-virtual {v6}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    if-gez v35, :cond_d

    const/16 v38, 0x4

    move-object/from16 v32, v7

    move/from16 v33, v12

    move/from16 v34, v2

    move/from16 v35, v2

    move-wide/from16 v36, v4

    invoke-virtual/range {v32 .. v38}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_c
    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :cond_d
    invoke-virtual {v10}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    move-result v11

    iget v6, v3, LX/e4t;->A01:I

    if-eq v11, v6, :cond_e

    const-string v14, "LiteGLFrameRetriever"

    invoke-virtual {v10}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v6, v3, LX/e4t;->A01:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v11, v6}, [Ljava/lang/Object;

    move-result-object v11

    const-string v6, "WEIRD: got sample from track %d, expected %d"

    invoke-static {v14, v6, v11}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v32, v7

    move/from16 v33, v12

    move/from16 v34, v2

    move-wide/from16 v36, v4

    move/from16 v38, v2

    invoke-virtual/range {v32 .. v38}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iget-wide v6, v3, LX/e4t;->A05:J

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, v3, LX/e4t;->A05:J

    iget v4, v3, LX/e4t;->A00:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v3, LX/e4t;->A00:I

    invoke-virtual {v10}, Landroid/media/MediaExtractor;->advance()Z

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_6
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v5, v4}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    :try_start_1
    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v5, v4}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    goto :goto_7

    :cond_f
    const/16 v19, 0x0

    :goto_7
    :try_start_2
    iget-object v11, v3, LX/e4t;->A0N:Landroid/media/MediaCodec;

    if-eqz v11, :cond_16

    const-wide/16 v6, 0x2710

    invoke-virtual {v11, v15, v6, v7}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v10

    const/4 v4, -0x1

    if-eq v10, v4, :cond_16

    const/4 v4, -0x3

    if-eq v10, v4, :cond_16

    const/4 v4, -0x2

    if-ne v10, v4, :cond_10

    goto :goto_9

    :cond_10
    if-ltz v10, :cond_19

    iput-boolean v13, v3, LX/e4t;->A0L:Z

    iget v12, v15, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget v4, v15, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_11

    iput-boolean v13, v3, LX/e4t;->A0K:Z

    :cond_11
    iget-wide v4, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v4, v3, LX/e4t;->A02:J
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v12}, LX/002;->A0x(I)Z

    move-result v12

    cmp-long v14, v0, v23

    if-ltz v14, :cond_14

    if-eqz v12, :cond_13

    sub-long v17, v0, v4

    cmp-long v4, v17, v6

    if-lez v4, :cond_12

    :try_start_3
    iget-boolean v4, v3, LX/e4t;->A0K:Z

    if-eqz v4, :cond_13

    :cond_12
    const/4 v12, 0x1

    goto :goto_8

    :cond_13
    const/4 v12, 0x0

    :cond_14
    :goto_8
    invoke-virtual {v11, v10, v12}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    if-eqz v12, :cond_15

    goto :goto_a

    :cond_15
    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_b

    :goto_9
    invoke-virtual {v11}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_16
    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_b

    :goto_a
    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_b
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v6, v4}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :try_start_4
    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v6, v4, :cond_17

    iget-object v6, v3, LX/e4t;->A0E:LX/eAZ;

    if-eqz v6, :cond_26

    iget-object v7, v6, LX/eAZ;->A0A:Ljava/lang/Object;

    monitor-enter v7

    goto :goto_c

    :cond_17
    if-nez v19, :cond_18

    if-nez v5, :cond_18

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    sub-long v10, v10, v25

    add-int/lit8 v8, v8, 0x1

    if-le v8, v9, :cond_8

    const-wide/16 v5, 0x12c

    cmp-long v4, v10, v5

    if-lez v4, :cond_8

    goto/16 :goto_10

    :cond_18
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v25

    goto/16 :goto_4

    :cond_19
    const-string/jumbo v0, "unexpected result from decoder.dequeueOutputBuffer: "

    invoke-static {v10, v0}, LX/8Or;->A0p(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1a
    :goto_c
    :try_start_5
    iget-boolean v4, v6, LX/eAZ;->A0H:Z

    if-nez v4, :cond_1b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-wide/16 v4, 0x9c4

    invoke-virtual {v7, v4, v5}, Ljava/lang/Object;->wait(J)V

    iget-boolean v4, v6, LX/eAZ;->A0H:Z

    if-nez v4, :cond_1a

    const-string v0, "frame wait timed out"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_0
    move-exception v0

    :try_start_7
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Thread;->interrupt()V

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1b
    iput-boolean v2, v6, LX/eAZ;->A0H:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    monitor-exit v7

    const-string v5, "before updateTexImage"

    sget-object v4, LX/dmS;->A08:Ljava/lang/String;

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v4

    if-nez v4, :cond_25

    iget-object v4, v6, LX/eAZ;->A04:Landroid/graphics/SurfaceTexture;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    :cond_1c
    iget-object v10, v6, LX/eAZ;->A09:LX/dmS;

    if-eqz v10, :cond_20

    iget-object v9, v6, LX/eAZ;->A04:Landroid/graphics/SurfaceTexture;

    if-eqz v9, :cond_20

    iget-object v7, v10, LX/dmS;->A04:Ljava/util/List;

    if-eqz v7, :cond_1f

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1e

    const/4 v8, 0x0

    move/from16 v5, v31

    invoke-static {v8, v5, v8, v5}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v4, 0x4000

    invoke-static {v4}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v13, v10, LX/dmS;->A07:[F

    invoke-virtual {v9, v13}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget-object v11, v10, LX/dmS;->A03:LX/AZX;

    iget-object v12, v10, LX/dmS;->A02:LX/cRY;

    iget-object v14, v10, LX/dmS;->A05:[F

    iget-object v15, v10, LX/dmS;->A06:[F

    invoke-virtual {v9}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v16

    invoke-virtual/range {v11 .. v17}, LX/AZX;->A01(LX/cRY;[F[F[FJ)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/fQo;

    invoke-interface {v4, v11, v0, v1}, LX/fQo;->F7d(LX/AZX;J)Z

    goto :goto_d

    :cond_1d
    const v0, 0x8d65

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    goto :goto_e

    :cond_1e
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    :goto_e
    if-eqz v20, :cond_23

    iget-object v1, v3, LX/e4t;->A06:Landroid/media/MediaExtractor;

    if-eqz v1, :cond_21

    iget v0, v3, LX/e4t;->A01:I

    invoke-virtual {v1, v0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    :cond_21
    iget-object v0, v3, LX/e4t;->A0N:Landroid/media/MediaCodec;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    :cond_22
    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/e4t;->A05:J

    :cond_23
    iget-object v7, v6, LX/eAZ;->A0B:Ljava/nio/ByteBuffer;

    if-eqz v7, :cond_24

    invoke-virtual {v7}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    iget v5, v6, LX/eAZ;->A02:I

    iget v4, v6, LX/eAZ;->A01:I

    const/16 v12, 0x1908

    const/16 v13, 0x1401

    move v8, v2

    move v9, v2

    move v10, v5

    move v11, v4

    move-object v14, v7

    invoke-static/range {v8 .. v14}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    iget-object v1, v6, LX/eAZ;->A07:LX/BGC;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v0, v5, v4}, LX/BGC;->A05(Landroid/graphics/Bitmap$Config;II)LX/34A;

    move-result-object v16

    invoke-virtual {v7}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    invoke-static/range {v16 .. v16}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    goto :goto_f

    :cond_24
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    sget-object v2, LX/dmS;->A08:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s: glError %d"

    invoke-static {v2, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, ": glError "

    invoke-static {v5, v0, v4}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_26
    :goto_f
    if-eqz v20, :cond_29

    goto :goto_12

    :goto_10
    const-string v4, "LiteGLFrameRetriever"

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Resetting decoder after %d ms"

    invoke-static {v4, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/e4t;->A04()V

    const-wide/16 v0, 0x32
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    move-object/from16 v0, v30

    invoke-direct {v3, v0}, LX/e4t;->A02(Landroid/graphics/RectF;)V

    const-wide/16 v0, 0xc8
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/e4t;->A03:J

    iput-wide v0, v3, LX/e4t;->A04:J

    iput-wide v0, v3, LX/e4t;->A02:J

    iput-boolean v2, v3, LX/e4t;->A0L:Z

    goto :goto_11

    :catch_1
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Thread;->interrupt()V

    const-string v0, "Interrupted while resetting the decoder; abandoning frame recovery"

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/e4t;->A04()V

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/e4t;->A03:J

    iput-wide v0, v3, LX/e4t;->A04:J

    iput-wide v0, v3, LX/e4t;->A02:J

    iput-boolean v2, v3, LX/e4t;->A0L:Z

    goto :goto_13

    :catch_2
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Thread;->interrupt()V

    const-string v0, "Interrupted while resetting the decoder; abandoning frame recovery"

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/e4t;->A03:J

    iput-wide v0, v3, LX/e4t;->A04:J

    iput-wide v0, v3, LX/e4t;->A02:J

    iput-boolean v2, v3, LX/e4t;->A0L:Z

    goto :goto_13

    :cond_27
    :goto_11
    if-nez v20, :cond_28

    if-lt v8, v9, :cond_29

    const-string v1, "LiteGLFrameRetriever"

    const-string v0, "Unable to provide an image due to stuck input/output"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Stuck on input/output streams"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    :goto_12
    invoke-virtual {v3}, LX/e4t;->A04()V

    goto :goto_13
    :try_end_c
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catch_3
    move-exception v4

    :try_start_d
    iget-object v0, v3, LX/e4t;->A0C:LX/dfd;

    const-string/jumbo v2, "profile_video_frame_retriever"

    const-string v1, "Unable to extract image. Something may be wrong with the video or decoder"

    iget-object v0, v0, LX/dfd;->A00:LX/0nX;

    invoke-interface {v0, v2, v1, v4}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_14

    :cond_29
    :goto_13
    move-object/from16 v28, v16
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :goto_14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-object v28

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    throw v0

    :cond_2a
    return-object v28
.end method

.method public final A04()V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, LX/e4t;->A01()V

    iget-object v0, p0, LX/e4t;->A06:Landroid/media/MediaExtractor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/e4t;->A06:Landroid/media/MediaExtractor;

    iput-boolean v2, p0, LX/e4t;->A0I:Z

    iget-object v0, p0, LX/e4t;->A0E:LX/eAZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/eAZ;->A01()V

    :cond_1
    iput-object v1, p0, LX/e4t;->A0E:LX/eAZ;

    iput-boolean v2, p0, LX/e4t;->A0L:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/e4t;->A05:J

    iput-boolean v2, p0, LX/e4t;->A0I:Z

    return-void
.end method
