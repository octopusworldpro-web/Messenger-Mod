.class public final Lcom/facebook/messaging/inbox/jewel/data/datasource/JewelServerNotificationDataSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Ke;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/inbox/jewel/data/datasource/JewelServerNotificationDataSource;->A00:LX/13Y;

    const/16 v0, 0x4609

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/inbox/jewel/data/datasource/JewelServerNotificationDataSource;->A02:LX/13Y;

    const v0, 0xc59c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/inbox/jewel/data/datasource/JewelServerNotificationDataSource;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;IIZ)Ljava/lang/Object;
    .locals 36

    move-object/from16 v3, p4

    move/from16 v8, p6

    move-object/from16 v10, p2

    instance-of v0, v3, LX/6Bn;

    move-object/from16 v4, p0

    if-eqz v0, :cond_11

    move-object v13, v3

    check-cast v13, LX/6Bn;

    iget v2, v13, LX/6Bn;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v13, LX/6Bn;->label:I

    :goto_0
    iget-object v2, v13, LX/6Bn;->result:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v13, LX/6Bn;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_f

    if-ne v0, v3, :cond_13

    iget v8, v13, LX/6Bn;->I$1:I

    iget-object v10, v13, LX/6Bn;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/8Hr;

    const/4 v13, 0x0

    const/4 v5, 0x0

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v0, "jewel_server_fetch_ended"

    invoke-static {v10, v0}, LX/6Bo;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    if-eqz v2, :cond_12

    invoke-interface {v2}, LX/8Hr;->CYV()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8Nj;

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/8Nj;->CHN()Ljava/lang/String;

    move-result-object v17

    const-string v0, ""

    if-nez v17, :cond_1

    move-object/from16 v17, v0

    :cond_1
    invoke-interface {v2}, LX/8Nj;->CHK()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_2

    move-object/from16 v18, v0

    :cond_2
    invoke-interface {v2}, LX/8Nj;->CkP()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_3

    move-object/from16 v19, v0

    :cond_3
    sget-object v14, LX/6Cs;->A05:LX/6Cs;

    invoke-interface {v2}, LX/8Nj;->Dj0()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_4

    move-object/from16 v20, v0

    :cond_4
    invoke-interface {v2}, LX/8Nj;->BJ8()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_5

    move-object/from16 v21, v0

    :cond_5
    invoke-interface {v2}, LX/8Nj;->D3j()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_6

    move-object/from16 v22, v0

    :cond_6
    invoke-interface {v2}, LX/8Nj;->DKv()Ljava/lang/String;

    move-result-object v23

    invoke-interface {v2}, LX/8Nj;->D3b()I

    move-result v4

    if-eq v4, v3, :cond_e

    const/4 v0, 0x2

    if-eq v4, v0, :cond_d

    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-interface {v2}, LX/8Nj;->BaE()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v34, 0x0

    if-eqz v0, :cond_c

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v30

    :goto_3
    invoke-interface {v2}, LX/8Nj;->DLU()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v32

    :goto_4
    invoke-interface {v2}, LX/8Nj;->DAi()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v34

    :cond_7
    invoke-interface {v2}, LX/8Nj;->DqQ()Ljava/lang/String;

    move-result-object v24

    invoke-interface {v2}, LX/8Nj;->B4B()Ljava/lang/String;

    move-result-object v25

    invoke-interface {v2}, LX/8Nj;->D04()Ljava/lang/String;

    move-result-object v26

    invoke-interface {v2}, LX/8Nj;->DXc()LX/6Cu;

    move-result-object v12

    invoke-interface {v2}, LX/8Nj;->CsM()Ljava/lang/String;

    move-result-object v27

    invoke-interface {v2}, LX/8Nj;->Bsy()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_0
    sget-object v6, LX/32Z;->A03:LX/32a;

    invoke-virtual {v6, v0}, LX/32Z;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v6

    invoke-static {v6}, LX/6Dq;->A06(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :catch_0
    move-exception v7

    const-string v6, "Failed to decode extension JSON: "

    invoke-static {v6, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "JewelObject"

    invoke-static {v0, v6, v7}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_8
    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_9
    invoke-interface {v2}, LX/8Nj;->EHL()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, LX/8Nj;->D98()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    :goto_6
    new-instance v11, LX/6CO;

    move-object/from16 v28, v4

    move/from16 v29, v8

    invoke-direct/range {v11 .. v35}, LX/6CO;-><init>(LX/6Cu;LX/6JS;LX/6Cs;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJJ)V

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_a
    const/4 v15, 0x0

    goto :goto_6

    :cond_b
    const-wide/16 v32, 0x0

    goto :goto_4

    :cond_c
    const-wide/16 v30, 0x0

    goto/16 :goto_3

    :cond_d
    sget-object v16, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_e
    sget-object v16, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_f
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v0, "jewel_server_fetch_started"

    invoke-static {v10, v0}, LX/6Bo;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/inbox/jewel/data/datasource/JewelServerNotificationDataSource;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v9, Lcom/facebook/messaging/inbox/jewel/data/fetch/MSGRJewelNotificationsGraphqlUtil;

    move-object/from16 v0, p1

    invoke-direct {v9, v0}, Lcom/facebook/messaging/inbox/jewel/data/fetch/MSGRJewelNotificationsGraphqlUtil;-><init>(Landroid/content/Context;)V

    iget-object v0, v4, Lcom/facebook/messaging/inbox/jewel/data/datasource/JewelServerNotificationDataSource;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/3Dp;

    invoke-virtual {v0}, LX/3Dp;->Bth()Ljava/lang/String;

    move-result-object v11

    const/4 v0, 0x0

    iput-object v0, v13, LX/6Bn;->L$0:Ljava/lang/Object;

    iput-object v10, v13, LX/6Bn;->L$1:Ljava/lang/Object;

    iput-object v0, v13, LX/6Bn;->L$2:Ljava/lang/Object;

    move/from16 v14, p5

    iput v14, v13, LX/6Bn;->I$0:I

    move/from16 v15, p7

    iput-boolean v15, v13, LX/6Bn;->Z$0:Z

    iput v8, v13, LX/6Bn;->I$1:I

    iput v3, v13, LX/6Bn;->label:I

    move-object/from16 v12, p3

    invoke-virtual/range {v9 .. v15}, Lcom/facebook/messaging/inbox/jewel/data/fetch/MSGRJewelNotificationsGraphqlUtil;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;LX/4I3;IZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    :cond_10
    return-object v1

    :cond_11
    new-instance v13, LX/6Bn;

    invoke-direct {v13, v4, v3}, LX/6Bn;-><init>(Lcom/facebook/messaging/inbox/jewel/data/datasource/JewelServerNotificationDataSource;LX/4I3;)V

    goto/16 :goto_0

    :cond_12
    const-string v0, "Failed to fetch jewel notifications from server"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 18

    invoke-static/range {p3 .. p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/facebook/messaging/inbox/jewel/data/datasource/JewelServerNotificationDataSource;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v0, Lcom/facebook/messaging/inbox/jewel/data/fetch/MSGRJewelNotificationsGraphqlUtil;

    move-object/from16 v1, p1

    invoke-direct {v0, v1}, Lcom/facebook/messaging/inbox/jewel/data/fetch/MSGRJewelNotificationsGraphqlUtil;-><init>(Landroid/content/Context;)V

    invoke-static/range {p3 .. p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v12, 0x0

    const/4 v7, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string/jumbo v0, "notif_ids"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-class v5, LX/Mqb;

    sget-object v10, LX/Mqd;->A00:LX/Mqd;

    const v11, 0x1be0b6ba

    const-wide/32 v13, 0x98d812b

    const-string v6, "MSGRJewelNotificationsMarkAsRead"

    const-string/jumbo v9, "fbandroid"

    new-instance v4, LX/1KF;

    move-object v8, v7

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v4 .. v17}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v4}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v0}, LX/6Bx;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/Mqa;

    invoke-direct {v1, v0}, LX/Mqa;-><init>(I)V

    iget-object v0, v3, Lcom/facebook/messaging/inbox/jewel/data/datasource/JewelServerNotificationDataSource;->A02:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method

.method public Ela(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6CO;)V
    .locals 18

    move-object/from16 v1, p3

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/facebook/messaging/inbox/jewel/data/datasource/JewelServerNotificationDataSource;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v0, Lcom/facebook/messaging/inbox/jewel/data/fetch/MSGRJewelNotificationsGraphqlUtil;

    move-object/from16 v2, p1

    invoke-direct {v0, v2}, Lcom/facebook/messaging/inbox/jewel/data/fetch/MSGRJewelNotificationsGraphqlUtil;-><init>(Landroid/content/Context;)V

    iget-object v2, v1, LX/6CO;->A0G:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string/jumbo v0, "notif_id"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v5, LX/NF5;

    sget-object v10, LX/PJM;->A00:LX/PJM;

    const v11, -0x549615c

    const-wide v13, 0xfb9e24d0L

    const-string v6, "MSGRJewelNotificationsMarkAsInvalid"

    const-string/jumbo v9, "fbandroid"

    new-instance v4, LX/1KF;

    move-object v8, v7

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v4 .. v17}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v4}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v0}, LX/6Bx;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v2

    new-instance v1, LX/Mqa;

    invoke-direct {v1, v12}, LX/Mqa;-><init>(I)V

    iget-object v0, v3, Lcom/facebook/messaging/inbox/jewel/data/datasource/JewelServerNotificationDataSource;->A02:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method

.method public Elb(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6CO;)V
    .locals 1

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p3, LX/6CO;->A0G:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/messaging/inbox/jewel/data/datasource/JewelServerNotificationDataSource;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method

.method public Eld(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)V
    .locals 18

    invoke-static/range {p3 .. p3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/5N9;->A0O(Ljava/util/Iterator;)LX/6CO;

    move-result-object v0

    iget-object v0, v0, LX/6CO;->A0G:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/facebook/messaging/inbox/jewel/data/datasource/JewelServerNotificationDataSource;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v0, Lcom/facebook/messaging/inbox/jewel/data/fetch/MSGRJewelNotificationsGraphqlUtil;

    move-object/from16 v1, p1

    invoke-direct {v0, v1}, Lcom/facebook/messaging/inbox/jewel/data/fetch/MSGRJewelNotificationsGraphqlUtil;-><init>(Landroid/content/Context;)V

    const/4 v12, 0x0

    const/4 v7, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string/jumbo v0, "notif_ids"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-class v5, LX/NF6;

    sget-object v10, LX/PJN;->A00:LX/PJN;

    const v11, -0x2c2322e2

    const-wide v13, 0xf93d6896L

    const-string v6, "MSGRJewelNotificationsMarkAsSeen"

    const-string/jumbo v9, "fbandroid"

    new-instance v4, LX/1KF;

    move-object v8, v7

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v4 .. v17}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v4}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v0}, LX/6Bx;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/Mqa;

    invoke-direct {v1, v0}, LX/Mqa;-><init>(I)V

    iget-object v0, v3, Lcom/facebook/messaging/inbox/jewel/data/datasource/JewelServerNotificationDataSource;->A02:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
