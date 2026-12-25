.class public final Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/MarketplaceServerMutationCtaRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;


# direct methods
.method public static final A00(Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/MarketplaceServerMutationCtaRepository;)Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/local/MarketplaceServerMutationCtaLocalDataSource;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/MarketplaceServerMutationCtaRepository;->A01:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/local/MarketplaceServerMutationCtaLocalDataSource;

    return-object p0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;LX/4I3;JJJ)Ljava/lang/Object;
    .locals 48

    move-object/from16 v8, p2

    move-wide/from16 v1, p3

    move-wide/from16 v9, p5

    move-wide/from16 v3, p7

    instance-of v0, v8, LX/kuC;

    move-object/from16 v47, p0

    if-eqz v0, :cond_4

    move-object v0, v8

    check-cast v0, LX/kuC;

    iget v7, v0, LX/kuC;->label:I

    const/high16 v6, -0x80000000

    and-int v5, v7, v6

    if-eqz v5, :cond_4

    sub-int/2addr v7, v6

    iput v7, v0, LX/kuC;->label:I

    :goto_0
    iget-object v5, v0, LX/kuC;->result:Ljava/lang/Object;

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    iget v6, v0, LX/kuC;->label:I

    const-string v13, "MarketplaceServerMutationCtaRepository"

    packed-switch v6, :pswitch_data_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v7

    :cond_0
    throw v7

    :pswitch_0
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    move-object/from16 v5, v47

    iget-object v5, v5, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/MarketplaceServerMutationCtaRepository;->A02:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/remote/MarketplaceServerMutationCtaRemoteDataSource;

    const/4 v5, 0x0

    iput-object v5, v0, LX/kuC;->L$0:Ljava/lang/Object;

    iput-wide v1, v0, LX/kuC;->J$0:J

    iput-wide v9, v0, LX/kuC;->J$1:J

    iput-wide v3, v0, LX/kuC;->J$2:J

    const/4 v5, 0x1

    iput v5, v0, LX/kuC;->label:I

    move-object/from16 v5, p1

    invoke-virtual {v6, v1, v2, v5, v0}, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/remote/MarketplaceServerMutationCtaRemoteDataSource;->A00(JLjava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_1

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_1
    iget-wide v3, v0, LX/kuC;->J$2:J

    iget-wide v9, v0, LX/kuC;->J$1:J

    iget-wide v1, v0, LX/kuC;->J$0:J

    :try_start_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, LX/jvW;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static/range {v47 .. v47}, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/MarketplaceServerMutationCtaRepository;->A00(Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/MarketplaceServerMutationCtaRepository;)Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/local/MarketplaceServerMutationCtaLocalDataSource;

    move-result-object v14

    const/4 v6, 0x0

    iput-object v6, v0, LX/kuC;->L$0:Ljava/lang/Object;

    iput-object v5, v0, LX/kuC;->L$1:Ljava/lang/Object;

    iput-wide v1, v0, LX/kuC;->J$0:J

    iput-wide v9, v0, LX/kuC;->J$1:J

    iput-wide v3, v0, LX/kuC;->J$2:J

    const/4 v6, 0x3

    iput v6, v0, LX/kuC;->label:I

    const/16 v20, 0x1

    move-object v15, v0

    move-wide/from16 v16, v3

    move-wide/from16 v18, v9

    invoke-virtual/range {v14 .. v20}, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/local/MarketplaceServerMutationCtaLocalDataSource;->A03(LX/4I3;JJZ)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v11, :cond_3

    move-object v7, v5

    goto :goto_2

    :catch_0
    move-exception v7

    const/4 v6, 0x0

    iput-object v6, v0, LX/kuC;->L$0:Ljava/lang/Object;

    iput-object v7, v0, LX/kuC;->L$1:Ljava/lang/Object;

    iput-wide v1, v0, LX/kuC;->J$0:J

    iput-wide v9, v0, LX/kuC;->J$1:J

    iput-wide v3, v0, LX/kuC;->J$2:J

    const/4 v5, 0x2

    iput v5, v0, LX/kuC;->label:I

    sget-object v2, LX/7Bo;->A00:LX/7Bo;

    new-instance v1, LX/PFy;

    move-object v12, v1

    move-object/from16 v13, v47

    move-object v14, v6

    move v15, v5

    move-wide/from16 v16, v9

    move-wide/from16 v18, v3

    invoke-direct/range {v12 .. v19}, LX/PFy;-><init>(Ljava/lang/Object;LX/4I3;IJJ)V

    invoke-static {v0, v2, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    if-ne v0, v11, :cond_0

    :cond_3
    return-object v11

    :cond_4
    new-instance v0, LX/kuC;

    move-object/from16 v5, v47

    invoke-direct {v0, v5, v8}, LX/kuC;-><init>(Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/MarketplaceServerMutationCtaRepository;LX/4I3;)V

    goto/16 :goto_0

    :pswitch_2
    iget-wide v3, v0, LX/kuC;->J$2:J

    iget-wide v9, v0, LX/kuC;->J$1:J

    iget-wide v1, v0, LX/kuC;->J$0:J

    iget-object v12, v0, LX/kuC;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v7, v0, LX/kuC;->L$1:Ljava/lang/Object;

    check-cast v7, LX/jvW;

    :try_start_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :pswitch_3
    iget-wide v3, v0, LX/kuC;->J$2:J

    iget-wide v9, v0, LX/kuC;->J$1:J

    iget-wide v1, v0, LX/kuC;->J$0:J

    iget-object v8, v0, LX/kuC;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    :try_start_3
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_b
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :pswitch_4
    iget-object v7, v0, LX/kuC;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Throwable;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    throw v7

    :goto_1
    return-object v11

    :pswitch_5
    iget-wide v3, v0, LX/kuC;->J$2:J

    iget-wide v9, v0, LX/kuC;->J$1:J

    iget-wide v1, v0, LX/kuC;->J$0:J

    iget-object v12, v0, LX/kuC;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v7, v0, LX/kuC;->L$1:Ljava/lang/Object;

    check-cast v7, LX/jvW;

    :try_start_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :pswitch_6
    iget-wide v3, v0, LX/kuC;->J$2:J

    iget-wide v9, v0, LX/kuC;->J$1:J

    iget-wide v1, v0, LX/kuC;->J$0:J

    iget-object v7, v0, LX/kuC;->L$1:Ljava/lang/Object;

    check-cast v7, LX/jvW;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    iget-object v5, v7, LX/jvW;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/jwE;

    :try_start_5
    invoke-static/range {v47 .. v47}, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/MarketplaceServerMutationCtaRepository;->A00(Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/MarketplaceServerMutationCtaRepository;)Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/local/MarketplaceServerMutationCtaLocalDataSource;

    move-result-object v17

    iget-wide v5, v8, LX/jwE;->A02:J

    move-wide/from16 v40, v5

    iget-wide v5, v8, LX/jwE;->A01:J

    move-wide/from16 v42, v5

    iget-wide v15, v8, LX/jwE;->A03:J

    iget-object v5, v8, LX/jwE;->A0I:Ljava/lang/String;

    move-object/from16 v46, v5

    iget-object v5, v8, LX/jwE;->A0J:Ljava/lang/String;

    move-object/from16 v45, v5

    iget-object v5, v8, LX/jwE;->A06:Ljava/lang/Long;

    move-object/from16 v44, v5

    iget v5, v8, LX/jwE;->A00:I

    move/from16 v37, v5

    iget-object v5, v8, LX/jwE;->A0H:Ljava/lang/String;

    move-object/from16 v27, v5

    iget-object v5, v8, LX/jwE;->A0K:Ljava/lang/String;

    move-object/from16 v28, v5

    iget-object v5, v8, LX/jwE;->A0L:Ljava/lang/String;

    move-object/from16 v29, v5

    iget-object v5, v8, LX/jwE;->A0B:Ljava/lang/String;

    if-eqz v5, :cond_9

    invoke-static {v5}, LX/Bae;->A11(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v21

    :goto_4
    iget-object v5, v8, LX/jwE;->A0C:Ljava/lang/String;

    move-object/from16 v30, v5

    iget-object v5, v8, LX/jwE;->A0D:Ljava/lang/String;

    move-object/from16 v26, v5

    iget-object v5, v8, LX/jwE;->A04:Ljava/lang/Integer;

    move-object/from16 v25, v5

    iget-object v5, v8, LX/jwE;->A0E:Ljava/lang/String;

    if-eqz v5, :cond_8

    invoke-static {v5}, LX/Bae;->A11(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v22

    :goto_5
    iget-object v5, v8, LX/jwE;->A0F:Ljava/lang/String;

    move-object/from16 v20, v5

    iget-object v5, v8, LX/jwE;->A0G:Ljava/lang/String;

    move-object/from16 v19, v5

    iget-object v14, v8, LX/jwE;->A05:Ljava/lang/Integer;

    iget-object v5, v8, LX/jwE;->A09:Ljava/lang/String;

    if-eqz v5, :cond_7

    invoke-static {v5}, LX/Bae;->A11(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v23

    :goto_6
    iget-object v5, v8, LX/jwE;->A0A:Ljava/lang/String;

    move-object/from16 v18, v5

    iget-object v5, v8, LX/jwE;->A07:Ljava/lang/String;

    if-eqz v5, :cond_6

    invoke-static {v5}, LX/Bae;->A11(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v24

    :goto_7
    iget-object v6, v8, LX/jwE;->A08:Ljava/lang/String;

    const/4 v5, 0x0

    iput-object v5, v0, LX/kuC;->L$0:Ljava/lang/Object;

    iput-object v7, v0, LX/kuC;->L$1:Ljava/lang/Object;

    iput-object v12, v0, LX/kuC;->L$2:Ljava/lang/Object;

    iput-object v5, v0, LX/kuC;->L$3:Ljava/lang/Object;

    iput-wide v1, v0, LX/kuC;->J$0:J

    iput-wide v9, v0, LX/kuC;->J$1:J

    iput-wide v3, v0, LX/kuC;->J$2:J

    const/4 v5, 0x4

    iput v5, v0, LX/kuC;->label:I

    move-object/from16 v31, v26

    move-object/from16 v32, v20

    move-object/from16 v33, v19

    move-object/from16 v34, v18

    move-object/from16 v35, v6

    move-object/from16 v36, v0

    move-wide/from16 v38, v40

    move-wide/from16 v40, v42

    move-wide/from16 v42, v15

    move-object/from16 v18, v25

    move-object/from16 v19, v14

    move-object/from16 v20, v44

    move-object/from16 v25, v46

    move-object/from16 v26, v45

    invoke-virtual/range {v17 .. v43}, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/local/MarketplaceServerMutationCtaLocalDataSource;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;IJJJ)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_5

    goto :goto_8

    :cond_6
    const/16 v24, 0x0

    goto :goto_7

    :cond_7
    const/16 v23, 0x0

    goto :goto_6

    :cond_8
    const/16 v22, 0x0

    goto :goto_5

    :cond_9
    const/16 v21, 0x0

    goto :goto_4
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v6

    const-string v5, "execute: failed to upsert banner"

    invoke-static {v13, v5, v6}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :goto_8
    return-object v11

    :cond_a
    iget-object v5, v7, LX/jvW;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/jw5;

    :try_start_6
    invoke-static/range {v47 .. v47}, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/MarketplaceServerMutationCtaRepository;->A00(Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/MarketplaceServerMutationCtaRepository;)Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/local/MarketplaceServerMutationCtaLocalDataSource;

    move-result-object v16

    iget-wide v5, v8, LX/jw5;->A00:J

    move-wide/from16 v28, v5

    iget-object v5, v8, LX/jw5;->A04:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v26

    iget-wide v14, v8, LX/jw5;->A01:J

    iget-object v5, v8, LX/jw5;->A06:Ljava/lang/String;

    move-object/from16 v18, v5

    iget-object v5, v8, LX/jw5;->A05:Ljava/lang/String;

    move-object/from16 v19, v5

    iget-object v5, v8, LX/jw5;->A07:Ljava/lang/String;

    move-object/from16 v20, v5

    iget-object v5, v8, LX/jw5;->A08:Ljava/lang/String;

    move-object/from16 v21, v5

    iget-object v5, v8, LX/jw5;->A03:Ljava/lang/String;

    move-object/from16 v22, v5

    iget-object v6, v8, LX/jw5;->A02:Ljava/lang/Long;

    const/4 v5, 0x0

    iput-object v5, v0, LX/kuC;->L$0:Ljava/lang/Object;

    iput-object v7, v0, LX/kuC;->L$1:Ljava/lang/Object;

    iput-object v12, v0, LX/kuC;->L$2:Ljava/lang/Object;

    iput-object v5, v0, LX/kuC;->L$3:Ljava/lang/Object;

    iput-wide v1, v0, LX/kuC;->J$0:J

    iput-wide v9, v0, LX/kuC;->J$1:J

    iput-wide v3, v0, LX/kuC;->J$2:J

    const/4 v5, 0x5

    iput v5, v0, LX/kuC;->label:I

    move-object/from16 v23, v0

    move-wide/from16 v24, v28

    move-wide/from16 v28, v14

    move-object/from16 v17, v6

    invoke-virtual/range {v16 .. v29}, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/local/MarketplaceServerMutationCtaLocalDataSource;->A02(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;JJJ)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_b

    goto :goto_a
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v6

    const-string v5, "execute: failed to upsert CTA"

    invoke-static {v13, v5, v6}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :goto_a
    return-object v11

    :cond_c
    iget-object v5, v7, LX/jvW;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/jwC;

    :try_start_7
    invoke-static/range {v47 .. v47}, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/MarketplaceServerMutationCtaRepository;->A00(Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/MarketplaceServerMutationCtaRepository;)Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/local/MarketplaceServerMutationCtaLocalDataSource;

    move-result-object v16

    iget-wide v5, v7, LX/jwC;->A01:J

    move-wide/from16 v35, v5

    iget-wide v14, v7, LX/jwC;->A00:J

    iget-object v5, v7, LX/jwC;->A02:Ljava/lang/String;

    if-eqz v5, :cond_12

    invoke-static {v5}, LX/Bae;->A11(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v17

    :goto_c
    iget-object v5, v7, LX/jwC;->A03:Ljava/lang/String;

    move-object/from16 v40, v5

    iget-object v5, v7, LX/jwC;->A04:Ljava/lang/String;

    move-object/from16 v39, v5

    iget-object v5, v7, LX/jwC;->A05:Ljava/lang/String;

    if-eqz v5, :cond_11

    invoke-static {v5}, LX/Bae;->A11(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v18

    :goto_d
    iget-object v5, v7, LX/jwC;->A06:Ljava/lang/String;

    move-object/from16 v38, v5

    iget-object v5, v7, LX/jwC;->A07:Ljava/lang/String;

    move-object/from16 v37, v5

    iget-object v5, v7, LX/jwC;->A08:Ljava/lang/String;

    if-eqz v5, :cond_10

    invoke-static {v5}, LX/Bae;->A11(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v19

    :goto_e
    iget-object v5, v7, LX/jwC;->A09:Ljava/lang/String;

    move-object/from16 v25, v5

    iget-object v5, v7, LX/jwC;->A0A:Ljava/lang/String;

    move-object/from16 v24, v5

    iget-object v5, v7, LX/jwC;->A0B:Ljava/lang/String;

    if-eqz v5, :cond_f

    invoke-static {v5}, LX/Bae;->A11(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v20

    :goto_f
    iget-object v5, v7, LX/jwC;->A0C:Ljava/lang/String;

    move-object/from16 v23, v5

    iget-object v5, v7, LX/jwC;->A0D:Ljava/lang/String;

    move-object/from16 v22, v5

    iget-object v5, v7, LX/jwC;->A0E:Ljava/lang/String;

    if-eqz v5, :cond_e

    invoke-static {v5}, LX/Bae;->A11(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v21

    :goto_10
    iget-object v12, v7, LX/jwC;->A0F:Ljava/lang/String;

    iget-object v6, v7, LX/jwC;->A0G:Ljava/lang/String;

    const/4 v5, 0x0

    iput-object v5, v0, LX/kuC;->L$0:Ljava/lang/Object;

    iput-object v5, v0, LX/kuC;->L$1:Ljava/lang/Object;

    iput-object v8, v0, LX/kuC;->L$2:Ljava/lang/Object;

    iput-object v5, v0, LX/kuC;->L$3:Ljava/lang/Object;

    iput-wide v1, v0, LX/kuC;->J$0:J

    iput-wide v9, v0, LX/kuC;->J$1:J

    iput-wide v3, v0, LX/kuC;->J$2:J

    const/4 v5, 0x6

    iput v5, v0, LX/kuC;->label:I

    move-object/from16 v26, v25

    move-object/from16 v27, v24

    move-object/from16 v28, v23

    move-object/from16 v29, v22

    move-object/from16 v30, v12

    move-object/from16 v31, v6

    move-object/from16 v32, v0

    move-wide/from16 v33, v35

    move-wide/from16 v35, v14

    move-object/from16 v22, v40

    move-object/from16 v23, v39

    move-object/from16 v24, v38

    move-object/from16 v25, v37

    invoke-virtual/range {v16 .. v36}, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/local/MarketplaceServerMutationCtaLocalDataSource;->A01(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;JJ)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_d

    goto :goto_11

    :cond_e
    const/16 v21, 0x0

    goto :goto_10

    :cond_f
    const/16 v20, 0x0

    goto :goto_f

    :cond_10
    const/16 v19, 0x0

    goto :goto_e

    :cond_11
    const/16 v18, 0x0

    goto :goto_d

    :cond_12
    const/16 v17, 0x0

    goto/16 :goto_c
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception v6

    const-string v5, "execute: failed to upsert overflow menu"

    invoke-static {v13, v5, v6}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_b

    :goto_11
    return-object v11

    :catch_4
    move-exception v0

    throw v0

    :cond_13
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
