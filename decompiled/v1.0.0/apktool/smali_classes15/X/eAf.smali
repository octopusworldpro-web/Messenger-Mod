.class public final LX/eAf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/hardware/Camera$OnZoomChangeListener;


# instance fields
.field public A00:Ljava/util/List;

.field public final synthetic A01:LX/cLK;


# direct methods
.method public constructor <init>(LX/cLK;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/eAf;->A01:LX/cLK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/cLK;->A0D:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/cLK;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/cLK;->A06:LX/e7U;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/e7U;->A00:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getZoomRatios()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iput-object v0, p0, LX/eAf;->A00:Ljava/util/List;

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_0
    const-string v0, "Failed to create a zoom controller."

    new-instance v1, LX/fCF;

    invoke-direct {v1, p1, v0}, LX/fCF;-><init>(LX/cLK;Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public onZoomChange(IZLandroid/hardware/Camera;)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/eAf;->A01:LX/cLK;

    iget-object v1, v0, LX/cLK;->A06:LX/e7U;

    if-eqz v1, :cond_0

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/e7U;->A00:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, p1}, Landroid/hardware/Camera$Parameters;->setZoom(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/e7U;->A05(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    return-void
.end method
