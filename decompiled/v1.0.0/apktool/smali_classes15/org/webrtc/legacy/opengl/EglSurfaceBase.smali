.class public Lorg/webrtc/legacy/opengl/EglSurfaceBase;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final TAG:Ljava/lang/String; = "EglSurfaceBase"


# instance fields
.field public mEGLSurface:Landroid/opengl/EGLSurface;

.field public mEglCore:Lorg/webrtc/legacy/opengl/EglCore;


# direct methods
.method public constructor <init>(Lorg/webrtc/legacy/opengl/EglCore;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v0, p0, Lorg/webrtc/legacy/opengl/EglSurfaceBase;->mEGLSurface:Landroid/opengl/EGLSurface;

    iput-object p1, p0, Lorg/webrtc/legacy/opengl/EglSurfaceBase;->mEglCore:Lorg/webrtc/legacy/opengl/EglCore;

    return-void
.end method


# virtual methods
.method public createWindowSurface(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, Lorg/webrtc/legacy/opengl/EglSurfaceBase;->mEGLSurface:Landroid/opengl/EGLSurface;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lorg/webrtc/legacy/opengl/EglSurfaceBase;->mEglCore:Lorg/webrtc/legacy/opengl/EglCore;

    invoke-virtual {v0, p1}, Lorg/webrtc/legacy/opengl/EglCore;->createWindowSurface(Ljava/lang/Object;)Landroid/opengl/EGLSurface;

    move-result-object v0

    iput-object v0, p0, Lorg/webrtc/legacy/opengl/EglSurfaceBase;->mEGLSurface:Landroid/opengl/EGLSurface;

    return-void

    :cond_0
    const-string/jumbo v0, "surface already created"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public getHeight()I
    .locals 3

    iget-object v2, p0, Lorg/webrtc/legacy/opengl/EglSurfaceBase;->mEglCore:Lorg/webrtc/legacy/opengl/EglCore;

    iget-object v1, p0, Lorg/webrtc/legacy/opengl/EglSurfaceBase;->mEGLSurface:Landroid/opengl/EGLSurface;

    const/16 v0, 0x3056

    invoke-virtual {v2, v1, v0}, Lorg/webrtc/legacy/opengl/EglCore;->querySurface(Landroid/opengl/EGLSurface;I)I

    move-result v0

    return v0
.end method

.method public getWidth()I
    .locals 3

    iget-object v2, p0, Lorg/webrtc/legacy/opengl/EglSurfaceBase;->mEglCore:Lorg/webrtc/legacy/opengl/EglCore;

    iget-object v1, p0, Lorg/webrtc/legacy/opengl/EglSurfaceBase;->mEGLSurface:Landroid/opengl/EGLSurface;

    const/16 v0, 0x3057

    invoke-virtual {v2, v1, v0}, Lorg/webrtc/legacy/opengl/EglCore;->querySurface(Landroid/opengl/EGLSurface;I)I

    move-result v0

    return v0
.end method

.method public makeCurrent()V
    .locals 2

    iget-object v1, p0, Lorg/webrtc/legacy/opengl/EglSurfaceBase;->mEglCore:Lorg/webrtc/legacy/opengl/EglCore;

    iget-object v0, p0, Lorg/webrtc/legacy/opengl/EglSurfaceBase;->mEGLSurface:Landroid/opengl/EGLSurface;

    invoke-virtual {v1, v0}, Lorg/webrtc/legacy/opengl/EglCore;->makeCurrent(Landroid/opengl/EGLSurface;)V

    return-void
.end method

.method public releaseEglSurface()V
    .locals 2

    iget-object v1, p0, Lorg/webrtc/legacy/opengl/EglSurfaceBase;->mEglCore:Lorg/webrtc/legacy/opengl/EglCore;

    iget-object v0, p0, Lorg/webrtc/legacy/opengl/EglSurfaceBase;->mEGLSurface:Landroid/opengl/EGLSurface;

    invoke-virtual {v1, v0}, Lorg/webrtc/legacy/opengl/EglCore;->releaseSurface(Landroid/opengl/EGLSurface;)V

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v0, p0, Lorg/webrtc/legacy/opengl/EglSurfaceBase;->mEGLSurface:Landroid/opengl/EGLSurface;

    return-void
.end method

.method public swapBuffers()Z
    .locals 3

    iget-object v0, p0, Lorg/webrtc/legacy/opengl/EglSurfaceBase;->mEglCore:Lorg/webrtc/legacy/opengl/EglCore;

    iget-object v1, p0, Lorg/webrtc/legacy/opengl/EglSurfaceBase;->mEGLSurface:Landroid/opengl/EGLSurface;

    iget-object v0, v0, Lorg/webrtc/legacy/opengl/EglCore;->mEGLDisplay:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v1, "EglSurfaceBase"

    const-string v0, "WARNING: swapBuffers() failed"

    invoke-static {v1, v0}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v2
.end method
