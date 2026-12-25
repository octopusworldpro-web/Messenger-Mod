.class public final LX/cKu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fO4;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;LX/fO4;I)V
    .locals 0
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

    iput p3, p0, LX/cKu;->$t:I

    iput-object p2, p0, LX/cKu;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/cKu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FHB()V
    .locals 2

    iget-object v1, p0, LX/cKu;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;

    iget-object v0, p0, LX/cKu;->A01:Ljava/lang/Object;

    check-cast v0, LX/fO4;

    invoke-static {v1, v0}, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A02(Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;LX/fO4;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, LX/cKu;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/cKu;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;

    iget-object v2, v3, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A03:Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;

    iget-object v0, v3, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A00:LX/cKq;

    iget-object v1, v0, LX/cKq;->A01:LX/cLI;

    iget-object v0, v2, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;->A0A:LX/cL0;

    invoke-virtual {v0, v1}, LX/cL0;->A02(LX/cLI;)Z

    move-result v0

    iget-object v2, v3, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A02:LX/cKv;

    if-eqz v0, :cond_0

    sget-object v0, LX/cLR;->A03:LX/cLR;

    :goto_0
    invoke-static {v0, v2, v3}, LX/cKq;->A01(LX/cLR;LX/cKv;Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;)V

    const-string v1, "com.facebook.cameracore.camerasdk.camera.FbCameraPhysicalDeviceLifecycleWrapperV2"

    const-string v0, "Close onError"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/cKu;->A01:Ljava/lang/Object;

    check-cast v0, LX/fO4;

    invoke-static {v3, v0, p1}, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A03(Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;LX/fO4;Ljava/lang/Throwable;)V

    new-instance v0, LX/enn;

    invoke-direct {v0, v2}, LX/enn;-><init>(LX/cKv;)V

    invoke-virtual {v2, v0}, LX/cKv;->A03(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    sget-object v0, LX/cLR;->A01:LX/cLR;

    goto :goto_0

    :pswitch_0
    iget-object v1, p0, LX/cKu;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;

    iget-object v0, p0, LX/cKu;->A01:Ljava/lang/Object;

    check-cast v0, LX/fO4;

    invoke-static {v1, v0, p1}, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A04(Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;LX/fO4;Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    const-string v1, "com.facebook.cameracore.camerasdk.camera.FbCameraPhysicalDeviceLifecycleWrapperV2"

    const-string/jumbo v0, "open onError"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/cKu;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;

    iget-object v0, p0, LX/cKu;->A01:Ljava/lang/Object;

    check-cast v0, LX/fO4;

    invoke-static {v1, v0, p1}, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A03(Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;LX/fO4;Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onSuccess()V
    .locals 13

    iget v0, p0, LX/cKu;->$t:I

    iget-object v4, p0, LX/cKu;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;

    packed-switch v0, :pswitch_data_0

    iget-object v3, v4, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A02:LX/cKv;

    sget-object v0, LX/cLR;->A01:LX/cLR;

    :goto_0
    invoke-static {v0, v3, v4}, LX/cKq;->A01(LX/cLR;LX/cKv;Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;)V

    iget-object v2, p0, LX/cKu;->A01:Ljava/lang/Object;

    check-cast v2, LX/fO4;

    const/4 v1, 0x0

    instance-of v0, v2, LX/fTG;

    if-eqz v0, :cond_0

    new-instance v0, LX/f1L;

    invoke-direct {v0, v4, v2, v1}, LX/f1L;-><init>(Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;LX/fO4;Z)V

    invoke-virtual {v3, v0}, LX/cKv;->A03(Ljava/lang/Runnable;)V

    :goto_1
    new-instance v0, LX/enn;

    invoke-direct {v0, v3}, LX/enn;-><init>(LX/cKv;)V

    invoke-virtual {v3, v0}, LX/cKv;->A03(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v0, LX/f1M;

    invoke-direct {v0, v4, v2, v1}, LX/f1M;-><init>(Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;LX/fO4;Z)V

    invoke-static {v0}, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A06(Ljava/lang/Runnable;)V

    goto :goto_1

    :pswitch_0
    iget-object v3, v4, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A02:LX/cKv;

    sget-object v0, LX/cLR;->A05:LX/cLR;

    goto :goto_0

    :pswitch_1
    iget-boolean v0, v4, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/cKu;->A01:Ljava/lang/Object;

    check-cast v0, LX/fO4;

    invoke-static {v4, v0}, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A02(Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;LX/fO4;)V

    return-void

    :cond_1
    iget-boolean v0, v4, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A05:Z

    if-eqz v0, :cond_2

    iget-object v2, v4, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A03:Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;

    iget-object v0, v4, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A00:LX/cKq;

    iget-object v1, v0, LX/cKq;->A01:LX/cLI;

    iget-object v0, v2, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;->A0A:LX/cL0;

    invoke-virtual {v0, v1}, LX/cL0;->A02(LX/cLI;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/cLR;->A03:LX/cLR;

    :goto_2
    iget-object v1, v4, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A02:LX/cKv;

    invoke-static {v0, v1, v4}, LX/cKq;->A01(LX/cLR;LX/cKv;Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;)V

    invoke-virtual {p0}, LX/cKu;->FHB()V

    new-instance v0, LX/enn;

    invoke-direct {v0, v1}, LX/enn;-><init>(LX/cKv;)V

    invoke-virtual {v1, v0}, LX/cKv;->A03(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v3, p0, LX/cKu;->A01:Ljava/lang/Object;

    check-cast v3, LX/fO4;

    const/4 v5, 0x0

    new-instance v1, LX/cKy;

    invoke-direct {v1, v4, v3}, LX/cKy;-><init>(Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;LX/fO4;)V

    iget-object v2, v4, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A00:LX/cKq;

    new-instance v0, LX/cKz;

    invoke-direct {v0, v4, v3}, LX/cKz;-><init>(Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;LX/fO4;)V

    iput-object v0, v2, LX/cKq;->A00:LX/fJQ;

    iget-object v0, v4, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A02:LX/cKv;

    iget-object v0, v0, LX/cKv;->A02:Lcom/facebook/cameracore/camerasdk/common/ThreadingWrapper;

    iget-object v0, v0, Lcom/facebook/cameracore/camerasdk/common/ThreadingWrapper;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_8

    iget-object v9, v4, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A03:Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;

    const/4 v0, 0x1

    new-instance v6, LX/eO2;

    invoke-direct {v6, v0, v9, v2, v1}, LX/eO2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v2, LX/cKq;->A01:LX/cLI;

    iget-object v4, v9, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;->A0A:LX/cL0;

    invoke-virtual {v4, v10}, LX/cL0;->A02(LX/cLI;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, LX/eO2;->onSuccess()V

    return-void

    :cond_3
    sget-object v0, LX/cLR;->A01:LX/cLR;

    goto :goto_2

    :cond_4
    iget-object v11, v2, LX/cKq;->A02:LX/AXP;

    if-nez v11, :cond_5

    new-instance v11, LX/AVl;

    invoke-direct {v11}, LX/AVl;-><init>()V

    :cond_5
    iget-object v12, v2, LX/cKq;->A03:Ljava/lang/String;

    iget-object v1, v9, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;->A0B:Ljava/util/Map;

    invoke-interface {v1, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/fKt;

    :goto_3
    iget-object v1, v9, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;->A04:LX/AVC;

    sget-object v3, LX/cLK;->A0H:LX/cLK;

    sget-object v0, LX/cLI;->A02:LX/cLI;

    if-ne v10, v0, :cond_6

    sget-object v0, LX/cLL;->A03:LX/cLL;

    :goto_4
    new-instance v2, LX/cL2;

    invoke-direct {v2, v4, v1, v7, v6}, LX/cL2;-><init>(LX/cL0;LX/AVC;LX/fKt;LX/eO2;)V

    iput-boolean v5, v3, LX/cLK;->A0G:Z

    new-instance v1, LX/cLF;

    invoke-direct {v1, v3, v0, v5}, LX/cLF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v2, v0}, LX/cL3;->A02(LX/fMh;Ljava/util/concurrent/FutureTask;)V

    return-void

    :cond_6
    sget-object v0, LX/cLL;->A02:LX/cLL;

    goto :goto_4

    :cond_7
    iget-object v8, v2, LX/cKq;->A00:LX/fJQ;

    new-instance v7, LX/cL1;

    invoke-direct/range {v7 .. v12}, LX/cL1;-><init>(LX/fJQ;Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;LX/cLI;LX/AXP;Ljava/lang/String;)V

    invoke-interface {v1, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    const-string v0, "Background thread was not started"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
