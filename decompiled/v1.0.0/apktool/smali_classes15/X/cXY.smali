.class public final LX/cXY;
.super Landroid/os/HandlerThread;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GLThread"


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/e3t;

.field public A02:Ljava/util/HashMap;

.field public A03:Ljava/util/HashSet;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/cXY;)LX/e3t;
    .locals 7

    iget-object v0, p0, LX/cXY;->A01:LX/e3t;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/cXY;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fSD;

    new-instance v3, LX/e3t;

    invoke-direct {v3, v0}, LX/e3t;-><init>(LX/fSD;)V

    iget-object v1, v3, LX/e3t;->A01:Landroid/opengl/EGLContext;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-ne v1, v0, :cond_0

    const/4 v5, 0x1

    filled-new-array {v5}, [I

    move-result-object v2

    filled-new-array {v5}, [I

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v4}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v0

    invoke-static {v0, v2, v4, v1, v4}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v0

    if-eqz v0, :cond_5

    aget v2, v2, v4

    aget v0, v1, v4

    new-instance v1, LX/dtM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/dtM;->A00:I

    iput v0, v1, LX/dtM;->A01:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/e3t;->A03:LX/dtM;

    const/16 v1, 0x3055

    invoke-static {v4}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglQueryString(Landroid/opengl/EGLDisplay;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    new-array v1, v5, [C

    const/16 v0, 0x20

    invoke-static {v4, v1, v0}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iput-object v2, v3, LX/e3t;->A04:Ljava/util/Set;

    :cond_0
    iget-object v0, p0, LX/cXY;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/opengl/EGLConfig;

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/e3t;->A07:LX/fSD;

    check-cast v0, LX/eIi;

    invoke-static {v6}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v2

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iget-object v0, v0, LX/eIi;->A01:[I

    invoke-static {v2, v5, v1, v0, v6}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-eq v4, v0, :cond_2

    const-string v1, "EGL_KHR_surfaceless_context"

    iget-object v0, v3, LX/e3t;->A04:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v6}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v1

    invoke-static {v1, v0, v0, v4}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v1

    if-eqz v1, :cond_4

    iput-object v0, v3, LX/e3t;->A02:Landroid/opengl/EGLSurface;

    iput-object v4, v3, LX/e3t;->A01:Landroid/opengl/EGLContext;

    :goto_1
    iput-object v5, v3, LX/e3t;->A00:Landroid/opengl/EGLConfig;

    iget-object v0, p0, LX/cXY;->A03:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_2

    :cond_1
    new-instance v2, LX/drR;

    invoke-direct {v2}, LX/drR;-><init>()V

    const/16 v0, 0x3057

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/drR;->A01(II)V

    const/16 v0, 0x3056

    invoke-virtual {v2, v0, v1}, LX/drR;->A01(II)V

    invoke-virtual {v2}, LX/drR;->A00()LX/dgO;

    move-result-object v0

    invoke-static {v6}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v1

    iget-object v0, v0, LX/dgO;->A00:[I

    invoke-static {v1, v5, v0, v6}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    iput-object v0, v3, LX/e3t;->A02:Landroid/opengl/EGLSurface;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    iput-object v0, v3, LX/e3t;->A01:Landroid/opengl/EGLContext;

    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    iput-object v3, p0, LX/cXY;->A01:LX/e3t;

    return-object v3

    :cond_4
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v2

    const-string v0, "Unable to make default surface current"

    new-instance v1, LX/fC9;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    iput v2, v1, LX/fC9;->error:I

    iput-object v0, v1, LX/fC9;->msg:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_5
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v2

    const-string v0, "Unable to initialize default display"

    new-instance v1, LX/fC9;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    iput v2, v1, LX/fC9;->error:I

    iput-object v0, v1, LX/fC9;->msg:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_6
    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/view/Surface;LX/fMD;III)V
    .locals 11

    move-object v7, p0

    iget-object v3, p0, LX/cXY;->A00:Landroid/os/Handler;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/cXY;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    move v8, p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, LX/f7R;

    move-object v5, p1

    move-object v6, p2

    move v9, p4

    move/from16 v10, p5

    invoke-direct/range {v4 .. v10}, LX/f7R;-><init>(Landroid/view/Surface;LX/fMD;LX/cXY;III)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v4, v2, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "Did you forget to call GLThread.start()?"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public start()V
    .locals 2

    invoke-super {p0}, Ljava/lang/Thread;->start()V

    invoke-static {p0}, LX/Vln;->A0M(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/ena;

    invoke-direct {v0, p0}, LX/ena;-><init>(LX/cXY;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-object v1, p0, LX/cXY;->A00:Landroid/os/Handler;

    return-void
.end method
