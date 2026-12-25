.class public final LX/d0s;
.super LX/d0t;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createAvailableCameras()Ljava/util/ArrayList;
    .locals 1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public setApi(Lcom/facebook/rsys/camera/gen/CameraApi;)V
    .locals 0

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
    .locals 0

    return-void
.end method

.method public setTargetCaptureSettings(III)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public setTargetFps(I)V
    .locals 0

    return-void
.end method
