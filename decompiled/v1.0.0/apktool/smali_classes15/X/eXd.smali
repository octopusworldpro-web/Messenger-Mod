.class public final LX/eXd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/l07;


# instance fields
.field public A00:LX/dso;

.field public A01:LX/eXe;


# direct methods
.method public static final A00(LX/dso;)LX/eXd;
    .locals 4

    invoke-static {}, LX/eXe;->A00()LX/eXe;

    move-result-object v3

    :try_start_0
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentDisplay()Landroid/opengl/EGLDisplay;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "graphics-core"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, LX/dqY;->A00(Landroid/opengl/EGLDisplay;II)LX/dqY;

    move-result-object v0

    invoke-virtual {v0}, LX/dqY;->A01()V
    :try_end_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1}, LX/e83;->A00(Landroid/opengl/EGLDisplay;)Landroid/hardware/SyncFence;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/SyncFence;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-instance v1, LX/eXd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/eXd;->A01:LX/eXe;

    iput-object p0, v1, LX/eXd;->A00:LX/dso;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    :try_start_3
    move-exception v2

    const-string v1, "No graphics-core library for the HDR layer"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-virtual {v3}, LX/eXe;->release()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    throw v1

    :catch_1
    move-exception v0

    invoke-static {v1, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public Akr(Landroid/view/Surface;Landroid/view/SurfaceControl;II)LX/l0J;
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/eXd;->A00:LX/dso;

    new-instance v1, LX/e83;

    invoke-direct {v1, p2, v0, p3, p4}, LX/e83;-><init>(Landroid/view/SurfaceControl;LX/dso;II)V

    new-instance v0, LX/eXg;

    invoke-direct {v0, p0, v1}, LX/eXg;-><init>(LX/eXd;LX/e83;)V

    return-object v0

    :cond_0
    const-string v0, "No overlay layer"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Coo()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public ElC()Z
    .locals 1

    iget-object v0, p0, LX/eXd;->A01:LX/eXe;

    iget-object v0, v0, LX/eXe;->A01:LX/cJV;

    invoke-virtual {v0}, LX/cJV;->A04()Z

    move-result v0

    return v0
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, LX/eXd;->A01:LX/eXe;

    invoke-virtual {v0}, LX/eXe;->release()V

    return-void
.end method
