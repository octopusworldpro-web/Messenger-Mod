.class public final Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator$configureCameraPipeline$2;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $previewController:LX/AXq;

.field public final synthetic $surfacePipeComponent:LX/cJ5;


# direct methods
.method public constructor <init>(LX/AXq;LX/cJ5;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator$configureCameraPipeline$2;->$previewController:LX/AXq;

    iput-object p2, p0, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator$configureCameraPipeline$2;->$surfacePipeComponent:LX/cJ5;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 6

    sget-object v5, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->cameraSourceSwitchLock:Ljava/lang/Object;

    iget-object v4, p0, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator$configureCameraPipeline$2;->$previewController:LX/AXq;

    iget-object v3, p0, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator$configureCameraPipeline$2;->$surfacePipeComponent:LX/cJ5;

    monitor-enter v5

    :try_start_0
    sget-object v0, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->heraHost:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    if-nez v0, :cond_0

    const-string v0, "heraHost"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;->getCallManager()Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->INSTANCE:Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;

    invoke-static {v0, v4}, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->access$resetZoomLevel(Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;LX/AXq;)V

    invoke-interface {v4, v2}, LX/AXq;->enable(Z)V

    sget-object v0, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->input:Lcom/facebook/wearable/common/comms/hera/host/camera/core/HeraHostCameraSurfaceAdapter;

    if-nez v0, :cond_1

    const-string v0, "input"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/facebook/wearable/common/comms/hera/host/camera/core/HeraHostCameraSurfaceAdapter;->release()V

    sget-object v0, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->input:Lcom/facebook/wearable/common/comms/hera/host/camera/core/HeraHostCameraSurfaceAdapter;

    if-nez v0, :cond_2

    const-string v0, "input"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/facebook/wearable/common/comms/hera/host/camera/core/HeraHostCameraSurfaceAdapter;->initNewSurface()V

    invoke-interface {v1}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;->getCurrentDesiredCamera()LX/0Cn;

    sget-object v0, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->input:Lcom/facebook/wearable/common/comms/hera/host/camera/core/HeraHostCameraSurfaceAdapter;

    if-nez v0, :cond_3

    const-string v0, "input"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/facebook/wearable/common/comms/hera/host/camera/core/HeraHostCameraSurfaceAdapter;->getGlInput()LX/cMT;

    move-result-object v2

    sget-object v0, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->input:Lcom/facebook/wearable/common/comms/hera/host/camera/core/HeraHostCameraSurfaceAdapter;

    if-nez v0, :cond_4

    const-string v0, "input"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget v1, v0, Lcom/facebook/wearable/common/comms/hera/host/camera/core/HeraHostCameraSurfaceAdapter;->width:I

    iget v0, v0, Lcom/facebook/wearable/common/comms/hera/host/camera/core/HeraHostCameraSurfaceAdapter;->height:I

    invoke-interface {v3, v2, v1, v0}, LX/cJ5;->GMe(Ljava/lang/Object;II)V

    const/4 v2, 0x1

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 268435456
    check-cast p1, Ljava/lang/String;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, p1}, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator$configureCameraPipeline$2;->invoke(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method
