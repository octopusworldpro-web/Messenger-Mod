.class public final LX/RyQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/wearable/common/comms/hera/shared/intf/IHeraCallEngineStateListener$ICameraStateListener;


# instance fields
.field public final synthetic A00:LX/PqO;


# direct methods
.method public constructor <init>(LX/PqO;)V
    .locals 0

    iput-object p1, p0, LX/RyQ;->A00:LX/PqO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActiveCameraChanged(Lcom/facebook/wearable/common/comms/hera/shared/intf/Camera;)V
    .locals 3

    iget-object v0, p0, LX/RyQ;->A00:LX/PqO;

    new-instance v2, LX/S9V;

    invoke-direct {v2, v0}, LX/S9V;-><init>(LX/PqO;)V

    invoke-virtual {v0}, LX/Pms;->A0f()Lcom/google/common/base/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SfZ;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onAvailableCameraChanged(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public onCameraSwitchComplete(Lcom/facebook/wearable/common/comms/hera/shared/intf/Camera;)V
    .locals 0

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
