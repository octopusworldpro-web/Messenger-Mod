.class public abstract LX/Nzm;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00(LX/OFM;Ljava/lang/Throwable;LX/4I3;LX/j4H;LX/j4H;I)Ljava/lang/Object;
    .locals 18

    move-object/from16 v10, p4

    move/from16 v9, p6

    move-object/from16 v0, p1

    move-object/from16 v2, p0

    instance-of v1, v2, Lcom/meta/mdcore/retry/MDCoreRetryPolicyFactory$retryWithNetworkAwareExponentialBackoff$1;

    move-object/from16 v4, p2

    move-object/from16 v11, p3

    move-object/from16 v3, p5

    if-eqz v1, :cond_9

    move-object v6, v2

    check-cast v6, Lcom/meta/mdcore/retry/MDCoreRetryPolicyFactory$retryWithNetworkAwareExponentialBackoff$1;

    const/4 v5, 0x1

    instance-of v1, v11, LX/PCR;

    if-eqz v1, :cond_0

    move-object v8, v11

    check-cast v8, LX/PCR;

    iget v1, v8, LX/PCR;->$t:I

    if-ne v1, v5, :cond_0

    iget v7, v8, LX/PCR;->A02:I

    const/high16 v2, -0x80000000

    and-int v1, v7, v2

    if-eqz v1, :cond_0

    sub-int/2addr v7, v2

    iput v7, v8, LX/PCR;->A02:I

    :goto_0
    iget-object v2, v8, LX/PCR;->A09:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v8, LX/PCR;->A02:I

    const/4 v15, 0x3

    const/4 v14, 0x2

    const/4 v13, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_b

    if-eq v1, v14, :cond_5

    if-eq v1, v15, :cond_b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/PCR;

    invoke-direct {v8, v6, v11, v5}, LX/PCR;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget v1, v6, Lcom/meta/mdcore/retry/MDCoreRetryPolicyFactory$retryWithNetworkAwareExponentialBackoff$1;->A00:I

    if-lt v9, v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, v8, LX/PCR;->A04:Ljava/lang/Object;

    iput-object v0, v8, LX/PCR;->A05:Ljava/lang/Object;

    iput-object v0, v8, LX/PCR;->A06:Ljava/lang/Object;

    iput-object v0, v8, LX/PCR;->A07:Ljava/lang/Object;

    iput v9, v8, LX/PCR;->A00:I

    iput v5, v8, LX/PCR;->A02:I

    invoke-interface {v3, v4, v8}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v7, :cond_c

    return-object v7

    :cond_2
    const-wide/16 v5, 0x3e8

    const-wide/16 v11, 0x7530

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    add-int/lit8 v2, p6, -0x1

    const/16 v1, 0x3e

    if-le v2, v1, :cond_3

    const/16 v2, 0x3e

    :cond_3
    int-to-double v1, v2

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-long v1, v3

    const-wide/16 v16, 0x1e

    cmp-long v3, v1, v16

    if-lez v3, :cond_4

    const-wide/16 v3, 0x7530

    :goto_2
    sget-object v2, LX/OD4;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    const/4 v6, 0x0

    const/16 v5, 0x2c

    invoke-static {v0, v6, v5}, LX/Mpc;->A05(Ljava/lang/Object;LX/4I3;I)LX/Mpc;

    move-result-object v5

    iput-object v0, v8, LX/PCR;->A04:Ljava/lang/Object;

    iput-object v6, v8, LX/PCR;->A05:Ljava/lang/Object;

    iput-object v10, v8, LX/PCR;->A06:Ljava/lang/Object;

    iput-object v6, v8, LX/PCR;->A07:Ljava/lang/Object;

    iput v9, v8, LX/PCR;->A00:I

    iput-wide v3, v8, LX/PCR;->A03:J

    iput v14, v8, LX/PCR;->A02:I

    invoke-static {v8, v5, v1, v2}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_6

    return-object v7

    :cond_4
    mul-long/2addr v5, v1

    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    goto :goto_2

    :cond_5
    iget-wide v3, v8, LX/PCR;->A03:J

    iget v9, v8, LX/PCR;->A00:I

    iget-object v10, v8, LX/PCR;->A06:Ljava/lang/Object;

    check-cast v10, LX/j4H;

    iget-object v0, v8, LX/PCR;->A04:Ljava/lang/Object;

    check-cast v0, LX/OFM;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    if-nez v2, :cond_8

    iget-object v2, v0, LX/OFM;->A01:LX/8Ol;

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    invoke-interface {v2, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iput-object v1, v0, LX/OFM;->A01:LX/8Ol;

    const/4 v13, 0x0

    :cond_8
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v8, LX/PCR;->A04:Ljava/lang/Object;

    iput-object v0, v8, LX/PCR;->A05:Ljava/lang/Object;

    iput-object v0, v8, LX/PCR;->A06:Ljava/lang/Object;

    iput-object v0, v8, LX/PCR;->A07:Ljava/lang/Object;

    iput-object v0, v8, LX/PCR;->A08:Ljava/lang/Object;

    iput v9, v8, LX/PCR;->A00:I

    iput-wide v3, v8, LX/PCR;->A03:J

    iput v13, v8, LX/PCR;->A01:I

    iput v15, v8, LX/PCR;->A02:I

    invoke-interface {v10, v1, v8}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_9
    iget-object v2, v0, LX/OFM;->A01:LX/8Ol;

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    invoke-interface {v2, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iput-object v1, v0, LX/OFM;->A01:LX/8Ol;

    invoke-interface {v3, v4, v11}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v7, v0, :cond_c

    return-object v7

    :cond_b
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method
