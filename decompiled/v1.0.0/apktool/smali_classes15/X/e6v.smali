.class public abstract LX/e6v;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;IZ)I
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq v2, v1, :cond_0

    if-ne v2, v0, :cond_2

    if-eqz p2, :cond_1

    const/4 v0, 0x6

    :pswitch_0
    return v0

    :cond_0
    packed-switch p1, :pswitch_data_0

    return v3

    :cond_1
    const/4 v0, 0x5

    return v0

    :cond_2
    return v3

    :pswitch_1
    const/4 v0, 0x3

    return v0

    :pswitch_2
    const/4 v0, 0x4

    return v0

    :pswitch_3
    const/16 v0, 0x8

    return v0

    :pswitch_4
    const/16 v0, 0x9

    return v0

    :pswitch_5
    const/16 v0, 0xa

    return v0

    :pswitch_6
    const/16 v0, 0xb

    return v0

    :pswitch_7
    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static final A01(Landroid/content/Context;LX/fRI;LX/cQA;Ljava/lang/Integer;)LX/dFu;
    .locals 2

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq p3, v0, :cond_0

    invoke-interface {p1}, LX/fRI;->Czm()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p2, LX/cQA;->A0G:I

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    :cond_0
    sget-object p0, LX/d4q;->A00:LX/d4q;

    return-object p0

    :cond_1
    sget-boolean v0, LX/e3f;->A01:Z

    if-nez v0, :cond_0

    sget-object v0, LX/e3f;->A00:LX/fSY;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, LX/fSY;->DDH(Landroid/content/Context;LX/fRI;LX/cQA;)LX/dSF;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p2, v0, LX/dSF;->A00:Landroid/view/SurfaceView;

    sget-object p1, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object p0, v0, LX/dSF;->A01:LX/fQi;

    iget-object v0, v0, LX/dSF;->A02:Ljava/lang/Integer;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/dMf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/dMf;->A00:Landroid/view/SurfaceView;

    iput-object p1, v1, LX/dMf;->A03:Ljava/lang/Integer;

    iput-object p0, v1, LX/dMf;->A01:LX/fQi;

    iput-object v0, v1, LX/dMf;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance p0, LX/d4p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/d4p;->A00:LX/dMf;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A02()V
    .locals 13

    sget-boolean v0, LX/EgD;->A03:Z

    if-nez v0, :cond_8

    sget-object v6, LX/EgD;->A01:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-boolean v0, LX/EgD;->A03:Z

    if-nez v0, :cond_7

    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v7

    const-string/jumbo v0, "null cannot be cast to non-null type javax.microedition.khronos.egl.EGL10"

    invoke-static {v7, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljavax/microedition/khronos/egl/EGL10;

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    invoke-interface {v7, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object v8

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-static {v8, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Failed to get EGL display"

    :goto_0
    const-string v0, "GLSurfaceView_OpenGLUtils"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "unknown"

    sput-object v0, LX/EgD;->A00:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x1

    sput-boolean v0, LX/EgD;->A03:Z

    goto/16 :goto_7

    :cond_0
    const/4 v4, 0x2

    new-array v0, v4, [I

    invoke-interface {v7, v8, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "Failed to initialize the EGL display"

    goto :goto_0

    :cond_1
    const/4 v0, 0x7

    new-array v9, v0, [I

    fill-array-data v9, :array_0

    const/4 v1, 0x0

    filled-new-array {v1}, [I

    move-result-object v12

    const/4 v11, 0x1

    new-array v10, v11, [Ljavax/microedition/khronos/egl/EGLConfig;

    invoke-interface/range {v7 .. v12}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v0

    aget-object v3, v10, v1

    if-eqz v0, :cond_2

    aget v0, v12, v1

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    const-string v1, "Failed to get EGL config"

    goto :goto_3

    :goto_2
    const/16 v2, 0x3057

    const/16 v0, 0x3056

    const/16 v1, 0x3038

    filled-new-array {v2, v11, v0, v11, v1}, [I

    move-result-object v0

    invoke-interface {v7, v8, v3, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglCreatePbufferSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v2

    sget-object v5, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-static {v2, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "Failed to create EGL PBuffer surface"

    :goto_3
    const-string v0, "GLSurfaceView_OpenGLUtils"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "unknown"

    sput-object v0, LX/EgD;->A00:Ljava/lang/String;

    :goto_4
    invoke-interface {v7, v8}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    goto :goto_1

    :cond_3
    const/16 v0, 0x3098

    filled-new-array {v0, v4, v1}, [I

    move-result-object v0

    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v7, v8, v3, v4, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v3

    invoke-static {v3, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v1

    const-string v0, "Failed to create EGL context: "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GLSurfaceView_OpenGLUtils"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "unknown"

    sput-object v0, LX/EgD;->A00:Ljava/lang/String;

    :goto_5
    invoke-interface {v7, v8, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    goto :goto_4

    :cond_4
    invoke-interface {v7, v8, v2, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "Failed to make EGL context current"

    const-string v0, "GLSurfaceView_OpenGLUtils"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "unknown"

    sput-object v0, LX/EgD;->A00:Ljava/lang/String;

    :goto_6
    invoke-interface {v7, v8, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    goto :goto_5

    :cond_5
    const/16 v0, 0x1f02

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    const-string/jumbo v1, "unknown"

    const/16 v0, 0x1f01

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v1

    :cond_6
    sput-object v0, LX/EgD;->A00:Ljava/lang/String;

    const/16 v0, 0x1f00

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    invoke-interface {v7, v8, v5, v5, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :goto_7
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_8
    return-void

    :array_0
    .array-data 4
        0x3040
        0x4
        0x3042
        0x4
        0x3033
        0x1
        0x3038
    .end array-data
.end method

.method public static final A03(I)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public static final A04(Ljava/lang/String;Ljava/util/List;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2
.end method
