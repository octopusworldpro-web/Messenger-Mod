.class public final Lcom/facebook/wearable/common/comms/hera/shared/callmanager/HeraCallManager$handleDeviceStateChanges$2;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.wearable.common.comms.hera.shared.callmanager.HeraCallManager$handleDeviceStateChanges$2"
    f = "HeraCallManager.kt"
    l = {
        0x324
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/wearable/common/comms/hera/shared/callmanager/HeraCallManager;


# direct methods
.method public constructor <init>(Lcom/facebook/wearable/common/comms/hera/shared/callmanager/HeraCallManager;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/callmanager/HeraCallManager$handleDeviceStateChanges$2;->this$0:Lcom/facebook/wearable/common/comms/hera/shared/callmanager/HeraCallManager;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 268435456
    check-cast p1, Ljava/util/List;

    .line 268435457
    .line 268435458
    check-cast p2, Ljava/util/List;

    .line 268435459
    .line 268435460
    check-cast p3, LX/4I3;

    .line 268435461
    .line 268435462
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/wearable/common/comms/hera/shared/callmanager/HeraCallManager$handleDeviceStateChanges$2;->invoke(Ljava/util/List;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    return-object v0
.end method

.method public final invoke(Ljava/util/List;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/callmanager/HeraCallManager$handleDeviceStateChanges$2;->this$0:Lcom/facebook/wearable/common/comms/hera/shared/callmanager/HeraCallManager;

    new-instance v1, Lcom/facebook/wearable/common/comms/hera/shared/callmanager/HeraCallManager$handleDeviceStateChanges$2;

    invoke-direct {v1, v0, p3}, Lcom/facebook/wearable/common/comms/hera/shared/callmanager/HeraCallManager$handleDeviceStateChanges$2;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/callmanager/HeraCallManager;LX/4I3;)V

    iput-object p1, v1, Lcom/facebook/wearable/common/comms/hera/shared/callmanager/HeraCallManager$handleDeviceStateChanges$2;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/facebook/wearable/common/comms/hera/shared/callmanager/HeraCallManager$handleDeviceStateChanges$2;->L$1:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/callmanager/HeraCallManager$handleDeviceStateChanges$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/facebook/wearable/common/comms/hera/shared/callmanager/HeraCallManager$handleDeviceStateChanges$2;->L$0:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Ljava/util/List;

    iget-object v6, v7, Lcom/facebook/wearable/common/comms/hera/shared/callmanager/HeraCallManager$handleDeviceStateChanges$2;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    sget-object v22, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, Lcom/facebook/wearable/common/comms/hera/shared/callmanager/HeraCallManager$handleDeviceStateChanges$2;->label:I

    const/4 v8, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    iget-object v3, v7, Lcom/facebook/wearable/common/comms/hera/shared/callmanager/HeraCallManager$handleDeviceStateChanges$2;->L$4:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    iget-object v2, v7, Lcom/facebook/wearable/common/comms/hera/shared/callmanager/HeraCallManager$handleDeviceStateChanges$2;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v7, Lcom/facebook/wearable/common/comms/hera/shared/callmanager/HeraCallManager$handleDeviceStateChanges$2;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/wearable/common/comms/hera/shared/callmanager/HeraCallManager;

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v6, :cond_1b

    iget-object v4, v7, Lcom/facebook/wearable/common/comms/hera/shared/callmanager/HeraCallManager$handleDeviceStateChanges$2;->this$0:Lcom/facebook/wearable/common/comms/hera/shared/callmanager/HeraCallManager;

    iget-boolean v0, v4, Lcom/facebook/wearable/common/comms/hera/shared/callmanager/HeraCallManager;->logGlassesStateAtCallStart:Z

    if-eqz v0, :cond_18

    iget-object v0, v4, Lcom/facebook/wearable/common/comms/hera/shared/callmanager/HeraCallManager;->glassesStateTracker:LX/6Lr;

    iget-object v0, v0, LX/6Lr;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    iget-object v10, v4, Lcom/facebook/wearable/common/comms/hera/shared/callmanager/HeraCallManager;->glassesStateTracker:LX/6Lr;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v21

    iget-object v0, v10, LX/6Lr;->A00:Ljava/lang/Object;

    move-object/from16 v20, v0

    monitor-enter v20

    :try_start_0
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_2
    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/hera/engine/device/Device;

    iget-object v14, v11, Lcom/meta/hera/engine/device/Device;->id_:Ljava/lang/String;

    if-eqz v14, :cond_2

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v11, Lcom/meta/hera/engine/device/Device;->type_:I

    invoke-static {v0}, LX/6BX;->forNumber(I)LX/6BX;

    move-result-object v9

    if-nez v9, :cond_3

    sget-object v9, LX/6BX;->A05:LX/6BX;

    :cond_3
    sget-object v3, LX/6BX;->A02:LX/6BX;

    if-eq v9, v3, :cond_4

    sget-object v0, LX/6BX;->A03:LX/6BX;

    if-eq v9, v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v13, v11, Lcom/meta/hera/engine/device/Device;->hardwareId_:Ljava/lang/String;

    iget-object v12, v10, LX/6Lr;->A02:Ljava/util/HashMap;

    invoke-virtual {v12, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_5

    new-instance v9, LX/7zb;

    invoke-direct {v9}, LX/7zb;-><init>()V

    invoke-virtual {v12, v14, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v9, LX/7zb;

    invoke-static {v13}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v15

    if-lez v15, :cond_6

    iget-object v14, v9, LX/7zb;->A09:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v9, LX/7zb;

    invoke-direct {v9}, LX/7zb;-><init>()V

    iget-object v0, v11, Lcom/meta/hera/engine/device/Device;->id_:Ljava/lang/String;

    invoke-virtual {v12, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-lez v15, :cond_7

    iput-object v13, v9, LX/7zb;->A09:Ljava/lang/String;

    :cond_7
    iget v0, v11, Lcom/meta/hera/engine/device/Device;->type_:I

    invoke-static {v0}, LX/6BX;->forNumber(I)LX/6BX;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v0, LX/6BX;->A05:LX/6BX;

    :cond_8
    const/16 v18, 0x1

    if-ne v0, v3, :cond_9

    iput-boolean v8, v9, LX/7zb;->A0A:Z

    :cond_9
    invoke-virtual {v11}, Lcom/meta/hera/engine/device/Device;->getDevicePeripheralState()Lcom/meta/hera/engine/device/DevicePeripheralState;

    move-result-object v12

    iget v0, v12, Lcom/meta/hera/engine/device/DevicePeripheralState;->glassesHingeState_:I

    invoke-static {v0}, LX/Zxa;->forNumber(I)LX/Zxa;

    move-result-object v14

    if-nez v14, :cond_a

    sget-object v14, LX/Zxa;->A04:LX/Zxa;

    :cond_a
    invoke-static {v12}, LX/5NB;->A0j(Lcom/meta/hera/engine/device/DevicePeripheralState;)LX/Zxb;

    move-result-object v13

    invoke-static {v12}, LX/5NB;->A0i(Lcom/meta/hera/engine/device/DevicePeripheralState;)LX/Zxg;

    move-result-object v3

    sget-object v17, LX/Zxg;->A05:LX/Zxg;

    move-object/from16 v0, v17

    if-eq v3, v0, :cond_10

    iget v0, v12, Lcom/meta/hera/engine/device/DevicePeripheralState;->bitField0_:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_10

    iget v0, v12, Lcom/meta/hera/engine/device/DevicePeripheralState;->deviceBatteryPercentage_:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_1
    iget-object v0, v9, LX/7zb;->A02:LX/Zxa;

    move-object v15, v0

    sget-object v16, LX/Zxa;->A03:LX/Zxa;

    move-object/from16 v0, v16

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    :goto_2
    iput-object v14, v9, LX/7zb;->A02:LX/Zxa;

    iput-object v13, v9, LX/7zb;->A03:LX/Zxb;

    iput-object v3, v9, LX/7zb;->A01:LX/Zxg;

    iput-object v12, v9, LX/7zb;->A06:Ljava/lang/Integer;

    goto :goto_3

    :cond_c
    iget-object v0, v9, LX/7zb;->A03:LX/Zxb;

    move-object v15, v0

    sget-object v0, LX/Zxb;->A03:LX/Zxb;

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v13, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_2

    :cond_d
    iget-object v0, v9, LX/7zb;->A01:LX/Zxg;

    move-object v15, v0

    move-object/from16 v0, v17

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v3, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_2

    :cond_e
    if-eqz v12, :cond_f

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v0, v9, LX/7zb;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v15, v0, :cond_f

    goto :goto_2

    :cond_f
    const/16 v18, 0x0

    goto :goto_2

    :cond_10
    const/4 v12, 0x0

    goto :goto_1

    :goto_3
    if-eqz v18, :cond_11

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v9, LX/7zb;->A08:Ljava/lang/Long;

    move-object/from16 v0, v21

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-object v0, v9, LX/7zb;->A0C:LX/80B;

    move-object v15, v0

    move-object/from16 v0, v16

    invoke-virtual {v15, v14, v1, v2, v0}, LX/80B;->A00(Ljava/lang/Object;JLjava/lang/Object;)V

    iget-object v0, v9, LX/7zb;->A0D:LX/80B;

    sget-object v14, LX/Zxb;->A03:LX/Zxb;

    invoke-virtual {v0, v13, v1, v2, v14}, LX/80B;->A00(Ljava/lang/Object;JLjava/lang/Object;)V

    iget-object v0, v9, LX/7zb;->A0E:LX/80B;

    move-object v15, v0

    iget v0, v11, Lcom/meta/hera/engine/device/Device;->status_:I

    invoke-static {v0}, LX/Zxf;->forNumber(I)LX/Zxf;

    move-result-object v14

    if-nez v14, :cond_12

    sget-object v14, LX/Zxf;->A05:LX/Zxf;

    :cond_12
    sget-object v13, LX/Zxf;->A04:LX/Zxf;

    invoke-virtual {v15, v14, v1, v2, v13}, LX/80B;->A00(Ljava/lang/Object;JLjava/lang/Object;)V

    iget-object v13, v9, LX/7zb;->A0B:LX/80B;

    move-object/from16 v0, v17

    invoke-virtual {v13, v3, v1, v2, v0}, LX/80B;->A00(Ljava/lang/Object;JLjava/lang/Object;)V

    if-eqz v12, :cond_14

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v9, LX/7zb;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v3, v0, :cond_14

    :cond_13
    iput-object v12, v9, LX/7zb;->A05:Ljava/lang/Integer;

    iput-wide v1, v13, LX/80B;->A00:J

    :cond_14
    iget-boolean v0, v11, Lcom/meta/hera/engine/device/Device;->inNapping_:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v9, LX/7zb;->A04:Ljava/lang/Boolean;

    iget v0, v11, Lcom/meta/hera/engine/device/Device;->status_:I

    invoke-static {v0}, LX/Zxf;->forNumber(I)LX/Zxf;

    move-result-object v3

    if-nez v3, :cond_15

    sget-object v3, LX/Zxf;->A05:LX/Zxf;

    :cond_15
    sget-object v0, LX/Zxf;->A02:LX/Zxf;

    if-ne v3, v0, :cond_16

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v9, LX/7zb;->A07:Ljava/lang/Long;

    :cond_16
    iput-wide v1, v9, LX/7zb;->A00:J

    goto/16 :goto_0

    :cond_17
    iget-object v0, v10, LX/6Lr;->A02:Ljava/util/HashMap;

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v3

    iget-object v0, v10, LX/6Lr;->A01:Ljava/util/Comparator;

    invoke-static {v3, v0}, LX/Vlv;->A0g(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, v21

    invoke-static {v0, v3}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v20

    throw v0

    :goto_4
    monitor-exit v20

    if-eqz v0, :cond_18

    invoke-static {v1, v2}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v5, v0, v8, v5}, Lcom/facebook/wearable/common/comms/hera/shared/callmanager/HeraCallManager;->writeGlassesStateRow$default(Lcom/facebook/wearable/common/comms/hera/shared/callmanager/HeraCallManager;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)V

    :cond_18
    iget-object v3, v4, Lcom/facebook/wearable/common/comms/hera/shared/callmanager/HeraCallManager;->deviceStateEventListenersMutex:LX/PUj;

    move-object/from16 v0, v23

    iput-object v0, v7, Lcom/facebook/wearable/common/comms/hera/shared/callmanager/HeraCallManager$handleDeviceStateChanges$2;->L$0:Ljava/lang/Object;

    iput-object v6, v7, Lcom/facebook/wearable/common/comms/hera/shared/callmanager/HeraCallManager$handleDeviceStateChanges$2;->L$1:Ljava/lang/Object;

    iput-object v4, v7, Lcom/facebook/wearable/common/comms/hera/shared/callmanager/HeraCallManager$handleDeviceStateChanges$2;->L$2:Ljava/lang/Object;

    iput-object v6, v7, Lcom/facebook/wearable/common/comms/hera/shared/callmanager/HeraCallManager$handleDeviceStateChanges$2;->L$3:Ljava/lang/Object;

    iput-object v3, v7, Lcom/facebook/wearable/common/comms/hera/shared/callmanager/HeraCallManager$handleDeviceStateChanges$2;->L$4:Ljava/lang/Object;

    iput-object v5, v7, Lcom/facebook/wearable/common/comms/hera/shared/callmanager/HeraCallManager$handleDeviceStateChanges$2;->L$5:Ljava/lang/Object;

    iput v8, v7, Lcom/facebook/wearable/common/comms/hera/shared/callmanager/HeraCallManager$handleDeviceStateChanges$2;->label:I

    invoke-interface {v3, v7}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v22

    if-ne v1, v0, :cond_19

    return-object v22

    :cond_19
    move-object v2, v6

    :goto_5
    :try_start_1
    iget-object v0, v4, Lcom/facebook/wearable/common/comms/hera/shared/callmanager/HeraCallManager;->deviceStateEventListeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/hera/shared/intf/IHeraCallEngineStateListener$IDeviceStateListener;

    invoke-interface {v0, v2}, Lcom/facebook/wearable/common/comms/hera/shared/intf/IHeraCallEngineStateListener$IDeviceStateListener;->onDeviceStateChanged(Ljava/util/List;)V

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-interface {v3, v5}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0

    :cond_1a
    invoke-interface {v3, v5}, LX/PUj;->GkH(Ljava/lang/Object;)V

    move-object/from16 v0, v23

    invoke-static {v4, v0, v2}, Lcom/facebook/wearable/common/comms/hera/shared/callmanager/HeraCallManager;->access$logDeviceStateChanged(Lcom/facebook/wearable/common/comms/hera/shared/callmanager/HeraCallManager;Ljava/util/List;Ljava/util/List;)V

    :cond_1b
    return-object v6
.end method
