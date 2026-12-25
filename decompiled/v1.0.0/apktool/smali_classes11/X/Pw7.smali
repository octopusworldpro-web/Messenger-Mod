.class public final LX/Pw7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0L:Ljava/util/Set;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/2yb;

.field public A0E:LX/2yb;

.field public A0F:LX/Sfi;

.field public A0G:Ljava/lang/String;

.field public A0H:LX/0T4;

.field public A0I:LX/0T4;

.field public A0J:LX/0T4;

.field public A0K:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v0, LX/6NV;->A0C:LX/6NV;

    sget-object v1, LX/6NV;->A06:LX/6NV;

    sget-object v2, LX/6NV;->A05:LX/6NV;

    sget-object v3, LX/6NV;->A0A:LX/6NV;

    sget-object v4, LX/6NV;->A0F:LX/6NV;

    sget-object v5, LX/6NV;->A02:LX/6NV;

    filled-new-array/range {v0 .. v5}, [LX/6NV;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Pw7;->A0L:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/Pw7;)LX/6NP;
    .locals 0

    iget-object p0, p0, LX/Pw7;->A07:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/6NP;

    return-object p0
.end method

.method public static final A01(LX/Pw7;LX/GuH;LX/6NV;Ljava/lang/Long;[BIJ)V
    .locals 36

    const v0, -0x2924c670

    const-string v1, "RtcSignalingLauncherImpl.onMultiwayMessageInternal"

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, LX/GuH;->A00(Ljava/lang/String;)V

    sget-object v1, LX/Pw7;->A0L:Ljava/util/Set;

    move-object/from16 v25, p2

    move-object/from16 v0, v25

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v26

    move-object/from16 v1, p0

    iget-object v0, v1, LX/Pw7;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const-string v20, "RtcSignalingLauncherImpl"

    const/4 v6, 0x0

    move-object/from16 v0, p3

    if-nez v2, :cond_1

    if-eqz v26, :cond_0

    if-eqz p3, :cond_0

    :try_start_1
    sget-object v3, LX/0PC;->A03:Ljava/lang/Integer;

    const-string v2, "RtcSignalingLauncherImpl.onMultiwayMessageInternal:voip_disabled"

    invoke-static {v1, v3, v0, v2}, LX/Pw7;->A02(LX/Pw7;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    const-string v1, "Dropping incoming message: voip disabled"

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/8Oq;->A1S(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x1a2f646c

    goto/16 :goto_6

    :cond_1
    iget-object v2, v1, LX/Pw7;->A0I:LX/0T4;

    move-object/from16 p0, v2

    invoke-static/range {p0 .. p0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    move-object/from16 v21, p4

    if-nez v2, :cond_3

    iget-object v2, v1, LX/Pw7;->A0J:LX/0T4;

    invoke-static {v2}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Pw2;

    const/4 v7, 0x1

    sget-object v2, LX/Pw2;->$redex_init_class:LX/Pw2;

    iget-object v2, v8, LX/Pw2;->A04:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6NM;

    const-string v9, "siglite_is_offer"

    invoke-virtual {v2, v0, v9}, LX/6NM;->A0D(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v3, v8, LX/Pw2;->A09:Lcom/facebook/webrtc/lite/SignalingHandler;

    invoke-static/range {v25 .. v25}, LX/Pw1;->A00(LX/6NV;)I

    move-result v12

    const/4 v15, 0x0

    new-instance v13, Lcom/facebook/rsys/transport/gen/MetricIdentifiers;

    move-object v14, v15

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move/from16 v19, v6

    invoke-direct/range {v13 .. v19}, Lcom/facebook/rsys/transport/gen/MetricIdentifiers;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v2, Lcom/facebook/rsys/transport/gen/SignalingMessage;

    move-object v10, v2

    move v11, v6

    move-object/from16 v14, v21

    move/from16 v17, v6

    move/from16 v18, v6

    invoke-direct/range {v10 .. v18}, Lcom/facebook/rsys/transport/gen/SignalingMessage;-><init>(IILcom/facebook/rsys/transport/gen/MetricIdentifiers;[BLcom/facebook/djinni/msys/infra/McfReference;Lcom/facebook/rsys/transport/gen/SignalingMessageIncomingStats;ZI)V

    invoke-virtual {v3, v2}, Lcom/facebook/webrtc/lite/SignalingHandler;->isOffer(Lcom/facebook/rsys/transport/gen/SignalingMessage;)Z

    move-result v5

    iget-object v2, v8, LX/Pw2;->A04:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6NM;

    invoke-virtual {v2, v0, v9}, LX/6NM;->A0C(Ljava/lang/Long;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    iget-object v2, v8, LX/Pw2;->A04:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/6NM;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/Dvz;->A02(J)I

    move-result v4

    invoke-static {v10}, LX/6NM;->A00(LX/6NM;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const v2, 0x201b3b3f

    invoke-interface {v3, v2, v4, v9, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_2
    if-eqz v5, :cond_4

    iget-object v4, v8, LX/Pw2;->A08:LX/YoH;

    const-wide v2, 0x8105f200142d83L

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v8, LX/Pw2;->A07:LX/Ah5;

    iget-object v2, v2, LX/Ah5;->A05:Lcom/facebook/webrtc/signaling/WebrtcSignalingMessageInterface;

    invoke-interface {v2, v7}, Lcom/facebook/webrtc/signaling/WebrtcSignalingMessageInterface;->triggerEarlyConnection(Z)V

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    :cond_4
    :goto_0
    const/4 v15, 0x1

    if-eqz v5, :cond_5

    const-string v3, "message_source"

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v3, "message_type"

    const-string v2, "RING"

    invoke-static {v3, v2, v4}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v2

    invoke-static {v2}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v1}, LX/Pw7;->A00(LX/Pw7;)LX/6NP;

    move-result-object v7

    sget-object v8, LX/4py;->A2W:LX/4py;

    const/4 v9, 0x0

    move-object v10, v0

    move-object v11, v9

    move-object v12, v4

    invoke-virtual/range {v7 .. v12}, LX/6NP;->A01(LX/4py;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v3, LX/6NV;->A0C:LX/6NV;

    move-object/from16 v2, v25

    if-ne v2, v3, :cond_5

    iget-object v2, v1, LX/Pw7;->A0E:LX/2yb;

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/jv5;

    if-eqz v3, :cond_5

    new-instance v2, LX/GWO;

    invoke-direct {v2, v15, v1, v4, v0}, LX/GWO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/jv5;->A00(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    invoke-static/range {p0 .. p0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    if-nez v2, :cond_17

    iget-object v2, v1, LX/Pw7;->A0J:LX/0T4;

    invoke-static {v2}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Pw2;

    const-string v3, "sigLite processing message from "

    monitor-enter v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    const/16 v19, 0x0

    const-string v7, "RtcSignalingLiteWrapper"

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v18

    move-object/from16 v2, v18

    invoke-static {v3, v2}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " with flowId "

    invoke-static {v0, v2, v3}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/8Oq;->A1S(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v8, LX/Pw2;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    const/16 v17, 0x3

    const/4 v4, 0x0

    if-eqz v2, :cond_c

    iget-object v2, v8, LX/Pw2;->A04:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6NM;

    const-string v11, "siglite_process_msg_multiway"

    invoke-virtual {v2, v0, v11}, LX/6NM;->A0D(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v8, v0}, LX/Pw2;->A00(LX/Pw2;Ljava/lang/Long;)Lcom/facebook/rsys/transport/gen/MetricIdentifiers;

    move-result-object v10

    if-eqz v5, :cond_6

    iget-object v2, v8, LX/Pw2;->A04:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/6NM;

    if-eqz p3, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-int v9, v2

    invoke-static {v12}, LX/6NM;->A00(LX/6NM;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v14, 0x201b379e

    invoke-interface {v2, v14, v9, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    invoke-static {v12}, LX/6NM;->A00(LX/6NM;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v13

    const-string v3, "trigger_source"

    const-string v2, "siglite"

    invoke-interface {v13, v14, v9, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/6NM;->A00(LX/6NM;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v13

    const-string v3, "message_type"

    iget-object v2, v10, Lcom/facebook/rsys/transport/gen/MetricIdentifiers;->messageType:Ljava/lang/String;

    invoke-interface {v13, v14, v9, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/6NM;->A00(LX/6NM;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v13

    const-string v3, "transaction_id"

    iget-object v2, v10, Lcom/facebook/rsys/transport/gen/MetricIdentifiers;->transactionId:Ljava/lang/String;

    invoke-interface {v13, v14, v9, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/6NM;->A00(LX/6NM;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v13

    const-string v3, "shared_call_id"

    iget-object v2, v10, Lcom/facebook/rsys/transport/gen/MetricIdentifiers;->sharedCallId:Ljava/lang/String;

    invoke-interface {v13, v14, v9, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v3

    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2, v3}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    invoke-static {v12, v14, v9}, LX/6NM;->A03(LX/6NM;II)V

    :cond_6
    iget-object v9, v8, LX/Pw2;->A09:Lcom/facebook/webrtc/lite/SignalingHandler;

    invoke-static/range {v25 .. v25}, LX/Pw1;->A00(LX/6NV;)I

    move-result v29

    new-instance v3, Lcom/facebook/rsys/transport/gen/SignalingMessage;

    move-object/from16 v27, v3

    move/from16 v28, v6

    move-object/from16 v30, v10

    move-object/from16 v31, v21

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move/from16 v34, v6

    move/from16 v35, v6

    invoke-direct/range {v27 .. v35}, Lcom/facebook/rsys/transport/gen/SignalingMessage;-><init>(IILcom/facebook/rsys/transport/gen/MetricIdentifiers;[BLcom/facebook/djinni/msys/infra/McfReference;Lcom/facebook/rsys/transport/gen/SignalingMessageIncomingStats;ZI)V

    new-instance v2, LX/Pw3;

    move-object/from16 v27, v2

    move-object/from16 v28, v8

    move-object/from16 v29, v25

    move-object/from16 v30, v0

    move/from16 v32, v6

    invoke-direct/range {v27 .. v32}, LX/Pw3;-><init>(LX/Pw2;LX/6NV;Ljava/lang/Long;[BI)V

    invoke-virtual {v9, v3, v2}, Lcom/facebook/webrtc/lite/SignalingHandler;->processMessage(Lcom/facebook/rsys/transport/gen/SignalingMessage;Lcom/facebook/rsys/transport/gen/SignalingTransportCallbackExt;)Lcom/facebook/webrtc/lite/SignalMessageProcessingInfo;

    move-result-object v9

    iget-object v2, v8, LX/Pw2;->A04:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6NM;

    invoke-virtual {v2, v0, v11}, LX/6NM;->A0C(Ljava/lang/Long;Ljava/lang/String;)V

    iget v3, v9, Lcom/facebook/webrtc/lite/SignalMessageProcessingInfo;->status:I

    move/from16 v2, v17

    if-ne v3, v2, :cond_b

    if-eqz v5, :cond_7

    goto :goto_1

    :cond_7
    if-eqz p3, :cond_a

    goto :goto_2

    :goto_1
    iget-object v2, v8, LX/Pw2;->A04:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/6NM;

    if-eqz p3, :cond_a

    invoke-static {v13}, LX/6NM;->A00(LX/6NM;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v12

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-int v11, v2

    const-string v3, "drop_reason"

    const-string v2, "SIGLITE_INVALID_MESSAGE"

    const v10, 0x201b379e

    invoke-interface {v12, v10, v11, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/6NM;->A00(LX/6NM;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const/16 v2, 0xd8

    invoke-interface {v3, v10, v11, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :goto_2
    iget-object v3, v9, Lcom/facebook/webrtc/lite/SignalMessageProcessingInfo;->invitesValidatorSubReason:Ljava/lang/String;

    if-eqz v3, :cond_8

    const-string v2, "drop_sub_reason"

    invoke-static {v2, v3}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    if-nez v12, :cond_9

    :cond_8
    sget-object v12, LX/faw;->A00:LX/faw;

    :cond_9
    iget-object v2, v8, LX/Pw2;->A04:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/6NM;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v10, LX/0PC;->A06:Ljava/lang/Integer;

    invoke-virtual {v11, v10, v12, v2, v3}, LX/6NM;->A0B(Ljava/lang/Integer;Ljava/util/Map;J)V

    :cond_a
    const-string v3, "Dropping incoming multiway message: invalid message"

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v7, v3, v2}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    iget v3, v9, Lcom/facebook/webrtc/lite/SignalMessageProcessingInfo;->status:I

    move/from16 v2, v17

    if-eq v3, v2, :cond_c

    move-object v4, v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_c
    :try_start_3
    monitor-exit v8

    iget-object v2, v1, LX/Pw7;->A08:LX/13Y;

    const/4 v13, 0x4

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1ik;

    if-eqz v4, :cond_d

    iget v2, v4, Lcom/facebook/webrtc/lite/SignalMessageProcessingInfo;->status:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_3
    const/16 v3, 0x8

    new-instance v2, LX/VQv;

    invoke-direct {v2, v7, v8, v3}, LX/VQv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/3Ev;->A01(LX/3Ev;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_d
    const/4 v7, 0x0

    goto :goto_3

    :goto_4
    if-eqz v5, :cond_17

    if-eqz v4, :cond_17

    iget-object v7, v4, Lcom/facebook/webrtc/lite/SignalMessageProcessingInfo;->serverInfoData:Ljava/lang/String;

    if-eqz v7, :cond_17

    iget-object v8, v1, LX/Pw7;->A02:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/PmV;

    const/16 v2, 0x10

    const-string v12, "incoming_call"

    move-object/from16 v10, v19

    move-object v11, v7

    move v14, v15

    invoke-static/range {v9 .. v14}, LX/PmV;->A03(LX/PmV;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v8}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v7, v2, v6}, LX/PmV;->A08(Ljava/lang/String;IZ)V

    const-string v3, "RtcSignalingLauncherImpl.logRingAcknowledged"

    move-object/from16 v2, p1

    invoke-virtual {v2, v3}, LX/GuH;->A00(Ljava/lang/String;)V

    invoke-static {v8}, LX/19x;->A1O(LX/13X;)V

    const/16 v8, 0x36

    iget-object v3, v2, LX/GuH;->A00:Ljava/util/List;

    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v3

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v7, v8, v2}, LX/PmV;->A07(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v1, v7, v10}, LX/Pw7;->A03(LX/Pw7;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v1, LX/Pw7;->A01:LX/13Y;

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/PmS;

    iget-object v2, v11, LX/PmS;->A0D:LX/Pvw;

    iget-object v12, v2, LX/Pvw;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "shared:"

    invoke-static {v2, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_e

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v12, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_e

    move-object v9, v2

    :cond_e
    check-cast v9, Ljava/lang/Integer;

    if-eqz p3, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v8, "flow:"

    invoke-static {v8, v2, v3}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v12, v11, LX/PmS;->A0E:LX/Pvx;

    invoke-static {v12, v8}, LX/Pvx;->A04(LX/Pvx;I)Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v3, v12, LX/Pvx;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v9, 0xf83fba

    invoke-interface {v2, v9, v8, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    invoke-static {v12}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v11

    const-string v3, "version"

    const/4 v2, 0x5

    invoke-interface {v11, v9, v8, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v12}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v2, "server_info_data"

    invoke-interface {v3, v9, v8, v2, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v2, v12, LX/Pvx;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v3, v12, LX/Pvx;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v3, v15}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-object v2, v12, LX/Pvx;->A06:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v2, :cond_11

    invoke-interface {v2, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_11
    iget-object v11, v12, LX/Pvx;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v9, LX/SA7;

    invoke-direct {v9, v12}, LX/SA7;-><init>(LX/Pvx;)V

    const-wide/16 v2, 0x3c

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v11, v9, v2, v3, v8}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    iput-object v2, v12, LX/Pvx;->A06:Ljava/util/concurrent/ScheduledFuture;

    :cond_12
    if-eqz p3, :cond_16

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/PmS;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v12, v13, LX/PmS;->A0E:LX/Pvx;

    iget-object v2, v13, LX/PmS;->A02:LX/13Y;

    move-object/from16 v23, v2

    invoke-static/range {v23 .. v23}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1J3;

    invoke-virtual {v2}, LX/1J3;->A0I()Z

    move-result v8

    iget-object v2, v13, LX/PmS;->A0A:LX/13Y;

    move-object/from16 v22, v2

    invoke-static/range {v22 .. v22}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;

    invoke-virtual {v2}, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;->A00()I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-result v3

    const/4 v11, 0x1

    move/from16 v2, v17

    invoke-static {v3, v2}, LX/002;->A0y(II)Z

    move-result v16

    :try_start_6
    iget-object v2, v12, LX/Pvx;->A01:LX/Pvw;

    invoke-virtual {v2, v14, v15}, LX/Pvw;->A00(J)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v12, v10}, LX/Pvx;->A04(LX/Pvx;I)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {v12}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v2, "alert_ack_notification"

    const v9, 0xf83fba

    invoke-interface {v3, v9, v10, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v12}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const/16 v2, 0x1cd

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v9, v10, v2, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v12}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    const/16 v2, 0x213

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v18

    invoke-interface {v8, v9, v10, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    const-string v3, "is_cold_start"

    move/from16 v2, v16

    invoke-interface {v8, v9, v10, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_13
    invoke-static {v14, v15}, LX/Dvz;->A02(J)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v8, 0xf81e32

    invoke-static {v13, v2, v8}, LX/PmS;->A0A(LX/PmS;Ljava/lang/Integer;I)Z

    move-result v2

    if-nez v2, :cond_14

    invoke-static {v13}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-interface {v2, v8, v9, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    :cond_14
    invoke-static {v13}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v2, "alert_ack_notification"

    invoke-interface {v3, v8, v9, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v13}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    invoke-static/range {v23 .. v23}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1J3;

    invoke-virtual {v2}, LX/1J3;->A0I()Z

    move-result v3

    const/16 v2, 0x1cd

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v8, v9, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v13}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    const/16 v2, 0x213

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v18

    invoke-interface {v6, v8, v9, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    invoke-static/range {v22 .. v22}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;

    invoke-virtual {v2}, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;->A00()I

    move-result v3

    move/from16 v2, v17

    if-eq v3, v2, :cond_15

    const/4 v11, 0x0

    :cond_15
    const-string v2, "is_cold_start"

    invoke-interface {v6, v8, v9, v2, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v13}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v2, "server_info_data"

    invoke-interface {v3, v8, v9, v2, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-static {v1}, LX/Pw7;->A00(LX/Pw7;)LX/6NP;

    move-result-object v7

    sget-object v8, LX/4py;->A2U:LX/4py;

    const-string v3, "message_source"

    move-object/from16 v2, v18

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string v3, "message_type"

    const-string v2, "RING"

    invoke-static {v3, v2, v6}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v2

    invoke-static {v2}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v12

    iget-object v2, v4, Lcom/facebook/webrtc/lite/SignalMessageProcessingInfo;->serverInfoData:Ljava/lang/String;

    move-object/from16 v9, v19

    move-object v10, v0

    move-object v11, v2

    invoke-virtual/range {v7 .. v12}, LX/6NP;->A01(LX/4py;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v2, v4, Lcom/facebook/webrtc/lite/SignalMessageProcessingInfo;->didReceiveNewCallInvite:Z

    if-eqz v2, :cond_17

    iget-boolean v2, v4, Lcom/facebook/webrtc/lite/SignalMessageProcessingInfo;->didReceiveDuplicateCall:Z

    if-nez v2, :cond_17
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v2, v1, LX/Pw7;->A0D:LX/2yb;

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RCY;

    if-eqz v2, :cond_17

    iget-object v4, v1, LX/Pw7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v2, LX/RCY;->A02:LX/Pmp;

    const-string v2, "accepted_offer"

    invoke-virtual {v3, v4, v2}, LX/Pmp;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_5
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_0
    :try_start_8
    move-exception v1

    monitor-exit v3

    goto :goto_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_1
    move-exception v1

    :try_start_9
    monitor-exit v8

    goto :goto_7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_0
    :try_start_a
    move-exception v4

    const-string v3, "Unable to dispatch incoming RTC class preload"

    move-object/from16 v2, v20

    invoke-static {v2, v3, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    :goto_5
    const-string v4, "Disabled Siglite: %b"

    invoke-interface/range {p0 .. p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v20

    invoke-static {v2, v4, v3}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, LX/Pw4;

    move/from16 v22, p5

    move-wide/from16 v23, p6

    move-object/from16 v17, v1

    move-object/from16 v18, p1

    move-object/from16 v19, v25

    move-object/from16 v20, v0

    move/from16 v25, v5

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v26}, LX/Pw4;-><init>(LX/Pw7;LX/GuH;LX/6NV;Ljava/lang/Long;[BIJZZ)V

    invoke-static/range {p0 .. p0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v3

    const-string v2, "RtcSignalingLauncherImpl.initEngine"

    const v0, 0x3a814617

    invoke-static {v2, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    iget-object v0, v1, LX/Pw7;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Agn;

    iget-object v0, v1, LX/Pw7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v4, v3}, LX/Agn;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/BTu;Z)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    const v0, -0x6fd864f7

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, -0x5dbd0c5b
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :goto_6
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_2
    :try_start_d
    move-exception v1

    const v0, -0x362c30d4    # -1735141.5f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_7
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v1

    const v0, 0x4886dd0b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A02(LX/Pw7;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 12

    const-string v5, "drop_sub_reason"

    move-object v9, p2

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/Pw7;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6NM;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v5, p3}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v3, p1, v2, v0, v1}, LX/6NM;->A0B(Ljava/lang/Integer;Ljava/util/Map;J)V

    iget-object v2, p0, LX/Pw7;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/PmS;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    const-string v7, "VOIP_DISABLED"

    :goto_0
    iget-object v3, v8, LX/PmS;->A0E:LX/Pvx;

    iget-object v2, v3, LX/Pvx;->A01:LX/Pvw;

    invoke-virtual {v2, v0, v1}, LX/Pvw;->A00(J)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v3, v6}, LX/Pvx;->A04(LX/Pvx;I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/Pvx;->A00(LX/Pvx;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const v3, 0xf83fba

    const-string v2, "failure_reason"

    invoke-interface {v4, v3, v6, v2, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/16 v3, 0x1f

    new-instance v2, LX/VVJ;

    invoke-direct {v2, v7, v8, v3}, LX/VVJ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v8, v2, v0, v1}, LX/PmS;->A09(LX/PmS;Lkotlin/jvm/functions/Function1;J)V

    :cond_1
    invoke-static {p0}, LX/Pw7;->A00(LX/Pw7;)LX/6NP;

    move-result-object v6

    sget-object v7, LX/4py;->A2T:LX/4py;

    const-string v1, "reason"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :pswitch_1
    const-string v3, "VOIP_DISABLED"

    :goto_1
    invoke-static {v1, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v5, p3, v0}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v11

    const/4 v8, 0x0

    move-object v10, v8

    invoke-virtual/range {v6 .. v11}, LX/6NP;->A01(LX/4py;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/Pw7;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Ev;

    const/4 v1, 0x0

    new-instance v0, LX/Mor;

    invoke-direct {v0, v3, v2, v1}, LX/Mor;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/3Ev;->A01(LX/3Ev;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_2
    const-string v3, "UNEXPECTED_PARAMS_IN_MSG"

    goto :goto_1

    :pswitch_3
    const-string v3, "RTC_ENGINE_INIT_FAIL"

    goto :goto_1

    :pswitch_4
    const-string v3, "PUSH_MISSING_PAYLOAD"

    goto :goto_1

    :pswitch_5
    const-string v3, "NULL_OR_EMPTY_TOPIC_IN_PARAMS"

    goto :goto_1

    :pswitch_6
    const-string v7, "UNEXPECTED_PARAMS_IN_MSG"

    goto :goto_0

    :pswitch_7
    const-string v7, "RTC_ENGINE_INIT_FAIL"

    goto :goto_0

    :pswitch_8
    const-string v7, "PUSH_MISSING_PAYLOAD"

    goto :goto_0

    :pswitch_9
    const-string v7, "NULL_OR_EMPTY_TOPIC_IN_PARAMS"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4
        :pswitch_5
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public static final A03(LX/Pw7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/Pw7;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-object p1, p0, LX/Pw7;->A0G:Ljava/lang/String;

    :cond_1
    if-nez p2, :cond_3

    iget-object v4, p0, LX/Pw7;->A0K:Ljava/lang/String;

    if-eqz v4, :cond_2

    :goto_0
    iget-object v3, p0, LX/Pw7;->A0G:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-object v2, p0, LX/Pw7;->A02:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/Pw7;->A04:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v0, v3, v1}, LX/PmV;->A01(ILjava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    const/16 v0, 0xc

    invoke-static {v3, v0, v4}, LX/PmV;->A07(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Pw7;->A0K:Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    move-object v4, p2

    goto :goto_0

    :cond_4
    iput-object p2, p0, LX/Pw7;->A0K:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A04(LX/GuH;LX/6NV;Ljava/lang/Long;[BIJ)V
    .locals 4

    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Pw7;->A0L:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/Pw7;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6NM;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "onMultiwayMessage"

    invoke-virtual {v3, v0, v1, v2}, LX/6NM;->A05(JLjava/lang/String;)V

    :cond_0
    const-string v0, "RtcSignalingLauncherImpl.onMultiwayMessage"

    invoke-virtual {p1, v0}, LX/GuH;->A00(Ljava/lang/String;)V

    invoke-static/range {p0 .. p7}, LX/Pw7;->A01(LX/Pw7;LX/GuH;LX/6NV;Ljava/lang/Long;[BIJ)V

    return-void
.end method
