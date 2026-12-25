.class public final LX/AX8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/hardware/Camera$OnZoomChangeListener;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/hardware/Camera;

.field public final A04:Landroid/os/Handler;

.field public final A05:LX/AX5;

.field public final A06:LX/AXs;

.field public final A07:LX/AZ4;

.field public final A08:Ljava/util/concurrent/Callable;

.field public volatile A09:I

.field public volatile A0A:Ljava/lang/Runnable;

.field public volatile A0B:Ljava/util/List;

.field public volatile A0C:Z

.field public volatile A0D:Z

.field public volatile A0E:Z

.field public volatile A0F:Z


# direct methods
.method public constructor <init>(LX/AX5;LX/AZ4;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/AXs;

    invoke-direct {v0}, LX/AXs;-><init>()V

    iput-object v0, p0, LX/AX8;->A06:LX/AXs;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/AtF;

    invoke-direct {v1, p0, v0}, LX/AtF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, LX/AX8;->A04:Landroid/os/Handler;

    const/16 v1, 0x9

    new-instance v0, LX/AsN;

    invoke-direct {v0, p0, v1}, LX/AsN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AX8;->A08:Ljava/util/concurrent/Callable;

    iput-object p1, p0, LX/AX8;->A05:LX/AX5;

    iput-object p2, p0, LX/AX8;->A07:LX/AZ4;

    return-void
.end method


# virtual methods
.method public A00(I)V
    .locals 4

    move-object v3, p0

    iget-boolean v0, p0, LX/AX8;->A0C:Z

    if-eqz v0, :cond_4

    iget v0, p0, LX/AX8;->A09:I

    if-eq p1, v0, :cond_4

    iget v0, p0, LX/AX8;->A01:I

    if-gt p1, v0, :cond_4

    if-ltz p1, :cond_4

    invoke-static {}, LX/At5;->A02()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/AX8;->A0F:Z

    if-eqz v0, :cond_1

    monitor-enter v3

    :try_start_0
    iput p1, p0, LX/AX8;->A02:I

    iget-boolean v0, p0, LX/AX8;->A0D:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/AX8;->A0E:Z

    if-nez v0, :cond_2

    iput-boolean v1, p0, LX/AX8;->A0E:Z

    iget-object v0, p0, LX/AX8;->A03:Landroid/hardware/Camera;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->stopSmoothZoom()V

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, LX/AX8;->A0D:Z

    iget-object v0, p0, LX/AX8;->A03:Landroid/hardware/Camera;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera;

    invoke-virtual {v0, p1}, Landroid/hardware/Camera;->startSmoothZoom(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :try_start_2
    iget-object v1, p0, LX/AX8;->A05:LX/AX5;

    iget v0, p0, LX/AX8;->A00:I

    invoke-virtual {v1, v0}, LX/AX5;->A06(I)LX/czi;

    move-result-object v2

    sget-object v1, LX/e4D;->A12:LX/det;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/8Oq;->A1K(LX/det;LX/deu;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/czi;->A02()V

    iget-object v0, p0, LX/AX8;->A03:Landroid/hardware/Camera;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/Camera;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, v1}, LX/AX8;->onZoomChange(IZLandroid/hardware/Camera;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to set zoom level to: "

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    monitor-enter v3

    :try_start_3
    iget-object v1, p0, LX/AX8;->A04:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, LX/19x;->A0s(Landroid/os/Handler;Ljava/lang/Object;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    :goto_0
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_3
    const-string v0, "Attempting to zoom on the UI thread!"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method

.method public declared-synchronized onZoomChange(IZLandroid/hardware/Camera;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iput p1, p0, LX/AX8;->A09:I

    iget-object v0, p0, LX/AX8;->A0A:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-boolean v0, p0, LX/AX8;->A0F:Z

    if-eqz v0, :cond_1

    xor-int/lit8 v0, p2, 0x1

    iput-boolean v0, p0, LX/AX8;->A0D:Z

    if-eqz p2, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/AX8;->A0E:Z

    iget-boolean v0, p0, LX/AX8;->A0C:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/AX8;->A02:I

    if-eq v0, p1, :cond_1

    iget-object v2, p0, LX/AX8;->A07:LX/AZ4;

    iget-object v1, p0, LX/AX8;->A08:Ljava/util/concurrent/Callable;

    const-string/jumbo v0, "update_zoom_level"

    invoke-virtual {v2, v0, v1}, LX/AZ4;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    :cond_1
    iget-object v1, p0, LX/AX8;->A04:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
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
