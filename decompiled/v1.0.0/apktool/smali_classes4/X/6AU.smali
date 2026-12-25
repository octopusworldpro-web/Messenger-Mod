.class public final LX/6AU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Cb;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;)V
    .locals 0

    iput-object p1, p0, LX/6AU;->A00:Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRemoteAvailability(IZLX/aeB;)V
    .locals 21

    const/4 v10, 0x2

    const/4 v12, 0x3

    move-object/from16 v0, p3

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v7, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v2, "WarpMessengerPluginImpl"

    iget-object v6, v0, LX/aeB;->A01:LX/Zs6;

    const-string v1, "OnRemoteAvailability remoteId="

    move/from16 v9, p1

    invoke-static {v9, v1}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v15, " available="

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, p2

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v13, " linkType="

    invoke-static {v6, v13, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v2, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    iget-boolean v1, v0, LX/aeB;->A04:Z

    const/4 v3, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    move-object/from16 v1, p0

    iget-object v4, v1, LX/6AU;->A00:Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    sget-object v1, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1G:Ljava/util/Set;

    iget-object v2, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0j:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/7qH;

    invoke-static {v6, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/7qH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/7qH;->A01:Z

    iput-boolean v3, v1, LX/7qH;->A02:Z

    iput-object v6, v1, LX/7qH;->A00:LX/Zs6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v16, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_2

    iget-boolean v1, v14, LX/7qH;->A01:Z

    if-ne v1, v8, :cond_2

    iget-boolean v1, v14, LX/7qH;->A02:Z

    if-eq v1, v3, :cond_3

    :cond_2
    const/16 v16, 0x1

    if-eqz v14, :cond_5

    :cond_3
    iget-boolean v1, v14, LX/7qH;->A01:Z

    if-ne v1, v8, :cond_5

    if-eqz p2, :cond_4

    iget-object v1, v14, LX/7qH;->A00:LX/Zs6;

    if-eq v1, v6, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v16, :cond_6

    iget-object v1, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A05:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeDataChannelHost;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v9, v3}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeDataChannelHost;->onRemoteAvailability(IZ)V

    :cond_6
    if-eqz v2, :cond_7

    if-eqz p2, :cond_c

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v5, :cond_c

    if-eq v2, v12, :cond_b

    const/4 v1, 0x1

    if-eq v2, v1, :cond_a

    if-ne v2, v10, :cond_b

    sget-object v14, LX/Zxe;->A04:LX/Zxe;

    :goto_2
    iget-object v2, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A02:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    instance-of v1, v2, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;

    if-eqz v1, :cond_7

    check-cast v2, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;

    if-eqz v2, :cond_7

    iget-object v10, v2, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->engine:Lcom/facebook/wearable/common/comms/hera/shared/engine/IHeraHostCallEngine;

    if-eqz v10, :cond_7

    invoke-static {}, Lcom/meta/hera/engine/device/DeviceActions$UpdateConnectionType;->newBuilder()LX/7l8;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v1

    check-cast v1, Lcom/meta/hera/engine/device/DeviceActions$UpdateConnectionType;

    iput-object v2, v1, Lcom/meta/hera/engine/device/DeviceActions$UpdateConnectionType;->deviceId_:Ljava/lang/String;

    invoke-static {v12}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v2

    check-cast v2, Lcom/meta/hera/engine/device/DeviceActions$UpdateConnectionType;

    invoke-virtual {v14}, LX/Zxe;->getNumber()I

    move-result v1

    iput v1, v2, Lcom/meta/hera/engine/device/DeviceActions$UpdateConnectionType;->connectionType_:I

    invoke-virtual {v12}, LX/YqL;->A00()LX/YqM;

    move-result-object v2

    sget-object v1, LX/6Ie;->A01:LX/6DK;

    invoke-virtual {v1, v2}, LX/6DK;->A00(LX/YqM;)Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    move-result-object v1

    invoke-interface {v10, v1}, LX/8Db;->dispatchBlocking(Lcom/meta/wearable/comms/calling/hera/engine/base/Any;)V

    :cond_7
    iget-object v1, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0X:LX/5gp;

    iget-object v1, v1, LX/5gp;->A00:LX/8Cb;

    if-eqz v1, :cond_8

    invoke-interface {v1, v9, v8, v0}, LX/8Cb;->onRemoteAvailability(IZLX/aeB;)V

    :cond_8
    if-eqz v16, :cond_9

    if-eqz v3, :cond_9

    sget-object v1, LX/5dq;->A03:LX/5dq;

    invoke-virtual {v1}, LX/5dq;->getNumber()I

    move-result v1

    if-ne v9, v1, :cond_9

    iget-object v14, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A02:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    instance-of v1, v14, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;

    if-eqz v1, :cond_9

    if-eqz v14, :cond_9

    iget-object v12, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A13:LX/DxS;

    iget-object v10, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A12:LX/3F1;

    const/4 v3, 0x0

    const/4 v2, 0x3

    new-instance v1, LX/BrO;

    invoke-direct {v1, v14, v4, v3, v2}, LX/BrO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v10, v1, v12}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_9
    iget-object v1, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A03:Lcom/facebook/wearable/common/comms/hera/shared/connectivity/RemoteRtcEndpointsMux;

    if-nez v1, :cond_d

    const-string/jumbo v0, "rtcMux"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v14, LX/Zxe;->A01:LX/Zxe;

    goto :goto_2

    :cond_b
    sget-object v14, LX/Zxe;->A02:LX/Zxe;

    goto :goto_2

    :cond_c
    sget-object v14, LX/Zxe;->A03:LX/Zxe;

    goto :goto_2

    :cond_d
    invoke-virtual {v1, v5, v9, v8, v0}, Lcom/facebook/wearable/common/comms/hera/shared/connectivity/RemoteRtcEndpointsMux;->setEndpointAvailability(IIZLX/aeB;)V

    iget-object v10, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0C:LX/6Ma;

    if-eqz v10, :cond_12

    const-string/jumbo v3, "linkMux"

    const-string/jumbo v12, "reportRemoteAvailability("

    iget-object v2, v10, LX/6Ma;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    const-string v17, "WarpDeviceStateAggregator"

    iget-object v1, v0, LX/aeB;->A01:LX/Zs6;

    iget-object v0, v0, LX/aeB;->A02:Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;

    move-object/from16 v20, v0

    invoke-static {v12, v3}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v0, "): nodeId="

    invoke-static {v0, v15, v14, v9}, LX/002;->A0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, " peerDeviceType="

    move-object/from16 v0, v20

    invoke-static {v0, v13, v14}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v0, v17

    invoke-virtual {v7, v0, v13}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/6Ma;->A05:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "): source not registered, dropping event"

    invoke-static {v12, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    move-object/from16 v0, v17

    invoke-virtual {v7, v0, v3, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_e
    iget-object v0, v10, LX/6Ma;->A04:Ljava/util/Map;

    move-object/from16 v19, v0

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/UUID;

    if-nez v12, :cond_f

    const-string/jumbo v0, "warp-node:"

    invoke-static {v0, v9}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v12, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/UUID;->nameUUIDFromBytes([B)Ljava/util/UUID;

    move-result-object v12

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v13, LX/5di;->A0G:LX/5di;

    goto :goto_3

    :pswitch_1
    sget-object v13, LX/5di;->A04:LX/5di;

    goto :goto_3

    :pswitch_2
    sget-object v13, LX/5di;->A07:LX/5di;

    goto :goto_3

    :pswitch_3
    sget-object v13, LX/5di;->A05:LX/5di;

    :goto_3
    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v15, 0x0

    new-instance v0, LX/aeP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/aeP;->A06:Ljava/util/UUID;

    iput-object v13, v0, LX/aeP;->A00:LX/5di;

    iput-object v15, v0, LX/aeP;->A05:Ljava/lang/String;

    iput-object v15, v0, LX/aeP;->A02:Ljava/lang/String;

    iput-object v15, v0, LX/aeP;->A04:Ljava/lang/String;

    iput-object v15, v0, LX/aeP;->A03:Ljava/lang/String;

    iput-object v11, v0, LX/aeP;->A01:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v10, LX/6Ma;->A03:Ljava/util/Map;

    move-object/from16 v18, v14

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v16

    new-instance v14, LX/7qM;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/7qM;->A01:LX/aeP;

    move-object/from16 v0, v16

    iput-object v0, v14, LX/7qM;->A02:Ljava/util/Map;

    iput-object v15, v14, LX/7qM;->A00:Lcom/meta/hera/engine/device/DevicePeripheralState;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-interface {v0, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v19

    invoke-interface {v0, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "synthesizeForNodeId("

    invoke-static {v9, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v0, "): created synthetic entry "

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " deviceType="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, " (from peerDeviceType="

    move-object/from16 v0, v20

    invoke-static {v0, v11, v14}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v17

    invoke-virtual {v7, v0, v11}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v0, v10, LX/6Ma;->A03:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7qM;

    if-eqz v0, :cond_11

    iget-object v11, v0, LX/7qM;->A02:Ljava/util/Map;

    if-eqz p2, :cond_10

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/6O8;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/6O8;->A00:LX/Zs6;

    goto :goto_4

    :cond_10
    const/4 v0, 0x0

    new-instance v7, LX/ZpW;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/ZpW;->A00:Ljava/lang/Throwable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-interface {v11, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, LX/6Ma;->A00(LX/6Ma;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_11
    :goto_5
    monitor-exit v2

    :cond_12
    const/16 v0, 0x32

    if-ne v9, v0, :cond_18

    sget-object v0, LX/Zs6;->A02:LX/Zs6;

    if-eq v6, v0, :cond_13

    sget-object v0, LX/Zs6;->A05:LX/Zs6;

    if-ne v6, v0, :cond_18

    :cond_13
    iget-object v6, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0b:LX/5gj;

    iget-object v2, v6, LX/5gj;->A01:Ljava/lang/Object;

    monitor-enter v2

    const/4 v3, 0x1

    if-eqz p2, :cond_14

    goto :goto_6

    :cond_14
    :try_start_4
    iget-boolean v0, v6, LX/5gj;->A06:Z

    if-nez v0, :cond_16

    iget-boolean v0, v6, LX/5gj;->A05:Z

    if-nez v0, :cond_15

    sget-object v1, LX/5gj;->A0A:Ljava/util/Set;

    iget-object v0, v6, LX/5gj;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    iput-boolean v3, v6, LX/5gj;->A08:Z

    :cond_16
    const-string v1, "disconnected"

    goto :goto_7

    :goto_6
    iput-boolean v3, v6, LX/5gj;->A06:Z

    iput-boolean v5, v6, LX/5gj;->A08:Z

    iput-boolean v3, v6, LX/5gj;->A07:Z

    iput-boolean v3, v6, LX/5gj;->A05:Z

    const-string v1, "connected"

    :goto_7
    iget-object v0, v6, LX/5gj;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/30C;

    iget-wide v3, v0, LX/30C;->A00:J

    iget-object v0, v6, LX/5gj;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iput-object v1, v6, LX/5gj;->A03:Ljava/lang/String;

    iput-wide v3, v6, LX/5gj;->A00:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_17
    monitor-exit v2

    :cond_18
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method
