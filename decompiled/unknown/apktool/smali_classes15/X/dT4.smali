.class public final LX/dT4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/TextureView$SurfaceTextureListener;

.field public A01:Landroid/view/TextureView;

.field public A02:LX/fRf;

.field public A03:LX/dv2;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Z

.field public A07:Z

.field public volatile A08:Z


# virtual methods
.method public final A00()V
    .locals 2

    iget-boolean v0, p0, LX/dT4;->A07:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/dT4;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/dT4;->A02:LX/fRf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRf;->FRK()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    return-void
.end method

.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/dT4;->A05:Ljava/lang/Object;

    if-eqz v2, :cond_2

    iget-boolean v0, p0, LX/dT4;->A07:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/dT4;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/dT4;->A02:LX/fRf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRf;->FRJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    :cond_1
    move-object v1, v2

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, LX/dT4;->A08:Z

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
