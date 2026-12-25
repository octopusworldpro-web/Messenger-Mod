.class public final Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraApi$CppProxy;
.super Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraApi;
.source ""


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public final destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final nativeRef:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraApi$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraApi$CppProxy;->nativeRef:J

    return-void

    :cond_0
    invoke-static {}, LX/5NA;->A0t()Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method private native nativeDestroy(J)V
.end method

.method private native native_activateCamera(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method private native native_cancelCameraActivation(JLjava/lang/String;)V
.end method

.method private native native_setCameraOn(JLjava/lang/String;Z)V
.end method

.method private native native_setCameraOnWithRequestId(JLjava/lang/String;ZLjava/lang/String;)V
.end method

.method private native native_setCameraPaused(JLjava/lang/String;Z)V
.end method

.method private native native_setWearableScreenshareOn(JLjava/lang/String;Z)V
.end method

.method private native native_toggleCamera(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
.end method

.method private native native_updateActiveCamera(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method


# virtual methods
.method public _djinni_private_destroy()V
    .locals 2

    iget-object v0, p0, Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraApi$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/5NA;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraApi$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraApi$CppProxy;->nativeDestroy(J)V

    :cond_0
    return-void
.end method

.method public activateCamera(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v0, p0

    iget-wide v1, p0, Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraApi$CppProxy;->nativeRef:J

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraApi$CppProxy;->native_activateCamera(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public cancelCameraActivation(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraApi$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraApi$CppProxy;->native_cancelCameraActivation(JLjava/lang/String;)V

    return-void
.end method

.method public finalize()V
    .locals 2

    const v0, -0x75c3fea9

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    invoke-virtual {p0}, Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraApi$CppProxy;->_djinni_private_destroy()V

    const v0, 0x40652261

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method

.method public setCameraOn(Ljava/lang/String;Z)V
    .locals 2

    iget-wide v0, p0, Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraApi$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraApi$CppProxy;->native_setCameraOn(JLjava/lang/String;Z)V

    return-void
.end method

.method public setCameraOnWithRequestId(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 6

    move-object v0, p0

    iget-wide v1, p0, Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraApi$CppProxy;->nativeRef:J

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraApi$CppProxy;->native_setCameraOnWithRequestId(JLjava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public setCameraPaused(Ljava/lang/String;Z)V
    .locals 2

    iget-wide v0, p0, Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraApi$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraApi$CppProxy;->native_setCameraPaused(JLjava/lang/String;Z)V

    return-void
.end method

.method public setWearableScreenshareOn(Ljava/lang/String;Z)V
    .locals 2

    iget-wide v0, p0, Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraApi$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraApi$CppProxy;->native_setWearableScreenshareOn(JLjava/lang/String;Z)V

    return-void
.end method

.method public toggleCamera(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 7

    move-object v0, p0

    iget-wide v1, p0, Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraApi$CppProxy;->nativeRef:J

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraApi$CppProxy;->native_toggleCamera(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public updateActiveCamera(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v0, p0

    iget-wide v1, p0, Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraApi$CppProxy;->nativeRef:J

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraApi$CppProxy;->native_updateActiveCamera(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
