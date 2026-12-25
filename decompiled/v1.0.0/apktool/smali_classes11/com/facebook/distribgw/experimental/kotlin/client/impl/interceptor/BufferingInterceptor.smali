.class public final Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWn;


# instance fields
.field public A00:LX/RQs;

.field public A01:LX/SWn;

.field public volatile A02:LX/8Ol;

.field public volatile A03:Z

.field public volatile A04:Z


# virtual methods
.method public FFH(Ljava/lang/String;ILjava/util/Map;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;->A01:LX/SWn;

    invoke-interface {v0, p1, p2, p3}, LX/SWn;->FFH(Ljava/lang/String;ILjava/util/Map;)V

    return-void
.end method

.method public FZB(LX/SZV;LX/4I3;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v10, p1

    const/4 v12, 0x0

    move-object/from16 v3, p2

    instance-of v0, v3, LX/SLb;

    move-object/from16 v13, p0

    if-eqz v0, :cond_f

    move-object v9, v3

    check-cast v9, LX/SLb;

    iget v0, v9, LX/SLb;->$t:I

    if-ne v0, v12, :cond_f

    iget v2, v9, LX/SLb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v9, LX/SLb;->A00:I

    :goto_0
    iget-object v1, v9, LX/SLb;->A08:Ljava/lang/Object;

    sget-object v21, LX/1Lj;->A02:LX/1Lj;

    iget v2, v9, LX/SLb;->A00:I

    const/16 v20, 0x2

    const/4 v15, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_e

    if-eq v2, v15, :cond_3

    move/from16 v0, v20

    if-ne v2, v0, :cond_12

    iget v14, v9, LX/SLb;->A02:I

    iget v7, v9, LX/SLb;->A01:I

    iget-object v8, v9, LX/SLb;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Exception;

    iget-object v10, v9, LX/SLb;->A04:Ljava/lang/Object;

    check-cast v10, LX/SZV;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iput-object v11, v13, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;->A02:LX/8Ol;

    :cond_1
    add-int/lit8 v7, v7, 0x1

    :goto_1
    if-ge v7, v14, :cond_10

    invoke-static {v15}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    invoke-interface {v10}, LX/SZV;->DlX()LX/Qyl;

    move-result-object v6

    if-nez v6, :cond_2

    move-object v4, v10

    goto :goto_2

    :cond_2
    const/4 v0, 0x5

    new-instance v5, LX/G61;

    invoke-direct {v5, v6, v2, v0}, LX/G61;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/SKa;

    invoke-direct {v4, v6, v2, v12}, LX/SKa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/SKa;

    invoke-direct {v3, v6, v2, v15}, LX/SKa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x1d

    new-instance v0, LX/iLj;

    invoke-direct {v0, v2, v6, v1}, LX/iLj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/Qyl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Qyl;->A03:LX/j4H;

    iput-object v4, v1, LX/Qyl;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/Qyl;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/Qyl;->A00:Lkotlin/jvm/functions/Function0;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/RgQ;

    invoke-direct {v4, v1, v10}, LX/RgQ;-><init>(LX/Qyl;LX/SZV;)V

    :goto_2
    :try_start_0
    invoke-interface {v10}, LX/SZV;->Cng()Lcom/facebook/distribgw/experimental/kotlin/client/RequestOptions;

    move-result-object v0

    iget-wide v0, v0, Lcom/facebook/distribgw/experimental/kotlin/client/RequestOptions;->connectTimeoutMs:J

    const/16 v3, 0xb

    invoke-static {v4, v13, v11, v3}, LX/Pnq;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/Pnq;

    move-result-object v3

    iput-object v10, v9, LX/SLb;->A04:Ljava/lang/Object;

    iput-object v8, v9, LX/SLb;->A05:Ljava/lang/Object;

    iput-object v2, v9, LX/SLb;->A06:Ljava/lang/Object;

    iput-object v11, v9, LX/SLb;->A07:Ljava/lang/Object;

    iput v7, v9, LX/SLb;->A01:I

    iput v14, v9, LX/SLb;->A02:I

    iput v12, v9, LX/SLb;->A03:I

    iput v15, v9, LX/SLb;->A00:I

    invoke-static {v9, v3, v0, v1}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v21

    if-eq v1, v0, :cond_8

    const/4 v6, 0x0

    goto :goto_3
    :try_end_0
    .catch LX/4ov; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v8

    const/4 v6, 0x0

    goto :goto_4

    :cond_3
    iget v6, v9, LX/SLb;->A03:I

    iget v14, v9, LX/SLb;->A02:I

    iget v7, v9, LX/SLb;->A01:I

    iget-object v2, v9, LX/SLb;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v8, v9, LX/SLb;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Exception;

    iget-object v10, v9, LX/SLb;->A04:Ljava/lang/Object;

    check-cast v10, LX/SZV;

    :try_start_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_3
    check-cast v1, LX/RRV;

    iget-object v0, v1, LX/RRV;->A00:LX/QyM;

    if-eqz v0, :cond_4

    goto/16 :goto_a

    :cond_4
    iget-object v0, v1, LX/RRV;->A01:Ljava/lang/Exception;

    if-eqz v0, :cond_5

    move-object v8, v0

    :cond_5
    if-nez v6, :cond_6
    :try_end_1
    .catch LX/4ov; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v2, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_5

    :catch_1
    move-exception v8

    if-nez v6, :cond_6

    goto :goto_4

    :catch_2
    move-exception v8

    if-nez v6, :cond_6

    goto :goto_4

    :catch_3
    move-exception v8

    const/4 v6, 0x0

    :goto_4
    invoke-virtual {v2, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_6
    :goto_5
    invoke-interface {v10}, LX/SZV;->Cng()Lcom/facebook/distribgw/experimental/kotlin/client/RequestOptions;

    move-result-object v0

    iget v0, v0, Lcom/facebook/distribgw/experimental/kotlin/client/RequestOptions;->maxRetries:I

    sub-int/2addr v0, v15

    if-ge v7, v0, :cond_1

    new-instance v19, LX/1Fd;

    move-object/from16 v0, v19

    invoke-direct {v0, v11}, LX/1Fd;-><init>(LX/3F6;)V

    iput-object v0, v13, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;->A02:LX/8Ol;

    add-int/lit8 v18, v7, 0x1

    iget-object v0, v13, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;->A00:LX/RQs;

    iget-object v0, v0, LX/RQs;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_6
    const-wide/16 v16, 0x0

    move/from16 v1, v20

    move/from16 v0, v18

    if-gt v0, v1, :cond_a

    if-eqz v2, :cond_9

    const-wide/16 v2, 0x0

    :goto_7
    iget-boolean v0, v13, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;->A04:Z

    const-wide/16 v4, 0x64

    if-nez v0, :cond_7

    const-wide/16 v16, 0x64

    :cond_7
    add-long v2, v2, v16

    move/from16 v0, v18

    int-to-long v0, v0

    mul-long/2addr v0, v4

    add-long/2addr v2, v0

    :goto_8
    const/16 v1, 0xc

    move-object/from16 v0, v19

    invoke-static {v0, v11, v1}, LX/PtN;->A03(Ljava/lang/Object;LX/4I3;I)LX/PtN;

    move-result-object v1

    iput-object v10, v9, LX/SLb;->A04:Ljava/lang/Object;

    iput-object v8, v9, LX/SLb;->A05:Ljava/lang/Object;

    iput-object v11, v9, LX/SLb;->A06:Ljava/lang/Object;

    iput-object v11, v9, LX/SLb;->A07:Ljava/lang/Object;

    iput v7, v9, LX/SLb;->A01:I

    iput v14, v9, LX/SLb;->A02:I

    iput v6, v9, LX/SLb;->A03:I

    move/from16 v0, v20

    iput v0, v9, LX/SLb;->A00:I

    invoke-static {v9, v1, v2, v3}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v21

    if-ne v1, v0, :cond_0

    :cond_8
    return-object v21

    :cond_9
    const-wide/16 v2, 0xc8

    goto :goto_7

    :cond_a
    if-eqz v2, :cond_c

    const-wide/16 v4, 0x1f4

    :goto_9
    iget-boolean v0, v13, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;->A04:Z

    if-nez v0, :cond_b

    const-wide/16 v16, 0x12c

    :cond_b
    add-long v4, v4, v16

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A00()D

    move-result-wide v2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr v2, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr v2, v0

    long-to-double v0, v4

    mul-double/2addr v2, v0

    double-to-long v0, v2

    const-wide/16 v2, 0x1

    shl-long v2, v2, v18

    add-long/2addr v0, v2

    const-wide/32 v2, 0x9c40

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_8

    :cond_c
    const-wide/16 v4, 0x3e8

    goto :goto_9

    :cond_d
    iget-boolean v2, v13, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;->A03:Z

    goto :goto_6

    :cond_e
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {v10}, LX/SZV;->Cng()Lcom/facebook/distribgw/experimental/kotlin/client/RequestOptions;

    move-result-object v0

    iget v14, v0, Lcom/facebook/distribgw/experimental/kotlin/client/RequestOptions;->maxRetries:I

    move-object v8, v11

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_f
    new-instance v9, LX/SLb;

    invoke-direct {v9, v13, v3, v12}, LX/SLb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_c

    :catch_4
    move-exception v0

    const/4 v6, 0x0

    goto :goto_b

    :cond_10
    if-nez v8, :cond_11

    invoke-interface {v10}, LX/SZV;->Cng()Lcom/facebook/distribgw/experimental/kotlin/client/RequestOptions;

    move-result-object v0

    iget v2, v0, Lcom/facebook/distribgw/experimental/kotlin/client/RequestOptions;->maxRetries:I

    const-string v1, "Failed after "

    const-string v0, " retry attempts"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/lang/Exception;

    invoke-direct {v8, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_11
    new-instance v0, LX/RRV;

    invoke-direct {v0, v11, v8}, LX/RRV;-><init>(LX/QyM;Ljava/lang/Exception;)V

    return-object v0

    :goto_a
    return-object v1

    :catch_5
    move-exception v0

    :goto_b
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    if-nez v6, :cond_13

    :goto_c
    invoke-virtual {v2, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_13
    throw v0
.end method
