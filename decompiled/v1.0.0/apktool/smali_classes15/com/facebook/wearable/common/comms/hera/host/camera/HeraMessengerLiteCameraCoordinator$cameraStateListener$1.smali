.class public final Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator$cameraStateListener$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/wearable/common/comms/hera/shared/intf/IHeraCallEngineStateListener$ICameraStateListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActiveCameraChanged(Lcom/facebook/wearable/common/comms/hera/shared/intf/Camera;)V
    .locals 0

    return-void
.end method

.method public onAvailableCameraChanged(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public onCameraSwitchComplete(Lcom/facebook/wearable/common/comms/hera/shared/intf/Camera;)V
    .locals 2

    sget-object v1, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->pendingPreviewController:LX/AXq;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    sput-object v0, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->pendingPreviewController:LX/AXq;

    sget-object v0, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->heraHost:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    if-nez v0, :cond_0

    const-string v0, "heraHost"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;->getCallManager()Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;->removeCameraStateEventListener(Lcom/facebook/wearable/common/comms/hera/shared/intf/IHeraCallEngineStateListener$ICameraStateListener;)V

    :cond_1
    sget-object v0, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->INSTANCE:Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;

    invoke-static {v0, v1}, Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;->access$makeCameraSourceDecision(Lcom/facebook/wearable/common/comms/hera/host/camera/HeraMessengerLiteCameraCoordinator;LX/AXq;)V

    :cond_2
    return-void
.end method

.method public onCameraSwitchInProgress(Lcom/facebook/wearable/common/comms/hera/shared/intf/Camera;Lcom/facebook/wearable/common/comms/hera/shared/intf/Camera;)V
    .locals 0

    return-void
.end method

.method public onDesiredCameraChanged(Lcom/facebook/wearable/common/comms/hera/shared/intf/Camera;)V
    .locals 0

    return-void
.end method
