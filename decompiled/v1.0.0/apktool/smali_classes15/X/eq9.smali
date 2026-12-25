.class public final synthetic LX/eq9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrFireworksWorkerLink$thread$1"


# instance fields
.field public final synthetic A00:LX/dmA;


# direct methods
.method public constructor <init>(LX/dmA;)V
    .locals 0

    iput-object p1, p0, LX/eq9;->A00:LX/dmA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v4, p0, LX/eq9;->A00:LX/dmA;

    const/4 v9, 0x0

    invoke-static {v9}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v7

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v5}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const/4 v0, 0x2

    :try_start_0
    new-array v0, v0, [I

    const/4 v12, 0x1

    new-array v10, v12, [Landroid/opengl/EGLConfig;

    new-array v13, v12, [I

    invoke-static {v7, v0, v9, v0, v12}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v8, LX/dmA;->A07:[I

    move v11, v9

    move v14, v9

    invoke-static/range {v7 .. v14}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v0

    if-eqz v0, :cond_0

    aget v0, v13, v9

    if-eqz v0, :cond_0

    aget-object v3, v10, v9

    iget-object v1, v4, LX/dmA;->A00:Landroid/opengl/EGLContext;

    sget-object v0, LX/dmA;->A08:[I

    invoke-static {v7, v3, v1, v0, v9}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    aget-object v1, v10, v9

    sget-object v0, LX/dmA;->A09:[I

    invoke-static {v7, v1, v0, v9}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6}, LX/cHo;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v7, v6, v6, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v2, v4, LX/dmA;->A01:LX/kU5;

    iget-object v1, v4, LX/dmA;->A04:[Ljava/lang/String;

    iget-boolean v0, v4, LX/dmA;->A03:Z

    invoke-static {v2, v1, v0}, LX/dvq;->A00(LX/kU5;[Ljava/lang/String;Z)I

    move-result v0

    iput v0, v4, LX/dmA;->A05:I

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v0

    :try_start_4
    iput-object v0, v4, LX/dmA;->A06:Ljava/lang/Throwable;

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    move-object v2, v3

    move-object v5, v6

    goto :goto_5

    :catch_1
    move-exception v0

    move-object v2, v3

    move-object v5, v6

    goto :goto_0

    :catch_2
    move-object v2, v3

    move-object v5, v6

    goto :goto_1

    :catch_3
    move-exception v0

    move-object v2, v3

    goto :goto_0

    :catch_4
    move-exception v0

    :goto_0
    :try_start_5
    iput-object v0, v4, LX/dmA;->A06:Ljava/lang/Throwable;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_0
    invoke-static {v7}, LX/cHp;->A1B(Landroid/opengl/EGLDisplay;)V

    invoke-static {v5}, LX/cHo;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :catch_5
    move-object v2, v3

    :catch_6
    :goto_1
    invoke-static {v7}, LX/cHp;->A1B(Landroid/opengl/EGLDisplay;)V

    invoke-static {v5}, LX/cHo;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_2
    invoke-static {v7, v5}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_1
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v7, v2}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    goto :goto_4

    :cond_2
    :goto_3
    invoke-static {v7}, LX/cHp;->A1B(Landroid/opengl/EGLDisplay;)V

    invoke-static {v6}, LX/cHo;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v7, v6}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_3
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v7, v3}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_4
    :goto_4
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    return-void

    :catchall_1
    move-exception v1

    goto :goto_5

    :catchall_2
    move-exception v1

    move-object v2, v3

    :goto_5
    invoke-static {v7}, LX/cHp;->A1B(Landroid/opengl/EGLDisplay;)V

    invoke-static {v5}, LX/cHo;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v7, v5}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_5
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v7, v2}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_6
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    throw v1
.end method
