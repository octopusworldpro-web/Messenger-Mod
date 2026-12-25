.class public LX/Amy;
.super LX/d0t;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/rsys/camera/gen/CameraApi;

.field public A02:Lcom/facebook/webrtc/cameraviewcoordinator/RtcCameraViewCoordinator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createAvailableCameras()Ljava/util/ArrayList;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    return-object v0
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public setApi(Lcom/facebook/rsys/camera/gen/CameraApi;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/Amy;->A01:Lcom/facebook/rsys/camera/gen/CameraApi;

    return-void
.end method

.method public setCamera(Lcom/facebook/rsys/camera/gen/Camera;)V
    .locals 0

    return-void
.end method

.method public setCameraMode(I)V
    .locals 0

    return-void
.end method

.method public setCameraOn(ZI)V
    .locals 0

    return-void
.end method

.method public setTargetCaptureResolution(II)V
    .locals 1

    iget-object v0, p0, LX/Amy;->A02:Lcom/facebook/webrtc/cameraviewcoordinator/RtcCameraViewCoordinator;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/facebook/webrtc/cameraviewcoordinator/RtcCameraViewCoordinator;->suggestVideoResolution(II)V

    :cond_0
    return-void
.end method

.method public setTargetCaptureSettings(III)I
    .locals 1

    iget-object v0, p0, LX/Amy;->A02:Lcom/facebook/webrtc/cameraviewcoordinator/RtcCameraViewCoordinator;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/webrtc/cameraviewcoordinator/RtcCameraViewCoordinator;->suggestVideoCaptureSettings(III)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setTargetFps(I)V
    .locals 2

    iget-object v1, p0, LX/Amy;->A02:Lcom/facebook/webrtc/cameraviewcoordinator/RtcCameraViewCoordinator;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Amy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0, p1}, Lcom/facebook/webrtc/cameraviewcoordinator/RtcCameraViewCoordinator;->suggestTargetFps(Lcom/facebook/auth/usersession/FbUserSession;I)V

    :cond_0
    return-void
.end method
