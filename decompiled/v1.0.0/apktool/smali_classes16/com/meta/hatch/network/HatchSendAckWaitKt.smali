.class public abstract Lcom/meta/hatch/network/HatchSendAckWaitKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p1

    move-wide/from16 v5, p4

    move-object/from16 v9, p3

    move-object/from16 v8, p2

    move-object/from16 v7, p0

    instance-of v0, v3, LX/iVB;

    if-eqz v0, :cond_0

    move-object v12, v3

    check-cast v12, LX/iVB;

    iget v2, v12, LX/iVB;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/iVB;->label:I

    :goto_0
    iget-object v1, v12, LX/iVB;->result:Ljava/lang/Object;

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/iVB;->label:I

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v10, :cond_1

    iget-wide v3, v12, LX/iVB;->J$1:J

    iget-wide v5, v12, LX/iVB;->J$0:J

    iget-object v9, v12, LX/iVB;->L$2:Ljava/lang/Object;

    iget-object v8, v12, LX/iVB;->L$1:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, v12, LX/iVB;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v12, LX/iVB;

    invoke-direct {v12, v3}, LX/iVB;-><init>(LX/4I3;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch LX/4ov; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v16

    throw v16

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    move-wide v0, v5

    :goto_2
    const/4 v13, 0x0

    :try_start_1
    const/16 v2, 0x3a

    invoke-static {v9, v13, v2}, LX/iXC;->A02(Ljava/lang/Object;LX/4I3;I)LX/iXC;

    move-result-object v2

    iput-object v7, v12, LX/iVB;->L$0:Ljava/lang/Object;

    iput-object v8, v12, LX/iVB;->L$1:Ljava/lang/Object;

    iput-object v9, v12, LX/iVB;->L$2:Ljava/lang/Object;

    iput-wide v5, v12, LX/iVB;->J$0:J

    iput-wide v3, v12, LX/iVB;->J$1:J

    iput-wide v0, v12, LX/iVB;->J$2:J

    iput v10, v12, LX/iVB;->label:I

    invoke-static {v12, v2, v0, v1}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3
    :try_end_1
    .catch LX/4ov; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v16

    invoke-static {v12}, LX/5N9;->A1X(LX/3Ar;)V

    invoke-static {v3, v4}, LX/Yog;->A09(J)J

    move-result-wide p4

    invoke-static {v8}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const-string v2, "Send watchdog: requestId="

    const/16 v13, 0x8

    const-string v1, "HatchSendAckWait"

    if-eqz v0, :cond_4

    const-wide/32 v14, 0x1d4c0

    cmp-long v0, p4, v14

    if-gez v0, :cond_4

    invoke-static {v7, v13}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    const-string v0, " not acked yet, but the gateway is still receiving; waiting"

    invoke-static {v2, v13, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x3a98

    goto :goto_2

    :goto_3
    if-ne v1, v11, :cond_3

    return-object v11

    :cond_3
    return-object v1

    :cond_4
    invoke-static {v7, v13}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x94

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "ms"

    move-object/from16 p0, v2

    invoke-static/range {p0 .. p5}, LX/0PJ;->A17(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    throw v16
.end method
