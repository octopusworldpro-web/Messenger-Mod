.class public final LX/Ao5;
.super Lcom/facebook/rsys/transport/gen/SignalingTransportCallbackExt;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/Ah5;

.field public final synthetic A02:Lcom/facebook/rsys/transport/gen/SignalingTransportCallbackExt;

.field public final synthetic A03:Ljava/lang/Long;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/Ah5;Lcom/facebook/rsys/transport/gen/SignalingTransportCallbackExt;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 0

    iput-boolean p7, p0, LX/Ao5;->A06:Z

    iput-boolean p8, p0, LX/Ao5;->A07:Z

    iput p6, p0, LX/Ao5;->A00:I

    iput-object p1, p0, LX/Ao5;->A01:LX/Ah5;

    iput-object p3, p0, LX/Ao5;->A03:Ljava/lang/Long;

    iput-object p4, p0, LX/Ao5;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/Ao5;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/Ao5;->A02:Lcom/facebook/rsys/transport/gen/SignalingTransportCallbackExt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public sendAttemptCallbackExt(Lcom/facebook/rsys/transport/gen/SendMessageAttemptStats;)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/Ao5;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Ao5;->A07:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/Ao5;->A01:LX/Ah5;

    iget-object v0, v5, LX/Ah5;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6NM;

    iget-object v7, p0, LX/Ao5;->A03:Ljava/lang/Long;

    iget v3, p0, LX/Ao5;->A00:I

    const-string/jumbo v0, "ring_response_send_attempt_retry_"

    invoke-static {v0, v3}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/facebook/rsys/transport/gen/SendMessageAttemptStats;->getTransportState()I

    move-result v1

    new-instance v0, LX/06t;

    invoke-direct {v0}, LX/06t;-><init>()V

    invoke-static {v0, v4, v7, v2, v1}, LX/6NM;->A02(LX/06t;LX/6NM;Ljava/lang/Long;Ljava/lang/String;I)V

    iget-object v0, v5, LX/Ah5;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6NP;

    sget-object v5, LX/4py;->A2Y:LX/4py;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "retry_count"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    iget-object v8, p0, LX/Ao5;->A04:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v9}, LX/6NP;->A01(LX/4py;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LX/Ao5;->A02:Lcom/facebook/rsys/transport/gen/SignalingTransportCallbackExt;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/facebook/rsys/transport/gen/SignalingTransportCallbackExt;->sendAttemptCallbackExt(Lcom/facebook/rsys/transport/gen/SendMessageAttemptStats;)V

    :cond_1
    return-void
.end method

.method public sendCompleteCallbackExt(Lcom/facebook/rsys/transport/gen/SendMessageStats;)V
    .locals 12

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v2, p0, LX/Ao5;->A06:Z

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/Ao5;->A07:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/rsys/transport/gen/SendMessageStats;->getIsSuccess()Z

    move-result v0

    iget v5, p0, LX/Ao5;->A00:I

    if-eqz v0, :cond_5

    const-string/jumbo v0, "ring_response_send_success_retry_"

    :goto_0
    invoke-static {v0, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/Ao5;->A01:LX/Ah5;

    iget-object v0, v3, LX/Ah5;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6NM;

    iget-object v9, p0, LX/Ao5;->A03:Ljava/lang/Long;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v9, v4}, LX/6NM;->A07(LX/06t;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, v3, LX/Ah5;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6NP;

    sget-object v7, LX/4py;->A2Z:LX/4py;

    invoke-virtual {p1}, Lcom/facebook/rsys/transport/gen/SendMessageStats;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_code"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    invoke-virtual {p1}, Lcom/facebook/rsys/transport/gen/SendMessageStats;->getIsSuccess()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_success"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "retry_count"

    invoke-static {v0, v1, v4, v3}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v11

    const/4 v1, 0x1

    iget-object v10, p0, LX/Ao5;->A04:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/facebook/rsys/transport/gen/SendMessageStats;->getIsSuccess()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v8, 0x0

    :goto_1
    invoke-virtual/range {v6 .. v11}, LX/6NP;->A01(LX/4py;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/rsys/transport/gen/SendMessageStats;->getIsSuccess()Z

    move-result v0

    if-nez v0, :cond_3

    iget v4, p0, LX/Ao5;->A00:I

    iget-object v1, p0, LX/Ao5;->A01:LX/Ah5;

    iget v0, v1, LX/Ah5;->A01:I

    if-ge v4, v0, :cond_3

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/Ao5;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/Ah5;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6NM;

    iget-object v2, p0, LX/Ao5;->A03:Ljava/lang/Long;

    const-string/jumbo v0, "ring_response_retry_"

    invoke-static {v0, v4}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/6NM;->A07(LX/06t;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/Ao5;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/Ao5;->A02:Lcom/facebook/rsys/transport/gen/SignalingTransportCallbackExt;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/facebook/rsys/transport/gen/SignalingTransportCallbackExt;->sendCompleteCallbackExt(Lcom/facebook/rsys/transport/gen/SendMessageStats;)V

    return-void

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_1

    :cond_5
    const-string/jumbo v0, "ring_response_send_failure_retry_"

    goto/16 :goto_0
.end method
