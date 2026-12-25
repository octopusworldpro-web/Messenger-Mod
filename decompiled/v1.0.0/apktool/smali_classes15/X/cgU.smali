.class public final LX/cgU;
.super LX/ePf;
.source ""

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public A00:Landroid/view/Surface;

.field public A01:Landroid/view/TextureView$SurfaceTextureListener;

.field public A02:Landroid/view/TextureView;

.field public A03:LX/dAN;

.field public A04:LX/AVN;

.field public A05:LX/fMU;

.field public volatile A06:Z


# virtual methods
.method public declared-synchronized AZQ(JJ)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1, p2, p3, p4}, LX/ePf;->AZQ(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cgU;->A00:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public CDu()LX/dAN;
    .locals 1

    iget-object v0, p0, LX/cgU;->A03:LX/dAN;

    return-object v0
.end method

.method public CNs()Ljava/lang/String;
    .locals 1

    const-string v0, "TextureViewOutput"

    return-object v0
.end method

.method public DtH()LX/AVN;
    .locals 1

    iget-object v0, p0, LX/cgU;->A04:LX/AVN;

    return-object v0
.end method

.method public declared-synchronized EL2(LX/fMU;LX/fJf;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/cgU;->A05:LX/fMU;

    iget-object v0, p0, LX/cgU;->A00:Landroid/view/Surface;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/cgU;->A02:Landroid/view/TextureView;

    invoke-virtual {v1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-static {v0}, LX/cHo;->A0I(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, LX/cgU;->A00:Landroid/view/Surface;

    :cond_0
    iget-object v1, p0, LX/cgU;->A00:Landroid/view/Surface;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/cgU;->A05:LX/fMU;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, p0}, LX/fMU;->Gh2(Landroid/view/Surface;LX/fRC;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized El9()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, LX/ePf;->El9()Z

    move-result v1

    iget-boolean v0, p0, LX/cgU;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/cgU;->A06:Z

    invoke-virtual {p0}, LX/ePf;->swapBuffers()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized destroy()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/ePf;->release()V

    iget-object v1, p0, LX/cgU;->A02:Landroid/view/TextureView;

    iget-object v0, p0, LX/cgU;->A01:Landroid/view/TextureView$SurfaceTextureListener;

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized getHeight()I
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, LX/ePf;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/cgU;->A02:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized getWidth()I
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, LX/ePf;->getWidth()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/cgU;->A02:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/cgU;->A00:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    invoke-static {p1}, LX/cHo;->A0I(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v1

    iput-object v1, p0, LX/cgU;->A00:Landroid/view/Surface;

    iget-object v0, p0, LX/cgU;->A05:LX/fMU;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, p0}, LX/fMU;->Gh2(Landroid/view/Surface;LX/fRC;)V

    :cond_1
    iget-object v0, p0, LX/cgU;->A01:Landroid/view/TextureView$SurfaceTextureListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    iget-object v0, p0, LX/cgU;->A00:Landroid/view/Surface;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cgU;->A05:LX/fMU;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/fMU;->Gh3(LX/fRC;)V

    :cond_0
    iget-object v0, p0, LX/cgU;->A01:Landroid/view/TextureView$SurfaceTextureListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cgU;->A06:Z

    iget-object v0, p0, LX/cgU;->A01:Landroid/view/TextureView$SurfaceTextureListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    :cond_0
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-object v0, p0, LX/cgU;->A01:Landroid/view/TextureView$SurfaceTextureListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V

    :cond_0
    return-void
.end method

.method public declared-synchronized release()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/cgU;->A00:Landroid/view/Surface;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    iput-object v0, p0, LX/cgU;->A00:Landroid/view/Surface;

    :cond_0
    invoke-super {p0}, LX/ePf;->release()V

    iput-object v0, p0, LX/cgU;->A05:LX/fMU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
