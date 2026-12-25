.class public final LX/cXZ;
.super Landroid/os/HandlerThread;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DummySurface$DummySurfaceThread"


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Lcom/facebook/videolite/transcoder/resizer/DummySurface;

.field public A02:LX/f9I;

.field public A03:Ljava/lang/Error;

.field public A04:Ljava/lang/RuntimeException;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "DummySurface"

    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 17

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, v0, Landroid/os/Message;->what:I

    const/4 v14, 0x1

    move-object/from16 v2, p0

    if-eq v1, v14, :cond_a

    const/4 v0, 0x2

    if-ne v1, v0, :cond_14

    :try_start_0
    iget-object v4, v2, LX/cXZ;->A02:LX/f9I;

    if-nez v4, :cond_0

    const-string v0, "eglSurfaceTexture"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v5

    goto/16 :goto_0

    :cond_0
    :try_start_1
    iget-object v0, v4, LX/f9I;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v3, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v4, LX/f9I;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iget-object v0, v4, LX/f9I;->A05:[I

    invoke-static {v14, v0, v11}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :try_start_3
    iget-object v1, v4, LX/f9I;->A02:Landroid/opengl/EGLDisplay;

    if-eqz v1, :cond_2

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/f9I;->A02:Landroid/opengl/EGLDisplay;

    invoke-static {v0}, LX/cHp;->A1B(Landroid/opengl/EGLDisplay;)V

    :cond_2
    iget-object v0, v4, LX/f9I;->A03:Landroid/opengl/EGLSurface;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/cHo;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v4, LX/f9I;->A02:Landroid/opengl/EGLDisplay;

    iget-object v0, v4, LX/f9I;->A03:Landroid/opengl/EGLSurface;

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_3
    iget-object v1, v4, LX/f9I;->A01:Landroid/opengl/EGLContext;

    if-eqz v1, :cond_4

    iget-object v0, v4, LX/f9I;->A02:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_4
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    iget-object v1, v4, LX/f9I;->A02:Landroid/opengl/EGLDisplay;

    if-eqz v1, :cond_5

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v4, LX/f9I;->A02:Landroid/opengl/EGLDisplay;

    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    :cond_5
    iput-object v3, v4, LX/f9I;->A02:Landroid/opengl/EGLDisplay;

    iput-object v3, v4, LX/f9I;->A01:Landroid/opengl/EGLContext;

    iput-object v3, v4, LX/f9I;->A03:Landroid/opengl/EGLSurface;

    iput-object v3, v4, LX/f9I;->A00:Landroid/graphics/SurfaceTexture;

    goto :goto_1

    :catchall_0
    move-exception v5

    iget-object v1, v4, LX/f9I;->A02:Landroid/opengl/EGLDisplay;

    if-eqz v1, :cond_6

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v4, LX/f9I;->A02:Landroid/opengl/EGLDisplay;

    invoke-static {v0}, LX/cHp;->A1B(Landroid/opengl/EGLDisplay;)V

    :cond_6
    iget-object v0, v4, LX/f9I;->A03:Landroid/opengl/EGLSurface;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/cHo;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v4, LX/f9I;->A02:Landroid/opengl/EGLDisplay;

    iget-object v0, v4, LX/f9I;->A03:Landroid/opengl/EGLSurface;

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_7
    iget-object v1, v4, LX/f9I;->A01:Landroid/opengl/EGLContext;

    if-eqz v1, :cond_8

    iget-object v0, v4, LX/f9I;->A02:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_8
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    iget-object v1, v4, LX/f9I;->A02:Landroid/opengl/EGLDisplay;

    if-eqz v1, :cond_9

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v4, LX/f9I;->A02:Landroid/opengl/EGLDisplay;

    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    :cond_9
    iput-object v3, v4, LX/f9I;->A02:Landroid/opengl/EGLDisplay;

    iput-object v3, v4, LX/f9I;->A01:Landroid/opengl/EGLContext;

    iput-object v3, v4, LX/f9I;->A03:Landroid/opengl/EGLSurface;

    iput-object v3, v4, LX/f9I;->A00:Landroid/graphics/SurfaceTexture;

    :goto_0
    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    const-string v3, "DummySurface"

    const-string v1, "Failed to release EGL surface texture"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_1
    invoke-virtual {v2}, Landroid/os/HandlerThread;->quit()Z

    return v14

    :catchall_2
    move-exception v0

    invoke-virtual {v2}, Landroid/os/HandlerThread;->quit()Z

    throw v0

    :cond_a
    :try_start_5
    iget-object v4, v2, LX/cXZ;->A02:LX/f9I;

    const-string v8, "eglSurfaceTexture"

    if-nez v4, :cond_b

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto/16 :goto_3

    :cond_b
    :try_start_6
    invoke-static {v11}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v9

    const/4 v5, 0x2

    new-array v0, v5, [I

    invoke-static {v9, v0, v11, v0, v14}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v9, v4, LX/f9I;->A02:Landroid/opengl/EGLDisplay;

    new-array v12, v14, [Landroid/opengl/EGLConfig;

    new-array v15, v14, [I

    sget-object v10, LX/f9I;->A06:[I

    move v13, v11

    move/from16 v16, v11

    invoke-static/range {v9 .. v16}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v1

    aget-object v6, v12, v11

    if-eqz v1, :cond_11

    aget v0, v15, v11

    if-lez v0, :cond_11

    if-eqz v6, :cond_11

    iget-object v3, v4, LX/f9I;->A02:Landroid/opengl/EGLDisplay;

    const/16 v7, 0x3038

    const/16 v0, 0x3098

    filled-new-array {v0, v5, v7}, [I

    move-result-object v1

    if-eqz v3, :cond_10

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v3, v6, v0, v1, v11}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v5, v4, LX/f9I;->A01:Landroid/opengl/EGLContext;

    iget-object v3, v4, LX/f9I;->A02:Landroid/opengl/EGLDisplay;

    const/16 v1, 0x3056

    const/16 v0, 0x3057

    filled-new-array {v0, v14, v1, v14, v7}, [I

    move-result-object v0

    invoke-static {v3, v6, v0, v11}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v1

    invoke-static {v3, v1, v1, v5}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v1, v4, LX/f9I;->A03:Landroid/opengl/EGLSurface;

    iget-object v3, v4, LX/f9I;->A05:[I

    invoke-static {v14, v3, v11}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    const/4 v1, 0x0

    :goto_2
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-eqz v0, :cond_c

    move v1, v0

    goto :goto_2

    :cond_c
    if-nez v1, :cond_e

    aget v1, v3, v11

    new-instance v0, Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, v4, LX/f9I;->A00:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, v4}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-object v0, v2, LX/cXZ;->A02:LX/f9I;

    if-nez v0, :cond_d

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_3

    :cond_d
    :try_start_7
    iget-object v1, v0, LX/f9I;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_13

    new-instance v0, Lcom/facebook/videolite/transcoder/resizer/DummySurface;

    invoke-direct {v0, v1, v2}, Lcom/facebook/videolite/transcoder/resizer/DummySurface;-><init>(Landroid/graphics/SurfaceTexture;LX/cXZ;)V

    iput-object v0, v2, LX/cXZ;->A01:Lcom/facebook/videolite/transcoder/resizer/DummySurface;

    goto :goto_4

    :cond_e
    invoke-static {v1}, Landroid/opengl/GLU;->gluErrorString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "glError "

    invoke-static {v0, v1}, LX/0PJ;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_3

    :cond_f
    const-string v1, "eglMakeCurrent failed"

    new-instance v0, LX/fC6;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_11
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aget v0, v15, v11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    filled-new-array {v3, v0, v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "eglChooseConfig failed: success=%b, numConfigs[0]=%d, configs[0]=%s"

    invoke-static {v4, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/fC6;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_12
    const-string v1, "eglInitialize failed"

    new-instance v0, LX/fC6;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_13
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Error; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catch_0
    move-exception v0

    :try_start_8
    iput-object v0, v2, LX/cXZ;->A03:Ljava/lang/Error;

    goto :goto_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catch_1
    move-exception v0

    :try_start_9
    iput-object v0, v2, LX/cXZ;->A04:Ljava/lang/RuntimeException;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_4
    monitor-enter v2

    :try_start_a
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    monitor-exit v2

    :cond_14
    return v14

    :catchall_3
    move-exception v0

    monitor-enter v2

    :try_start_b
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    monitor-exit v2

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v2

    throw v0
.end method
