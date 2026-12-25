.class public final LX/idL;
.super Lorg/webrtc/EglRenderer;
.source ""

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public disableFpsReduction()V
    .locals 2

    iget-object v1, p0, LX/idL;->A03:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LX/idL;->A05:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-super {p0}, Lorg/webrtc/EglRenderer;->disableFpsReduction()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public init(Lorg/webrtc/EglBase$Context;[ILorg/webrtc/RendererCommon$GlDrawer;)V
    .locals 2

    iget-object v1, p0, LX/idL;->A03:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LX/idL;->A04:Z

    iput v0, p0, LX/idL;->A02:I

    iput v0, p0, LX/idL;->A01:I

    iput v0, p0, LX/idL;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-super {p0, p1, p2, p3}, Lorg/webrtc/EglRenderer;->init(Lorg/webrtc/EglBase$Context;[ILorg/webrtc/RendererCommon$GlDrawer;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public onFrame(Lorg/webrtc/VideoFrame;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/idL;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/idL;->A05:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/idL;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/idL;->A04:Z

    :cond_0
    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->getRotatedWidth()I

    move-result v3

    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->getRotatedHeight()I

    move-result v2

    iget v1, p1, Lorg/webrtc/VideoFrame;->rotation:I

    iget v0, p0, LX/idL;->A02:I

    if-ne v0, v3, :cond_1

    iget v0, p0, LX/idL;->A01:I

    if-ne v0, v2, :cond_1

    iget v0, p0, LX/idL;->A00:I

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iput v3, p0, LX/idL;->A02:I

    iput v2, p0, LX/idL;->A01:I

    iput v1, p0, LX/idL;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v4

    invoke-super {p0, p1}, Lorg/webrtc/EglRenderer;->onFrame(Lorg/webrtc/VideoFrame;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lorg/webrtc/EglRenderer;->createEglSurface(Landroid/graphics/SurfaceTexture;)V

    const-string v1, "TextureEglRenderer"

    const-string v0, "Surface texture available"

    invoke-static {v1, v0}, LX/4q0;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    const/4 v2, 0x1

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v0, LX/iD7;

    invoke-direct {v0, v1}, LX/iD7;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {p0, v0}, Lorg/webrtc/EglRenderer;->releaseEglSurface(Ljava/lang/Runnable;)V

    return v2
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    const-string v1, "dimensions changed width = "

    const-string v0, " height = "

    invoke-static {p2, p3, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextureEglRenderer"

    invoke-static {v0, v1}, LX/4q0;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    const-string v1, "TextureEglRenderer"

    const-string v0, "Frame updated"

    invoke-static {v1, v0}, LX/4q0;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public pauseVideo()V
    .locals 2

    iget-object v1, p0, LX/idL;->A03:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/idL;->A05:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lorg/webrtc/EglRenderer;->setFpsReduction(F)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public setFpsReduction(F)V
    .locals 2

    iget-object v1, p0, LX/idL;->A03:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    :try_start_0
    iput-boolean v0, p0, LX/idL;->A05:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-super {p0, p1}, Lorg/webrtc/EglRenderer;->setFpsReduction(F)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
