.class public final LX/eO2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fO4;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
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

    iput p1, p0, LX/eO2;->$t:I

    iput-object p4, p0, LX/eO2;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/eO2;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/eO2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Throwable;Z)V
    .locals 5

    if-eqz p2, :cond_0

    iget-object v3, p0, LX/eO2;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;

    iget-object v2, p0, LX/eO2;->A02:Ljava/lang/Object;

    check-cast v2, LX/cKq;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, p1, v0}, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;->A00(LX/cKq;LX/fO4;Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;Ljava/lang/Throwable;Z)V

    :cond_0
    iget-object v4, p0, LX/eO2;->A01:Ljava/lang/Object;

    check-cast v4, LX/fO4;

    const-string v3, "Couldn\'t open camera"

    const/16 v0, 0x2714

    const/4 v2, 0x0

    new-instance v1, Lcom/facebook/cameracore/camerasdk/common/CameraStateException;

    invoke-direct {v1, v0, v3, p1}, LX/dF3;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "com.facebook.cameracore.camerasdk.common.CameraStateException"

    invoke-static {v0, v3, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v2, v1, Lcom/facebook/cameracore/camerasdk/common/CameraStateException;->mIsCameraClosed:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/fO4;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public FHB()V
    .locals 9

    iget v0, p0, LX/eO2;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eO2;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/fO4;

    invoke-interface {v0}, LX/fO4;->FHB()V

    return-void

    :cond_0
    iget-object v2, p0, LX/eO2;->A01:Ljava/lang/Object;

    check-cast v2, LX/AXP;

    const-string v4, "com.facebook.cameracore.camerasdk.camera.FbCameraPhysicalDeviceLifecycleWrapperV2"

    invoke-static {p0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v7

    const-string v1, "Camera Switch Interrupted"

    const/16 v0, 0x2720

    new-instance v3, LX/cyg;

    invoke-direct {v3, v0, v1}, LX/dF3;-><init>(ILjava/lang/String;)V

    const/4 v6, 0x0

    move-object v5, v4

    invoke-interface/range {v2 .. v8}, LX/AXP;->Egc(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v0, p0, LX/eO2;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 9

    iget v0, p0, LX/eO2;->$t:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/eO2;->A00(Ljava/lang/Throwable;Z)V

    return-void

    :cond_0
    invoke-static {p1}, LX/cHq;->A0m(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LX/eO2;->A01:Ljava/lang/Object;

    check-cast v2, LX/AXP;

    const-string v4, "com.facebook.cameracore.camerasdk.camera.FbCameraPhysicalDeviceLifecycleWrapperV2"

    invoke-static {p0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v7

    const/16 v0, 0x2720

    new-instance v3, LX/cyg;

    invoke-direct {v3, v0, v1, p1}, LX/dF3;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x0

    move-object v5, v4

    invoke-interface/range {v2 .. v8}, LX/AXP;->Egc(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v0, p0, LX/eO2;->A02:Ljava/lang/Object;

    check-cast v0, LX/fO4;

    invoke-interface {v0, p1}, LX/fO4;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSuccess()V
    .locals 11

    iget v0, p0, LX/eO2;->$t:I

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/eO2;->A01:Ljava/lang/Object;

    check-cast v0, LX/fO4;

    invoke-interface {v0}, LX/fO4;->onSuccess()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/eO2;->A00(Ljava/lang/Throwable;Z)V

    return-void

    :cond_0
    iget-object v4, p0, LX/eO2;->A01:Ljava/lang/Object;

    check-cast v4, LX/AXP;

    invoke-interface {v4}, LX/AXP;->BN8()LX/fQm;

    move-result-object v3

    iget-object v0, p0, LX/eO2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;

    iget-object v0, v0, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A00:LX/cKq;

    iget-object v0, v0, LX/cKq;->A01:LX/cLI;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-eq v2, v1, :cond_1

    const/4 v0, -0x1

    :cond_1
    invoke-interface {v3, v0}, LX/fQm;->GHd(I)V

    const-string v6, "com.facebook.cameracore.camerasdk.camera.FbCameraPhysicalDeviceLifecycleWrapperV2"

    invoke-static {p0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v9

    const-string v7, "SWITCH"

    const/4 v8, 0x0

    const-string v5, "camera_update_finished"

    invoke-interface/range {v4 .. v10}, LX/AXP;->Egd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v0, p0, LX/eO2;->A02:Ljava/lang/Object;

    check-cast v0, LX/fO4;

    invoke-interface {v0}, LX/fO4;->onSuccess()V

    return-void
.end method
