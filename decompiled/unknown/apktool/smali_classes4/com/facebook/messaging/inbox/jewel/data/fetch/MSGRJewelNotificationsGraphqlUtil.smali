.class public final Lcom/facebook/messaging/inbox/jewel/data/fetch/MSGRJewelNotificationsGraphqlUtil;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/inbox/jewel/data/fetch/MSGRJewelNotificationsGraphqlUtil;->A01:Landroid/content/Context;

    const/16 v1, 0x4378

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/inbox/jewel/data/fetch/MSGRJewelNotificationsGraphqlUtil;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    const/4 v10, 0x0

    move-object/from16 v2, p1

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string/jumbo v0, "jewel_notif_id"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "content_fields_json"

    move-object/from16 v2, p2

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v3, LX/7hi;

    sget-object v8, LX/VKF;->A00:LX/VKF;

    const v9, 0x24c2825c

    const-wide v11, 0xe93bbea2L

    const-string v4, "MSGRJewelNotificationsUpdateContent"

    const-string/jumbo v7, "fbandroid"

    new-instance v2, LX/1KF;

    move-object v6, v5

    move-wide v13, v11

    move v15, v10

    invoke-direct/range {v2 .. v15}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v2}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v4

    invoke-static/range {p0 .. p0}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v3

    sget-object v2, LX/840;->A00:LX/840;

    sget-object v1, LX/83y;->A00:LX/83y;

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v3, v1, v2, v4, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;LX/4I3;IZ)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p4

    instance-of v0, v3, LX/6Bt;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/6Bt;

    iget v2, v4, LX/6Bt;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/6Bt;->label:I

    :goto_0
    iget-object v2, v4, LX/6Bt;->result:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/6Bt;->label:I

    const/4 v5, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    goto/16 :goto_1

    :cond_0
    new-instance v4, LX/6Bt;

    invoke-direct {v4, v7, v3}, LX/6Bt;-><init>(Lcom/facebook/messaging/inbox/jewel/data/fetch/MSGRJewelNotificationsGraphqlUtil;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-direct {v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;-><init>()V

    const/4 v2, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v0, "locale"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p3

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v0, "since_timestamp"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v9, p5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "max_results"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    move/from16 v8, p6

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "include_extensions"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v7, Lcom/facebook/messaging/inbox/jewel/data/fetch/MSGRJewelNotificationsGraphqlUtil;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v11, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v0, 0x1010528000246e2L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_3

    const-wide v0, 0x1010528000146e1L

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v11, 0x1

    :cond_4
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "fetch_story_ring_eligibility"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-class v11, LX/6Bu;

    sget-object v15, LX/6Bv;->A00:LX/6Bv;

    const v16, 0x35ac1553

    const-wide v18, 0xa34b64ceL

    const-string v12, "MSGRJewelNotificationsLoadJewelsQuery"

    const-string/jumbo v14, "fbandroid"

    new-instance v10, LX/1K3;

    move-wide/from16 v20, v18

    move/from16 v22, v2

    move/from16 v17, v2

    invoke-direct/range {v10 .. v22}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v3, v10, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v10}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v2

    :try_start_0
    const v0, 0x1c01d

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PVK;

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-static {v1, v2, v0}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v0}, LX/6Bx;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    iput-object v13, v4, LX/6Bt;->L$0:Ljava/lang/Object;

    iput-object v13, v4, LX/6Bt;->L$1:Ljava/lang/Object;

    iput-object v13, v4, LX/6Bt;->L$2:Ljava/lang/Object;

    iput-object v13, v4, LX/6Bt;->L$3:Ljava/lang/Object;

    iput-object v13, v4, LX/6Bt;->L$4:Ljava/lang/Object;

    iput v9, v4, LX/6Bt;->I$0:I

    iput-boolean v8, v4, LX/6Bt;->Z$0:Z

    iput v5, v4, LX/6Bt;->label:I

    invoke-static {v0, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_5

    return-object v6

    :goto_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/8Hr;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_2
    invoke-static {v2}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "loadJewels fetch failed with error: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MSGRJewelNotificationsGraphqlUtil"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_7

    return-object v13

    :cond_7
    return-object v2
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 20

    const/4 v3, 0x1

    move-object/from16 v5, p3

    instance-of v0, v5, LX/JcU;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/JcU;

    iget v1, v0, LX/JcU;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, v5

    check-cast v2, LX/JcU;

    iget v4, v2, LX/JcU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_2

    sub-int/2addr v4, v1

    iput v4, v2, LX/JcU;->A00:I

    :goto_0
    iget-object v4, v2, LX/JcU;->A05:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/JcU;->A00:I

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_3

    goto :goto_1

    :cond_2
    new-instance v2, LX/JcU;

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v5, v3}, LX/JcU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    invoke-static/range {p2 .. p2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const-string/jumbo v0, "jewel_notif_data"

    invoke-virtual {v5, v0, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-class v7, LX/7i1;

    sget-object v12, LX/JiC;->A00:LX/JiC;

    const v13, 0x4b7ec880    # 1.6697472E7f

    const-wide/32 v15, 0x6246e357

    const/4 v14, 0x0

    const-string v8, "MSGRJewelRegisterClientNotificationsMutation"

    const-string/jumbo v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    :try_start_0
    move-object/from16 v4, p1

    invoke-static {v0, v4, v3}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v0}, LX/6Bx;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    iput-object v9, v2, LX/JcU;->A01:Ljava/lang/Object;

    iput-object v9, v2, LX/JcU;->A02:Ljava/lang/Object;

    iput-object v9, v2, LX/JcU;->A03:Ljava/lang/Object;

    iput-object v9, v2, LX/JcU;->A04:Ljava/lang/Object;

    iput v3, v2, LX/JcU;->A00:I

    invoke-static {v0, v2}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    return-object v1

    :goto_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/8Ht;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v4

    :goto_2
    invoke-static {v4}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "registerClientNotifications fetch failed with error: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MSGRJewelNotificationsGraphqlUtil"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    instance-of v0, v4, LX/04R;

    if-eqz v0, :cond_7

    return-object v9

    :cond_7
    return-object v4
.end method
