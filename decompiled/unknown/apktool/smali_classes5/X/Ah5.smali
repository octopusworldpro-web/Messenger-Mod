.class public final LX/Ah5;
.super Lcom/facebook/rsys/transport/gen/SignalingTransportProxy;
.source ""


# instance fields
.field public A00:Lcom/facebook/rsys/transport/gen/SignalingTransportSink;

.field public final A01:I

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Lcom/facebook/webrtc/signaling/WebrtcSignalingMessageInterface;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/webrtc/signaling/WebrtcSignalingMessageInterface;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Ah5;->A05:Lcom/facebook/webrtc/signaling/WebrtcSignalingMessageInterface;

    const/16 v1, 0x423c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Ah5;->A04:LX/13Y;

    const v1, 0xc0ad

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Ah5;->A02:LX/13Y;

    const v1, 0xc0ae

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Ah5;->A03:LX/13Y;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Ah5;->A06:Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820743000613b2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, p0, LX/Ah5;->A01:I

    return-void
.end method

.method public static final A00(LX/Ah5;Lcom/facebook/rsys/transport/gen/SignalingMessage;Lcom/facebook/rsys/transport/gen/SignalingTransportCallback;Lcom/facebook/rsys/transport/gen/SignalingTransportCallbackExt;II)V
    .locals 15

    move-object/from16 v11, p1

    iget-object v0, v11, Lcom/facebook/rsys/transport/gen/SignalingMessage;->metricIdentifiers:Lcom/facebook/rsys/transport/gen/MetricIdentifiers;

    iget-boolean v8, v0, Lcom/facebook/rsys/transport/gen/MetricIdentifiers;->isRetryable:Z

    iget-object v4, v0, Lcom/facebook/rsys/transport/gen/MetricIdentifiers;->flowId:Ljava/lang/Long;

    iget-object v5, v0, Lcom/facebook/rsys/transport/gen/MetricIdentifiers;->sharedCallId:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/rsys/transport/gen/MetricIdentifiers;->messageType:Ljava/lang/String;

    const/16 p1, 0x1

    new-instance v6, LX/PoG;

    move-object v2, p0

    move-object/from16 v12, p2

    move-object/from16 v3, p3

    move/from16 v14, p4

    move/from16 v7, p5

    move-object v9, v6

    move-object v10, p0

    move-object v13, v3

    move p0, v7

    invoke-direct/range {v9 .. v16}, LX/PoG;-><init>(LX/Ah5;Lcom/facebook/rsys/transport/gen/SignalingMessage;Lcom/facebook/rsys/transport/gen/SignalingTransportCallback;Lcom/facebook/rsys/transport/gen/SignalingTransportCallbackExt;III)V

    const-string v0, "RING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    new-instance v1, LX/Ao5;

    invoke-direct/range {v1 .. v9}, LX/Ao5;-><init>(LX/Ah5;Lcom/facebook/rsys/transport/gen/SignalingTransportCallbackExt;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    iget-object v0, v2, LX/Ah5;->A05:Lcom/facebook/webrtc/signaling/WebrtcSignalingMessageInterface;

    invoke-interface {v0, v11, v12, v1, v14}, Lcom/facebook/webrtc/signaling/WebrtcSignalingMessageInterface;->sendSignalingMessage(Lcom/facebook/rsys/transport/gen/SignalingMessage;Lcom/facebook/rsys/transport/gen/SignalingTransportCallback;Lcom/facebook/rsys/transport/gen/SignalingTransportCallbackExt;I)V

    return-void
.end method

.method public static final A01(LX/Ah5;Lcom/facebook/rsys/transport/gen/SignalingMessage;Lcom/facebook/rsys/transport/gen/SignalingTransportCallback;Lcom/facebook/rsys/transport/gen/SignalingTransportCallbackExt;II)V
    .locals 20

    const-string v10, "RING"

    new-instance v5, LX/Ao3;

    move-object/from16 v12, p0

    move-object/from16 v6, p2

    invoke-direct {v5, v12, v6}, LX/Ao3;-><init>(LX/Ah5;Lcom/facebook/rsys/transport/gen/SignalingTransportCallback;)V

    const-string/jumbo v1, "sendMultiwaySignalingMessage"

    const v0, 0x29fffe86

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v4, 0x0

    :try_start_0
    move-object/from16 v7, p1

    iget-object v0, v7, Lcom/facebook/rsys/transport/gen/SignalingMessage;->metricIdentifiers:Lcom/facebook/rsys/transport/gen/MetricIdentifiers;

    if-eqz v0, :cond_0

    iget-object v11, v0, Lcom/facebook/rsys/transport/gen/MetricIdentifiers;->messageType:Ljava/lang/String;

    if-nez v11, :cond_1

    :cond_0
    const-string v11, "null"

    :cond_1
    iget v9, v7, Lcom/facebook/rsys/transport/gen/SignalingMessage;->transportChannel:I

    iget-object v8, v12, LX/Ah5;->A05:Lcom/facebook/webrtc/signaling/WebrtcSignalingMessageInterface;

    invoke-interface {v8}, Lcom/facebook/webrtc/signaling/WebrtcSignalingMessageInterface;->supportsMultiwaySignalingMessageExt()Z

    move-result v2

    iget-object v3, v12, LX/Ah5;->A04:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1ik;

    new-instance v0, LX/Ao4;

    invoke-direct {v0, v1, v11, v9, v2}, LX/Ao4;-><init>(LX/3Ev;Ljava/lang/String;IZ)V

    invoke-static {v1, v0}, LX/3Ev;->A01(LX/3Ev;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v7, Lcom/facebook/rsys/transport/gen/SignalingMessage;->payload:[B

    if-eqz v0, :cond_4

    move-object/from16 v13, p3

    move/from16 p3, p4

    if-eqz v13, :cond_3

    invoke-interface {v8}, Lcom/facebook/webrtc/signaling/WebrtcSignalingMessageInterface;->supportsMultiwaySignalingMessageExt()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v7, Lcom/facebook/rsys/transport/gen/SignalingMessage;->payload:[B

    iget-object v1, v7, Lcom/facebook/rsys/transport/gen/SignalingMessage;->metricIdentifiers:Lcom/facebook/rsys/transport/gen/MetricIdentifiers;

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    iget-object v14, v1, Lcom/facebook/rsys/transport/gen/MetricIdentifiers;->flowId:Ljava/lang/Long;

    iget-object v15, v1, Lcom/facebook/rsys/transport/gen/MetricIdentifiers;->sharedCallId:Ljava/lang/String;

    iget-object v9, v1, Lcom/facebook/rsys/transport/gen/MetricIdentifiers;->messageType:Ljava/lang/String;

    :goto_0
    iget-boolean v0, v1, Lcom/facebook/rsys/transport/gen/MetricIdentifiers;->isRetryable:Z

    new-instance v16, LX/PoG;

    move/from16 v17, p5

    move-object/from16 v18, v16

    move-object/from16 v19, v12

    move-object/from16 p0, v7

    move-object/from16 p1, v6

    move-object/from16 p2, v13

    move/from16 p4, v17

    move/from16 p5, v4

    invoke-direct/range {v18 .. v25}, LX/PoG;-><init>(LX/Ah5;Lcom/facebook/rsys/transport/gen/SignalingMessage;Lcom/facebook/rsys/transport/gen/SignalingTransportCallback;Lcom/facebook/rsys/transport/gen/SignalingTransportCallbackExt;III)V

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    new-instance v11, LX/Ao5;

    move/from16 v18, v0

    invoke-direct/range {v11 .. v19}, LX/Ao5;-><init>(LX/Ah5;Lcom/facebook/rsys/transport/gen/SignalingTransportCallbackExt;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    new-instance p2, LX/Ao6;

    move-object/from16 v14, p2

    move-object v15, v12

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v13

    move-object/from16 v19, v11

    invoke-direct/range {v14 .. v19}, LX/Ao6;-><init>(LX/Ah5;Lcom/facebook/rsys/transport/gen/SignalingMessage;Lcom/facebook/rsys/transport/gen/SignalingTransportCallback;Lcom/facebook/rsys/transport/gen/SignalingTransportCallbackExt;Lcom/facebook/rsys/transport/gen/SignalingTransportCallbackExt;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p5

    move-object/from16 v19, v8

    move-object/from16 p0, v2

    move-object/from16 p1, v5

    move-object/from16 p4, v1

    invoke-interface/range {v19 .. v25}, Lcom/facebook/webrtc/signaling/WebrtcSignalingMessageInterface;->sendMultiwaySignalingMessageExt([BLX/BOJ;LX/BOK;ILcom/facebook/rsys/transport/gen/MetricIdentifiers;Ljava/lang/Boolean;)Z

    move-result v4

    goto :goto_1

    :cond_2
    move-object v14, v9

    move-object v15, v9

    goto :goto_0

    :cond_3
    iget-object v2, v7, Lcom/facebook/rsys/transport/gen/SignalingMessage;->payload:[B

    iget-object v1, v7, Lcom/facebook/rsys/transport/gen/SignalingMessage;->metricIdentifiers:Lcom/facebook/rsys/transport/gen/MetricIdentifiers;

    iget-boolean v0, v1, Lcom/facebook/rsys/transport/gen/MetricIdentifiers;->isRetryable:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object v6, v8

    move-object v7, v2

    move-object v8, v5

    move/from16 v9, p3

    move-object v10, v1

    invoke-interface/range {v6 .. v11}, Lcom/facebook/webrtc/signaling/WebrtcSignalingMessageInterface;->sendMultiwaySignalingMessage([BLX/BOJ;ILcom/facebook/rsys/transport/gen/MetricIdentifiers;Ljava/lang/Boolean;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_1
    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/3Ev;

    const/4 v1, 0x0

    new-instance v0, LX/Br6;

    invoke-direct {v0, v1, v2, v4}, LX/Br6;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v0}, LX/3Ev;->A01(LX/3Ev;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x3f8a8c6f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v0, v12, LX/Ah5;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Ev;

    new-instance v0, LX/Br6;

    invoke-direct {v0, v4, v1, v4}, LX/Br6;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v1, v0}, LX/3Ev;->A01(LX/3Ev;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x1cc1394c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v2
.end method


# virtual methods
.method public getTransportSink()Lcom/facebook/rsys/transport/gen/SignalingTransportSink;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onStatusUpdate(Lcom/facebook/rsys/transport/gen/StatusUpdate;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Ah5;->A05:Lcom/facebook/webrtc/signaling/WebrtcSignalingMessageInterface;

    invoke-interface {v0, p1}, Lcom/facebook/webrtc/signaling/WebrtcSignalingMessageInterface;->onStatusUpdate(Lcom/facebook/rsys/transport/gen/StatusUpdate;)V

    return-void
.end method

.method public sendSignalingMessage(Lcom/facebook/rsys/transport/gen/SignalingMessage;Lcom/facebook/rsys/transport/gen/SignalingTransportCallback;Lcom/facebook/rsys/transport/gen/SignalingTransportCallbackExt;I)V
    .locals 8

    const/4 v7, 0x0

    move-object v3, p1

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v4, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v2, p0

    iget v0, p0, LX/Ah5;->A01:I

    move-object v5, p3

    move v6, p4

    if-lez v0, :cond_0

    iget-object v1, p1, Lcom/facebook/rsys/transport/gen/SignalingMessage;->metricIdentifiers:Lcom/facebook/rsys/transport/gen/MetricIdentifiers;

    iget-boolean v0, v1, Lcom/facebook/rsys/transport/gen/MetricIdentifiers;->isRetryable:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/facebook/rsys/transport/gen/MetricIdentifiers;->messageType:Ljava/lang/String;

    const-string v0, "RING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    invoke-static/range {v2 .. v7}, LX/Ah5;->A00(LX/Ah5;Lcom/facebook/rsys/transport/gen/SignalingMessage;Lcom/facebook/rsys/transport/gen/SignalingTransportCallback;Lcom/facebook/rsys/transport/gen/SignalingTransportCallbackExt;II)V

    :goto_0
    invoke-static/range {v2 .. v7}, LX/Ah5;->A01(LX/Ah5;Lcom/facebook/rsys/transport/gen/SignalingMessage;Lcom/facebook/rsys/transport/gen/SignalingTransportCallback;Lcom/facebook/rsys/transport/gen/SignalingTransportCallbackExt;II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/Ah5;->A05:Lcom/facebook/webrtc/signaling/WebrtcSignalingMessageInterface;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/webrtc/signaling/WebrtcSignalingMessageInterface;->sendSignalingMessage(Lcom/facebook/rsys/transport/gen/SignalingMessage;Lcom/facebook/rsys/transport/gen/SignalingTransportCallback;Lcom/facebook/rsys/transport/gen/SignalingTransportCallbackExt;I)V

    goto :goto_0
.end method

.method public setSink(Lcom/facebook/rsys/transport/gen/SignalingTransportSink;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Ah5;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, LX/Ah5;->A00:Lcom/facebook/rsys/transport/gen/SignalingTransportSink;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
