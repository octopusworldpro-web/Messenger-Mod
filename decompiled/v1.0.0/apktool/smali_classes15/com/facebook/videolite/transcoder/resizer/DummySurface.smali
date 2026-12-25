.class public final Lcom/facebook/videolite/transcoder/resizer/DummySurface;
.super Landroid/view/Surface;
.source ""


# static fields
.field public static A02:LX/dv2;


# instance fields
.field public A00:Z

.field public final A01:LX/cXZ;


# direct methods
.method public constructor <init>(Landroid/graphics/SurfaceTexture;LX/cXZ;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p2, p0, Lcom/facebook/videolite/transcoder/resizer/DummySurface;->A01:LX/cXZ;

    return-void
.end method


# virtual methods
.method public release()V
    .locals 3

    invoke-super {p0}, Landroid/view/Surface;->release()V

    iget-object v2, p0, Lcom/facebook/videolite/transcoder/resizer/DummySurface;->A01:LX/cXZ;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/DummySurface;->A00:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/cXZ;->A00:Landroid/os/Handler;

    if-nez v1, :cond_0

    const-string v0, "handler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/DummySurface;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
