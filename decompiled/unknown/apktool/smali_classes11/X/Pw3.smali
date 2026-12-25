.class public final LX/Pw3;
.super Lcom/facebook/rsys/transport/gen/SignalingTransportCallbackExt;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/Pw2;

.field public final synthetic A02:LX/6NV;

.field public final synthetic A03:Ljava/lang/Long;

.field public final synthetic A04:[B


# direct methods
.method public constructor <init>(LX/Pw2;LX/6NV;Ljava/lang/Long;[BI)V
    .locals 0

    iput-object p3, p0, LX/Pw3;->A03:Ljava/lang/Long;

    iput-object p1, p0, LX/Pw3;->A01:LX/Pw2;

    iput p5, p0, LX/Pw3;->A00:I

    iput-object p2, p0, LX/Pw3;->A02:LX/6NV;

    iput-object p4, p0, LX/Pw3;->A04:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public sendAttemptCallbackExt(Lcom/facebook/rsys/transport/gen/SendMessageAttemptStats;)V
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/Pw3;->A01:LX/Pw2;

    sget-object v0, LX/Pw2;->$redex_init_class:LX/Pw2;

    iget-object v0, v6, LX/Pw2;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6NM;

    iget-object v8, p0, LX/Pw3;->A03:Ljava/lang/Long;

    iget v1, p0, LX/Pw3;->A00:I

    const-string v0, "siglite_send_attempt_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/facebook/rsys/transport/gen/SendMessageAttemptStats;->getTransportState()I

    move-result v1

    const/4 v7, 0x0

    new-instance v0, LX/06t;

    invoke-direct {v0}, LX/06t;-><init>()V

    invoke-static {v0, v3, v8, v2, v1}, LX/6NM;->A02(LX/06t;LX/6NM;Ljava/lang/Long;Ljava/lang/String;I)V

    iget-object v0, v6, LX/Pw2;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6NM;

    invoke-virtual {p1}, Lcom/facebook/rsys/transport/gen/SendMessageAttemptStats;->getTransportChannel()I

    move-result v5

    if-eqz v8, :cond_0

    invoke-static {v0}, LX/6NM;->A00(LX/6NM;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v3, v0

    const-string v2, "source"

    const/4 v0, 0x4

    if-eq v5, v0, :cond_4

    const/16 v0, 0x19

    if-eq v5, v0, :cond_3

    const/16 v0, 0x14

    if-eq v5, v0, :cond_2

    const/16 v0, 0x15

    if-eq v5, v0, :cond_1

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0x201b379e

    invoke-interface {v4, v0, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/Pw2;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6NP;

    sget-object v6, LX/4py;->A2e:LX/4py;

    sget-object v10, LX/faw;->A00:LX/faw;

    move-object v9, v7

    invoke-virtual/range {v5 .. v10}, LX/6NP;->A01(LX/4py;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "chatd"

    goto :goto_0

    :cond_2
    const-string v1, "http"

    goto :goto_0

    :cond_3
    const-string v1, "dgw"

    goto :goto_0

    :cond_4
    const-string v1, "mqtt"

    goto :goto_0
.end method

.method public sendCompleteCallbackExt(Lcom/facebook/rsys/transport/gen/SendMessageStats;)V
    .locals 20

    const/4 v12, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/Pw3;->A03:Ljava/lang/Long;

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/facebook/rsys/transport/gen/SendMessageStats;->getIsSuccess()Z

    move-result v2

    iget-object v10, v5, LX/Pw3;->A01:LX/Pw2;

    const-string v7, ""

    const-string v6, "error_message"

    const-string v8, "error_code"

    sget-object v1, LX/Pw2;->$redex_init_class:LX/Pw2;

    iget-object v1, v10, LX/Pw2;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/6NM;

    if-eqz v2, :cond_6

    const/4 v2, 0x0

    const-string v1, "siglite_send_success"

    invoke-virtual {v9, v2, v0, v1}, LX/6NM;->A07(LX/06t;Ljava/lang/Long;Ljava/lang/String;)V

    :goto_0
    iget-object v1, v10, LX/Pw2;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/6NP;

    sget-object v14, LX/4py;->A2f:LX/4py;

    invoke-virtual {v4}, Lcom/facebook/rsys/transport/gen/SendMessageStats;->getErrorCode()I

    move-result v1

    invoke-static {v8, v1}, LX/PlL;->A1G(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v2

    invoke-virtual {v4}, Lcom/facebook/rsys/transport/gen/SendMessageStats;->getErrorMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v7, v1

    :cond_0
    invoke-static {v6, v7, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v18

    invoke-virtual {v4}, Lcom/facebook/rsys/transport/gen/SendMessageStats;->getIsSuccess()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v15, 0x0

    :goto_1
    const/16 v17, 0x0

    move-object/from16 v16, v0

    invoke-virtual/range {v13 .. v18}, LX/6NP;->A01(LX/4py;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v3, v5, LX/Pw3;->A01:LX/Pw2;

    sget-object v1, LX/Pw2;->$redex_init_class:LX/Pw2;

    iget-object v6, v3, LX/Pw2;->A08:LX/YoH;

    const-wide v1, 0x8205f200501051L

    invoke-static {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-virtual {v4}, Lcom/facebook/rsys/transport/gen/SendMessageStats;->getIsSuccess()Z

    move-result v1

    if-nez v1, :cond_3

    iget v7, v5, LX/Pw3;->A00:I

    int-to-long v1, v7

    cmp-long v6, v1, v8

    if-gez v6, :cond_3

    iget-object v2, v3, LX/Pw2;->A09:Lcom/facebook/webrtc/lite/SignalingHandler;

    iget-object v1, v5, LX/Pw3;->A02:LX/6NV;

    invoke-static {v1}, LX/Pw1;->A00(LX/6NV;)I

    move-result v13

    invoke-static {v3, v0}, LX/Pw2;->A00(LX/Pw2;Ljava/lang/Long;)Lcom/facebook/rsys/transport/gen/MetricIdentifiers;

    move-result-object v14

    iget-object v15, v5, LX/Pw3;->A04:[B

    const/16 v16, 0x0

    new-instance v11, Lcom/facebook/rsys/transport/gen/SignalingMessage;

    move-object/from16 v17, v16

    move/from16 v18, v12

    move/from16 v19, v12

    invoke-direct/range {v11 .. v19}, Lcom/facebook/rsys/transport/gen/SignalingMessage;-><init>(IILcom/facebook/rsys/transport/gen/MetricIdentifiers;[BLcom/facebook/djinni/msys/infra/McfReference;Lcom/facebook/rsys/transport/gen/SignalingMessageIncomingStats;ZI)V

    add-int/lit8 v9, v7, 0x1

    new-instance v4, LX/Pw3;

    move-object v5, v3

    move-object v6, v1

    move-object v7, v0

    move-object v8, v15

    invoke-direct/range {v4 .. v9}, LX/Pw3;-><init>(LX/Pw2;LX/6NV;Ljava/lang/Long;[BI)V

    invoke-virtual {v2, v11, v4}, Lcom/facebook/webrtc/lite/SignalingHandler;->retryRingResponse(Lcom/facebook/rsys/transport/gen/SignalingMessage;Lcom/facebook/rsys/transport/gen/SignalingTransportCallbackExt;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v3, LX/Pw2;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6NM;

    invoke-virtual {v4}, Lcom/facebook/rsys/transport/gen/SendMessageStats;->getIsSuccess()Z

    move-result v4

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/6NM;->A00(LX/6NM;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v2, v0

    const/4 v1, 0x3

    if-eqz v4, :cond_4

    const/4 v1, 0x2

    :cond_4
    const v0, 0x201b379e

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :cond_5
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    goto :goto_1

    :cond_6
    iget v2, v5, LX/Pw3;->A00:I

    const-string v1, "siglite_send_failure_"

    invoke-static {v1, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/06t;

    invoke-direct {v2}, LX/06t;-><init>()V

    invoke-virtual {v4}, Lcom/facebook/rsys/transport/gen/SendMessageStats;->getErrorCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v8, v1}, LX/06t;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/facebook/rsys/transport/gen/SendMessageStats;->getErrorMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    move-object v1, v7

    :cond_7
    invoke-virtual {v2, v6, v1}, LX/06t;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v2, v0, v3}, LX/6NM;->A07(LX/06t;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
