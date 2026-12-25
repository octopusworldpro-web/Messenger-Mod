.class public final LX/e24;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/hardware/camera2/CameraDevice;

.field public A01:Landroid/hardware/camera2/CameraManager;

.field public A02:LX/fKu;

.field public A03:LX/dei;

.field public A04:LX/dTW;

.field public A05:LX/e9Z;

.field public A06:LX/e8C;

.field public A07:LX/czg;

.field public A08:LX/dzK;

.field public A09:LX/AZ4;

.field public A0A:Ljava/util/concurrent/FutureTask;

.field public A0B:Z

.field public volatile A0C:Z

.field public volatile A0D:Z

.field public volatile A0E:Z


# direct methods
.method public static A00(Landroid/hardware/camera2/CaptureRequest$Builder;LX/e24;LX/eb8;Z)V
    .locals 11

    move-object v2, p1

    iget-object v0, p1, LX/e24;->A05:LX/e9Z;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/e24;->A06:LX/e8C;

    if-eqz v0, :cond_1

    move-object v6, p0

    if-eqz p0, :cond_1

    iget-object v0, p1, LX/e24;->A08:LX/dzK;

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/e24;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/e24;->A05:LX/e9Z;

    iget-object v1, v0, LX/e9Z;->A0D:LX/fPq;

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    if-eqz p3, :cond_0

    iput-boolean p1, v2, LX/e24;->A0E:Z

    :cond_0
    iput-boolean p1, v2, LX/e24;->A0C:Z

    iget-object v4, v2, LX/e24;->A05:LX/e9Z;

    iget-object v0, v2, LX/e24;->A06:LX/e8C;

    invoke-virtual {v0}, LX/e8C;->A06()F

    move-result v10

    iget-object v3, v2, LX/e24;->A06:LX/e8C;

    iget-object v5, v3, LX/e8C;->A04:Landroid/graphics/Rect;

    iget-object v0, v3, LX/e8C;->A0D:[Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-static {v3, v0}, LX/e8C;->A04(LX/e8C;[Landroid/hardware/camera2/params/MeteringRectangle;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v8

    iget-object v3, v2, LX/e24;->A06:LX/e8C;

    iget-object v0, v3, LX/e8C;->A0C:[Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-static {v3, v0}, LX/e8C;->A04(LX/e8C;[Landroid/hardware/camera2/params/MeteringRectangle;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v9

    iget-object v7, v2, LX/e24;->A08:LX/dzK;

    invoke-virtual/range {v4 .. v10}, LX/e9Z;->A0F(Landroid/graphics/Rect;Landroid/hardware/camera2/CaptureRequest$Builder;LX/dzK;[Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;F)V

    const/4 v0, 0x2

    invoke-static {p0, p2, v1, v0}, LX/e24;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/eb8;LX/fPq;I)V

    iget-object v7, v2, LX/e24;->A01:Landroid/hardware/camera2/CameraManager;

    iget-object v0, v2, LX/e24;->A00:Landroid/hardware/camera2/CameraDevice;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object p0

    iget-object v0, v2, LX/e24;->A07:LX/czg;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/czg;

    iget-object v10, v2, LX/e24;->A08:LX/dzK;

    move-object v8, v6

    invoke-static/range {v7 .. v12}, LX/dvy;->A00(Landroid/hardware/camera2/CameraManager;Landroid/hardware/camera2/CaptureRequest$Builder;LX/czg;LX/dzK;Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v6}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/fPq;->GTP(Landroid/hardware/camera2/CaptureRequest;LX/fPp;)V

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1

    invoke-static {v6, p2, v1, v0}, LX/e24;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/eb8;LX/fPq;I)V

    :cond_1
    return-void
.end method

.method public static A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/eb8;LX/fPq;I)V
    .locals 2

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p0, v1, p3}, LX/cHo;->A18(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-interface {p2, v0, p1}, LX/fPq;->Aao(Landroid/hardware/camera2/CaptureRequest;LX/fPp;)V

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/cHo;->A18(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    return-void
.end method


# virtual methods
.method public declared-synchronized A02()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/e24;->A0A:Ljava/util/concurrent/FutureTask;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/e24;->A09:LX/AZ4;

    invoke-virtual {v0, v1}, LX/AZ4;->A08(Ljava/util/concurrent/FutureTask;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/e24;->A0A:Ljava/util/concurrent/FutureTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public declared-synchronized A03(Landroid/hardware/camera2/CaptureRequest$Builder;LX/eb8;J)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x5

    new-instance v2, LX/cOO;

    invoke-direct {v2, v0, p0, p1, p2}, LX/cOO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/e24;->A02()V

    iget-object v1, p0, LX/e24;->A09:LX/AZ4;

    const-string/jumbo v0, "reset_focus"

    invoke-virtual {v1, v0, v2, p3, p4}, LX/AZ4;->A02(Ljava/lang/String;Ljava/util/concurrent/Callable;J)LX/cJT;

    move-result-object v0

    iput-object v0, p0, LX/e24;->A0A:Ljava/util/concurrent/FutureTask;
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

.method public A04(LX/eb8;)V
    .locals 2

    iget-object v0, p0, LX/e24;->A08:LX/dzK;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dzK;

    sget-object v0, LX/dzK;->A08:LX/des;

    invoke-static {v0, v1}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/e24;->A08:LX/dzK;

    sget-object v0, LX/dzK;->A07:LX/des;

    invoke-static {v0, v1}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/e24;->A07:LX/czg;

    if-eqz v1, :cond_0

    sget-object v0, LX/e4D;->A0P:LX/det;

    invoke-static {v0, v1}, LX/cHq;->A1V(LX/det;LX/e4D;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/e24;->A0B:Z

    new-instance v0, LX/eb0;

    invoke-direct {v0, p0}, LX/eb0;-><init>(LX/e24;)V

    iput-object v0, p1, LX/eb8;->A08:LX/fKy;

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/eb8;->A08:LX/fKy;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/e24;->A0B:Z

    return-void
.end method

.method public A05(Ljava/lang/Integer;[F)V
    .locals 1

    iget-object v0, p0, LX/e24;->A02:LX/fKu;

    if-eqz v0, :cond_0

    new-instance v0, LX/f3A;

    invoke-direct {v0, p0, p1, p2}, LX/f3A;-><init>(LX/e24;Ljava/lang/Integer;[F)V

    invoke-static {v0}, LX/At5;->A00(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
