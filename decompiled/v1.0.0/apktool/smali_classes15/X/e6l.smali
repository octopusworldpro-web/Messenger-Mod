.class public LX/e6l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/opengl/EGLConfig;

.field public A02:Landroid/opengl/EGLContext;

.field public A03:Landroid/opengl/EGLDisplay;

.field public A04:Landroid/opengl/EGLSurface;

.field public A05:Landroid/view/Surface;

.field public A06:LX/d9z;

.field public A07:LX/dzo;

.field public A08:Ljava/lang/Thread;

.field public A09:Ljava/util/Map;

.field public A0A:[I

.field public final A0B:Ljava/util/Map;

.field public final A0C:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/e6l;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/e6l;->A0B:Ljava/util/Map;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object v0, p0, LX/e6l;->A03:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v0, p0, LX/e6l;->A02:Landroid/opengl/EGLContext;

    sget-object v0, LX/e8r;->A0A:[I

    iput-object v0, p0, LX/e6l;->A0A:[I

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v0, p0, LX/e6l;->A04:Landroid/opengl/EGLSurface;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, LX/e6l;->A09:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, LX/e6l;->A07:LX/dzo;

    sget-object v0, LX/d9z;->A02:LX/d9z;

    iput-object v0, p0, LX/e6l;->A06:LX/d9z;

    const/4 v0, -0x1

    iput v0, p0, LX/e6l;->A00:I

    return-void
.end method

.method private A01()V
    .locals 6

    iget-object v5, p0, LX/e6l;->A03:Landroid/opengl/EGLDisplay;

    iget-object v0, p0, LX/e6l;->A01:Landroid/opengl/EGLConfig;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/opengl/EGLConfig;

    const/4 v3, 0x1

    sget-object v0, LX/e8r;->A09:[F

    const/16 v2, 0x3056

    const/16 v1, 0x3038

    const/16 v0, 0x3057

    filled-new-array {v0, v3, v2, v3, v1}, [I

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v4, v1, v0}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v1

    const-string v0, "eglCreatePbufferSurface"

    invoke-static {v0}, LX/e8r;->A03(Ljava/lang/String;)V

    if-eqz v1, :cond_0

    iput-object v1, p0, LX/e6l;->A04:Landroid/opengl/EGLSurface;

    return-void

    :cond_0
    const-string/jumbo v0, "surface was null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private A02()V
    .locals 6

    iget-object v0, p0, LX/e6l;->A09:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dzo;

    iget v0, v0, LX/dzo;->A01:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, LX/e6l;->A09:Ljava/util/Map;

    const/4 v2, 0x0

    iput-object v2, p0, LX/e6l;->A07:LX/dzo;

    iget-object v1, p0, LX/e6l;->A03:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/e6l;->A03:Landroid/opengl/EGLDisplay;

    invoke-static {v0}, LX/cHp;->A1B(Landroid/opengl/EGLDisplay;)V

    iget-object v5, p0, LX/e6l;->A0B:Ljava/util/Map;

    invoke-static {v5}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dFS;

    check-cast v0, LX/ca2;

    iget-object v1, v0, LX/ca2;->A02:Landroid/opengl/EGLSurface;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/e6l;->A03:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "eglDestroySurface"

    :try_start_0
    invoke-static {v0}, LX/e8r;->A03(Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v1, "GLUtils"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/e6x;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    invoke-interface {v5}, Ljava/util/Map;->clear()V

    iget-object v1, p0, LX/e6l;->A04:Landroid/opengl/EGLSurface;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/e6l;->A03:Landroid/opengl/EGLDisplay;

    iget-object v0, p0, LX/e6l;->A04:Landroid/opengl/EGLSurface;

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v0, p0, LX/e6l;->A04:Landroid/opengl/EGLSurface;

    :cond_3
    iget-object v1, p0, LX/e6l;->A02:Landroid/opengl/EGLContext;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/e6l;->A03:Landroid/opengl/EGLDisplay;

    iget-object v0, p0, LX/e6l;->A02:Landroid/opengl/EGLContext;

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v0, p0, LX/e6l;->A02:Landroid/opengl/EGLContext;

    :cond_4
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    iget-object v0, p0, LX/e6l;->A03:Landroid/opengl/EGLDisplay;

    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object v0, p0, LX/e6l;->A03:Landroid/opengl/EGLDisplay;

    :cond_5
    iput-object v2, p0, LX/e6l;->A01:Landroid/opengl/EGLConfig;

    const/4 v0, -0x1

    iput v0, p0, LX/e6l;->A00:I

    sget-object v0, LX/d9z;->A02:LX/d9z;

    iput-object v0, p0, LX/e6l;->A06:LX/d9z;

    iput-object v2, p0, LX/e6l;->A05:Landroid/view/Surface;

    iput-object v2, p0, LX/e6l;->A08:Ljava/lang/Thread;

    return-void
.end method

.method public static A03(LX/e6l;)V
    .locals 2

    iget-object v1, p0, LX/e6l;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/e8r;->A06(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    iget-object v0, p0, LX/e6l;->A08:Ljava/lang/Thread;

    invoke-static {v0}, LX/e8r;->A05(Ljava/lang/Thread;)V

    return-void
.end method


# virtual methods
.method public A04(Landroid/view/Surface;)LX/ca2;
    .locals 7

    :try_start_0
    iget-object v3, p0, LX/e6l;->A03:Landroid/opengl/EGLDisplay;

    iget-object v0, p0, LX/e6l;->A01:Landroid/opengl/EGLConfig;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/opengl/EGLConfig;

    iget-object v1, p0, LX/e6l;->A0A:[I

    sget-object v0, LX/e8r;->A09:[F

    const/4 v6, 0x0

    invoke-static {v3, v2, p1, v1, v6}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object v5

    const-string v0, "eglCreateWindowSurface"

    invoke-static {v0}, LX/e8r;->A03(Ljava/lang/String;)V

    if-eqz v5, :cond_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, p0, LX/e6l;->A03:Landroid/opengl/EGLDisplay;

    const/16 v1, 0x3057

    const/4 v3, 0x1

    new-array v0, v3, [I

    invoke-static {v4, v5, v1, v0, v6}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    aget v2, v0, v6

    const/16 v1, 0x3056

    new-array v0, v3, [I

    invoke-static {v4, v5, v1, v0, v6}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    aget v0, v0, v6

    invoke-static {v2, v0}, LX/cHo;->A0H(II)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    new-instance v1, LX/ca2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/ca2;->A02:Landroid/opengl/EGLSurface;

    iput v2, v1, LX/ca2;->A01:I

    iput v0, v1, LX/ca2;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    :try_start_1
    const-string/jumbo v0, "surface was null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Failed to create EGL surface: "

    invoke-static {v0, v2}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OpenGlRenderer"

    invoke-static {v0, v1, v2}, LX/e6x;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public A05(LX/e2B;Ljava/util/Map;)LX/dFR;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget-object v1, v0, LX/e6l;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v37, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/e8r;->A06(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    const-string v8, ""

    move-object v4, v8

    move-object v3, v8

    :try_start_0
    invoke-virtual {v7}, LX/e2B;->A00()Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v5, "Failed to get GL or EGL extensions: "

    move-object/from16 v1, v37

    invoke-static {v1, v2}, LX/e8r;->A06(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v2}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v3

    iput-object v3, v0, LX/e6l;->A03:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-static {v3, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v3, 0x2

    new-array v6, v3, [I

    iget-object v4, v0, LX/e6l;->A03:Landroid/opengl/EGLDisplay;

    const/4 v1, 0x1

    invoke-static {v4, v6, v2, v6, v1}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v10, 0xa

    const/16 v22, 0x40

    const/16 v24, -0x1

    const/16 v26, 0x5

    const/16 v4, 0x3038

    const/16 v9, 0x3024

    const/16 v11, 0x3023

    const/16 v13, 0x3022

    const/16 v15, 0x3021

    const/16 v17, 0x3025

    const/16 v19, 0x3026

    const/16 v21, 0x3040

    const/16 v23, 0x3142

    const/16 v25, 0x3033

    move v12, v10

    move v14, v10

    move/from16 v16, v3

    move/from16 v18, v2

    move/from16 v20, v2

    move/from16 v27, v4

    filled-new-array/range {v9 .. v27}, [I

    move-result-object v11

    new-array v9, v1, [Landroid/opengl/EGLConfig;

    new-array v6, v1, [I

    iget-object v3, v0, LX/e6l;->A03:Landroid/opengl/EGLDisplay;

    move-object v10, v3

    move v12, v2

    move-object v13, v9

    move v14, v2

    move v15, v1

    move-object/from16 v16, v6

    move/from16 v17, v2

    invoke-static/range {v10 .. v17}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v3

    if-eqz v3, :cond_2

    aget-object v10, v9, v2

    const/4 v3, 0x3

    const/16 v9, 0x3098

    filled-new-array {v9, v3, v4}, [I

    move-result-object v6

    iget-object v4, v0, LX/e6l;->A03:Landroid/opengl/EGLDisplay;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v4, v10, v3, v6, v2}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v4

    const-string v3, "eglCreateContext"

    invoke-static {v3}, LX/e8r;->A03(Ljava/lang/String;)V

    iput-object v10, v0, LX/e6l;->A01:Landroid/opengl/EGLConfig;

    iput-object v4, v0, LX/e6l;->A02:Landroid/opengl/EGLContext;

    new-array v3, v1, [I

    iget-object v1, v0, LX/e6l;->A03:Landroid/opengl/EGLDisplay;

    invoke-static {v1, v4, v9, v3, v2}, Landroid/opengl/EGL14;->eglQueryContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;I[II)Z

    invoke-direct {v0}, LX/e6l;->A01()V

    iget-object v1, v0, LX/e6l;->A04:Landroid/opengl/EGLSurface;

    invoke-virtual {v0, v1}, LX/e6l;->A08(Landroid/opengl/EGLSurface;)V

    const/16 v1, 0x1f03

    invoke-static {v1}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/e6l;->A03:Landroid/opengl/EGLDisplay;

    const/16 v1, 0x3055

    invoke-static {v3, v1}, Landroid/opengl/EGL14;->eglQueryString(Landroid/opengl/EGLDisplay;I)Ljava/lang/String;

    move-result-object v3

    if-nez v4, :cond_0

    move-object v4, v8

    :cond_0
    if-nez v3, :cond_1

    move-object v3, v8

    :cond_1
    new-instance v1, LX/1GI;

    invoke-direct {v1, v4, v3}, LX/1GI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string v1, "Unable to find a suitable EGLConfig"

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_0

    :cond_3
    const-string v1, "Unable to get EGL14 display"

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_0

    :cond_4
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object v1, v0, LX/e6l;->A03:Landroid/opengl/EGLDisplay;

    const-string v1, "Unable to initialize EGL14"

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_0
    throw v1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v4

    :try_start_2
    const-string v3, "OpenGlRenderer"

    invoke-static {v5, v4}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v4}, LX/e6x;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/1GI;

    invoke-direct {v1, v8, v8}, LX/1GI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    invoke-direct {v0}, LX/e6l;->A02()V

    iget-object v4, v1, LX/1GI;->A00:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v1, LX/1GI;->A01:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/String;

    const-string v1, "GL_EXT_YUV_target"

    invoke-virtual {v4, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v5, "OpenGlRenderer"

    const-string v1, "Device does not support GL_EXT_YUV_target. Fallback to SDR."

    invoke-static {v5, v1}, LX/e6x;->A01(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, LX/e2B;->A07:LX/e2B;

    :cond_5
    sget-object v6, LX/e8r;->A0A:[I

    iget v5, v7, LX/e2B;->A01:I

    const/4 v1, 0x3

    if-ne v5, v1, :cond_6

    const-string v1, "EGL_EXT_gl_colorspace_bt2020_hlg"

    invoke-virtual {v3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v6, LX/e8r;->A0B:[I

    :cond_6
    :goto_2
    iput-object v6, v0, LX/e6l;->A0A:[I

    :cond_7
    invoke-static {v2}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v5

    iput-object v5, v0, LX/e6l;->A03:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-static {v5, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    const/4 v5, 0x2

    new-array v9, v5, [I

    iget-object v6, v0, LX/e6l;->A03:Landroid/opengl/EGLDisplay;

    const/4 v1, 0x1

    invoke-static {v6, v9, v2, v9, v1}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v6

    if-eqz v6, :cond_14

    aget v10, v9, v2

    const-string v6, "."

    aget v9, v9, v1

    invoke-static {v10, v9, v6}, LX/0PJ;->A0A(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v7}, LX/e2B;->A00()Z

    move-result v16

    const/16 v19, 0x8

    const/16 v25, 0x8

    const/16 v31, 0x4

    const/16 v33, 0x1

    if-eqz v16, :cond_9

    goto :goto_3

    :cond_8
    const-string v5, "GLUtils"

    const-string v1, "Dynamic range uses HLG encoding, but device does not support EGL_EXT_gl_colorspace_bt2020_hlg.Fallback to default colorspace."

    invoke-static {v5, v1}, LX/e6x;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_3
    const/16 v19, 0xa

    const/16 v25, 0x2

    const/16 v31, 0x40

    const/16 v33, -0x1

    :cond_9
    const/16 v35, 0x5

    const/16 v9, 0x3038

    const/16 v18, 0x3024

    const/16 v20, 0x3023

    const/16 v22, 0x3022

    const/16 v24, 0x3021

    const/16 v26, 0x3025

    const/16 v28, 0x3026

    const/16 v30, 0x3040

    const/16 v32, 0x3142

    const/16 v34, 0x3033

    move/from16 v21, v19

    move/from16 v23, v19

    move/from16 v27, v2

    move/from16 v29, v2

    move/from16 v36, v9

    filled-new-array/range {v18 .. v36}, [I

    move-result-object v19

    new-array v12, v1, [Landroid/opengl/EGLConfig;

    new-array v11, v1, [I

    iget-object v10, v0, LX/e6l;->A03:Landroid/opengl/EGLDisplay;

    move-object/from16 v18, v10

    move/from16 v20, v2

    move-object/from16 v21, v12

    move/from16 v22, v2

    move/from16 v23, v1

    move-object/from16 v24, v11

    move/from16 v25, v2

    invoke-static/range {v18 .. v25}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v10

    if-eqz v10, :cond_13

    aget-object v12, v12, v2

    if-eqz v16, :cond_a

    const/4 v5, 0x3

    :cond_a
    const/16 v11, 0x3098

    filled-new-array {v11, v5, v9}, [I

    move-result-object v10

    iget-object v9, v0, LX/e6l;->A03:Landroid/opengl/EGLDisplay;

    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v9, v12, v5, v10, v2}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v10

    const-string v5, "eglCreateContext"

    invoke-static {v5}, LX/e8r;->A03(Ljava/lang/String;)V

    iput-object v12, v0, LX/e6l;->A01:Landroid/opengl/EGLConfig;

    iput-object v10, v0, LX/e6l;->A02:Landroid/opengl/EGLContext;

    new-array v9, v1, [I

    iget-object v5, v0, LX/e6l;->A03:Landroid/opengl/EGLDisplay;

    invoke-static {v5, v10, v11, v9, v2}, Landroid/opengl/EGL14;->eglQueryContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;I[II)Z

    invoke-direct {v0}, LX/e6l;->A01()V

    iget-object v2, v0, LX/e6l;->A04:Landroid/opengl/EGLSurface;

    invoke-virtual {v0, v2}, LX/e6l;->A08(Landroid/opengl/EGLSurface;)V

    const/16 v2, 0x1f02

    invoke-static {v2}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v5

    const-string v2, "OpenGL ES ([0-9]+)\\.([0-9]+).*"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v9, v1}, LX/cHp;->A0z(Ljava/util/regex/Matcher;I)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x2

    invoke-static {v9, v2}, LX/cHp;->A0z(Ljava/util/regex/Matcher;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v6, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_4
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v12

    invoke-static {}, LX/d9z;->values()[LX/d9z;

    move-result-object v11

    array-length v10, v11

    const/4 v9, 0x0

    goto :goto_5

    :cond_b
    const-string v5, "0.0"

    goto :goto_4

    :goto_5
    if-ge v9, v10, :cond_11

    aget-object v6, v11, v9

    move-object/from16 v15, p2

    invoke-interface {v15, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fIl;

    if-nez v2, :cond_f

    sget-object v14, LX/d9z;->A03:LX/d9z;

    if-eq v6, v14, :cond_c

    sget-object v13, LX/d9z;->A01:LX/d9z;

    if-eq v6, v13, :cond_c

    sget-object v2, LX/d9z;->A02:LX/d9z;
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    invoke-static {v6, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    :try_start_4
    const-string v2, "Unhandled input format: "

    invoke-static {v2, v6}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, LX/0FV;->A06(ZLjava/lang/String;)V

    if-eqz v16, :cond_10

    new-instance v13, LX/cZy;

    invoke-direct {v13}, LX/cZy;-><init>()V

    goto :goto_8

    :cond_c
    if-eqz v16, :cond_e

    const-string v2, "No default sampler shader available for"

    invoke-static {v6, v2}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    if-ne v6, v14, :cond_d

    goto :goto_6

    :cond_d
    sget-object v2, LX/e8r;->A01:LX/fIl;

    goto :goto_7

    :cond_e
    sget-object v2, LX/e8r;->A00:LX/fIl;

    goto :goto_7

    :goto_6
    sget-object v2, LX/e8r;->A02:LX/fIl;

    :goto_7
    new-instance v13, LX/cZz;

    invoke-direct {v13, v7, v2}, LX/cZz;-><init>(LX/e2B;LX/fIl;)V

    goto :goto_8

    :cond_f
    new-instance v13, LX/cZz;

    invoke-direct {v13, v7, v2}, LX/cZz;-><init>(LX/e2B;LX/fIl;)V

    goto :goto_8

    :cond_10
    invoke-interface {v15, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fIl;

    if-nez v2, :cond_f

    sget-object v2, LX/e8r;->A00:LX/fIl;

    new-instance v13, LX/cZz;

    invoke-direct {v13, v7, v2}, LX/cZz;-><init>(LX/e2B;LX/fIl;)V

    :goto_8
    invoke-virtual {v12, v6, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_11
    iput-object v12, v0, LX/e6l;->A09:Ljava/util/Map;

    invoke-static {}, LX/e8r;->A00()I

    move-result v2

    iput v2, v0, LX/e6l;->A00:I

    invoke-virtual {v0, v2}, LX/e6l;->A07(I)V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    iput-object v2, v0, LX/e6l;->A08:Ljava/lang/Thread;

    move-object/from16 v0, v37

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v1, LX/ca0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/ca0;->A03:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/ca0;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/ca0;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/ca0;->A00:Ljava/lang/String;

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_12
    const-string v0, "Missing required properties:"

    invoke-static {v0, v8}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    :try_start_5
    const-string v1, "Unable to find a suitable EGLConfig"

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_9

    :cond_14
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object v1, v0, LX/e6l;->A03:Landroid/opengl/EGLDisplay;

    const-string v1, "Unable to initialize EGL14"

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_9

    :cond_15
    const-string v1, "Unable to get EGL14 display"

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_9

    :catchall_0
    move-exception v1

    invoke-direct {v0}, LX/e6l;->A02()V

    :goto_9
    throw v1
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v1

    invoke-direct {v0}, LX/e6l;->A02()V

    throw v1
.end method

.method public A06()V
    .locals 2

    iget-object v1, p0, LX/e6l;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/e6l;->A08:Ljava/lang/Thread;

    invoke-static {v0}, LX/e8r;->A05(Ljava/lang/Thread;)V

    invoke-direct {p0}, LX/e6l;->A02()V

    :cond_0
    return-void
.end method

.method public A07(I)V
    .locals 2

    iget-object v1, p0, LX/e6l;->A09:Ljava/util/Map;

    iget-object v0, p0, LX/e6l;->A06:LX/d9z;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dzo;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/e6l;->A07:LX/dzo;

    if-eq v0, v1, :cond_0

    iput-object v1, p0, LX/e6l;->A07:LX/dzo;

    invoke-virtual {v1}, LX/dzo;->A01()V

    :cond_0
    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const-string v0, "glActiveTexture"

    invoke-static {v0}, LX/e8r;->A04(Ljava/lang/String;)V

    const v0, 0x8d65

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const-string v0, "glBindTexture"

    invoke-static {v0}, LX/e8r;->A04(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "Unable to configure program for input format: "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/e6l;->A06:LX/d9z;

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A08(Landroid/opengl/EGLSurface;)V
    .locals 2

    iget-object v0, p0, LX/e6l;->A03:Landroid/opengl/EGLDisplay;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/e6l;->A02:Landroid/opengl/EGLContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/e6l;->A03:Landroid/opengl/EGLDisplay;

    iget-object v0, p0, LX/e6l;->A02:Landroid/opengl/EGLContext;

    invoke-static {v1, p1, p1, v0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "eglMakeCurrent failed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A09(Landroid/view/Surface;Z)V
    .locals 3

    iget-object v0, p0, LX/e6l;->A05:Landroid/view/Surface;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/e6l;->A05:Landroid/view/Surface;

    iget-object v0, p0, LX/e6l;->A04:Landroid/opengl/EGLSurface;

    invoke-virtual {p0, v0}, LX/e6l;->A08(Landroid/opengl/EGLSurface;)V

    :cond_0
    iget-object v1, p0, LX/e6l;->A0B:Ljava/util/Map;

    if-eqz p2, :cond_1

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, LX/dFS;

    if-eqz v2, :cond_2

    sget-object v0, LX/e8r;->A03:LX/dFS;

    if-eq v2, v0, :cond_2

    goto :goto_1

    :cond_1
    sget-object v0, LX/e8r;->A03:LX/dFS;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, p0, LX/e6l;->A03:Landroid/opengl/EGLDisplay;

    check-cast v2, LX/ca2;

    iget-object v0, v2, LX/ca2;->A02:Landroid/opengl/EGLSurface;

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Failed to destroy EGL surface: "

    invoke-static {v0, v2}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OpenGlRenderer"

    invoke-static {v0, v1, v2}, LX/e6x;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    return-void
.end method
