.class public final LX/6MK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/wearable/common/comms/hera/shared/intf/IHeraCallEngineStateListener$ICameraStateListener;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;)V
    .locals 0

    iput-object p1, p0, LX/6MK;->A00:Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActiveCameraChanged(Lcom/facebook/wearable/common/comms/hera/shared/intf/Camera;)V
    .locals 10

    iget-object v2, p0, LX/6MK;->A00:Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/facebook/wearable/common/comms/hera/shared/intf/Camera;->deviceId:Ljava/lang/String;

    :goto_0
    iput-object v0, v2, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1D:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A10:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6Mh;

    if-eqz v3, :cond_4

    monitor-enter v3

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_0
    move-object v0, v5

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v1, v3, LX/6Mh;->A0A:LX/aaa;

    instance-of v0, v1, LX/Bb5;

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/aaa;->A00:Z

    new-instance v1, LX/ZpZ;

    invoke-direct {v1, v0}, LX/aaa;-><init>(Z)V

    goto :goto_2

    :goto_1
    iget-object v0, p1, Lcom/facebook/wearable/common/comms/hera/shared/intf/Camera;->deviceId:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, Lcom/facebook/wearable/common/comms/hera/shared/intf/Camera;->deviceId:Ljava/lang/String;

    const-string/jumbo v0, "host"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iget-object v4, v3, LX/6Mh;->A07:Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    invoke-virtual/range {v4 .. v9}, Lcom/facebook/wearable/mediastream/model/SUPToggleState;->getUpdatedStatusIndicatorAttributes(Ljava/lang/Boolean;LX/a8j;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, LX/6Mh;->A0E(Lcom/facebook/wearable/mediastream/model/SUPToggleState;)V

    invoke-static {v3}, LX/6Mh;->A04(LX/6Mh;)V

    :cond_2
    iget-object v1, v3, LX/6Mh;->A0A:LX/aaa;

    instance-of v0, v1, LX/ZpZ;

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/aaa;->A00:Z

    new-instance v1, LX/Bb5;

    invoke-direct {v1, v0}, LX/aaa;-><init>(Z)V

    :cond_3
    :goto_2
    invoke-static {v3, v1}, LX/6Mh;->A06(LX/6Mh;LX/aaa;)V

    invoke-static {v3}, LX/6Mh;->A05(LX/6Mh;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_3
    monitor-exit v3

    :cond_4
    const v0, 0xc4ed

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;

    iget-object v4, v0, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A07:LX/5bJ;

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string/jumbo v1, "setActiveCamera: activeCamera="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Warp.VideoSourceController"

    invoke-virtual {v3, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_7

    iget-object v0, p1, Lcom/facebook/wearable/common/comms/hera/shared/intf/Camera;->deviceId:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p1, Lcom/facebook/wearable/common/comms/hera/shared/intf/Camera;->deviceId:Ljava/lang/String;

    const-string/jumbo v0, "host"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v4, LX/5bJ;->A01:LX/aaa;

    instance-of v0, v1, LX/ZpZ;

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/aaa;->A00:Z

    new-instance v1, LX/Bb5;

    invoke-direct {v1, v0}, LX/aaa;-><init>(Z)V

    :cond_5
    :goto_4
    iput-object v1, v4, LX/5bJ;->A01:LX/aaa;

    if-eqz p1, :cond_6

    iget-object v5, p1, Lcom/facebook/wearable/common/comms/hera/shared/intf/Camera;->deviceId:Ljava/lang/String;

    :cond_6
    const-string/jumbo v0, "host"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz p1, :cond_9

    iget-object v0, p1, Lcom/facebook/wearable/common/comms/hera/shared/intf/Camera;->deviceId:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v0, "Requesting link switch to wifi direct for device ID "

    invoke-static {v0, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WarpMessengerPluginImpl"

    invoke-virtual {v3, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A06:LX/8Ob;

    if-eqz v4, :cond_9

    check-cast v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iget-object v0, v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A05:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_5

    :cond_7
    iget-object v1, v4, LX/5bJ;->A01:LX/aaa;

    instance-of v0, v1, LX/Bb5;

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/aaa;->A00:Z

    new-instance v1, LX/ZpZ;

    invoke-direct {v1, v0}, LX/aaa;-><init>(Z)V

    goto :goto_4

    :goto_5
    :try_start_2
    iget-object v0, v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0D:Ljava/util/Map;

    invoke-static {v0, v5}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    if-nez v1, :cond_8

    const-string v2, "WARP.ACDCTransport"

    const-string v1, "High Bandwith request ignored: No linked device found for "

    const-string v0, "."

    invoke-static {v1, v0, v5}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    const-string v0, "Requesting high bandwidth: camera_switch"

    invoke-static {v4, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0B(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0L()V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_9
    return-void
.end method

.method public onAvailableCameraChanged(Ljava/util/List;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/6MK;->A00:Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/wearable/common/comms/hera/shared/intf/Camera;

    iget-object v1, v0, Lcom/facebook/wearable/common/comms/hera/shared/intf/Camera;->deviceId:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "host"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v4, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0E:Ljava/util/List;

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
