.class public final Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/6a0;

.field public A01:LX/Vdx;

.field public A02:LX/6Zo;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/concurrent/atomic/AtomicLong;

.field public A06:LX/8Ol;

.field public A07:LX/PUj;

.field public A08:LX/h7f;

.field public volatile A09:LX/h7f;


# virtual methods
.method public final A00(LX/4I3;)Ljava/lang/Object;
    .locals 15

    const/4 v12, 0x5

    move-object/from16 v3, p1

    instance-of v0, v3, LX/iVr;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/iVr;

    iget v1, v0, LX/iVr;->$t:I

    const/4 v0, 0x1

    if-eq v1, v12, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v10, p0

    if-eqz v0, :cond_2

    move-object v6, v3

    check-cast v6, LX/iVr;

    iget v2, v6, LX/iVr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/iVr;->A00:I

    :goto_0
    iget-object v0, v6, LX/iVr;->A08:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v6, LX/iVr;->A00:I

    const/4 v4, 0x3

    const/4 v8, 0x2

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v1, :cond_5

    if-eq v2, v8, :cond_4

    if-ne v2, v4, :cond_3

    iget-object v2, v6, LX/iVr;->A02:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    goto :goto_1

    :cond_2
    new-instance v6, LX/iVr;

    invoke-direct {v6, p0, v3, v12}, LX/iVr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, v6, LX/iVr;->A02:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    :try_start_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_5
    iget-object v2, v6, LX/iVr;->A02:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A01:LX/Vdx;

    invoke-interface {v0}, LX/Vdx;->EYM()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/6aa;->A03:LX/ipt;

    return-object v0

    :cond_7
    iget-object v2, p0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A07:LX/PUj;

    iput-object v2, v6, LX/iVr;->A02:Ljava/lang/Object;

    iput v1, v6, LX/iVr;->A00:I

    invoke-interface {v2, v6}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :cond_8
    :goto_2
    :try_start_2
    iget-object v7, p0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A01:LX/Vdx;

    invoke-interface {v7}, LX/Vdx;->EYM()Z

    move-result v0

    if-eqz v0, :cond_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v0, LX/6aa;->A03:LX/ipt;

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_9
    :try_start_4
    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A06:LX/8Ol;

    if-eqz v0, :cond_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iput-object v2, v6, LX/iVr;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/iVr;->A03:Ljava/lang/Object;

    iput v8, v6, LX/iVr;->A00:I

    invoke-interface {v0, v6}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    return-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_a
    :goto_3
    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :cond_b
    :try_start_6
    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A09:LX/h7f;

    if-eqz v0, :cond_c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    sget-object v0, LX/h0K;->A00:LX/ipt;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_4
    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :cond_c
    :try_start_8
    new-instance v9, LX/1Fd;

    invoke-direct {v9, v3}, LX/1Fd;-><init>(LX/3F6;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v11, p0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A04:Ljava/lang/String;

    iput-object v9, p0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A06:LX/8Ol;

    new-instance v8, LX/VSn;

    invoke-direct/range {v8 .. v14}, LX/VSn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A02:LX/6Zo;

    if-eqz v0, :cond_d
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    new-instance v1, LX/h7f;

    invoke-direct {v1, p0, v0, v8}, LX/h7f;-><init>(Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;LX/6Zo;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A08:LX/h7f;

    goto :goto_5

    :cond_d
    move-object v1, v3

    :goto_5
    if-eqz v1, :cond_e

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/fap;->A16(Ljava/lang/Object;I)LX/fdY;

    move-result-object v8

    goto :goto_6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_e
    :goto_6
    :try_start_a
    iget-object v1, p0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A00:LX/6a0;

    const-string/jumbo v0, "startConnection"

    invoke-virtual {v1, v0, v11, v3, v3}, LX/6a0;->A0U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    new-instance v0, LX/h5i;

    invoke-direct {v0, p0, v8}, LX/h5i;-><init>(Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;Lkotlin/jvm/functions/Function1;)V

    check-cast v7, LX/hwb;

    new-instance v1, LX/gh1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/gh1;->A00:LX/h5i;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/hwb;->A00:LX/gtI;

    invoke-virtual {v0, v1}, LX/gtI;->A0V(LX/gh1;)V

    goto :goto_7
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catch_0
    move-exception v1

    :try_start_c
    new-instance v0, LX/hwe;

    invoke-direct {v0, v1}, LX/hwe;-><init>(Ljava/lang/Exception;)V

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    iput-object v2, v6, LX/iVr;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/iVr;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/iVr;->A04:Ljava/lang/Object;

    iput-object v3, v6, LX/iVr;->A05:Ljava/lang/Object;

    iput-object v3, v6, LX/iVr;->A06:Ljava/lang/Object;

    iput-object v3, v6, LX/iVr;->A07:Ljava/lang/Object;

    iput-wide v13, v6, LX/iVr;->A01:J

    iput v4, v6, LX/iVr;->A00:I

    invoke-virtual {v9, v6}, LX/3Ds;->A0B(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    return-object v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_f
    :goto_8
    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_9

    :catchall_2
    move-exception v0

    :goto_9
    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method
