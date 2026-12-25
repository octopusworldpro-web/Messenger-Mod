.class public final LX/e3g;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Landroid/os/Handler;

.field public static A01:Ljava/lang/Runnable;

.field public static volatile A02:Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;

.field public static volatile A03:Z

.field public static volatile A04:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized A00()V
    .locals 3

    const-class v2, LX/e3g;

    monitor-enter v2

    const/4 v0, 0x0

    :try_start_0
    sput-boolean v0, LX/e3g;->A04:Z

    sget-object v1, LX/e3g;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_1

    sget-object v0, LX/e3g;->A01:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/e3g;->A00:Landroid/os/Handler;

    sput-object v0, LX/e3g;->A01:Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static declared-synchronized A01(Z)V
    .locals 3

    const-class v2, LX/e3g;

    monitor-enter v2

    const/4 v0, 0x0

    :try_start_0
    sput-boolean v0, LX/e3g;->A03:Z

    sget-object v0, LX/e3g;->A02:Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;

    if-eqz v0, :cond_0

    sget-object v1, LX/e3g;->A02:Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;

    const/4 v0, 0x0

    sput-object v0, LX/e3g;->A02:Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;

    invoke-static {}, LX/e3g;->A00()V

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
