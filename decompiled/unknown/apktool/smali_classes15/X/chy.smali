.class public final LX/chy;
.super LX/Amy;
.source ""


# instance fields
.field public final A00:Lcom/facebook/rsys/camera/gen/CameraProxy;


# direct methods
.method public constructor <init>(Lcom/facebook/rsys/camera/gen/CameraProxy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/chy;->A00:Lcom/facebook/rsys/camera/gen/CameraProxy;

    return-void
.end method


# virtual methods
.method public createAvailableCameras()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, LX/chy;->A00:Lcom/facebook/rsys/camera/gen/CameraProxy;

    invoke-virtual {v0}, Lcom/facebook/rsys/camera/gen/CameraProxy;->createAvailableCameras()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, LX/chy;->A00:Lcom/facebook/rsys/camera/gen/CameraProxy;

    invoke-virtual {v0}, Lcom/facebook/rsys/camera/gen/CameraProxy;->release()V

    return-void
.end method

.method public setApi(Lcom/facebook/rsys/camera/gen/CameraApi;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/Amy;->A01:Lcom/facebook/rsys/camera/gen/CameraApi;

    iget-object v0, p0, LX/chy;->A00:Lcom/facebook/rsys/camera/gen/CameraProxy;

    invoke-virtual {v0, p1}, Lcom/facebook/rsys/camera/gen/CameraProxy;->setApi(Lcom/facebook/rsys/camera/gen/CameraApi;)V

    new-instance v0, LX/d0u;

    invoke-direct {v0, p0}, LX/d0u;-><init>(LX/chy;)V

    invoke-virtual {p1, v0}, Lcom/facebook/rsys/camera/gen/CameraApi;->setCameraStallHandler(Lcom/facebook/rsys/camera/gen/CameraStallHandler;)V

    return-void
.end method

.method public setCamera(Lcom/facebook/rsys/camera/gen/Camera;)V
    .locals 1

    iget-object v0, p0, LX/chy;->A00:Lcom/facebook/rsys/camera/gen/CameraProxy;

    invoke-virtual {v0, p1}, Lcom/facebook/rsys/camera/gen/CameraProxy;->setCamera(Lcom/facebook/rsys/camera/gen/Camera;)V

    return-void
.end method

.method public setCameraMode(I)V
    .locals 1

    iget-object v0, p0, LX/chy;->A00:Lcom/facebook/rsys/camera/gen/CameraProxy;

    invoke-virtual {v0, p1}, Lcom/facebook/rsys/camera/gen/CameraProxy;->setCameraMode(I)V

    return-void
.end method

.method public setCameraOn(ZI)V
    .locals 1

    iget-object v0, p0, LX/chy;->A00:Lcom/facebook/rsys/camera/gen/CameraProxy;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/rsys/camera/gen/CameraProxy;->setCameraOn(ZI)V

    return-void
.end method

.method public setTargetCaptureResolution(II)V
    .locals 1

    iget-object v0, p0, LX/chy;->A00:Lcom/facebook/rsys/camera/gen/CameraProxy;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/rsys/camera/gen/CameraProxy;->setTargetCaptureResolution(II)V

    return-void
.end method

.method public setTargetCaptureSettings(III)I
    .locals 1

    iget-object v0, p0, LX/chy;->A00:Lcom/facebook/rsys/camera/gen/CameraProxy;

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/rsys/camera/gen/CameraProxy;->setTargetCaptureSettings(III)I

    move-result v0

    return v0
.end method

.method public setTargetFps(I)V
    .locals 1

    iget-object v0, p0, LX/chy;->A00:Lcom/facebook/rsys/camera/gen/CameraProxy;

    invoke-virtual {v0, p1}, Lcom/facebook/rsys/camera/gen/CameraProxy;->setTargetFps(I)V

    return-void
.end method
