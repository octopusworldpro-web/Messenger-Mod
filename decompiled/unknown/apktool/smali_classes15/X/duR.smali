.class public final LX/duR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/fR4;

.field public A01:LX/fR4;

.field public A02:LX/cVt;

.field public A03:LX/dPF;

.field public A04:Z

.field public final A05:LX/fP4;

.field public final A06:LX/e5i;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x380ae

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e5i;

    iput-object v0, p0, LX/duR;->A06:LX/e5i;

    const v0, 0x380b4

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fP4;

    iput-object v0, p0, LX/duR;->A05:LX/fP4;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 4

    iget-object v0, p0, LX/duR;->A00:LX/fR4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fR4;->stop()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/duR;->A00:LX/fR4;

    iget-object v0, p0, LX/duR;->A01:LX/fR4;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fR4;->stop()V

    :cond_1
    iput-object v3, p0, LX/duR;->A01:LX/fR4;

    iget-object v2, p0, LX/duR;->A03:LX/dPF;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/dPF;->A08:LX/eAX;

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v1

    iget-object v0, v2, LX/dPF;->A02:Landroid/opengl/EGLContext;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/dPF;->A03:Landroid/opengl/EGLDisplay;

    invoke-static {v0}, LX/cHp;->A1B(Landroid/opengl/EGLDisplay;)V

    :cond_2
    iget-object v1, v2, LX/dPF;->A03:Landroid/opengl/EGLDisplay;

    iget-object v0, v2, LX/dPF;->A04:Landroid/opengl/EGLSurface;

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    iget-object v1, v2, LX/dPF;->A03:Landroid/opengl/EGLDisplay;

    iget-object v0, v2, LX/dPF;->A02:Landroid/opengl/EGLContext;

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    iget-object v0, v2, LX/dPF;->A06:Landroid/view/Surface;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v3, v2, LX/dPF;->A03:Landroid/opengl/EGLDisplay;

    iput-object v3, v2, LX/dPF;->A02:Landroid/opengl/EGLContext;

    iput-object v3, v2, LX/dPF;->A04:Landroid/opengl/EGLSurface;

    iput-object v3, v2, LX/dPF;->A09:LX/dPT;

    iput-object v3, v2, LX/dPF;->A06:Landroid/view/Surface;

    iput-object v3, v2, LX/dPF;->A01:Landroid/graphics/SurfaceTexture;

    iput-object v3, v2, LX/dPF;->A08:LX/eAX;

    iput-object v3, p0, LX/duR;->A03:LX/dPF;

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-void
.end method

.method public A01(J)V
    .locals 15

    iget-object v0, p0, LX/duR;->A00:LX/fR4;

    const-string v14, "Required value was null."

    if-eqz v0, :cond_16

    move-wide/from16 v1, p1

    invoke-interface {v0, v1, v2}, LX/fR4;->An8(J)LX/efv;

    move-result-object v8

    if-eqz v8, :cond_15

    iget v0, v8, LX/efv;->A00:I

    if-ltz v0, :cond_15

    const/4 v7, 0x1

    invoke-virtual {v8}, LX/efv;->BKl()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v3

    iget-object v6, p0, LX/duR;->A00:LX/fR4;

    if-eqz v6, :cond_14

    iget-wide v1, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v0

    invoke-interface {v6, v8, v0}, LX/fR4;->G3U(LX/efv;Z)V

    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1

    iput-boolean v7, p0, LX/duR;->A04:Z

    iget-object v0, p0, LX/duR;->A01:LX/fR4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fR4;->GcW()V

    return-void

    :cond_0
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-wide v1, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v0, v1, v4

    if-ltz v0, :cond_15

    iget-object v0, p0, LX/duR;->A02:LX/cVt;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/cVt;->A0F:Landroid/graphics/Bitmap;

    if-nez v0, :cond_7

    iget-object v2, p0, LX/duR;->A03:LX/dPF;

    if-eqz v2, :cond_6

    iget-wide v6, v2, LX/dPF;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v6, v0

    iput-wide v6, v2, LX/dPF;->A00:J

    iget-object v9, v2, LX/dPF;->A08:LX/eAX;

    if-eqz v9, :cond_5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    iget v0, v9, LX/eAX;->A00:I

    int-to-long v1, v0

    const-wide/32 v10, 0xf4240

    mul-long v7, v1, v10

    add-long/2addr v7, v12

    iget-object v6, v9, LX/eAX;->A04:Ljava/lang/Object;

    monitor-enter v6

    :goto_0
    :try_start_0
    iget-boolean v0, v9, LX/eAX;->A05:Z

    if-nez v0, :cond_4

    cmp-long v0, v12, v7

    if-gez v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-boolean v0, v9, LX/eAX;->A06:Z

    if-eqz v0, :cond_2

    invoke-virtual {v6, v4, v5}, Ljava/lang/Object;->wait(J)V

    :goto_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    goto :goto_0

    :cond_2
    invoke-virtual {v6, v1, v2}, Ljava/lang/Object;->wait(J)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_3
    :try_start_2
    const-string v0, "Surface frame wait timed out"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_3

    :goto_2
    invoke-static {}, LX/001;->A1D()V

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_3
    throw v0

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, v9, LX/eAX;->A05:Z

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_5
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_4
    monitor-exit v6

    const-string v0, "before updateTexImage"

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    iget-object v0, v9, LX/eAX;->A02:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    :cond_7
    iget-object v2, p0, LX/duR;->A03:LX/dPF;

    if-eqz v2, :cond_12

    iget-wide v0, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v4, v2, LX/dPF;->A08:LX/eAX;

    if-eqz v4, :cond_11

    iget-object v2, v4, LX/eAX;->A03:LX/dPT;

    iget-object v4, v4, LX/eAX;->A02:Landroid/graphics/SurfaceTexture;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v2, LX/dPT;->A08:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_c

    iget-object v5, v2, LX/dPT;->A04:LX/cRY;

    if-eqz v5, :cond_b

    iget-object v9, v2, LX/dPT;->A0C:[F

    invoke-virtual {v4, v9}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget-object v6, v2, LX/dPT;->A05:LX/AZX;

    if-nez v6, :cond_8

    const/4 v5, 0x0

    new-instance v6, LX/AZX;

    invoke-direct {v6, v5, v5, v5, v5}, LX/AZX;-><init>(LX/cRY;[F[F[F)V

    iput-object v6, v2, LX/dPT;->A05:LX/AZX;

    :cond_8
    invoke-virtual {v6}, LX/AZX;->A03()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v4}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    :cond_9
    iget-object v5, v2, LX/dPT;->A08:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/fQo;

    iget-object v7, v2, LX/dPT;->A05:LX/AZX;

    if-eqz v7, :cond_a

    iget-object v8, v2, LX/dPT;->A04:LX/cRY;

    iget-object v10, v2, LX/dPT;->A09:[F

    iget-object v11, v2, LX/dPT;->A0B:[F

    invoke-virtual {v4}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v12

    invoke-virtual/range {v7 .. v13}, LX/AZX;->A01(LX/cRY;[F[F[FJ)V

    invoke-interface {v5, v7, v0, v1}, LX/fQo;->F7d(LX/AZX;J)Z

    goto :goto_5

    :cond_a
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const/16 v0, 0x21b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    iget-object v5, v2, LX/dPT;->A0C:[F

    invoke-virtual {v4, v5}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    const/16 v0, 0x4100

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const v1, 0x8d65

    iget v0, v2, LX/dPT;->A00:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object v0, v2, LX/dPT;->A02:LX/cQu;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/cQu;->A01()LX/cQv;

    move-result-object v4

    const-string/jumbo v0, "uSTMatrix"

    invoke-virtual {v4, v0, v5}, LX/cQv;->A03(Ljava/lang/String;[F)V

    const-string/jumbo v1, "uConstMatrix"

    iget-object v0, v2, LX/dPT;->A09:[F

    invoke-virtual {v4, v1, v0}, LX/cQv;->A03(Ljava/lang/String;[F)V

    const-string/jumbo v1, "uSceneMatrix"

    iget-object v0, v2, LX/dPT;->A0B:[F

    invoke-virtual {v4, v1, v0}, LX/cQv;->A03(Ljava/lang/String;[F)V

    const-string/jumbo v1, "uContentTransform"

    iget-object v0, v2, LX/dPT;->A0A:[F

    invoke-virtual {v4, v1, v0}, LX/cQv;->A03(Ljava/lang/String;[F)V

    iget-object v0, v2, LX/dPT;->A01:LX/AYe;

    invoke-virtual {v4, v0}, LX/cQv;->A01(LX/AYe;)V

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    :cond_d
    iget-object v4, p0, LX/duR;->A03:LX/dPF;

    if-eqz v4, :cond_f

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    iget-object v1, v4, LX/dPF;->A03:Landroid/opengl/EGLDisplay;

    iget-object v0, v4, LX/dPF;->A04:Landroid/opengl/EGLSurface;

    invoke-static {v1, v0, v2, v3}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    iget-object v0, p0, LX/duR;->A03:LX/dPF;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/dPF;->A03:Landroid/opengl/EGLDisplay;

    iget-object v0, v0, LX/dPF;->A04:Landroid/opengl/EGLSurface;

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    return-void

    :cond_e
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    return-void

    :cond_16
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A02(Landroid/media/MediaFormat;)V
    .locals 6

    invoke-static {p1}, LX/cHo;->A0o(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/duR;->A03:LX/dPF;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_4

    iget-object v5, v1, LX/dPF;->A06:Landroid/view/Surface;

    if-eqz v3, :cond_3

    const-string v0, "image/bmp"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/lgZ;

    invoke-direct {v1}, LX/lgZ;-><init>()V

    :goto_0
    iput-object v1, p0, LX/duR;->A00:LX/fR4;

    invoke-interface {v1}, LX/fR4;->start()V

    return-void

    :cond_0
    invoke-static {v3}, LX/e5i;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/dZN;->A00:LX/duF;

    sget-object v0, LX/dC6;->A08:LX/dC6;

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v3, v1}, LX/duF;->A02(LX/dC6;Ljava/lang/String;Z)LX/e5B;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    iget-object v0, v4, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, v5, v3, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    if-eqz v5, :cond_1

    const/4 v2, 0x1

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/efw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/efw;->A02:Ljava/lang/Integer;

    iput-object v4, v1, LX/efw;->A01:LX/e5B;

    iput-object v3, v1, LX/efw;->A00:Landroid/view/Surface;

    iput-boolean v2, v1, LX/efw;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    const-string v0, "Unsupported codec for "

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/d5G;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A03(LX/cVt;)V
    .locals 23

    move-object/from16 v5, p1

    iget v11, v5, LX/cVt;->A0D:I

    iget v3, v5, LX/cVt;->A0B:I

    const/4 v10, 0x0

    const/4 v7, 0x1

    const/16 v6, 0x100

    iget-object v1, v5, LX/cVt;->A01:Lcom/facebook/videocodec/policy/VideoTranscodeProfileLevelParams;

    if-eqz v1, :cond_8

    iget v0, v1, Lcom/facebook/videocodec/policy/VideoTranscodeProfileLevelParams;->A01:I

    if-eq v7, v0, :cond_8

    iget v9, v5, LX/cVt;->A00:I

    :goto_0
    iget v8, v5, LX/cVt;->A03:F

    iget v2, v5, LX/cVt;->A06:I

    if-eqz v1, :cond_0

    iget v7, v1, Lcom/facebook/videocodec/policy/VideoTranscodeProfileLevelParams;->A01:I

    iget v6, v1, Lcom/facebook/videocodec/policy/VideoTranscodeProfileLevelParams;->A00:I

    const/4 v10, 0x1

    :cond_0
    const-string/jumbo v4, "video/avc"

    invoke-static {v4, v11, v3}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "color-format"

    const v0, 0x7f000789

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    if-lez v9, :cond_1

    const-string v0, "bitrate"

    invoke-virtual {v3, v0, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1
    if-lez v2, :cond_2

    const-string v0, "frame-rate"

    invoke-virtual {v3, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_2
    const/4 v2, 0x0

    cmpl-float v0, v8, v2

    if-lez v0, :cond_3

    const-string v0, "i-frame-interval"

    invoke-virtual {v3, v0, v8}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_3
    if-eqz v10, :cond_4

    const-string/jumbo v0, "profile"

    invoke-virtual {v3, v0, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "level"

    invoke-virtual {v3, v0, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_4
    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v1, LX/dZN;->A00:LX/duF;

    sget-object v0, LX/dC6;->A08:LX/dC6;

    invoke-virtual {v1, v0, v4}, LX/duF;->A01(LX/dC6;Ljava/lang/String;)LX/e5B;

    move-result-object v4

    const/4 v13, 0x0

    const/4 v7, 0x1

    iget-object v0, v4, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0, v3, v13, v13, v7}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-object v0, v4, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v1, LX/efw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/efw;->A02:Ljava/lang/Integer;

    iput-object v4, v1, LX/efw;->A01:LX/e5B;

    iput-object v0, v1, LX/efw;->A00:Landroid/view/Surface;

    iput-boolean v3, v1, LX/efw;->A03:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v6, p0

    iput-object v1, v6, LX/duR;->A01:LX/fR4;

    const-string v14, "Required value was null."

    invoke-virtual {v1}, LX/efw;->start()V

    iget-object v1, v6, LX/duR;->A05:LX/fP4;

    iget-object v0, v6, LX/duR;->A01:LX/fR4;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/fR4;->CDv()Landroid/view/Surface;

    move-result-object v0

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/dPF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/dPF;->A07:LX/fP4;

    iput-object v0, v4, LX/dPF;->A05:Landroid/view/Surface;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object v0, v4, LX/dPF;->A03:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v0, v4, LX/dPF;->A02:Landroid/opengl/EGLContext;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v0, v4, LX/dPF;->A04:Landroid/opengl/EGLSurface;

    invoke-static {v3}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v1

    iput-object v1, v4, LX/dPF;->A03:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v1, v0, :cond_13

    const/4 v8, 0x2

    new-array v0, v8, [I

    invoke-static {v1, v0, v3, v0, v7}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0xb

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    new-array v10, v7, [Landroid/opengl/EGLConfig;

    new-array v0, v7, [I

    iget-object v15, v4, LX/dPF;->A03:Landroid/opengl/EGLDisplay;

    move/from16 v19, v3

    move/from16 v20, v7

    move-object/from16 v21, v0

    move/from16 v22, v3

    move/from16 v17, v3

    move-object/from16 v18, v10

    move-object/from16 v16, v1

    invoke-static/range {v15 .. v22}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x3098

    const/16 v11, 0x3038

    filled-new-array {v0, v8, v11}, [I

    move-result-object v9

    iget-object v8, v4, LX/dPF;->A03:Landroid/opengl/EGLDisplay;

    aget-object v1, v10, v3

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v8, v1, v0, v9, v3}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v0

    iput-object v0, v4, LX/dPF;->A02:Landroid/opengl/EGLContext;

    const-string v0, "eglCreateContext"

    invoke-static {v0}, LX/cJD;->A02(Ljava/lang/String;)V

    iget-object v0, v4, LX/dPF;->A02:Landroid/opengl/EGLContext;

    if-eqz v0, :cond_10

    filled-new-array {v11}, [I

    move-result-object v9

    iget-object v8, v4, LX/dPF;->A03:Landroid/opengl/EGLDisplay;

    aget-object v1, v10, v3

    iget-object v0, v4, LX/dPF;->A05:Landroid/view/Surface;

    invoke-static {v8, v1, v0, v9, v3}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object v0

    iput-object v0, v4, LX/dPF;->A04:Landroid/opengl/EGLSurface;

    const-string v0, "eglCreateWindowSurface"

    invoke-static {v0}, LX/cJD;->A02(Ljava/lang/String;)V

    iget-object v8, v4, LX/dPF;->A04:Landroid/opengl/EGLSurface;

    if-eqz v8, :cond_f

    iget-object v1, v4, LX/dPF;->A03:Landroid/opengl/EGLDisplay;

    iget-object v0, v4, LX/dPF;->A02:Landroid/opengl/EGLContext;

    invoke-static {v1, v8, v8, v0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/dPF;->A07:LX/fP4;

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/dPT;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/dPT;->A03:LX/fP4;

    iput-object v5, v8, LX/dPT;->A06:LX/cVt;

    iput-object v10, v8, LX/dPT;->A07:Ljava/lang/Integer;

    invoke-static {}, LX/cHq;->A0V()LX/AYc;

    move-result-object v1

    const/16 v0, 0x8

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {v1, v0}, LX/cHq;->A1Z(LX/AYc;[F)[F

    move-result-object v0

    fill-array-data v0, :array_2

    invoke-static {v1, v0}, LX/cHq;->A0W(LX/AYc;[F)LX/AYe;

    move-result-object v0

    iput-object v0, v8, LX/dPT;->A01:LX/AYe;

    const/16 v0, 0x10

    new-array v12, v0, [F

    iput-object v12, v8, LX/dPT;->A0C:[F

    new-array v11, v0, [F

    iput-object v11, v8, LX/dPT;->A09:[F

    new-array v9, v0, [F

    iput-object v9, v8, LX/dPT;->A0B:[F

    new-array v1, v0, [F

    iput-object v1, v8, LX/dPT;->A0A:[F

    new-instance v0, LX/AZX;

    invoke-direct {v0, v13, v13, v13, v13}, LX/AZX;-><init>(LX/cRY;[F[F[F)V

    iput-object v0, v8, LX/dPT;->A05:LX/AZX;

    const/16 v0, -0x3039

    iput v0, v8, LX/dPT;->A00:I

    iget-object v0, v5, LX/cVt;->A02:Ljava/util/List;

    iput-object v0, v8, LX/dPT;->A08:Ljava/util/List;

    invoke-static {v12, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v11, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v9, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v1, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v9, v5, LX/cVt;->A0G:Landroid/graphics/RectF;

    iget v1, v9, Landroid/graphics/RectF;->left:F

    iget v0, v9, Landroid/graphics/RectF;->top:F

    invoke-static {v11, v3, v1, v0, v2}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v11, v3, v1, v0, v9}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v11, v3, v0, v0, v2}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget-object v1, v5, LX/cVt;->A0H:LX/cVv;

    sget-object v0, LX/cVv;->A02:LX/cVv;

    if-ne v1, v0, :cond_5

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v11, v3, v0, v9, v9}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    :cond_5
    iget v0, v5, LX/cVt;->A0C:I

    int-to-float v1, v0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v11, v1, v2, v0}, LX/cHp;->A1S([FFFF)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v4, LX/dPF;->A09:LX/dPT;

    invoke-static {v2, v9, v2, v9}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    iget-object v9, v8, LX/dPT;->A07:Ljava/lang/Integer;

    iget-object v2, v8, LX/dPT;->A03:LX/fP4;

    const v1, 0x7f13010c

    const v0, 0x7f130107

    if-ne v9, v10, :cond_6

    const v0, 0x7f130109

    :cond_6
    invoke-interface {v2, v1, v0}, LX/fP4;->Agw(II)LX/cQu;

    move-result-object v0

    iput-object v0, v8, LX/dPT;->A02:LX/cQu;

    iget-object v0, v8, LX/dPT;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v2, LX/e3x;

    invoke-direct {v2}, LX/e3x;-><init>()V

    invoke-static {v2}, LX/e3x;->A01(LX/e3x;)V

    iget-object v9, v8, LX/dPT;->A06:LX/cVt;

    iget-object v1, v9, LX/cVt;->A0F:Landroid/graphics/Bitmap;

    if-nez v1, :cond_7

    const v0, 0x8d65

    iput v0, v2, LX/e3x;->A03:I

    :goto_1
    new-instance v0, LX/cRY;

    invoke-direct {v0, v2}, LX/cRY;-><init>(LX/e3x;)V

    iput-object v0, v8, LX/dPT;->A04:LX/cRY;

    iget-object v0, v8, LX/dPT;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fQo;

    iget-object v0, v8, LX/dPT;->A03:LX/fP4;

    invoke-interface {v2, v0}, LX/fQo;->Fj3(LX/fP4;)V

    iget v1, v9, LX/cVt;->A0D:I

    iget v0, v9, LX/cVt;->A0B:I

    invoke-interface {v2, v1, v0}, LX/fQo;->Fiy(II)V

    goto :goto_2

    :cond_7
    const/16 v0, 0xde1

    iput v0, v2, LX/e3x;->A03:I

    iput-object v1, v2, LX/e3x;->A05:Landroid/graphics/Bitmap;

    iput-boolean v3, v2, LX/e3x;->A06:Z

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isPremultiplied()Z

    goto :goto_1

    :cond_8
    iget v9, v5, LX/cVt;->A05:I

    goto/16 :goto_0

    :cond_9
    const-string/jumbo v0, "video texture"

    goto :goto_3

    :cond_a
    iget-object v0, v8, LX/dPT;->A06:LX/cVt;

    iget-object v0, v0, LX/cVt;->A0F:Landroid/graphics/Bitmap;

    if-nez v0, :cond_d

    new-array v0, v7, [I

    invoke-static {v7, v0, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, v0, v3

    iput v0, v8, LX/dPT;->A00:I

    const v1, 0x8d65

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const-string v0, "glBindTexture mTextureID"

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/cHq;->A10()V

    invoke-static {v1}, LX/cHq;->A12(I)V

    const-string v0, "glTexParameter"

    :goto_3
    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    iget-object v0, v8, LX/dPT;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v8, LX/dPT;->A04:LX/cRY;

    if-eqz v0, :cond_c

    iget v0, v0, LX/cRY;->A00:I

    :goto_4
    new-instance v3, Landroid/graphics/SurfaceTexture;

    invoke-direct {v3, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v3, v4, LX/dPF;->A01:Landroid/graphics/SurfaceTexture;

    const/16 v2, 0x1388

    new-instance v1, LX/eAX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/eAX;->A04:Ljava/lang/Object;

    iput-object v3, v1, LX/eAX;->A02:Landroid/graphics/SurfaceTexture;

    iput-object v8, v1, LX/eAX;->A03:LX/dPT;

    iput v2, v1, LX/eAX;->A00:I

    iput-boolean v7, v1, LX/eAX;->A06:Z

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/dPF;->A08:LX/eAX;

    invoke-virtual {v3, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-object v0, v4, LX/dPF;->A01:Landroid/graphics/SurfaceTexture;

    invoke-static {v0}, LX/cHo;->A0I(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, v4, LX/dPF;->A06:Landroid/view/Surface;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v6, LX/duR;->A03:LX/dPF;

    iput-object v5, v6, LX/duR;->A02:LX/cVt;

    return-void

    :cond_b
    iget v0, v8, LX/dPT;->A00:I

    goto :goto_4

    :cond_c
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "eglMakeCurrent failed"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_f
    const-string/jumbo v0, "surface was null"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_10
    const-string/jumbo v0, "null context"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_11
    const-string/jumbo v0, "unable to find RGB888+recordable ES2 EGL config"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_12
    const-string/jumbo v0, "unable to initialize EGL14"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_13
    const-string/jumbo v0, "unable to get EGL14 display"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :array_0
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3040
        0x4
        0x3142
        0x1
        0x3038
    .end array-data

    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method
