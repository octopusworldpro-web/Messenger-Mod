.class public Lorg/webrtc/legacy/opengl/WindowSurface;
.super Lorg/webrtc/legacy/opengl/EglSurfaceBase;
.source ""


# instance fields
.field public mReleaseSurface:Z

.field public mSurface:Landroid/view/Surface;


# direct methods
.method public constructor <init>(Lorg/webrtc/legacy/opengl/EglCore;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1}, Lorg/webrtc/legacy/opengl/EglSurfaceBase;-><init>(Lorg/webrtc/legacy/opengl/EglCore;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-virtual {p0, p2}, Lorg/webrtc/legacy/opengl/EglSurfaceBase;->createWindowSurface(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Lorg/webrtc/legacy/opengl/EglCore;Landroid/view/Surface;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/webrtc/legacy/opengl/EglSurfaceBase;-><init>(Lorg/webrtc/legacy/opengl/EglCore;)V

    invoke-virtual {p0, p2}, Lorg/webrtc/legacy/opengl/EglSurfaceBase;->createWindowSurface(Ljava/lang/Object;)V

    iput-object p2, p0, Lorg/webrtc/legacy/opengl/WindowSurface;->mSurface:Landroid/view/Surface;

    iput-boolean p3, p0, Lorg/webrtc/legacy/opengl/WindowSurface;->mReleaseSurface:Z

    return-void
.end method


# virtual methods
.method public recreate(Lorg/webrtc/legacy/opengl/EglCore;)V
    .locals 1

    iget-object v0, p0, Lorg/webrtc/legacy/opengl/WindowSurface;->mSurface:Landroid/view/Surface;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lorg/webrtc/legacy/opengl/EglSurfaceBase;->mEglCore:Lorg/webrtc/legacy/opengl/EglCore;

    invoke-virtual {p0, v0}, Lorg/webrtc/legacy/opengl/EglSurfaceBase;->createWindowSurface(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string/jumbo v0, "not yet implemented for SurfaceTexture"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public release()V
    .locals 2

    invoke-virtual {p0}, Lorg/webrtc/legacy/opengl/EglSurfaceBase;->releaseEglSurface()V

    iget-object v1, p0, Lorg/webrtc/legacy/opengl/WindowSurface;->mSurface:Landroid/view/Surface;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lorg/webrtc/legacy/opengl/WindowSurface;->mReleaseSurface:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lorg/webrtc/legacy/opengl/WindowSurface;->mSurface:Landroid/view/Surface;

    :cond_1
    return-void
.end method
