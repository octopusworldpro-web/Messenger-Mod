.class public final Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRS;


# instance fields
.field public A00:LX/cKq;

.field public A01:Z

.field public final A02:LX/cKv;

.field public final A03:Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;

.field public final A04:LX/AVC;

.field public volatile A05:Z


# direct methods
.method public constructor <init>(LX/cKv;LX/cKq;Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;LX/AVC;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A02:LX/cKv;

    iput-object p3, p0, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A03:Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;

    iput-object p2, p0, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A00:LX/cKq;

    iput-object p4, p0, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A04:LX/AVC;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A01:Z

    return-void
.end method

.method private A00(LX/fO4;Z)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 9

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v7

    move-object v5, p0

    iget-boolean v0, p0, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A01:Z

    move-object v6, p1

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A02(Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;LX/fO4;)V

    const-string v0, "camera_switch_interrupted"

    invoke-virtual {v7, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    :cond_0
    return-object v7

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A05:Z

    const/4 v4, 0x0

    new-instance v3, LX/eO1;

    move v8, p2

    invoke-direct/range {v3 .. v8}, LX/eO1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    sget-object v1, LX/cLR;->A02:LX/cLR;

    iget-object v0, p0, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A00:LX/cKq;

    iget-object v0, v0, LX/cKq;->A03:Ljava/lang/String;

    new-instance v2, LX/cKt;

    invoke-direct {v2, v1, v3, v0}, LX/cKt;-><init>(LX/cLR;LX/fO4;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A02:LX/cKv;

    new-instance v0, LX/cKs;

    invoke-direct {v0, v2, v1}, LX/cKs;-><init>(LX/cKt;LX/cKv;)V

    invoke-virtual {v1, v0}, LX/cKv;->A03(Ljava/lang/Runnable;)V

    sget-object v0, LX/e3g;->A02:Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;

    if-ne p0, v0, :cond_0

    invoke-static {v4}, LX/e3g;->A01(Z)V

    return-object v7
.end method

.method public static A01(Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;LX/dqx;LX/fO4;Z)V
    .locals 5

    :try_start_0
    const/4 v4, 0x1

    new-instance v3, LX/eO1;

    invoke-direct/range {v3 .. v8}, LX/eO1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    sget-object v1, LX/cLR;->A06:LX/cLR;

    iget-object v0, p0, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A00:LX/cKq;

    iget-object v0, v0, LX/cKq;->A03:Ljava/lang/String;

    new-instance v2, LX/cKt;

    invoke-direct {v2, v1, v3, v0}, LX/cKt;-><init>(LX/cLR;LX/fO4;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A02:LX/cKv;

    new-instance v0, LX/cKs;

    invoke-direct {v0, v2, v1}, LX/cKs;-><init>(LX/cKt;LX/cKv;)V

    invoke-virtual {v1, v0}, LX/cKv;->A03(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "lifecyclewrapper::startPreview"

    invoke-static {p0, v0, v1, v4}, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A05(Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static A02(Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;LX/fO4;)V
    .locals 1

    new-instance v0, LX/evZ;

    invoke-direct {v0, p0, p1}, LX/evZ;-><init>(Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;LX/fO4;)V

    invoke-static {v0}, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A06(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static A03(Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;LX/fO4;Ljava/lang/Throwable;)V
    .locals 1

    new-instance v0, LX/f1N;

    invoke-direct {v0, p0, p1, p2}, LX/f1N;-><init>(Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;LX/fO4;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A06(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static A04(Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;LX/fO4;Ljava/lang/Throwable;)V
    .locals 9

    const-string v4, "high"

    iget-object v0, p0, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A00:LX/cKq;

    invoke-static {v0}, LX/cKq;->A00(LX/cKq;)LX/AXP;

    move-result-object v0

    const-string v3, "com.facebook.cameracore.camerasdk.camera.FbCameraPhysicalDeviceLifecycleWrapperV2"

    invoke-static {p0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v7

    invoke-static {p2}, LX/cyg;->A01(Ljava/lang/Throwable;)LX/cyg;

    move-result-object v1

    const-string v5, "logCameraError"

    const/4 v6, 0x0

    const-string v2, "camera_error"

    invoke-interface/range {v0 .. v8}, LX/AXP;->Ega(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v2, p0, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A03:Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;

    iget-object v0, p0, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A00:LX/cKq;

    iget-object v1, v0, LX/cKq;->A01:LX/cLI;

    iget-object v0, v2, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;->A0A:LX/cL0;

    invoke-virtual {v0, v1}, LX/cL0;->A02(LX/cLI;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/cLR;->A03:LX/cLR;

    :goto_0
    iget-object v0, p0, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A02:LX/cKv;

    invoke-static {v1, v0, p0}, LX/cKq;->A01(LX/cLR;LX/cKv;Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;)V

    invoke-static {p0, p1, p2}, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A03(Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;LX/fO4;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    sget-object v1, LX/cLR;->A01:LX/cLR;

    goto :goto_0
.end method

.method public static A05(Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 8

    iget-object v0, p0, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A00:LX/cKq;

    invoke-static {v0}, LX/cKq;->A00(LX/cKq;)LX/AXP;

    move-result-object v0

    const-string v3, "com.facebook.cameracore.camerasdk.camera.FbCameraPhysicalDeviceLifecycleWrapperV2"

    invoke-static {p0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v7

    new-instance v1, LX/cyg;

    invoke-direct {v1, p1, p2}, LX/cyg;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v5, "logCameraError"

    const/4 v6, 0x0

    const-string v2, "camera_error"

    const-string v4, "high"

    invoke-interface/range {v0 .. v8}, LX/AXP;->Ega(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Lcom/google/common/base/Throwables;->propagate(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static A06(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, LX/cHp;->A10()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    sget-object v0, LX/dZJ;->A00:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public A8C(LX/fJR;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A03:Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;

    iget-object v0, v0, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;->A08:LX/cLT;

    iget-object v1, v0, LX/cLT;->A00:LX/AXs;

    iget-object v0, v1, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, LX/AXs;->A02(Ljava/lang/Object;)Z

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "lifecyclewrapper::addFrameCallback"

    const/4 v0, 0x1

    invoke-static {p0, v1, v2, v0}, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A05(Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public AdN(LX/fO4;Z)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 7

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A00:LX/cKq;

    invoke-static {v0}, LX/cKq;->A00(LX/cKq;)LX/AXP;

    move-result-object v0

    const-string v2, "com.facebook.cameracore.camerasdk.camera.FbCameraPhysicalDeviceLifecycleWrapperV2"

    invoke-static {p0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v5

    const-string v3, "SWITCH"

    const/4 v4, 0x0

    const-string v1, "camera_update_requested"

    invoke-interface/range {v0 .. v6}, LX/AXP;->Egd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A00(LX/fO4;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    return-object v0
.end method

.method public BMf()Ljava/lang/Integer;
    .locals 3

    :try_start_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "lifecyclewrapper::getCameraApiLevel"

    const/4 v0, 0x1

    invoke-static {p0, v1, v2, v0}, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A05(Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public BMj()LX/fQ6;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A03:Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;

    iget-object v0, v0, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;->A0A:LX/cL0;

    iget-object v0, v0, LX/cL0;->A02:LX/fQ6;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "lifecyclewrapper::getCameraCharacteristics"

    const/4 v0, 0x1

    invoke-static {p0, v1, v2, v0}, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A05(Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public BMr()LX/cLI;
    .locals 1

    iget-object v0, p0, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A00:LX/cKq;

    iget-object v0, v0, LX/cKq;->A01:LX/cLI;

    return-object v0
.end method

.method public Bie()I
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A03:Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;

    iget v0, v0, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;->A00:I

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "lifecyclewrapper::getDeviceRotation"

    const/4 v0, 0x1

    invoke-static {p0, v1, v2, v0}, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A05(Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public DD4()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public DMr()I
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A00:LX/cKq;

    iget-object v1, v0, LX/cKq;->A01:LX/cLI;

    sget-object v0, LX/cLI;->A02:LX/cLI;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/cLL;->A03:LX/cLL;

    :goto_0
    invoke-static {v0}, LX/cLL;->A00(LX/cLL;)V

    iget-object v0, v0, LX/cLL;->mCameraInfo:Landroid/hardware/Camera$CameraInfo;

    if-nez v0, :cond_0

    sget-object v0, LX/cLL;->A00:Landroid/hardware/Camera$CameraInfo;

    :cond_0
    iget v0, v0, Landroid/hardware/Camera$CameraInfo;->orientation:I

    return v0

    :cond_1
    sget-object v0, LX/cLL;->A02:LX/cLL;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "lifecyclewrapper::getSensorOrientation"

    const/4 v0, 0x1

    invoke-static {p0, v1, v2, v0}, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A05(Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public EXw()Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/cLK;->A0H:LX/cLK;

    iget-object v0, v1, LX/cLK;->A0D:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/cLK;->A0E:Z

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "lifecyclewrapper::isPreviewShowing"

    invoke-static {p0, v0, v1, v2}, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A05(Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public EYi()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Eow(LX/dqx;)V
    .locals 13

    iget-object v1, p0, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A02:LX/cKv;

    iget-object v0, v1, LX/cKv;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/cKv;->A04(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    :try_start_0
    iget-object v1, p0, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A03:Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;

    iget-object v4, p0, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A00:LX/cKq;

    iget-object v0, v4, LX/cKq;->A01:LX/cLI;

    iget-object v3, v1, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;->A0A:LX/cL0;

    invoke-virtual {v3, v0}, LX/cL0;->A02(LX/cLI;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "com.facebook.cameracore.camerasdk.fboptic.Camera1Device"

    const-string v0, "Cannot call modifyCaptureSettings when the camera is closed."

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/cLK;->A0H:LX/cLK;

    iget-object v1, v0, LX/cLK;->A06:LX/e7U;

    if-eqz v1, :cond_5

    iget-object v0, p1, LX/dqx;->A02:LX/dAy;

    if-eqz v0, :cond_1

    invoke-static {v3, v0, v1}, LX/cL0;->A00(LX/cL0;LX/dAy;LX/e7U;)V

    :cond_1
    iget-object v0, p1, LX/dqx;->A01:LX/dAx;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/dvI;->A00(LX/dAx;LX/e7U;)V

    :cond_2
    iget-object v0, p1, LX/dqx;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/dvI;->A01(LX/e7U;F)V

    :cond_3
    const/4 v0, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v1, v0}, LX/e7U;->A05(Z)V

    return-void
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v2

    const-string v0, "modifyCaptureSettings failure "

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {v4}, LX/cKq;->A00(LX/cKq;)LX/AXP;

    move-result-object v4

    invoke-static {v3}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v11

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v5, LX/cyg;

    invoke-direct {v5, v0, v2}, LX/cyg;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const-string v6, "camera_error"

    const-string v7, "FbOpticDeviceController"

    const-string v8, "high"

    invoke-interface/range {v4 .. v12}, LX/AXP;->Ega(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    goto :goto_1

    :cond_4
    const-string v0, "modifyCaptureSettings failure"

    goto :goto_0

    :goto_1
    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "lifecyclewrapper::modifyCaptureSettings"

    const/4 v0, 0x1

    invoke-static {p0, v1, v2, v0}, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A05(Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    return-void
.end method

.method public FrO(LX/fO4;)V
    .locals 4

    sget-object v0, LX/e3g;->A02:Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;

    if-eqz v0, :cond_1

    invoke-static {}, LX/e3g;->A00()V

    const-class v1, LX/e3g;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/e3g;->A02:Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;

    if-eq v0, p0, :cond_0

    sput-object p0, LX/e3g;->A02:Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_0
    :try_start_2
    iget-boolean v0, p0, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A01:Z

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A02(Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;LX/fO4;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    new-instance v3, LX/cKu;

    invoke-direct {v3, p0, p1, v0}, LX/cKu;-><init>(Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;LX/fO4;I)V

    sget-object v1, LX/cLR;->A04:LX/cLR;

    iget-object v0, p0, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A00:LX/cKq;

    iget-object v0, v0, LX/cKq;->A03:Ljava/lang/String;

    new-instance v2, LX/cKt;

    invoke-direct {v2, v1, v3, v0}, LX/cKt;-><init>(LX/cLR;LX/fO4;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A02:LX/cKv;

    new-instance v0, LX/cKs;

    invoke-direct {v0, v2, v1}, LX/cKs;-><init>(LX/cKt;LX/cKv;)V

    invoke-virtual {v1, v0}, LX/cKv;->A03(Ljava/lang/Runnable;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "lifecyclewrapper::open"

    const/4 v0, 0x1

    invoke-static {p0, v1, v2, v0}, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A05(Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public G5Z(LX/fJR;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A03:Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;

    iget-object v0, v0, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;->A08:LX/cLT;

    iget-object v0, v0, LX/cLT;->A00:LX/AXs;

    invoke-virtual {v0, p1}, LX/AXs;->A03(Ljava/lang/Object;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "lifecyclewrapper::removeFrameCallback"

    const/4 v0, 0x1

    invoke-static {p0, v1, v2, v0}, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A05(Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public GHi(LX/dP1;)V
    .locals 3

    :try_start_0
    iget-object v1, p0, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A03:Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;

    iput-object p1, v1, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;->A03:LX/dP1;

    iget-object v0, v1, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;->A0A:LX/cL0;

    iput-object p1, v0, LX/cL0;->A00:LX/dP1;

    iget v0, p1, LX/dP1;->A05:I

    iput v0, v1, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;->A00:I

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "lifecyclewrapper::setCameraSettings"

    const/4 v0, 0x1

    invoke-static {p0, v1, v2, v0}, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A05(Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public GTm(LX/fMJ;I)V
    .locals 5

    :try_start_0
    iget-object v2, p0, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A03:Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;

    iget v0, v2, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;->A00:I

    if-ne v0, p2, :cond_0

    invoke-interface {p1}, LX/fMJ;->Fii()V

    return-void

    :cond_0
    iput p2, v2, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;->A00:I

    iget-object v4, v2, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;->A0A:LX/cL0;

    const/4 v3, 0x1

    new-instance v1, LX/eNv;

    invoke-direct {v1, p1, v2, v3}, LX/eNv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/cLK;->A0H:LX/cLK;

    new-instance v2, LX/eRd;

    invoke-direct {v2, v1, v4}, LX/eRd;-><init>(LX/fMJ;LX/cL0;)V

    new-instance v1, LX/fA2;

    invoke-direct {v1, v0, p2, v3}, LX/fA2;-><init>(Ljava/lang/Object;II)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v2, v0}, LX/cL3;->A02(LX/fMh;Ljava/util/concurrent/FutureTask;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "lifecyclewrapper::setRotation"

    const/4 v0, 0x1

    invoke-static {p0, v1, v2, v0}, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A05(Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public Geg(LX/dqx;LX/fO4;Z)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A00:LX/cKq;

    invoke-static {v0}, LX/cKq;->A00(LX/cKq;)LX/AXP;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    new-instance v1, LX/eO2;

    invoke-direct {v1, v0, p0, p2, v2}, LX/eO2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p0, p1, v1, v0}, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A01(Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;LX/dqx;LX/fO4;Z)V

    return-void

    :cond_0
    invoke-static {p0, p1, p2, v0}, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A01(Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;LX/dqx;LX/fO4;Z)V

    return-void
.end method

.method public Gfl()V
    .locals 3

    :try_start_0
    sget-object v2, LX/cLK;->A0H:LX/cLK;

    iget-object v0, v2, LX/cLK;->A0D:Landroid/hardware/Camera;

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/cLK;->A0B:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v0, v2, LX/cLK;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/cLK;->A0D:Landroid/hardware/Camera;

    invoke-static {v0}, LX/0eo;->A03(Landroid/hardware/Camera;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/cLK;->A0F:Z

    :cond_0
    monitor-exit v1

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :cond_1
    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "lifecyclewrapper::stopPreview"

    const/4 v0, 0x1

    invoke-static {p0, v1, v2, v0}, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A05(Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public close()V
    .locals 2

    sget-object v1, LX/cf0;->A00:LX/cf0;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A00(LX/fO4;Z)Lcom/google/common/util/concurrent/SettableFuture;

    return-void
.end method

.method public destroy()V
    .locals 2

    sget-object v1, LX/cf0;->A00:LX/cf0;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A00(LX/fO4;Z)Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A01:Z

    return-void
.end method

.method public isOpen()Z
    .locals 6

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    iget-object v5, p0, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A02:LX/cKv;

    iget-object v0, p0, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A00:LX/cKq;

    iget-object v4, v0, LX/cKq;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/cKv;->A00:LX/cLR;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v5, LX/cKv;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/cLR;->A02:LX/cLR;

    invoke-static {v0, v5, v4}, LX/cKv;->A02(LX/cLR;LX/cKv;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A03:Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;

    iget-object v0, p0, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A00:LX/cKq;

    iget-object v0, v0, LX/cKq;->A01:LX/cLI;

    iget-object v1, v1, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;->A0A:LX/cL0;

    invoke-virtual {v1, v0}, LX/cL0;->A02(LX/cLI;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/cL0;->A02:LX/fQ6;

    if-nez v0, :cond_2

    const-string v1, "lifecyclewrapper::isOpen::null_camera_characteristics"

    const-string v0, "Camera characteristics is null."

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    invoke-static {p0, v1, v0, v3}, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A05(Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    goto :goto_1

    :goto_0
    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    :cond_1
    return v3

    :goto_1
    return v3

    :cond_2
    return v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "lifecyclewrapper::isOpen"

    invoke-static {p0, v0, v1, v2}, Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;->A05(Lcom/facebook/cameracore/camerasdk/camera/FbCameraPhysicalDeviceLifecycleWrapperV2;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
