.class public final LX/eAZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:Landroid/graphics/RectF;

.field public A04:Landroid/graphics/SurfaceTexture;

.field public A05:Landroid/view/Surface;

.field public A06:LX/fP4;

.field public A07:LX/BGC;

.field public A08:LX/dMe;

.field public A09:LX/dmS;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/nio/ByteBuffer;

.field public A0C:Ljava/util/List;

.field public A0D:Ljavax/microedition/khronos/egl/EGL10;

.field public A0E:Ljavax/microedition/khronos/egl/EGLContext;

.field public A0F:Ljavax/microedition/khronos/egl/EGLDisplay;

.field public A0G:Ljavax/microedition/khronos/egl/EGLSurface;

.field public A0H:Z


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/eAZ;->A0F:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v2, p0, LX/eAZ;->A0G:Ljavax/microedition/khronos/egl/EGLSurface;

    iget-object v1, p0, LX/eAZ;->A0E:Ljavax/microedition/khronos/egl/EGLContext;

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/eAZ;->A0D:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0, v3, v2, v2, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "eglMakeCurrent failed"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 4

    iget-object v3, p0, LX/eAZ;->A09:LX/dmS;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/dmS;->A02:LX/cRY;

    if-eqz v0, :cond_0

    iget v0, v0, LX/cRY;->A00:I

    filled-new-array {v0}, [I

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/dmS;->A02:LX/cRY;

    :cond_0
    iget-object v0, v3, LX/dmS;->A04:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fQo;

    invoke-interface {v0}, LX/fQo;->onSurfaceDestroyed()V

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/eAZ;->A0F:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eqz v3, :cond_4

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eq v3, v0, :cond_4

    iget-object v1, p0, LX/eAZ;->A0G:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/eAZ;->A0D:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0, v3, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    :cond_2
    iget-object v1, p0, LX/eAZ;->A0E:Ljavax/microedition/khronos/egl/EGLContext;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/eAZ;->A0D:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0, v3, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    :cond_3
    iget-object v2, p0, LX/eAZ;->A0D:Ljavax/microedition/khronos/egl/EGL10;

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v2, v3, v1, v1, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    invoke-interface {v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    :cond_4
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    iput-object v0, p0, LX/eAZ;->A0F:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    iput-object v0, p0, LX/eAZ;->A0E:Ljavax/microedition/khronos/egl/EGLContext;

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    iput-object v0, p0, LX/eAZ;->A0G:Ljavax/microedition/khronos/egl/EGLSurface;

    iget-object v0, p0, LX/eAZ;->A05:Landroid/view/Surface;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, LX/eAZ;->A09:LX/dmS;

    iput-object v0, p0, LX/eAZ;->A05:Landroid/view/Surface;

    iput-object v0, p0, LX/eAZ;->A04:Landroid/graphics/SurfaceTexture;

    return-void
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    iget-object v1, p0, LX/eAZ;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/eAZ;->A0H:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/eAZ;->A0H:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    const-string v0, "mFrameAvailable already set, frame could be dropped"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
