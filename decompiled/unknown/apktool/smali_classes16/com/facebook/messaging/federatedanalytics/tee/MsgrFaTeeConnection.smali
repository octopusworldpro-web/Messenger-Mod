.class public final Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/ihg;

.field public A02:LX/gk5;

.field public A03:LX/gXD;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(Lcom/facebook/xapp/tee/client/intf/HttpRequest;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v5, p3

    move-object/from16 v4, p1

    const/4 v9, 0x0

    move-object/from16 v3, p2

    instance-of v0, v3, LX/PCC;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/PCC;

    iget v1, v0, LX/PCC;->$t:I

    const/4 v0, 0x1

    if-eq v1, v9, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v8, p0

    if-eqz v0, :cond_2

    move-object v7, v3

    check-cast v7, LX/PCC;

    iget v2, v7, LX/PCC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/PCC;->A00:I

    :goto_0
    iget-object v10, v7, LX/PCC;->A07:Ljava/lang/Object;

    sget-object v12, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/PCC;->A00:I

    const/4 v11, 0x0

    const/4 v15, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v6, :cond_4

    if-ne v0, v15, :cond_3

    iget-object v13, v7, LX/PCC;->A06:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v7, LX/PCC;

    invoke-direct {v7, v8, v3, v9}, LX/PCC;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_4
    iget-wide v2, v7, LX/PCC;->A01:J

    iget-object v5, v7, LX/PCC;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v7, LX/PCC;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/xapp/tee/client/intf/HttpRequest;

    :try_start_1
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v10

    goto :goto_3

    :cond_5
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/facebook/xapp/tee/client/intf/HttpRequest;->method:Ljava/lang/String;

    const-string v0, "GET"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "POST"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "Unsupported method "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_6
    iget-object v0, v8, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    :try_start_2
    iget-wide v0, v8, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection;->A00:J

    const/16 v10, 0x16

    invoke-static {v8, v11, v10}, LX/iXC;->A02(Ljava/lang/Object;LX/4I3;I)LX/iXC;

    move-result-object v10
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    iput-object v4, v7, LX/PCC;->A03:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    iput-object v5, v7, LX/PCC;->A04:Ljava/lang/Object;

    iput-wide v2, v7, LX/PCC;->A01:J

    iput v6, v7, LX/PCC;->A00:I

    invoke-static {v7, v10, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v12, :cond_7

    return-object v12
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :cond_7
    :goto_2
    :try_start_5
    check-cast v10, LX/IwF;

    move-object v11, v10

    goto :goto_4
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_1
    move-exception v10

    goto :goto_3

    :catch_2
    move-exception v10

    goto :goto_3

    :catch_3
    move-exception v10

    goto :goto_3

    :catch_4
    move-exception v10

    :goto_3
    const-string v1, "ACS params fetch failed"

    const-string v0, "MsgrFaTee"

    invoke-static {v0, v1, v10}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    if-nez v11, :cond_8

    sget-object v4, LX/gXg;->A02:LX/gXg;

    const/4 v3, 0x0

    const-string v2, "acs"

    iget-object v0, v8, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/far;->A1O(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v1, LX/gnC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/gnC;->A01:Ljava/lang/Integer;

    iput-object v3, v1, LX/gnC;->A06:[B

    iput-object v4, v1, LX/gnC;->A00:LX/gXg;

    iput-object v2, v1, LX/gnC;->A02:Ljava/lang/String;

    iput-boolean v9, v1, LX/gnC;->A05:Z

    iput-object v0, v1, LX/gnC;->A03:Ljava/util/List;

    iput-object v0, v1, LX/gnC;->A04:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    iget-object v0, v8, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v25}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v0, v2

    :try_start_6
    iget-object v10, v8, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection;->A02:LX/gk5;

    iget-object v13, v8, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection;->A05:Ljava/lang/String;

    move-object/from16 v24, v13

    iget-object v13, v8, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection;->A03:LX/gXD;

    move-object/from16 v14, v24

    invoke-static {v14, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v14, v10, LX/gk5;->A00:Lcom/facebook/tigon/iface/TigonServiceHolder;

    const-string v18, "ALL"

    const/16 v16, 0x9f9

    invoke-static/range {v16 .. v16}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v19

    new-instance v16, Lcom/deidentified/ohai/tigon/TigonOhaiServiceHolder;

    move-object/from16 v20, v19

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v6

    move-object/from16 v17, v14

    invoke-direct/range {v16 .. v23}, Lcom/deidentified/ohai/tigon/TigonOhaiServiceHolder;-><init>(Lcom/facebook/tigon/iface/TigonServiceHolder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-boolean v14, v10, LX/gk5;->A02:Z

    move/from16 v20, v14

    iget-boolean v10, v10, LX/gk5;->A01:Z

    move v14, v10

    sget-object v10, Lcom/facebook/xapp/tee/client/TeeHttpClient;->$redex_init_class:Lcom/facebook/xapp/tee/client/TeeHttpClient;

    iget-object v10, v13, LX/gXD;->nativeName:Ljava/lang/String;

    const-string/jumbo v19, "sha512"

    move-object/from16 v17, v10

    move-object/from16 v18, v24

    move/from16 v21, v14

    invoke-static/range {v16 .. v21}, Lcom/facebook/xapp/tee/client/TeeHttpClient;->initHybridWithPolicy(Lcom/facebook/tigon/iface/TigonServiceHolder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/facebook/jni/HybridData;

    move-result-object v13

    new-instance v10, Lcom/facebook/xapp/tee/client/TeeHttpClient;

    invoke-direct {v10, v13}, Lcom/facebook/xapp/tee/client/TeeHttpClient;-><init>(Lcom/facebook/jni/HybridData;)V

    new-instance v13, LX/ggg;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, LX/ggg;->A00:Lcom/facebook/xapp/tee/client/TeeHttpClient;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_6
    .catch Ljava/lang/LinkageError; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_6

    :try_start_7
    iget-object v9, v8, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/concurrent/Executor;

    iget-wide v9, v8, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection;->A00:J

    invoke-static {v14, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v25 .. v25}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;->A03:LX/ggg;

    iput-object v14, v6, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;->A08:Ljava/util/concurrent/Executor;

    iput-wide v9, v6, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;->A01:J

    move-object/from16 v9, v25

    iput-object v9, v6, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v5, v6, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/i19;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/i19;->A00:Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;

    iput-object v5, v6, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;->A02:LX/i19;

    const/4 v9, 0x0

    new-instance v5, LX/1Fd;

    invoke-direct {v5, v9}, LX/1Fd;-><init>(LX/3F6;)V

    iput-object v5, v6, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;->A0B:LX/8Ol;

    sget-object v5, LX/fay;->A00:LX/fay;

    iput-object v5, v6, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;->A06:Ljava/util/List;

    iput-object v5, v6, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;->A07:Ljava/util/List;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    iput-object v9, v7, LX/PCC;->A03:Ljava/lang/Object;

    iput-object v9, v7, LX/PCC;->A04:Ljava/lang/Object;

    iput-object v9, v7, LX/PCC;->A05:Ljava/lang/Object;

    iput-object v13, v7, LX/PCC;->A06:Ljava/lang/Object;

    iput-wide v2, v7, LX/PCC;->A01:J

    iput-wide v0, v7, LX/PCC;->A02:J

    iput v15, v7, LX/PCC;->A00:I

    invoke-virtual {v6, v11, v4, v7}, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;->A02(LX/IwF;Lcom/facebook/xapp/tee/client/intf/HttpRequest;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v12, :cond_9

    return-object v12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_9
    :goto_5
    iget-object v0, v8, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10

    :catchall_0
    move-exception v1

    iget-object v0, v8, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1

    :catch_5
    move-exception v0

    sget-object v3, LX/gXg;->A0A:LX/gXg;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const-string/jumbo v2, "native_unavailable"

    goto :goto_6

    :catch_6
    move-exception v0

    sget-object v3, LX/gXg;->A0A:LX/gXg;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const-string/jumbo v2, "policy_unavailable"

    :goto_6
    iget-object v0, v8, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/far;->A1O(Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x0

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v10, LX/gnC;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/gnC;->A01:Ljava/lang/Integer;

    iput-object v1, v10, LX/gnC;->A06:[B

    iput-object v3, v10, LX/gnC;->A00:LX/gXg;

    iput-object v2, v10, LX/gnC;->A02:Ljava/lang/String;

    iput-boolean v9, v10, LX/gnC;->A05:Z

    iput-object v0, v10, LX/gnC;->A03:Ljava/util/List;

    iput-object v0, v10, LX/gnC;->A04:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :catch_7
    move-exception v0

    throw v0
.end method
