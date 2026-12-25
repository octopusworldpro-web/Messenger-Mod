.class public final LX/6Fj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/wearable/common/comms/hera/shared/lifecycle/ILifecycleObserver$LifecycleListener;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;)V
    .locals 0

    iput-object p1, p0, LX/6Fj;->A00:Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "WarpMessengerHostCallEngine"

    return-object v0
.end method

.method public onAppBackgrounded()V
    .locals 7

    iget-object v5, p0, LX/6Fj;->A00:Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    iget-object v3, v5, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0K:Ljava/util/List;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "Unregister cameras: "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WarpMessengerCallEngine"

    invoke-virtual {v2, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/warp/core/api/engine/camera/CameraHardware;

    invoke-static {}, Lcom/meta/warp/core/api/engine/camera/CameraActions$UnregisterCameraHardware;->newBuilder()LX/7lJ;

    move-result-object v3

    iget-object v2, v4, Lcom/meta/warp/core/api/engine/camera/CameraHardware;->cameraId_:Ljava/lang/String;

    invoke-static {v3}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v1

    check-cast v1, Lcom/meta/warp/core/api/engine/camera/CameraActions$UnregisterCameraHardware;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, Lcom/meta/warp/core/api/engine/camera/CameraActions$UnregisterCameraHardware;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/meta/warp/core/api/engine/camera/CameraActions$UnregisterCameraHardware;->bitField0_:I

    iput-object v2, v1, Lcom/meta/warp/core/api/engine/camera/CameraActions$UnregisterCameraHardware;->cameraId_:Ljava/lang/String;

    iget-object v1, v4, Lcom/meta/warp/core/api/engine/camera/CameraHardware;->deviceId_:Ljava/lang/String;

    invoke-static {v3}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v0

    check-cast v0, Lcom/meta/warp/core/api/engine/camera/CameraActions$UnregisterCameraHardware;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/meta/warp/core/api/engine/camera/CameraActions$UnregisterCameraHardware;->deviceId_:Ljava/lang/String;

    invoke-virtual {v3}, LX/YqL;->A00()LX/YqM;

    move-result-object v1

    sget-object v0, LX/6LW;->A02:LX/6DK;

    invoke-virtual {v0, v1}, LX/6DK;->A00(LX/YqM;)Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v1, v0, v0}, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A02(Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;Lcom/meta/wearable/comms/calling/hera/engine/base/Any;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/8i3;->A01:LX/8i3;

    iput-object v0, v5, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0D:LX/8i3;

    invoke-static {v5}, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A01(Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;)V

    return-void
.end method

.method public onAppForegrounded()V
    .locals 2

    iget-object v1, p0, LX/6Fj;->A00:Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    iget-object v0, v1, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0K:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A05(Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;Ljava/util/List;)V

    sget-object v0, LX/8i3;->A02:LX/8i3;

    iput-object v0, v1, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0D:LX/8i3;

    invoke-static {v1}, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A01(Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;)V

    return-void
.end method
