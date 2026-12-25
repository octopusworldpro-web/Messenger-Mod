.class public final LX/cKy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fO4;


# instance fields
.field public final $t:I

.field public A00:Z

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/fO4;LX/cJh;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    const/4 v0, 0x1

    iput v0, p0, LX/cKy;->$t:I

    iput-object p1, p0, LX/cKy;->A02:Ljava/lang/Object;

    iput-boolean p3, p0, LX/cKy;->A00:Z

    iput-object p2, p0, LX/cKy;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;LX/fO4;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/cKy;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/cKy;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/cKy;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    iput-boolean v0, p0, LX/cKy;->A00:Z

    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public FHB()V
    .locals 2

    iget v0, p0, LX/cKy;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cKy;->A02:Ljava/lang/Object;

    check-cast v0, LX/fO4;

    invoke-interface {v0}, LX/fO4;->FHB()V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cKy;->A00:Z

    iget-object v1, p0, LX/cKy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;

    iget-object v0, p0, LX/cKy;->A02:Ljava/lang/Object;

    check-cast v0, LX/fO4;

    invoke-static {v1, v0}, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A02(Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;LX/fO4;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, LX/cKy;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/cKy;->A01:Ljava/lang/Object;

    check-cast v0, LX/cJh;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/cJh;->A0Z:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/cJh;->A0F:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    monitor-exit v1

    if-eqz v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/cKy;->A02:Ljava/lang/Object;

    check-cast v0, LX/fO4;

    invoke-interface {v0, p1}, LX/fO4;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/cKy;->FHB()V

    return-void

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_1
    iget-boolean v0, p0, LX/cKy;->A00:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cKy;->A00:Z

    const-string v1, "com.facebook.cameracore.camerasdk.camera.FbCameraPhysicalDeviceLifecycleWrapperV2"

    const-string/jumbo v0, "open onError"

    :goto_0
    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/cKy;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;

    iget-object v1, v2, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A02:LX/cKv;

    sget-object v0, LX/cLR;->A01:LX/cLR;

    invoke-static {v0, v1, v2}, LX/cKq;->A01(LX/cLR;LX/cKv;Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;)V

    iget-object v0, p0, LX/cKy;->A02:Ljava/lang/Object;

    check-cast v0, LX/fO4;

    invoke-static {v2, v0, p1}, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A03(Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;LX/fO4;Ljava/lang/Throwable;)V

    new-instance v0, LX/enn;

    invoke-direct {v0, v1}, LX/enn;-><init>(LX/cKv;)V

    invoke-virtual {v1, v0}, LX/cKv;->A03(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    const-string v1, "com.facebook.cameracore.camerasdk.camera.FbCameraPhysicalDeviceLifecycleWrapperV2"

    const-string/jumbo v0, "state onError"

    goto :goto_0
.end method

.method public onSuccess()V
    .locals 5

    iget v0, p0, LX/cKy;->$t:I

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/cKy;->A01:Ljava/lang/Object;

    check-cast v3, LX/cJh;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v1, v3, LX/cJh;->A0Z:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, LX/cJh;->A0F:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    monitor-exit v1

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/cKy;->A02:Ljava/lang/Object;

    check-cast v0, LX/fO4;

    invoke-interface {v0}, LX/fO4;->onSuccess()V

    iget-boolean v0, p0, LX/cKy;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/cJh;->A0c:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    new-instance v0, LX/ens;

    invoke-direct {v0, v3}, LX/ens;-><init>(LX/cJh;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/cKy;->FHB()V

    return-void

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    const/4 v4, 0x1

    iput-boolean v4, p0, LX/cKy;->A00:Z

    iget-object v3, p0, LX/cKy;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;

    iget-object v2, v3, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A02:LX/cKv;

    sget-object v0, LX/cLR;->A03:LX/cLR;

    invoke-static {v0, v2, v3}, LX/cKq;->A01(LX/cLR;LX/cKv;Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;)V

    iget-object v1, p0, LX/cKy;->A02:Ljava/lang/Object;

    check-cast v1, LX/fO4;

    instance-of v0, v1, LX/fTG;

    if-eqz v0, :cond_3

    new-instance v0, LX/f1L;

    invoke-direct {v0, v3, v1, v4}, LX/f1L;-><init>(Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;LX/fO4;Z)V

    invoke-virtual {v2, v0}, LX/cKv;->A03(Ljava/lang/Runnable;)V

    :goto_0
    new-instance v0, LX/enn;

    invoke-direct {v0, v2}, LX/enn;-><init>(LX/cKv;)V

    invoke-virtual {v2, v0}, LX/cKv;->A03(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    new-instance v0, LX/f1M;

    invoke-direct {v0, v3, v1, v4}, LX/f1M;-><init>(Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;LX/fO4;Z)V

    invoke-static {v0}, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A06(Ljava/lang/Runnable;)V

    goto :goto_0
.end method
