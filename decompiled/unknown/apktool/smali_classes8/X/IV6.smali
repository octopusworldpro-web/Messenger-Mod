.class public final LX/IV6;
.super LX/JSt;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13X;

.field public A02:LX/13X;


# virtual methods
.method public EAm(Landroid/os/Bundle;LX/J21;)V
    .locals 15

    const v0, 0x14024

    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, p2

    iget-object v1, v0, LX/J21;->A02:Ljava/lang/Object;

    check-cast v1, LX/lHd;

    const/16 v0, 0x46

    invoke-static {v1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/le8;

    iget-object v8, v0, LX/le8;->payload:Ljava/lang/String;

    iget-object v5, p0, LX/IV6;->A01:LX/13X;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6NM;

    const-string v2, "trigger_source_iris"

    invoke-virtual {v3, v0, v1, v2}, LX/6NM;->A04(JLjava/lang/String;)V

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6NM;

    const-string v2, "message_received"

    invoke-virtual {v3, v0, v1, v2}, LX/6NM;->A05(JLjava/lang/String;)V

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6NM;

    sget-object v9, LX/6NV;->A0A:LX/6NV;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "delivery_channel"

    invoke-virtual {v4, v0, v1, v2, v3}, LX/6NM;->A06(JLjava/lang/String;Ljava/lang/String;)V

    const-string v4, "DeltaRtcMultiwaySignalingHandler"

    const/4 v12, 0x0

    if-eqz v8, :cond_0

    :try_start_0
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    int-to-double v2, v2

    const-wide v6, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v13

    iget-object v2, p0, LX/IV6;->A02:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Pw7;

    invoke-static {v8, v12}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v11

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v2, "DeltaRtcMultiwaySignalingHandler.handlePayload"

    new-instance v8, LX/GuH;

    invoke-direct {v8, v2}, LX/GuH;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v7 .. v14}, LX/Pw7;->A04(LX/GuH;LX/6NV;Ljava/lang/Long;[BIJ)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6NM;

    sget-object v3, LX/0PC;->A04:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v3, v2, v0, v1}, LX/6NM;->A0A(Ljava/lang/Integer;Ljava/lang/String;J)V

    const-string v1, "Error decoding multiway Iris payload"

    new-array v0, v12, [Ljava/lang/Object;

    invoke-static {v4, v1, v0}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6NM;

    sget-object v3, LX/0PC;->A05:Ljava/lang/Integer;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v5, v3, v2, v0, v1}, LX/6NM;->A0B(Ljava/lang/Integer;Ljava/util/Map;J)V

    const-string v1, "Multiway Iris payload is null"

    new-array v0, v12, [Ljava/lang/Object;

    invoke-static {v4, v1, v0}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
