.class public final Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/wearable/common/comms/hera/shared/engine/IHeraHostCallEngine;
.implements LX/8FI;
.implements LX/8Db;
.implements LX/8ER;


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/0nX;

.field public A04:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

.field public A05:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;

.field public A06:Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;

.field public A07:Lcom/facebook/wearable/common/comms/hera/shared/engine/WarpEngineConsensusPrimaryWithConnectionImpl;

.field public A08:Lcom/facebook/wearable/common/comms/hera/shared/engine/config/HeraCallEngineConfig;

.field public A09:Lcom/facebook/wearable/common/comms/hera/shared/lifecycle/ILifecycleObserver$LifecycleListener;

.field public A0A:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;

.field public A0B:LX/6Ff;

.field public A0C:LX/Aqm;

.field public A0D:LX/8i3;

.field public A0E:LX/6Fc;

.field public A0F:Lcom/meta/warp/core/api/engine/video/VideoCallState;

.field public A0G:Lcom/meta/wearable/comms/calling/hera/engine/device/FeatureDeviceProxy;

.field public A0H:Ljava/lang/Object;

.field public A0I:Ljava/lang/Object;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/List;

.field public A0L:Ljava/util/Set;

.field public A0M:LX/0T4;

.field public A0N:LX/3F1;

.field public A0O:LX/3F1;

.field public A0P:LX/DxS;

.field public A0Q:LX/Dvv;

.field public A0R:LX/6FU;

.field public A0S:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

.field public A0T:LX/6FX;

.field public A0U:LX/6Eq;

.field public A0V:LX/6FW;

.field public A0W:LX/6FY;

.field public A0X:LX/6Es;

.field public A0Y:LX/6FT;

.field public A0Z:LX/6FV;

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Landroid/content/Context;

.field public volatile A0e:Ljava/lang/String;

.field public volatile A0f:Lkotlin/jvm/functions/Function0;

.field public volatile A0g:Lkotlin/jvm/functions/Function0;

.field public volatile A0h:Z


# direct methods
.method public static final A00(Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;)Lcom/meta/hera/engine/device/Device;
    .locals 6

    invoke-static {}, Lcom/meta/hera/engine/device/Device;->newBuilder()LX/6I4;

    move-result-object v5

    invoke-static {}, LX/5NB;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v0

    check-cast v0, Lcom/meta/hera/engine/device/Device;

    iput-object v1, v0, Lcom/meta/hera/engine/device/Device;->id_:Ljava/lang/String;

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v5}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v1

    check-cast v1, Lcom/meta/hera/engine/device/Device;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, Lcom/meta/hera/engine/device/Device;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/meta/hera/engine/device/Device;->bitField0_:I

    iput-object v2, v1, Lcom/meta/hera/engine/device/Device;->name_:Ljava/lang/String;

    sget-object v0, LX/6I7;->A02:LX/6I7;

    invoke-static {v5}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v1

    check-cast v1, Lcom/meta/hera/engine/device/Device;

    invoke-virtual {v0}, LX/6I7;->getNumber()I

    move-result v0

    iput v0, v1, Lcom/meta/hera/engine/device/Device;->role_:I

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A08:Lcom/facebook/wearable/common/comms/hera/shared/engine/config/HeraCallEngineConfig;

    iget-object v0, v0, Lcom/facebook/wearable/common/comms/hera/shared/engine/config/HeraCallEngineConfig;->deviceType:LX/6BX;

    invoke-static {v5}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v1

    check-cast v1, Lcom/meta/hera/engine/device/Device;

    invoke-virtual {v0}, LX/6BX;->getNumber()I

    move-result v0

    iput v0, v1, Lcom/meta/hera/engine/device/Device;->type_:I

    invoke-static {}, Lcom/meta/hera/engine/device/PhonePeripheralState;->newBuilder()LX/6IA;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0D:LX/8i3;

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v4}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v1

    check-cast v1, Lcom/meta/hera/engine/device/PhonePeripheralState;

    invoke-virtual {v0}, LX/8i3;->getNumber()I

    move-result v0

    iput v0, v1, Lcom/meta/hera/engine/device/PhonePeripheralState;->phoneApplicationLifecycleState_:I

    iget v0, v1, Lcom/meta/hera/engine/device/PhonePeripheralState;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/meta/hera/engine/device/PhonePeripheralState;->bitField0_:I

    :cond_0
    iget-object v2, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A04:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    invoke-virtual {v2}, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0D()Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0b:Z

    invoke-virtual {v2}, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0D()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/6IJ;->A02:LX/6IJ;

    :goto_0
    invoke-static {v4}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v1

    check-cast v1, Lcom/meta/hera/engine/device/PhonePeripheralState;

    invoke-virtual {v0}, LX/6IJ;->getNumber()I

    move-result v0

    iput v0, v1, Lcom/meta/hera/engine/device/PhonePeripheralState;->phoneCameraPermissionState_:I

    iget v0, v1, Lcom/meta/hera/engine/device/PhonePeripheralState;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/meta/hera/engine/device/PhonePeripheralState;->bitField0_:I

    iget-object v2, v2, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A02:Landroid/content/Context;

    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-static {v2, v1}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0a:Z

    invoke-static {v2, v1}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/6IL;->A02:LX/6IL;

    :goto_1
    invoke-static {v4}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v1

    check-cast v1, Lcom/meta/hera/engine/device/PhonePeripheralState;

    invoke-virtual {v0}, LX/6IL;->getNumber()I

    move-result v0

    iput v0, v1, Lcom/meta/hera/engine/device/PhonePeripheralState;->phoneAudioPermissionState_:I

    iget v0, v1, Lcom/meta/hera/engine/device/PhonePeripheralState;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/meta/hera/engine/device/PhonePeripheralState;->bitField0_:I

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/6IM;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/6IS;->A02:LX/6IS;

    :goto_2
    invoke-virtual {v4, v0}, LX/6IA;->A02(LX/6IS;)V

    sget-object v0, LX/6IT;->A01:LX/6IT;

    invoke-static {v4}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v1

    check-cast v1, Lcom/meta/hera/engine/device/PhonePeripheralState;

    invoke-virtual {v0}, LX/6IT;->getNumber()I

    move-result v0

    iput v0, v1, Lcom/meta/hera/engine/device/PhonePeripheralState;->phonePlatform_:I

    iget v0, v1, Lcom/meta/hera/engine/device/PhonePeripheralState;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, v1, Lcom/meta/hera/engine/device/PhonePeripheralState;->bitField0_:I

    invoke-static {}, Lcom/meta/hera/engine/device/CallingCapabilities;->newBuilder()LX/6IV;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105e0004d2bffL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/6IW;->A02:LX/6IW;

    :goto_3
    invoke-static {v3}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v1

    check-cast v1, Lcom/meta/hera/engine/device/CallingCapabilities;

    invoke-virtual {v0}, LX/6IW;->getNumber()I

    move-result v0

    iput v0, v1, Lcom/meta/hera/engine/device/CallingCapabilities;->isMessengerGroupVideoCallEnabled_:I

    invoke-virtual {v3}, LX/YqL;->A00()LX/YqM;

    move-result-object v0

    check-cast v0, Lcom/meta/hera/engine/device/CallingCapabilities;

    invoke-static {v4}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v1

    check-cast v1, Lcom/meta/hera/engine/device/PhonePeripheralState;

    iput-object v0, v1, Lcom/meta/hera/engine/device/PhonePeripheralState;->callingCapabilities_:Lcom/meta/hera/engine/device/CallingCapabilities;

    iget v0, v1, Lcom/meta/hera/engine/device/PhonePeripheralState;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v1, Lcom/meta/hera/engine/device/PhonePeripheralState;->bitField0_:I

    invoke-virtual {v4}, LX/YqL;->A00()LX/YqM;

    move-result-object v0

    invoke-static {v5}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v1

    check-cast v1, Lcom/meta/hera/engine/device/Device;

    iput-object v0, v1, Lcom/meta/hera/engine/device/Device;->peripheralState_:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v1, Lcom/meta/hera/engine/device/Device;->peripheralStateCase_:I

    invoke-virtual {v5}, LX/YqL;->A00()LX/YqM;

    move-result-object v0

    check-cast v0, Lcom/meta/hera/engine/device/Device;

    return-object v0

    :cond_1
    sget-object v0, LX/6IW;->A01:LX/6IW;

    goto :goto_3

    :cond_2
    sget-object v0, LX/6IS;->A01:LX/6IS;

    goto :goto_2

    :cond_3
    sget-object v0, LX/6IL;->A01:LX/6IL;

    goto/16 :goto_1

    :cond_4
    sget-object v0, LX/6IJ;->A01:LX/6IJ;

    goto/16 :goto_0
.end method

.method public static final A01(Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;)V
    .locals 4

    iget-object v1, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0D:LX/8i3;

    sget-object v0, LX/8i3;->A02:LX/8i3;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A04:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    invoke-virtual {v0}, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0D()Z

    move-result v0

    invoke-static {p0, v0}, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A07(Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;Z)V

    :cond_0
    invoke-static {}, Lcom/meta/hera/engine/device/PhonePeripheralState;->newBuilder()LX/6IA;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0D:LX/8i3;

    invoke-static {v3}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v1

    check-cast v1, Lcom/meta/hera/engine/device/PhonePeripheralState;

    invoke-virtual {v0}, LX/8i3;->getNumber()I

    move-result v0

    iput v0, v1, Lcom/meta/hera/engine/device/PhonePeripheralState;->phoneApplicationLifecycleState_:I

    iget v0, v1, Lcom/meta/hera/engine/device/PhonePeripheralState;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/meta/hera/engine/device/PhonePeripheralState;->bitField0_:I

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/6IM;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/6IS;->A02:LX/6IS;

    :goto_0
    invoke-virtual {v3, v0}, LX/6IA;->A02(LX/6IS;)V

    invoke-static {}, Lcom/meta/hera/engine/device/DeviceActions$UpdatePeripheralState;->newBuilder()LX/8i4;

    move-result-object v2

    invoke-static {}, LX/5NB;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v0

    check-cast v0, Lcom/meta/hera/engine/device/DeviceActions$UpdatePeripheralState;

    iput-object v1, v0, Lcom/meta/hera/engine/device/DeviceActions$UpdatePeripheralState;->deviceId_:Ljava/lang/String;

    invoke-virtual {v2, v3}, LX/8i4;->A02(LX/6IA;)V

    invoke-virtual {v2}, LX/YqL;->A00()LX/YqM;

    move-result-object v1

    sget-object v0, LX/6Ie;->A02:LX/6DK;

    invoke-virtual {v0, v1}, LX/6DK;->A00(LX/YqM;)Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v0}, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A02(Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;Lcom/meta/wearable/comms/calling/hera/engine/base/Any;Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, LX/6IS;->A01:LX/6IS;

    goto :goto_0
.end method

.method public static final A02(Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;Lcom/meta/wearable/comms/calling/hera/engine/base/Any;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 6

    const/16 v0, 0x10

    new-instance v5, LX/Yq9;

    move-object v1, p0

    invoke-direct {v5, p0, p1, v0}, LX/Yq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v3, "dispatchNonBlocking"

    iget-object p0, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0O:LX/3F1;

    move-object v2, p2

    move-object v4, p3

    invoke-static/range {v1 .. v6}, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A04(Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/3F1;)V

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 7

    iget-object v2, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0H:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0h:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A00:J

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0L:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$RemoveCallFromList;->newBuilder()LX/B1g;

    move-result-object v1

    invoke-static {v1}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$RemoveCallFromList;

    iput-object p2, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$RemoveCallFromList;->callId_:Ljava/lang/String;

    invoke-virtual {v1}, LX/YqL;->A00()LX/YqM;

    move-result-object v1

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$RemoveCallFromList;

    sget-object v0, LX/Aqv;->A01:LX/6DK;

    invoke-virtual {v0, v1}, LX/6DK;->A00(LX/YqM;)Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v0}, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A02(Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;Lcom/meta/wearable/comms/calling/hera/engine/base/Any;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A05:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;

    invoke-interface {v0, p2}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;->unlinkRemoteId(Ljava/lang/String;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A04(Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/3F1;)V
    .locals 11

    move-object v6, p0

    iget-object v5, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0H:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0h:Z

    move-object v8, p3

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A00:J

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :cond_0
    if-eqz p3, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0e:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v5

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    iget-object v1, v6, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0P:LX/DxS;

    const/4 v9, 0x0

    new-instance v5, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine$runNonBlocking$1;

    move-object v7, p2

    move-object v10, p4

    invoke-direct/range {v5 .. v12}, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine$runNonBlocking$1;-><init>(Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;J)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v2, p5

    invoke-static {v0, v2, v5, v1}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final A05(Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;Ljava/util/List;)V
    .locals 5

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const-string/jumbo v0, "register cameras: "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WarpMessengerCallEngine"

    invoke-virtual {v2, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0K:Ljava/util/List;

    :cond_0
    invoke-static {}, Lcom/meta/warp/core/api/engine/camera/CameraActions$RegisterCameraHardware;->newBuilder()LX/6LP;

    move-result-object v4

    invoke-virtual {v4}, LX/YqL;->A01()V

    iget-object v3, v4, LX/YqL;->A00:LX/YqM;

    check-cast v3, Lcom/meta/warp/core/api/engine/camera/CameraActions$RegisterCameraHardware;

    iget-object v2, v3, Lcom/meta/warp/core/api/engine/camera/CameraActions$RegisterCameraHardware;->cameras_:LX/8Og;

    move-object v0, v2

    check-cast v0, LX/YqN;

    iget-boolean v0, v0, LX/YqN;->A00:Z

    if-nez v0, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    mul-int/lit8 v0, v1, 0x2

    if-nez v1, :cond_1

    const/16 v0, 0xa

    :cond_1
    invoke-interface {v2, v0}, LX/8Og;->EpQ(I)LX/8Og;

    move-result-object v2

    iput-object v2, v3, Lcom/meta/warp/core/api/engine/camera/CameraActions$RegisterCameraHardware;->cameras_:LX/8Og;

    :cond_2
    invoke-static {p1, v2}, LX/YqQ;->A00(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v4}, LX/YqL;->A00()LX/YqM;

    move-result-object v1

    sget-object v0, LX/6LW;->A01:LX/6DK;

    invoke-virtual {v0, v1}, LX/6DK;->A00(LX/YqM;)Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v0}, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A02(Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;Lcom/meta/wearable/comms/calling/hera/engine/base/Any;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public static final A06(Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;Z)V
    .locals 4

    iput-boolean p1, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0a:Z

    invoke-static {}, Lcom/meta/hera/engine/device/PhonePeripheralState;->newBuilder()LX/6IA;

    move-result-object v3

    if-eqz p1, :cond_0

    sget-object v0, LX/6IL;->A02:LX/6IL;

    :goto_0
    invoke-virtual {v3}, LX/YqL;->A01()V

    iget-object v1, v3, LX/YqL;->A00:LX/YqM;

    check-cast v1, Lcom/meta/hera/engine/device/PhonePeripheralState;

    invoke-virtual {v0}, LX/6IL;->getNumber()I

    move-result v0

    iput v0, v1, Lcom/meta/hera/engine/device/PhonePeripheralState;->phoneAudioPermissionState_:I

    iget v0, v1, Lcom/meta/hera/engine/device/PhonePeripheralState;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/meta/hera/engine/device/PhonePeripheralState;->bitField0_:I

    invoke-static {}, Lcom/meta/hera/engine/device/DeviceActions$UpdatePeripheralState;->newBuilder()LX/8i4;

    move-result-object v2

    sget-object v0, LX/5dt;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5dt;

    iget-object v0, v0, LX/5dt;->A00:LX/5do;

    iget v0, v0, LX/5do;->nodeId:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/YqL;->A01()V

    iget-object v0, v2, LX/YqL;->A00:LX/YqM;

    check-cast v0, Lcom/meta/hera/engine/device/DeviceActions$UpdatePeripheralState;

    iput-object v1, v0, Lcom/meta/hera/engine/device/DeviceActions$UpdatePeripheralState;->deviceId_:Ljava/lang/String;

    invoke-virtual {v2, v3}, LX/8i4;->A02(LX/6IA;)V

    invoke-virtual {v2}, LX/YqL;->A00()LX/YqM;

    move-result-object v1

    sget-object v0, LX/6Ie;->A02:LX/6DK;

    invoke-virtual {v0, v1}, LX/6DK;->A00(LX/YqM;)Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v0}, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A02(Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;Lcom/meta/wearable/comms/calling/hera/engine/base/Any;Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/6IL;->A01:LX/6IL;

    goto :goto_0
.end method

.method public static final A07(Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;Z)V
    .locals 4

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "Camera permission change to: "

    invoke-static {v0, p1}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WarpMessengerCallEngine"

    invoke-virtual {v2, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0b:Z

    invoke-static {}, Lcom/meta/hera/engine/device/PhonePeripheralState;->newBuilder()LX/6IA;

    move-result-object v3

    if-eqz p1, :cond_0

    sget-object v0, LX/6IJ;->A02:LX/6IJ;

    :goto_0
    invoke-virtual {v3}, LX/YqL;->A01()V

    iget-object v1, v3, LX/YqL;->A00:LX/YqM;

    check-cast v1, Lcom/meta/hera/engine/device/PhonePeripheralState;

    invoke-virtual {v0}, LX/6IJ;->getNumber()I

    move-result v0

    iput v0, v1, Lcom/meta/hera/engine/device/PhonePeripheralState;->phoneCameraPermissionState_:I

    iget v0, v1, Lcom/meta/hera/engine/device/PhonePeripheralState;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/meta/hera/engine/device/PhonePeripheralState;->bitField0_:I

    invoke-static {}, Lcom/meta/hera/engine/device/DeviceActions$UpdatePeripheralState;->newBuilder()LX/8i4;

    move-result-object v2

    sget-object v0, LX/5dt;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5dt;

    iget-object v0, v0, LX/5dt;->A00:LX/5do;

    iget v0, v0, LX/5do;->nodeId:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/YqL;->A01()V

    iget-object v0, v2, LX/YqL;->A00:LX/YqM;

    check-cast v0, Lcom/meta/hera/engine/device/DeviceActions$UpdatePeripheralState;

    iput-object v1, v0, Lcom/meta/hera/engine/device/DeviceActions$UpdatePeripheralState;->deviceId_:Ljava/lang/String;

    invoke-virtual {v2, v3}, LX/8i4;->A02(LX/6IA;)V

    invoke-virtual {v2}, LX/YqL;->A00()LX/YqM;

    move-result-object v1

    sget-object v0, LX/6Ie;->A02:LX/6DK;

    invoke-virtual {v0, v1}, LX/6DK;->A00(LX/YqM;)Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v0}, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A02(Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;Lcom/meta/wearable/comms/calling/hera/engine/base/Any;Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/6IJ;->A01:LX/6IJ;

    goto :goto_0
.end method


# virtual methods
.method public final A08()V
    .locals 4

    invoke-static {}, Lcom/meta/hera/engine/device/PhonePeripheralState;->newBuilder()LX/6IA;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/6IM;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/6IS;->A02:LX/6IS;

    :goto_0
    invoke-virtual {v3, v0}, LX/6IA;->A02(LX/6IS;)V

    invoke-static {}, Lcom/meta/hera/engine/device/DeviceActions$UpdatePeripheralState;->newBuilder()LX/8i4;

    move-result-object v2

    sget-object v0, LX/5dt;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5dt;

    iget-object v0, v0, LX/5dt;->A00:LX/5do;

    iget v0, v0, LX/5do;->nodeId:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/YqL;->A01()V

    iget-object v0, v2, LX/YqL;->A00:LX/YqM;

    check-cast v0, Lcom/meta/hera/engine/device/DeviceActions$UpdatePeripheralState;

    iput-object v1, v0, Lcom/meta/hera/engine/device/DeviceActions$UpdatePeripheralState;->deviceId_:Ljava/lang/String;

    invoke-virtual {v2, v3}, LX/8i4;->A02(LX/6IA;)V

    invoke-virtual {v2}, LX/YqL;->A00()LX/YqM;

    move-result-object v1

    sget-object v0, LX/6Ie;->A02:LX/6DK;

    invoke-virtual {v0, v1}, LX/6DK;->A00(LX/YqM;)Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v0}, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A02(Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;Lcom/meta/wearable/comms/calling/hera/engine/base/Any;Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/6IS;->A01:LX/6IS;

    goto :goto_0
.end method

.method public dispatchBlocking(Lcom/meta/wearable/comms/calling/hera/engine/base/Any;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0S:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    const/16 v1, 0x1a

    new-instance v0, LX/Yq9;

    invoke-direct {v0, v2, p1, v1}, LX/Yq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->Gpb(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public getActivityContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0d:Landroid/content/Context;

    return-object v0
.end method

.method public getAppLifecycleListener()Lcom/facebook/wearable/common/comms/hera/shared/lifecycle/ILifecycleObserver$LifecycleListener;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A09:Lcom/facebook/wearable/common/comms/hera/shared/lifecycle/ILifecycleObserver$LifecycleListener;

    return-object v0
.end method

.method public getCameraApi()Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraApi;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0V:LX/6FW;

    iget-object v0, v0, LX/6FW;->A01:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraApi;

    return-object v0
.end method

.method public getConnection()Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRemoteRtcEndpoint;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A07:Lcom/facebook/wearable/common/comms/hera/shared/engine/WarpEngineConsensusPrimaryWithConnectionImpl;

    iget-object v0, v0, Lcom/facebook/wearable/common/comms/hera/shared/engine/WarpEngineConsensusPrimaryWithConnectionImpl;->connection:Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRemoteRtcEndpoint;

    return-object v0
.end method

.method public getCurrentCallId()Ljava/lang/String;
    .locals 1

    .line 268435456
    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0e:Ljava/lang/String;

    .line 268435457
    .line 268435458
    return-object v0
.end method

.method public synthetic getCurrentCallId(Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->getCurrentCallId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getState()Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0S:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    invoke-virtual {v0}, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->getState()Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;

    move-result-object v0

    return-object v0
.end method

.method public getStateFlow()LX/Dvv;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0S:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    iget-object v0, v0, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A02:LX/Dvv;

    return-object v0
.end method

.method public getStateFlowOpt()LX/Dvv;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0S:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    iget-object v0, v0, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A03:LX/Dvv;

    return-object v0
.end method

.method public getStateFlowOptNonConflated()LX/4N8;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0S:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    iget-object v0, v0, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A01:LX/4N8;

    return-object v0
.end method

.method public init(LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x9

    instance-of v0, p1, LX/7Y6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/7Y6;

    iget v1, v0, LX/7Y6;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_5

    move-object v7, p1

    check-cast v7, LX/7Y6;

    iget v2, v7, LX/7Y6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v7, LX/7Y6;->A00:I

    :goto_0
    iget-object v1, v7, LX/7Y6;->A02:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/7Y6;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_6

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A07:Lcom/facebook/wearable/common/comms/hera/shared/engine/WarpEngineConsensusPrimaryWithConnectionImpl;

    invoke-virtual {v0}, Lcom/facebook/wearable/common/comms/hera/shared/engine/WarpEngineConsensusPrimaryWithConnectionImpl;->armResendOnRemoteAvailable()V

    invoke-virtual {v0}, LX/btX;->forcePush()V

    invoke-static {p0}, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A00(Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;)Lcom/meta/hera/engine/device/Device;

    move-result-object v2

    invoke-static {}, Lcom/meta/hera/engine/device/DeviceActions$RegisterDevice;->newBuilder()LX/6Id;

    move-result-object v1

    invoke-static {v1}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v0

    check-cast v0, Lcom/meta/hera/engine/device/DeviceActions$RegisterDevice;

    iput-object v2, v0, Lcom/meta/hera/engine/device/DeviceActions$RegisterDevice;->device_:Lcom/meta/hera/engine/device/Device;

    invoke-virtual {v1}, LX/YqL;->A00()LX/YqM;

    move-result-object v1

    sget-object v0, LX/6Ie;->A00:LX/6DK;

    invoke-virtual {v0, v1}, LX/6DK;->A00(LX/YqM;)Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {p0, v0, v6, v6}, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A02(Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;Lcom/meta/wearable/comms/calling/hera/engine/base/Any;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0H:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_2

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v10, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0I:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    iget-object v2, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0H:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0L:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v8, 0x0

    iput-object v8, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0J:Ljava/lang/String;

    iput-object v8, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0C:LX/Aqm;

    iput-object v8, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0e:Ljava/lang/String;

    iget-wide v4, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iput-wide v4, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A00:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-exit v10

    iget-object v2, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A05:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;->unlinkRemoteId(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0T:LX/6FX;

    new-instance v0, LX/7Yv;

    invoke-direct {v0, p0, v8}, LX/7Yv;-><init>(Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;LX/4I3;)V

    iput-object v8, v7, LX/7Y6;->A01:Ljava/lang/Object;

    iput v3, v7, LX/7Y6;->A00:I

    invoke-virtual {v1, v7, v0}, LX/6FX;->A02(LX/4I3;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :cond_5
    new-instance v7, LX/7Y6;

    invoke-direct {v7, p0, p1, v3}, LX/7Y6;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :goto_2
    :try_start_3
    iget-wide v1, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A00:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v4

    iget-object v4, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A04:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    new-instance v0, LX/7ZW;

    invoke-direct {v0, p0, v1, v2, v3}, LX/7ZW;-><init>(Ljava/lang/Object;JI)V

    iput-object v0, v4, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0V:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x2

    new-instance v0, LX/7ZW;

    invoke-direct {v0, p0, v1, v2, v5}, LX/7ZW;-><init>(Ljava/lang/Object;JI)V

    iput-object v0, v4, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0R:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x3

    new-instance v0, LX/7ZW;

    invoke-direct {v0, p0, v1, v2, v3}, LX/7ZW;-><init>(Ljava/lang/Object;JI)V

    iput-object v0, v4, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0U:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x4

    new-instance v0, LX/Mnx;

    invoke-direct {v0, p0, v1}, LX/Mnx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0T:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/Yqt;

    invoke-direct {v0, p0, v5}, LX/Yqt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0Z:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x6

    new-instance v0, LX/YqC;

    invoke-direct {v0, p0, v1}, LX/YqC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0Y:LX/j4H;

    const/4 v1, 0x5

    new-instance v0, LX/Mnx;

    invoke-direct {v0, p0, v1}, LX/Mnx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0S:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x11

    new-instance v0, LX/cIG;

    invoke-direct {v0, v1}, LX/cIG;-><init>(I)V

    iput-object v0, v4, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0Q:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xc

    new-instance v0, LX/Ypj;

    invoke-direct {v0, p0, v1}, LX/Ypj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0X:Lkotlin/jvm/functions/Function1;

    iget-object v5, v4, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0O:Ljava/lang/Object;

    monitor-enter v5

    :try_start_4
    iget-wide v2, v4, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A00:J

    iput-object v6, v4, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0a:Ljava/lang/String;

    iput-object v6, v4, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0G:LX/Bav;

    iget-wide v2, v4, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A00:J

    new-instance v1, LX/6Ae;

    invoke-direct {v1, v4, v2, v3}, LX/6Ae;-><init>(Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;J)V

    iput-object v1, v4, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0F:LX/4HU;

    new-instance v0, LX/6Ag;

    invoke-direct {v0, v4, v2, v3}, LX/6Ag;-><init>(Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;J)V

    iput-object v0, v4, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0E:LX/BQQ;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v5

    invoke-static {v4}, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A00(Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;)LX/21u;

    move-result-object v2

    iget-object v1, v3, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, LX/4HU;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-virtual {v2, v1, v0}, LX/21u;->A03(LX/4HU;Ljava/util/Set;)V

    iget-object v0, v4, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6J9;

    iget-object v0, v3, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/BQQ;

    invoke-virtual {v1, v0}, LX/6J9;->A01(LX/BQQ;)V

    iget-object v0, v4, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A09:LX/13Y;

    invoke-static {v0}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/6JA;

    invoke-direct {v0, v4, v3}, LX/6JA;-><init>(Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;LX/0Cn;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v4, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/220;

    iget-object v0, v4, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0H:LX/Asa;

    invoke-virtual {v1, v0}, LX/220;->A01(LX/Pmm;)V

    invoke-virtual {v4}, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A08()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A05(Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;Ljava/util/List;)V

    iget-object v1, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A04:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/FeatureCodecAvatarProxy;

    iput-object v0, v1, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0L:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/FeatureCodecAvatarProxy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v2

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v10

    throw v0
.end method

.method public reset(LX/4I3;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0I:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v4, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0H:Ljava/lang/Object;

    monitor-enter v4

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v0, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0h:Z

    iget-wide v2, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A00:J

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0L:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0J:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0C:LX/Aqm;

    iput-object v0, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0e:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v5

    iget-object v2, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A05:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;->unlinkRemoteId(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A04:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    invoke-virtual {v0}, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0A()V

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0T:LX/6FX;

    invoke-virtual {v0, p1}, LX/6FX;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public setActivityContext(Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0d:Landroid/content/Context;

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A04:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    iput-object p1, v0, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A01:Landroid/content/Context;

    return-void
.end method
