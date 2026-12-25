.class public final LX/cKo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/cKv;

.field public static A01:Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/cLI;LX/AVC;LX/AXP;)LX/fRS;
    .locals 7

    if-nez p3, :cond_0

    new-instance p3, LX/AVl;

    invoke-direct {p3}, LX/AVl;-><init>()V

    :cond_0
    iget-object v1, p2, LX/AVC;->A01:LX/cJ8;

    const/16 v0, 0x2730

    invoke-interface {v1, v0}, LX/cJ8;->ESP(I)Z

    move-result v0

    move-object v6, p0

    if-eqz v0, :cond_3

    sget-object v0, LX/cKo;->A00:LX/cKv;

    if-nez v0, :cond_1

    new-instance v0, LX/cKv;

    invoke-direct {v0}, LX/cKv;-><init>()V

    sput-object v0, LX/cKo;->A00:LX/cKv;

    :cond_1
    iget-object v0, v0, LX/cKv;->A02:Lcom/facebook/cameracore/camerasdk/common/ThreadingWrapper;

    iget-object v0, v0, Lcom/facebook/cameracore/camerasdk/common/ThreadingWrapper;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    new-instance v5, LX/eNy;

    invoke-direct/range {v5 .. v10}, LX/eNy;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/cLI;LX/AVC;LX/AXP;)V

    return-object v5

    :cond_2
    const-string v0, "Background thread was not started"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v4, LX/cKo;->A00:LX/cKv;

    if-nez v4, :cond_4

    new-instance v4, LX/cKv;

    invoke-direct {v4}, LX/cKv;-><init>()V

    sput-object v4, LX/cKo;->A00:LX/cKv;

    :cond_4
    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/cKp;

    invoke-direct {v0, p3}, LX/cKp;-><init>(LX/AXP;)V

    new-instance v3, LX/cKq;

    invoke-direct {v3, v0, p1, p3, v1}, LX/cKq;-><init>(LX/cKp;LX/cLI;LX/AXP;Ljava/lang/String;)V

    const-class v5, LX/e3g;

    monitor-enter v5

    :try_start_0
    sget-object v0, LX/e3g;->A02:Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    sget-object v0, LX/e3g;->A02:Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;

    iget-object v0, v0, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A00:LX/cKq;

    iget-object v0, v0, LX/cKq;->A01:LX/cLI;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_5

    sget-boolean v0, LX/e3g;->A03:Z

    if-nez v0, :cond_6

    sget-object v0, LX/e3g;->A02:Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;

    iput-object v3, v0, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A00:LX/cKq;

    sput-boolean v1, LX/e3g;->A03:Z

    sget-object v2, LX/e3g;->A02:Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;

    goto :goto_0

    :cond_5
    invoke-static {v1}, LX/e3g;->A01(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_6
    :goto_0
    monitor-exit v5

    if-eqz v2, :cond_7

    return-object v2

    :cond_7
    const-class v2, LX/cKo;

    monitor-enter v2

    :try_start_1
    sget-object v1, LX/cKo;->A01:Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;

    if-nez v1, :cond_8

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;

    invoke-direct {v1, v0}, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;-><init>(Landroid/content/Context;)V

    sput-object v1, LX/cKo;->A01:Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;

    :cond_8
    iget-object v0, v1, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;->A08:LX/cLT;

    iget-object v0, v0, LX/cLT;->A00:LX/AXs;

    invoke-virtual {v0}, LX/AXs;->A00()V

    sget-object v0, LX/cKo;->A01:Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;

    iput-object p2, v0, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;->A04:LX/AVC;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    new-instance v5, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;

    invoke-direct {v5, v4, v3, v0, p2}, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;-><init>(LX/cKv;LX/cKq;Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;LX/AVC;)V

    return-object v5

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
