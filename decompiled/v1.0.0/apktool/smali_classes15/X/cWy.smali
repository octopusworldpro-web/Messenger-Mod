.class public final LX/cWy;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source ""

# interfaces
.implements LX/BSr;


# instance fields
.field public A00:Landroid/hardware/camera2/CameraDevice;

.field public A01:LX/fCH;

.field public A02:LX/dej;

.field public A03:LX/del;

.field public A04:LX/dtd;

.field public A05:Ljava/lang/Boolean;


# virtual methods
.method public AXB()V
    .locals 1

    iget-object v0, p0, LX/cWy;->A04:LX/dtd;

    invoke-virtual {v0}, LX/dtd;->A00()V

    return-void
.end method

.method public bridge synthetic DGc()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/cWy;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cWy;->A00:Landroid/hardware/camera2/CameraDevice;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/cWy;->A01:LX/fCH;

    throw v0

    :cond_1
    const-string v0, "Open Camera operation hasn\'t completed yet."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 8

    invoke-super {p0, p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onClosed(Landroid/hardware/camera2/CameraDevice;)V

    const/4 v3, 0x0

    iput-object v3, p0, LX/cWy;->A00:Landroid/hardware/camera2/CameraDevice;

    iget-object v7, p0, LX/cWy;->A02:LX/dej;

    if-eqz v7, :cond_6

    iget-object v4, v7, LX/dej;->A00:LX/ebW;

    iget-object v0, v4, LX/ebW;->A0w:Landroid/hardware/camera2/CameraDevice;

    if-ne v0, p1, :cond_6

    const/4 v5, 0x0

    iput-boolean v5, v4, LX/ebW;->A17:Z

    iput-boolean v5, v4, LX/ebW;->A18:Z

    iput-object v3, v4, LX/ebW;->A0x:LX/dHd;

    iput-object v3, v4, LX/ebW;->A0w:Landroid/hardware/camera2/CameraDevice;

    iput-object v3, v4, LX/ebW;->A0I:LX/dzK;

    iput-object v3, v4, LX/ebW;->A0F:LX/czg;

    iput-object v3, v4, LX/ebW;->A0G:LX/czh;

    iput-object v3, v4, LX/ebW;->A06:Landroid/graphics/Rect;

    iget-object v2, v4, LX/ebW;->A0D:LX/e8C;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/e8C;->A0E:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iput-object v3, v2, LX/e8C;->A08:LX/dzK;

    iput-object v3, v2, LX/e8C;->A06:LX/czg;

    iput-object v3, v2, LX/e8C;->A07:LX/czh;

    iput-object v3, v2, LX/e8C;->A05:Landroid/graphics/Rect;

    iput-object v3, v2, LX/e8C;->A04:Landroid/graphics/Rect;

    iput-object v3, v2, LX/e8C;->A0A:Ljava/util/List;

    iput-object v3, v2, LX/e8C;->A0D:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v3, v2, LX/e8C;->A0C:[Landroid/hardware/camera2/params/MeteringRectangle;

    :cond_0
    iget-object v0, v4, LX/ebW;->A0C:LX/fQB;

    invoke-interface {v0}, LX/fQB;->GVp()V

    iget-object v0, v4, LX/ebW;->A0b:LX/e24;

    invoke-virtual {v0}, LX/e24;->A02()V

    invoke-virtual {v4}, LX/ebW;->EYT()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v4, LX/ebW;->A19:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/ebW;->A0e:LX/du5;

    iget-boolean v0, v0, LX/du5;->A0E:Z

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, v4, LX/ebW;->A10:LX/cJN;

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/ebW;->A10:LX/cJN;

    sget-object v0, LX/cJN;->A0y:LX/cJO;

    invoke-interface {v1, v0}, LX/cJN;->B05(LX/cJO;)Ljava/lang/Object;

    :cond_2
    iget-object v6, v4, LX/ebW;->A0k:LX/AZ4;

    const/16 v0, 0xb

    new-instance v2, LX/cTe;

    invoke-direct {v2, v7, v0}, LX/cTe;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v1, LX/czN;

    invoke-direct {v1, v7, v0}, LX/czN;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v0, "on_camera_closed_stop_video_recording"

    invoke-virtual {v6, v1, v0, v2}, LX/AZ4;->A00(LX/dt0;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/cJT;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    :goto_0
    const/4 v0, 0x4

    invoke-static {v1, v0, v5}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    :cond_3
    :goto_1
    iget-object v2, v4, LX/ebW;->A0d:LX/e9Z;

    iget-object v0, v2, LX/e9Z;->A0D:LX/fPq;

    if-eqz v0, :cond_5

    sget-object v1, LX/e9Z;->A0W:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v2, LX/e9Z;->A0B:LX/eb8;

    if-eqz v0, :cond_4

    iput-boolean v5, v0, LX/eb8;->A0K:Z

    iput-object v3, v2, LX/e9Z;->A0B:LX/eb8;

    :cond_4
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v2, LX/e9Z;->A0D:LX/fPq;

    invoke-interface {v0}, LX/fPq;->A5E()V

    iget-object v0, v2, LX/e9Z;->A0D:LX/fPq;

    invoke-interface {v0}, LX/fPq;->close()V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catch_2
    :goto_2
    iput-object v3, v2, LX/e9Z;->A0D:LX/fPq;

    :cond_5
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/ebW;->A0Z:LX/czd;

    iget-object v0, v1, LX/czd;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/dtd;->A01()V

    iput-object v3, v1, LX/czd;->A00:Ljava/lang/String;

    :cond_6
    return-void
.end method

.method public onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 4

    iget-object v0, p0, LX/cWy;->A00:Landroid/hardware/camera2/CameraDevice;

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/cWy;->A05:Ljava/lang/Boolean;

    const/16 v2, 0x7532

    const-string v1, "Could not open camera. Operation disconnected."

    new-instance v0, LX/fCH;

    invoke-direct {v0, v2, v1}, LX/fCH;-><init>(ILjava/lang/String;)V

    iput-object v0, p0, LX/cWy;->A01:LX/fCH;

    iget-object v0, p0, LX/cWy;->A04:LX/dtd;

    invoke-virtual {v0}, LX/dtd;->A01()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/cWy;->A03:LX/del;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/del;->A00:LX/ebW;

    const-string v2, "Camera has been disconnected."

    const/16 v1, 0x2712

    sget-object v0, LX/ebW;->A1E:LX/ebW;

    new-instance v0, LX/fCH;

    invoke-direct {v0, v1, v2}, LX/fCH;-><init>(ILjava/lang/String;)V

    invoke-static {v0, v3}, LX/ebW;->A07(LX/fCH;LX/ebW;)V

    return-void
.end method

.method public onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 4

    invoke-static {p1}, LX/cHr;->A1J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cWy;->A00:Landroid/hardware/camera2/CameraDevice;

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/cWy;->A05:Ljava/lang/Boolean;

    const-string v0, "Could not open camera. Operation error: "

    invoke-static {v0, p2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x7532

    new-instance v0, LX/fCH;

    invoke-direct {v0, v1, v2}, LX/fCH;-><init>(ILjava/lang/String;)V

    iput-object v0, p0, LX/cWy;->A01:LX/fCH;

    iget-object v0, p0, LX/cWy;->A04:LX/dtd;

    invoke-virtual {v0}, LX/dtd;->A01()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/cWy;->A03:LX/del;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_6

    const/4 v0, 0x2

    if-eq p2, v0, :cond_5

    const/4 v0, 0x3

    if-eq p2, v0, :cond_4

    const/4 v0, 0x4

    const-string v3, "Camera device has encountered a fatal error."

    if-eq p2, v0, :cond_3

    const/4 v0, 0x5

    const/16 v2, 0x4e24

    if-eq p2, v0, :cond_2

    const/4 v2, 0x0

    const-string v3, "Unknown camera error."

    :cond_2
    :goto_0
    iget-object v1, v1, LX/del;->A00:LX/ebW;

    sget-object v0, LX/ebW;->A1E:LX/ebW;

    new-instance v0, LX/fCH;

    invoke-direct {v0, v2, v3}, LX/fCH;-><init>(ILjava/lang/String;)V

    invoke-static {v0, v1}, LX/ebW;->A07(LX/fCH;LX/ebW;)V

    return-void

    :cond_3
    const/16 v2, 0x4e21

    goto :goto_0

    :cond_4
    const/16 v2, 0x4e22

    const-string v3, "Camera disabled, device policy error."

    goto :goto_0

    :cond_5
    const/16 v2, 0x4e25

    const-string v3, "There are too many open camera devices."

    goto :goto_0

    :cond_6
    const/16 v2, 0x4e23

    const-string v3, "Camera in use by higher priority component."

    goto :goto_0
.end method

.method public onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 1

    invoke-static {p1}, LX/0en;->A00(Landroid/hardware/camera2/CameraDevice;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/cWy;->A05:Ljava/lang/Boolean;

    iput-object p1, p0, LX/cWy;->A00:Landroid/hardware/camera2/CameraDevice;

    iget-object v0, p0, LX/cWy;->A04:LX/dtd;

    invoke-virtual {v0}, LX/dtd;->A01()V

    return-void
.end method
