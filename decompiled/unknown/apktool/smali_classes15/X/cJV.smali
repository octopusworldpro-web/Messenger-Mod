.class public abstract LX/cJV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/opengl/EGLSurface;

.field public A01:LX/AY2;

.field public final A02:LX/AY2;

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A04:[I

.field public final A05:[I


# direct methods
.method public constructor <init>(LX/AY2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v0, p0, LX/cJV;->A00:Landroid/opengl/EGLSurface;

    const/4 v1, 0x1

    new-array v0, v1, [I

    iput-object v0, p0, LX/cJV;->A05:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/cJV;->A04:[I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/cJV;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/cJV;->A01:LX/AY2;

    iput-object p1, p0, LX/cJV;->A02:LX/AY2;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 4

    iget-object v3, p0, LX/cJV;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/cJV;->A00:Landroid/opengl/EGLSurface;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/cJV;->A01:LX/AY2;

    iget-object v0, v0, LX/AY2;->A04:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_0
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v0, p0, LX/cJV;->A00:Landroid/opengl/EGLSurface;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    return-void
.end method

.method public A01()V
    .locals 3

    iget-object v0, p0, LX/cJV;->A01:LX/AY2;

    iget-object v2, p0, LX/cJV;->A00:Landroid/opengl/EGLSurface;

    iget-object v1, v0, LX/AY2;->A07:Ljava/lang/Object;

    if-eqz v1, :cond_0

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/AY2;->A04:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v2}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    iget-object v0, v0, LX/AY2;->A04:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v2}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    return-void
.end method

.method public A02()V
    .locals 4

    iget-object v0, p0, LX/cJV;->A01:LX/AY2;

    iget-object v1, p0, LX/cJV;->A00:Landroid/opengl/EGLSurface;

    iget-object v3, v0, LX/AY2;->A07:Ljava/lang/Object;

    if-eqz v3, :cond_1

    monitor-enter v3

    :try_start_0
    iget-object v0, v0, LX/AY2;->A04:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "eglSwapBuffers"

    invoke-static {v1}, LX/cJD;->A02(Ljava/lang/String;)V

    const-string v0, " returned false without an EGL error"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, -0x1

    new-instance v0, LX/fCE;

    invoke-direct {v0, v1, v2}, LX/fCE;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v2

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v2

    :cond_1
    iget-object v0, v0, LX/AY2;->A04:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "eglSwapBuffers"

    invoke-static {v1}, LX/cJD;->A02(Ljava/lang/String;)V

    const-string v0, " returned false without an EGL error"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    new-instance v2, LX/fCE;

    invoke-direct {v2, v0, v1}, LX/fCE;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_2
    return-void
.end method

.method public A03(J)V
    .locals 3

    iget-object v0, p0, LX/cJV;->A01:LX/AY2;

    iget-object v1, p0, LX/cJV;->A00:Landroid/opengl/EGLSurface;

    iget-object v0, v0, LX/AY2;->A04:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v1, p1, p2}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "eglPresentationTimeANDROID"

    invoke-static {v1}, LX/cJD;->A02(Ljava/lang/String;)V

    const-string v0, " returned false without an EGL error"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, -0x1

    new-instance v0, LX/fCE;

    invoke-direct {v0, v1, v2}, LX/fCE;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_0
    return-void
.end method

.method public A04()Z
    .locals 3

    iget-object v2, p0, LX/cJV;->A01:LX/AY2;

    iget-object v0, p0, LX/cJV;->A00:Landroid/opengl/EGLSurface;

    iget-object v1, v2, LX/AY2;->A07:Ljava/lang/Object;

    if-eqz v1, :cond_0

    monitor-enter v1

    :try_start_0
    invoke-static {v0, v0, v2}, LX/AY2;->A07(Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;LX/AY2;)Z

    move-result v0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    invoke-static {v0, v0, v2}, LX/AY2;->A07(Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;LX/AY2;)Z

    move-result v0

    return v0
.end method
