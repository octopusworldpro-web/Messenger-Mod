.class public final LX/eO1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fO4;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/eO1;->$t:I

    iput-object p4, p0, LX/eO1;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/eO1;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/eO1;->A03:Z

    iput-object p2, p0, LX/eO1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FHB()V
    .locals 2

    iget v0, p0, LX/eO1;->$t:I

    iget-object v1, p0, LX/eO1;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eO1;->A02:Ljava/lang/Object;

    check-cast v0, LX/fO4;

    invoke-static {v1, v0}, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A02(Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;LX/fO4;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A05:Z

    iget-object v0, p0, LX/eO1;->A01:Ljava/lang/Object;

    check-cast v0, LX/fO4;

    invoke-static {v1, v0}, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A02(Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;LX/fO4;)V

    iget-object v1, p0, LX/eO1;->A02:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const-string v0, "camera_switch_interrupted"

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, LX/eO1;->$t:I

    iget-object v1, p0, LX/eO1;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eO1;->A02:Ljava/lang/Object;

    check-cast v0, LX/fO4;

    invoke-static {v1, v0, p1}, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A04(Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;LX/fO4;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A05:Z

    iget-object v0, p0, LX/eO1;->A01:Ljava/lang/Object;

    check-cast v0, LX/fO4;

    invoke-static {v1, v0, p1}, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A03(Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;LX/fO4;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/eO1;->A02:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const-string v0, "camera_switch_failed"

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
.end method

.method public onSuccess()V
    .locals 17

    move-object/from16 v6, p0

    iget v0, v6, LX/eO1;->$t:I

    iget-object v2, v6, LX/eO1;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;

    if-eqz v0, :cond_9

    iget-object v4, v2, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A03:Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;

    iget-object v1, v6, LX/eO1;->A02:Ljava/lang/Object;

    check-cast v1, LX/fO4;

    const/4 v0, 0x0

    new-instance v5, LX/cKu;

    invoke-direct {v5, v2, v1, v0}, LX/cKu;-><init>(Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;LX/fO4;I)V

    iget-object v1, v6, LX/eO1;->A01:Ljava/lang/Object;

    check-cast v1, LX/dqx;

    iget-object v2, v2, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A00:LX/cKq;

    iget-boolean v3, v6, LX/eO1;->A03:Z

    if-nez v3, :cond_0

    invoke-static {v2}, LX/cKq;->A00(LX/cKq;)LX/AXP;

    move-result-object v6

    const-string v10, "com.facebook.cameracore.camerasdk.fboptic.Camera1Device"

    invoke-static {v4}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v7

    const/4 v11, 0x0

    const-string v9, "camera_connect_requested"

    invoke-interface/range {v6 .. v11}, LX/AXP;->Egb(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    if-eqz v1, :cond_8

    iget-object v8, v2, LX/cKq;->A01:LX/cLI;

    iget-object v6, v4, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;->A0A:LX/cL0;

    invoke-virtual {v6, v8}, LX/cL0;->A02(LX/cLI;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v4, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;->A03:LX/dP1;

    if-eqz v3, :cond_6

    iget-object v7, v3, LX/dP1;->A08:LX/dKQ;

    if-eqz v7, :cond_5

    iput-object v5, v4, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;->A02:LX/fO4;

    iput-object v1, v4, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;->A01:LX/dqx;

    const/4 v3, 0x1

    iput-boolean v3, v4, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;->A06:Z

    iget v12, v4, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;->A00:I

    new-instance v9, LX/eNv;

    invoke-direct {v9, v2, v4, v0}, LX/eNv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, v4, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;->A09:LX/cLY;

    const/4 v3, 0x0

    iput-object v3, v6, LX/cL0;->A01:LX/dAy;

    new-instance v4, LX/eRc;

    invoke-direct {v4, v9, v6}, LX/eRc;-><init>(LX/fMJ;LX/cL0;)V

    iget-object v3, v1, LX/dqx;->A06:Ljava/lang/Integer;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v15

    :goto_0
    iget-object v3, v1, LX/dqx;->A05:Ljava/lang/Integer;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v16

    :goto_1
    sget-object v11, LX/cLK;->A0H:LX/cLK;

    iget-object v9, v7, LX/dKQ;->A02:Landroid/graphics/SurfaceTexture;

    sget-object v3, LX/cLI;->A02:LX/cLI;

    if-ne v8, v3, :cond_1

    sget-object v3, LX/cLL;->A03:LX/cLL;

    :goto_2
    iget v13, v7, LX/dKQ;->A01:I

    iget v14, v7, LX/dKQ;->A00:I

    new-instance v10, LX/djz;

    invoke-direct {v10, v2, v1, v5, v6}, LX/djz;-><init>(LX/cKq;LX/dqx;LX/cLY;LX/cL0;)V

    iput-boolean v0, v11, LX/cLK;->A0G:Z

    new-instance v8, LX/fAN;

    invoke-direct/range {v8 .. v16}, LX/fAN;-><init>(Landroid/graphics/SurfaceTexture;LX/djz;LX/cLK;IIIII)V

    new-instance v5, Ljava/util/concurrent/FutureTask;

    invoke-direct {v5, v8}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object v1, v11, LX/cLK;->A0D:Landroid/hardware/Camera;

    if-eqz v1, :cond_4

    iget-object v1, v11, LX/cLK;->A04:LX/cLL;

    if-ne v1, v3, :cond_4

    invoke-static {v4, v5}, LX/cL3;->A02(LX/fMh;Ljava/util/concurrent/FutureTask;)V

    return-void

    :cond_1
    sget-object v3, LX/cLL;->A02:LX/cLL;

    goto :goto_2

    :cond_2
    const/16 v16, 0x0

    goto :goto_1

    :cond_3
    const/4 v15, 0x0

    goto :goto_0

    :cond_4
    new-instance v2, LX/eRe;

    invoke-direct {v2, v4, v11, v5}, LX/eRe;-><init>(LX/fMh;LX/cLK;Ljava/util/concurrent/FutureTask;)V

    iput-boolean v0, v11, LX/cLK;->A0G:Z

    new-instance v1, LX/cLF;

    invoke-direct {v1, v11, v3, v0}, LX/cLF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v2, v0}, LX/cL3;->A02(LX/fMh;Ljava/util/concurrent/FutureTask;)V

    return-void

    :cond_5
    const-string v0, "Output surface is not set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Camera settings are not set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "Camera is not open"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A05:Z

    iget-object v4, v2, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A03:Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;

    iget-object v1, v6, LX/eO1;->A01:Ljava/lang/Object;

    check-cast v1, LX/fO4;

    const/4 v0, 0x2

    new-instance v3, LX/cKu;

    invoke-direct {v3, v2, v1, v0}, LX/cKu;-><init>(Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;LX/fO4;I)V

    iget-object v2, v2, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A00:LX/cKq;

    iget-boolean v1, v6, LX/eO1;->A03:Z

    const/4 v0, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;->A00(LX/cKq;LX/fO4;Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;Ljava/lang/Throwable;Z)V

    iget-object v1, v6, LX/eO1;->A02:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const-string v0, "camera_switch_success"

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
.end method
