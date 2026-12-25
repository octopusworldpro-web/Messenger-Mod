.class public final Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/6a0;

.field public A01:Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;


# direct methods
.method public static final A00(LX/gla;Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;LX/ioE;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 22

    move-object/from16 v6, p4

    move/from16 v11, p6

    move-object/from16 v9, p3

    move-object/from16 v5, p5

    move-object/from16 v1, p0

    move-object/from16 v4, p2

    instance-of v0, v6, LX/iVX;

    move-object/from16 p6, p1

    if-eqz v0, :cond_0

    move-object v10, v6

    check-cast v10, LX/iVX;

    iget v3, v10, LX/iVX;->label:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v10, LX/iVX;->label:I

    :goto_0
    iget-object v6, v10, LX/iVX;->result:Ljava/lang/Object;

    sget-object v12, LX/1Lj;->A02:LX/1Lj;

    iget v3, v10, LX/iVX;->label:I

    const/4 v2, 0x5

    const/16 v20, 0x4

    const/16 v19, 0x3

    const/16 v18, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v8, :cond_5

    move/from16 v0, v18

    if-eq v3, v0, :cond_2

    move/from16 v0, v19

    if-eq v3, v0, :cond_8

    move/from16 v0, v20

    if-eq v3, v0, :cond_1

    if-eq v3, v2, :cond_8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_0
    new-instance v10, LX/iVX;

    move-object/from16 v0, p6

    invoke-direct {v10, v0, v6}, LX/iVX;-><init>(Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;LX/4I3;)V

    goto :goto_0

    :cond_1
    iget-wide v2, v10, LX/iVX;->J$1:J

    iget v0, v10, LX/iVX;->I$2:I

    iget v13, v10, LX/iVX;->I$1:I

    iget-wide v14, v10, LX/iVX;->J$0:J

    iget v8, v10, LX/iVX;->I$0:I

    iget-boolean v11, v10, LX/iVX;->Z$0:Z

    iget-object v7, v10, LX/iVX;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    iget-object v5, v10, LX/iVX;->L$3:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v9, v10, LX/iVX;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v4, v10, LX/iVX;->L$1:Ljava/lang/Object;

    check-cast v4, LX/ioE;

    iget-object v1, v10, LX/iVX;->L$0:Ljava/lang/Object;

    check-cast v1, LX/gla;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    iget-wide v14, v10, LX/iVX;->J$0:J

    iget v8, v10, LX/iVX;->I$0:I

    iget-boolean v11, v10, LX/iVX;->Z$0:Z

    iget-object v2, v10, LX/iVX;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v7, v10, LX/iVX;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    iget-object v5, v10, LX/iVX;->L$3:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v9, v10, LX/iVX;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v4, v10, LX/iVX;->L$1:Ljava/lang/Object;

    check-cast v4, LX/ioE;

    iget-object v1, v10, LX/iVX;->L$0:Ljava/lang/Object;

    check-cast v1, LX/gla;

    goto/16 :goto_2

    :cond_3
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v0, p6

    iget-object v6, v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;->A01:Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;

    iget-object v0, v6, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    cmp-long v0, v13, v2

    if-nez v0, :cond_4

    const/4 v7, 0x0

    :cond_4
    if-eqz v11, :cond_7

    iget-object v0, v6, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A01:LX/Vdx;

    invoke-interface {v0}, LX/Vdx;->EYM()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v9, v6, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A04:Ljava/lang/String;

    invoke-interface {v4}, LX/ioE;->AgU()LX/ioE;

    move-result-object v2

    iput-object v1, v10, LX/iVX;->L$0:Ljava/lang/Object;

    iput-object v4, v10, LX/iVX;->L$1:Ljava/lang/Object;

    iput-object v9, v10, LX/iVX;->L$2:Ljava/lang/Object;

    iput-object v5, v10, LX/iVX;->L$3:Ljava/lang/Object;

    iput-object v7, v10, LX/iVX;->L$4:Ljava/lang/Object;

    iput-boolean v11, v10, LX/iVX;->Z$0:Z

    iput-boolean v11, v10, LX/iVX;->Z$1:Z

    iput v8, v10, LX/iVX;->label:I

    move-object/from16 v0, p6

    invoke-static {v0, v2, v9, v10}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;->A02(Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;LX/ioE;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_6

    return-object v12

    :cond_5
    iget-boolean v8, v10, LX/iVX;->Z$1:Z

    iget-boolean v11, v10, LX/iVX;->Z$0:Z

    iget-object v7, v10, LX/iVX;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    iget-object v5, v10, LX/iVX;->L$3:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v9, v10, LX/iVX;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v4, v10, LX/iVX;->L$1:Ljava/lang/Object;

    check-cast v4, LX/ioE;

    iget-object v1, v10, LX/iVX;->L$0:Ljava/lang/Object;

    check-cast v1, LX/gla;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v6}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v8, 0x0

    goto :goto_1

    :cond_7
    move v8, v11

    goto :goto_1

    :cond_8
    iget v8, v10, LX/iVX;->I$0:I

    iget-boolean v11, v10, LX/iVX;->Z$0:Z

    iget-object v7, v10, LX/iVX;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    iget-object v5, v10, LX/iVX;->L$3:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v9, v10, LX/iVX;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v4, v10, LX/iVX;->L$1:Ljava/lang/Object;

    check-cast v4, LX/ioE;

    iget-object v1, v10, LX/iVX;->L$0:Ljava/lang/Object;

    check-cast v1, LX/gla;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-interface {v4}, LX/ioE;->CNz()Ljava/util/Map;

    move-result-object v2

    iget-object v13, v1, LX/gla;->A00:LX/6a0;

    iget-object v6, v1, LX/gla;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/gla;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/gla;->A02:Ljava/lang/String;

    invoke-virtual {v13, v6, v3, v0, v2}, LX/6a0;->A0U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :try_start_0
    iput-object v1, v10, LX/iVX;->L$0:Ljava/lang/Object;

    iput-object v4, v10, LX/iVX;->L$1:Ljava/lang/Object;

    iput-object v9, v10, LX/iVX;->L$2:Ljava/lang/Object;

    iput-object v5, v10, LX/iVX;->L$3:Ljava/lang/Object;

    iput-object v7, v10, LX/iVX;->L$4:Ljava/lang/Object;

    iput-object v2, v10, LX/iVX;->L$5:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v10, LX/iVX;->L$6:Ljava/lang/Object;

    iput-object v0, v10, LX/iVX;->L$7:Ljava/lang/Object;

    iput-boolean v11, v10, LX/iVX;->Z$0:Z

    iput v8, v10, LX/iVX;->I$0:I

    iput-wide v14, v10, LX/iVX;->J$0:J

    move/from16 v0, v18

    iput v0, v10, LX/iVX;->label:I

    invoke-interface {v5, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_a

    goto/16 :goto_6

    :goto_2
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, LX/UPT;
    :try_end_0
    .catch LX/iTC; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v6, LX/UPT;->A00:LX/ipt;

    move-object/from16 v21, v0

    invoke-interface/range {v21 .. v21}, LX/ipt;->DGD()LX/6ae;

    move-result-object v3

    sget-object v0, LX/6ae;->A0H:LX/6ae;

    if-ne v3, v0, :cond_c

    invoke-static {v7}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;->A03(Ljava/lang/Long;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v12

    iget-object v7, v1, LX/gla;->A00:LX/6a0;

    iget-object v9, v1, LX/gla;->A01:Ljava/lang/String;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v10, v1, LX/gla;->A03:Ljava/lang/String;

    iget-object v11, v1, LX/gla;->A02:Ljava/lang/String;

    invoke-virtual/range {v7 .. v12}, LX/6a0;->A0T(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_b
    return-object v6

    :cond_c
    sget-object v0, LX/h0L;->A00:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, LX/ioE;->Ag8()Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/4 v13, 0x0

    if-eqz v8, :cond_e

    sget-object v0, LX/6ae;->A0J:LX/6ae;

    if-ne v3, v0, :cond_e

    invoke-interface {v4}, LX/ioE;->Ag8()Z

    move-result v3

    const/4 v0, 0x1

    if-nez v3, :cond_12

    :cond_e
    const/4 v0, 0x0

    if-nez v13, :cond_12

    invoke-static {v7}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;->A03(Ljava/lang/Long;)Ljava/util/Map;

    move-result-object v3

    :goto_3
    invoke-static {v2, v3}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p5

    iget-object v2, v1, LX/gla;->A00:LX/6a0;

    move-object/from16 v17, v2

    iget-object v2, v1, LX/gla;->A01:Ljava/lang/String;

    move-object/from16 v16, v2

    const-string v3, "LOAD_DCPIAP"

    move-object/from16 v2, v21

    invoke-static {v2, v3}, LX/hbl;->A00(LX/ipt;Ljava/lang/String;)LX/1Jn;

    move-result-object p0

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v3, v1, LX/gla;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/gla;->A02:Ljava/lang/String;

    move-object/from16 p2, v16

    move-object/from16 p3, v3

    move-object/from16 p4, v2

    move-object/from16 v21, v17

    invoke-virtual/range {v21 .. v27}, LX/6a0;->A0L(LX/1Jn;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-wide/16 v16, 0x0

    if-eqz v13, :cond_10

    invoke-interface {v4}, LX/ioE;->Bs1()J

    move-result-wide v2

    invoke-interface {v4}, LX/ioE;->G1C()V

    cmp-long v6, v2, v16

    if-lez v6, :cond_9

    iput-object v1, v10, LX/iVX;->L$0:Ljava/lang/Object;

    iput-object v4, v10, LX/iVX;->L$1:Ljava/lang/Object;

    iput-object v9, v10, LX/iVX;->L$2:Ljava/lang/Object;

    iput-object v5, v10, LX/iVX;->L$3:Ljava/lang/Object;

    iput-object v7, v10, LX/iVX;->L$4:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v10, LX/iVX;->L$5:Ljava/lang/Object;

    iput-object v6, v10, LX/iVX;->L$6:Ljava/lang/Object;

    iput-object v6, v10, LX/iVX;->L$7:Ljava/lang/Object;

    iput-boolean v11, v10, LX/iVX;->Z$0:Z

    iput v8, v10, LX/iVX;->I$0:I

    iput-wide v14, v10, LX/iVX;->J$0:J

    iput v13, v10, LX/iVX;->I$1:I

    iput v0, v10, LX/iVX;->I$2:I

    iput-wide v2, v10, LX/iVX;->J$1:J

    move/from16 v0, v19

    iput v0, v10, LX/iVX;->label:I

    invoke-static {v10, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v12, :cond_9

    :cond_f
    return-object v12

    :cond_10
    if-eqz v0, :cond_b

    invoke-interface {v4}, LX/ioE;->Bs1()J

    move-result-wide v2

    invoke-interface {v4}, LX/ioE;->G1C()V

    cmp-long v6, v2, v16

    if-lez v6, :cond_11

    iput-object v1, v10, LX/iVX;->L$0:Ljava/lang/Object;

    iput-object v4, v10, LX/iVX;->L$1:Ljava/lang/Object;

    iput-object v9, v10, LX/iVX;->L$2:Ljava/lang/Object;

    iput-object v5, v10, LX/iVX;->L$3:Ljava/lang/Object;

    iput-object v7, v10, LX/iVX;->L$4:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v10, LX/iVX;->L$5:Ljava/lang/Object;

    iput-object v6, v10, LX/iVX;->L$6:Ljava/lang/Object;

    iput-object v6, v10, LX/iVX;->L$7:Ljava/lang/Object;

    iput-boolean v11, v10, LX/iVX;->Z$0:Z

    const/4 v6, 0x0

    iput v6, v10, LX/iVX;->I$0:I

    iput-wide v14, v10, LX/iVX;->J$0:J

    iput v13, v10, LX/iVX;->I$1:I

    iput v0, v10, LX/iVX;->I$2:I

    iput-wide v2, v10, LX/iVX;->J$1:J

    move/from16 v6, v20

    iput v6, v10, LX/iVX;->label:I

    invoke-static {v10, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v12, :cond_f

    const/4 v13, 0x0

    const/4 v8, 0x0

    :goto_5
    move-object/from16 v6, p6

    iget-object v6, v6, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;->A01:Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;

    move-object/from16 v16, v6

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v9, v6, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A04:Ljava/lang/String;

    iput-object v1, v10, LX/iVX;->L$0:Ljava/lang/Object;

    iput-object v4, v10, LX/iVX;->L$1:Ljava/lang/Object;

    iput-object v9, v10, LX/iVX;->L$2:Ljava/lang/Object;

    iput-object v5, v10, LX/iVX;->L$3:Ljava/lang/Object;

    iput-object v7, v10, LX/iVX;->L$4:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v10, LX/iVX;->L$5:Ljava/lang/Object;

    iput-object v6, v10, LX/iVX;->L$6:Ljava/lang/Object;

    iput-object v6, v10, LX/iVX;->L$7:Ljava/lang/Object;

    iput-boolean v11, v10, LX/iVX;->Z$0:Z

    iput v8, v10, LX/iVX;->I$0:I

    iput-wide v14, v10, LX/iVX;->J$0:J

    iput v13, v10, LX/iVX;->I$1:I

    iput v0, v10, LX/iVX;->I$2:I

    iput-wide v2, v10, LX/iVX;->J$1:J

    const/4 v0, 0x5

    iput v0, v10, LX/iVX;->label:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v10}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_11
    const/4 v8, 0x0

    const/4 v0, 0x1

    const/4 v13, 0x0

    goto :goto_5

    :cond_12
    sget-object v3, LX/faw;->A00:LX/faw;

    goto/16 :goto_3

    :goto_6
    return-object v12

    :catch_0
    move-exception v4

    invoke-static {v7}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;->A03(Ljava/lang/Long;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v11

    iget-object v5, v1, LX/gla;->A00:LX/6a0;

    iget-object v8, v1, LX/gla;->A01:Ljava/lang/String;

    iget-object v3, v4, LX/iTC;->reason:LX/gXS;

    invoke-static {v4}, LX/MnD;->A0v(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "LOAD_DCPIAP"

    invoke-static {v3, v2, v0}, LX/hbl;->A01(LX/gXS;Ljava/lang/String;Ljava/lang/String;)LX/1Jn;

    move-result-object v6

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v9, v1, LX/gla;->A03:Ljava/lang/String;

    iget-object v10, v1, LX/gla;->A02:Ljava/lang/String;

    invoke-virtual/range {v5 .. v11}, LX/6a0;->A0L(LX/1Jn;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    throw v4
.end method

.method public static final A01(Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;LX/ioE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 4

    move-object v2, p0

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;->A00:LX/6a0;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object p0, p3

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/gla;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/gla;->A00:LX/6a0;

    iput-object p2, v1, LX/gla;->A01:Ljava/lang/String;

    iput-object p3, v1, LX/gla;->A03:Ljava/lang/String;

    iput-object p4, v1, LX/gla;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, p1

    move-object p1, p5

    move-object p2, p6

    move p3, p7

    invoke-static/range {v1 .. v7}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;->A00(LX/gla;Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;LX/ioE;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;LX/ioE;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x4

    instance-of v0, p3, LX/fd8;

    if-eqz v0, :cond_4

    move-object v7, p3

    check-cast v7, LX/fd8;

    iget v0, v7, LX/fd8;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v7, LX/fd8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, LX/fd8;->A00:I

    :goto_0
    iget-object v1, v7, LX/fd8;->A05:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/fd8;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v5, :cond_2

    if-ne v0, v6, :cond_5

    iget-object p2, v7, LX/fd8;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v7, LX/fd8;->A02:Ljava/lang/Object;

    check-cast p1, LX/ioE;

    :cond_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;->A01:Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p2, v1, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A04:Ljava/lang/String;

    iput-object p1, v7, LX/fd8;->A02:Ljava/lang/Object;

    iput-object p2, v7, LX/fd8;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, LX/fd8;->A04:Ljava/lang/Object;

    iput v5, v7, LX/fd8;->A00:I

    invoke-virtual {v1, v7}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_3

    return-object v8

    :cond_2
    iget-object p2, v7, LX/fd8;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v7, LX/fd8;->A02:Ljava/lang/Object;

    check-cast p1, LX/ioE;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/ipt;

    invoke-interface {v1}, LX/ipt;->DGD()LX/6ae;

    move-result-object v1

    sget-object v0, LX/6ae;->A0H:LX/6ae;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/h0L;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/ioE;->Ag8()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/ioE;->Bs1()J

    move-result-wide v1

    invoke-interface {p1}, LX/ioE;->G1C()V

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    iput-object p1, v7, LX/fd8;->A02:Ljava/lang/Object;

    iput-object p2, v7, LX/fd8;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, LX/fd8;->A04:Ljava/lang/Object;

    iput-wide v1, v7, LX/fd8;->A01:J

    iput v6, v7, LX/fd8;->A00:I

    invoke-static {v7, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1

    return-object v8

    :cond_4
    new-instance v7, LX/fd8;

    invoke-direct {v7, p0, p3, v3}, LX/fd8;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v5, 0x0

    :cond_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    return-object v8
.end method

.method public static final A03(Ljava/lang/Long;)Ljava/util/Map;
    .locals 7

    if-nez p0, :cond_0

    sget-object v0, LX/faw;->A00:LX/faw;

    return-object v0

    :cond_0
    sget-object v0, LX/gbY;->A03:LX/gbY;

    iget-object v1, v0, LX/gbY;->value:Ljava/lang/String;

    const-string/jumbo v0, "true"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    sget-object v0, LX/gbY;->A04:LX/gbY;

    iget-object v5, v0, LX/gbY;->value:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v6}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
