.class public final Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 3

    invoke-static {p0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/memory/model/MemoryData;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/memory/model/MemoryData;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 21

    const/16 v4, 0xa

    move-object/from16 v5, p4

    instance-of v0, v5, LX/kuk;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/kuk;

    iget v0, v3, LX/kuk;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/kuk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/kuk;->A00:I

    :goto_0
    iget-object v4, v3, LX/kuk;->A06:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/kuk;->A00:I

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v3, LX/kuk;

    move-object/from16 v0, p1

    invoke-direct {v3, v0, v5, v4}, LX/kuk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/j4c;->A1G(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)Z

    move-result v15

    invoke-static/range {p2 .. p2}, Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;->A00(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "fact_ids"

    invoke-virtual {v5, v0, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-class v8, LX/jSI;

    sget-object v13, LX/kvP;->A00:LX/kvP;

    const v14, -0x1cb6af5b

    const-wide/32 v16, 0x351a2a98

    const-string v9, "ManageAiMemoryAIStudioDeleteMemoryMutation"

    const-string v12, "fbandroid"

    new-instance v7, LX/1KF;

    move-object v11, v10

    move-wide/from16 v18, v16

    move/from16 v20, v15

    invoke-direct/range {v7 .. v20}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v7}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    :try_start_0
    move-object/from16 v4, p0

    invoke-static {v0, v4, v1}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v3, v1}, LX/kuk;->A03(LX/kuk;I)V

    invoke-static {v0, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/Jnt;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v4

    :goto_2
    instance-of v0, v4, LX/04R;

    if-nez v0, :cond_4

    move-object v6, v4

    :cond_4
    check-cast v6, LX/Jnt;

    if-eqz v6, :cond_5

    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l2L;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/l2L;->E17()LX/l2K;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/l2K;->BhC()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_5

    return-object v2

    :cond_5
    sget-object v2, LX/fay;->A00:LX/fay;

    return-object v2
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;Lcom/google/common/collect/ImmutableList;LX/4I3;)Ljava/lang/Object;
    .locals 20

    const/4 v3, 0x3

    move-object/from16 v5, p3

    instance-of v0, v5, LX/kul;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/kul;

    iget v0, v4, LX/kul;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/kul;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/kul;->A00:I

    :goto_0
    iget-object v2, v4, LX/kul;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kul;->A00:I

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_0
    move-object/from16 v0, p1

    invoke-static {v0, v5, v3}, LX/kul;->A02(Ljava/lang/Object;LX/4I3;I)LX/kul;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    invoke-static/range {p2 .. p2}, Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;->A00(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "fact_ids"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-class v7, LX/jSL;

    sget-object v12, LX/kvR;->A00:LX/kvR;

    const v13, -0x106949f4

    const-wide v15, 0x844bf8efL

    const-string v8, "ManageAiMemoryCreatorAssistantDeleteMemoryMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    :try_start_0
    move-object/from16 v1, p0

    invoke-static {v0, v1, v4}, LX/kul;->A01(LX/4Kl;LX/PTU;LX/kul;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/Jnt;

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

    if-nez v0, :cond_5

    instance-of v0, v2, LX/04R;

    if-nez v0, :cond_4

    move-object v5, v2

    :cond_4
    check-cast v5, LX/Jnt;

    if-eqz v5, :cond_5

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l2O;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/l2O;->E24()LX/l2N;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/l2N;->BhC()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_5

    return-object v3

    :cond_5
    sget-object v3, LX/fay;->A00:LX/fay;

    return-object v3
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;Lcom/google/common/collect/ImmutableList;LX/4I3;)Ljava/lang/Object;
    .locals 20

    const/4 v3, 0x4

    move-object/from16 v5, p3

    instance-of v0, v5, LX/kul;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/kul;

    iget v0, v4, LX/kul;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/kul;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/kul;->A00:I

    :goto_0
    iget-object v2, v4, LX/kul;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kul;->A00:I

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_0
    move-object/from16 v0, p1

    invoke-static {v0, v5, v3}, LX/kul;->A02(Ljava/lang/Object;LX/4I3;I)LX/kul;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    invoke-static/range {p2 .. p2}, Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;->A00(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "fact_ids"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-class v7, LX/jSR;

    sget-object v12, LX/kvV;->A00:LX/kvV;

    const v13, 0x2dda38fc

    const-wide v15, 0x82e781f4L

    const-string v8, "ManageAiMemoryMarketplaceDeleteMemoryMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    :try_start_0
    move-object/from16 v1, p0

    invoke-static {v0, v1, v4}, LX/kul;->A01(LX/4Kl;LX/PTU;LX/kul;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/Jnt;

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

    if-nez v0, :cond_5

    instance-of v0, v2, LX/04R;

    if-nez v0, :cond_4

    move-object v5, v2

    :cond_4
    check-cast v5, LX/Jnt;

    if-eqz v5, :cond_5

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l2U;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/l2U;->E5Y()LX/l2T;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/l2T;->BhC()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_5

    return-object v3

    :cond_5
    sget-object v3, LX/fay;->A00:LX/fay;

    return-object v3
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;Lcom/google/common/collect/ImmutableList;LX/4I3;)Ljava/lang/Object;
    .locals 20

    const/4 v3, 0x5

    move-object/from16 v5, p3

    instance-of v0, v5, LX/kul;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/kul;

    iget v0, v4, LX/kul;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/kul;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/kul;->A00:I

    :goto_0
    iget-object v2, v4, LX/kul;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kul;->A00:I

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_0
    move-object/from16 v0, p1

    invoke-static {v0, v5, v3}, LX/kul;->A02(Ljava/lang/Object;LX/4I3;I)LX/kul;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    invoke-static/range {p2 .. p2}, Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;->A00(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "fact_ids"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-class v7, LX/jSO;

    sget-object v12, LX/kvT;->A00:LX/kvT;

    const v13, 0x5f08f474

    const-wide v15, 0xe5072cffL

    const-string v8, "ManageAiMemoryDeleteMemoryMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    :try_start_0
    move-object/from16 v1, p0

    invoke-static {v0, v1, v4}, LX/kul;->A01(LX/4Kl;LX/PTU;LX/kul;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/Jnt;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_2
    instance-of v0, v2, LX/04R;

    if-nez v0, :cond_4

    move-object v5, v2

    :cond_4
    check-cast v5, LX/Jnt;

    if-eqz v5, :cond_5

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l2R;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/l2R;->E1X()LX/l2Q;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/l2Q;->BhC()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_5

    return-object v3

    :cond_5
    sget-object v3, LX/fay;->A00:LX/fay;

    return-object v3
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 18

    const/4 v5, 0x1

    move-object/from16 v4, p3

    instance-of v0, v4, LX/kul;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/kul;

    iget v1, v0, LX/kul;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, v4

    check-cast v3, LX/kul;

    iget v2, v3, LX/kul;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/kul;->A00:I

    :goto_0
    iget-object v4, v3, LX/kul;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/kul;->A00:I

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    goto :goto_1

    :cond_2
    move-object/from16 v0, p1

    invoke-static {v0, v4, v5}, LX/kul;->A02(Ljava/lang/Object;LX/4I3;I)LX/kul;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    move-object/from16 v4, p2

    invoke-static {v0, v4}, LX/j4c;->A1G(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)Z

    move-result v12

    const-class v5, LX/jSG;

    sget-object v10, LX/kvO;->A00:LX/kvO;

    const v11, 0x3fb6c5e2

    const-wide v13, 0xb02ce944L

    const-string v6, "ManageAiMemoryAIStudioDeleteAllMemoryMutation"

    const-string v9, "fbandroid"

    new-instance v4, LX/1KF;

    move-object v8, v7

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v4 .. v17}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v4}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    :try_start_0
    move-object/from16 v4, p0

    invoke-static {v0, v4, v3}, LX/kul;->A01(LX/4Kl;LX/PTU;LX/kul;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/Jnt;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v4

    :goto_2
    instance-of v0, v4, LX/04R;

    if-nez v0, :cond_6

    move-object v1, v4

    :cond_6
    check-cast v1, LX/Jnt;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l2J;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/l2J;->E18()Z

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_7
    const/4 v0, 0x0

    goto :goto_3
.end method

.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 18

    const/4 v4, 0x2

    move-object/from16 v5, p3

    instance-of v0, v5, LX/kul;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/kul;

    iget v1, v0, LX/kul;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, v5

    check-cast v3, LX/kul;

    iget v2, v3, LX/kul;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/kul;->A00:I

    :goto_0
    iget-object v5, v3, LX/kul;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v4, v3, LX/kul;->A00:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz v4, :cond_4

    if-ne v4, v0, :cond_3

    goto :goto_1

    :cond_2
    move-object/from16 v0, p1

    invoke-static {v0, v5, v4}, LX/kul;->A02(Ljava/lang/Object;LX/4I3;I)LX/kul;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    move-object/from16 v4, p2

    invoke-static {v0, v4}, LX/j4c;->A1G(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)Z

    move-result v12

    const-class v5, LX/jSM;

    sget-object v10, LX/kvS;->A00:LX/kvS;

    const v11, -0x4b4f9b35

    const-wide/32 v13, 0x72266629

    const-string v6, "ManageAiMemoryDeleteAllMemoryMutation"

    const-string v9, "fbandroid"

    new-instance v4, LX/1KF;

    move-object v8, v7

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v4 .. v17}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v4}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    :try_start_0
    move-object/from16 v4, p0

    invoke-static {v0, v4, v3}, LX/kul;->A01(LX/4Kl;LX/PTU;LX/kul;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/Jnt;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :goto_2
    instance-of v0, v5, LX/04R;

    if-nez v0, :cond_6

    move-object v1, v5

    :cond_6
    check-cast v1, LX/Jnt;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l2P;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/l2P;->E28()Z

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_7
    const/4 v0, 0x0

    goto :goto_3
.end method

.method public static final A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 17

    const/4 v4, 0x6

    move-object/from16 v5, p3

    instance-of v0, v5, LX/kul;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/kul;

    iget v1, v0, LX/kul;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, v5

    check-cast v2, LX/kul;

    iget v3, v2, LX/kul;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/kul;->A00:I

    :goto_0
    iget-object v5, v2, LX/kul;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v4, v2, LX/kul;->A00:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz v4, :cond_4

    if-ne v4, v0, :cond_3

    goto/16 :goto_4

    :cond_2
    move-object/from16 v0, p1

    invoke-static {v0, v5, v4}, LX/kul;->A02(Ljava/lang/Object;LX/4I3;I)LX/kul;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    move-object/from16 v4, p2

    invoke-static {v0, v4}, LX/j4c;->A1G(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)Z

    move-result v11

    const-class v5, LX/jS7;

    sget-object v9, LX/JgL;->A00:LX/JgL;

    const v10, -0x4c3986b7

    const-wide v12, 0xdde6402bL

    const-string v6, "GenAIManageAIStudioMemoryQuery"

    const-string v8, "fbandroid"

    new-instance v4, LX/1K3;

    move-wide v14, v12

    move/from16 v16, v11

    invoke-direct/range {v4 .. v16}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v4}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    :try_start_0
    move-object/from16 v4, p0

    invoke-static {v0, v4, v2}, LX/kul;->A01(LX/4Kl;LX/PTU;LX/kul;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :goto_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    instance-of v0, v5, LX/04R;

    if-nez v0, :cond_5

    move-object v1, v5

    :cond_5
    check-cast v1, LX/Jnt;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l2C;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/l2C;->E3a()LX/l2B;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/l2B;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/l2A;

    invoke-interface {v1}, LX/l2A;->CgG()LX/l90;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/l90;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, LX/l2A;->CgG()LX/l90;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/l90;->DeF()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, Lcom/facebook/messaging/aibot/memory/model/MemoryData;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/aibot/memory/model/MemoryData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :goto_3
    if-ne v5, v3, :cond_8

    :cond_7
    return-object v3

    :goto_4
    :try_start_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, LX/Jnt;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    sget-object v3, LX/fay;->A00:LX/fay;

    return-object v3
.end method

.method public static final A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 17

    const/4 v4, 0x7

    move-object/from16 v5, p3

    instance-of v0, v5, LX/kul;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/kul;

    iget v1, v0, LX/kul;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, v5

    check-cast v2, LX/kul;

    iget v3, v2, LX/kul;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/kul;->A00:I

    :goto_0
    iget-object v5, v2, LX/kul;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v4, v2, LX/kul;->A00:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz v4, :cond_4

    if-ne v4, v0, :cond_3

    goto/16 :goto_4

    :cond_2
    move-object/from16 v0, p1

    invoke-static {v0, v5, v4}, LX/kul;->A02(Ljava/lang/Object;LX/4I3;I)LX/kul;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    move-object/from16 v4, p2

    invoke-static {v0, v4}, LX/j4c;->A1G(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)Z

    move-result v11

    const-class v5, LX/jSB;

    sget-object v9, LX/JgM;->A00:LX/JgM;

    const v10, 0x7b908c98

    const-wide/32 v12, 0x13b8390d

    const-string v6, "GenAIManageMemoryQuery"

    const-string v8, "fbandroid"

    new-instance v4, LX/1K3;

    move-wide v14, v12

    move/from16 v16, v11

    invoke-direct/range {v4 .. v16}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v4}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    :try_start_0
    move-object/from16 v4, p0

    invoke-static {v0, v4, v2}, LX/kul;->A01(LX/4Kl;LX/PTU;LX/kul;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :goto_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    instance-of v0, v5, LX/04R;

    if-nez v0, :cond_5

    move-object v1, v5

    :cond_5
    check-cast v1, LX/Jnt;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l2F;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/l2F;->E3d()LX/l2E;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/l2E;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/l2D;

    invoke-interface {v1}, LX/l2D;->CgH()LX/l91;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/l91;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, LX/l2D;->CgH()LX/l91;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/l91;->DeF()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, Lcom/facebook/messaging/aibot/memory/model/MemoryData;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/aibot/memory/model/MemoryData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :goto_3
    if-ne v5, v3, :cond_8

    :cond_7
    return-object v3

    :goto_4
    :try_start_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, LX/Jnt;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    sget-object v3, LX/fay;->A00:LX/fay;

    return-object v3
.end method

.method public static final A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;LX/4I3;)Ljava/lang/Object;
    .locals 19

    const/16 v4, 0xe

    move-object/from16 v5, p2

    instance-of v0, v5, LX/j5S;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/j5S;

    iget v1, v0, LX/j5S;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, v5

    check-cast v3, LX/j5S;

    iget v2, v3, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/j5S;->A00:I

    :goto_0
    iget-object v5, v3, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/j5S;->A00:I

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_2
    move-object/from16 v0, p1

    invoke-static {v0, v5, v4}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v6, LX/jSJ;

    sget-object v11, LX/kvQ;->A00:LX/kvQ;

    const v12, 0x53adca0b

    const-wide v14, 0x8034d794L

    const/4 v13, 0x0

    const-string v7, "ManageAiMemoryCreatorAssistantDeleteAllMemoryMutation"

    const-string v10, "fbandroid"

    new-instance v5, LX/1KF;

    move-object v9, v8

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v5 .. v18}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v5}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    :try_start_0
    move-object/from16 v5, p0

    invoke-static {v0, v5, v1}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v3, v1}, LX/j5S;->A05(LX/j5S;I)V

    invoke-static {v0, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/Jnt;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :goto_2
    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_7

    instance-of v0, v5, LX/04R;

    if-nez v0, :cond_6

    move-object v4, v5

    :cond_6
    check-cast v4, LX/Jnt;

    if-eqz v4, :cond_7

    invoke-interface {v4}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l2M;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/l2M;->E23()Z

    move-result v0

    if-ne v0, v1, :cond_7

    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_7
    const/4 v1, 0x0

    goto :goto_3
.end method

.method public static final A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;LX/4I3;)Ljava/lang/Object;
    .locals 19

    const/16 v4, 0xf

    move-object/from16 v5, p2

    instance-of v0, v5, LX/j5S;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/j5S;

    iget v1, v0, LX/j5S;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, v5

    check-cast v3, LX/j5S;

    iget v2, v3, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/j5S;->A00:I

    :goto_0
    iget-object v5, v3, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/j5S;->A00:I

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_2
    move-object/from16 v0, p1

    invoke-static {v0, v5, v4}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v6, LX/jSP;

    sget-object v11, LX/kvU;->A00:LX/kvU;

    const v12, -0x6749efd4

    const-wide v14, 0x84b2a39fL    # 1.099938252E-314

    const/4 v13, 0x0

    const-string v7, "ManageAiMemoryMarketplaceDeleteAllMemoryMutation"

    const-string v10, "fbandroid"

    new-instance v5, LX/1KF;

    move-object v9, v8

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v5 .. v18}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v5}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    :try_start_0
    move-object/from16 v5, p0

    invoke-static {v0, v5, v1}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v3, v1}, LX/j5S;->A05(LX/j5S;I)V

    invoke-static {v0, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/Jnt;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :goto_2
    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_7

    instance-of v0, v5, LX/04R;

    if-nez v0, :cond_6

    move-object v4, v5

    :cond_6
    check-cast v4, LX/Jnt;

    if-eqz v4, :cond_7

    invoke-interface {v4}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l2S;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/l2S;->E5Z()Z

    move-result v1

    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2
.end method

.method public static final A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;LX/4I3;)Ljava/lang/Object;
    .locals 18

    const/16 v4, 0x10

    move-object/from16 v5, p2

    instance-of v0, v5, LX/j5S;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/j5S;

    iget v1, v0, LX/j5S;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, v5

    check-cast v2, LX/j5S;

    iget v3, v2, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/j5S;->A00:I

    :goto_0
    iget-object v5, v2, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/j5S;->A00:I

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_2
    move-object/from16 v0, p1

    invoke-static {v0, v5, v4}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v6, LX/jS3;

    sget-object v10, LX/JgK;->A00:LX/JgK;

    const v11, 0x20caf593

    const-wide/32 v13, 0x10ab9d03

    const/4 v12, 0x0

    const-string v7, "CreatorAssistantManageMemoryQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    :try_start_0
    move-object/from16 v5, p0

    invoke-static {v0, v5, v1}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v2, v1}, LX/j5S;->A05(LX/j5S;I)V

    invoke-static {v0, v2}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_5

    return-object v3

    :goto_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/Jnt;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :goto_2
    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    instance-of v0, v5, LX/04R;

    if-nez v0, :cond_6

    move-object v4, v5

    :cond_6
    check-cast v4, LX/Jnt;

    if-eqz v4, :cond_8

    invoke-interface {v4}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l29;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/l29;->E25()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l8z;

    invoke-interface {v0}, LX/l8z;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, LX/l8z;->DeF()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, Lcom/facebook/messaging/aibot/memory/model/MemoryData;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/aibot/memory/model/MemoryData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_9
    return-object v3
.end method

.method public static final A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/memory/graphql/ManageAiMemoryService;LX/4I3;)Ljava/lang/Object;
    .locals 18

    const/16 v4, 0x11

    move-object/from16 v5, p2

    instance-of v0, v5, LX/j5S;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/j5S;

    iget v1, v0, LX/j5S;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, v5

    check-cast v2, LX/j5S;

    iget v3, v2, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/j5S;->A00:I

    :goto_0
    iget-object v5, v2, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/j5S;->A00:I

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_2
    move-object/from16 v0, p1

    invoke-static {v0, v5, v4}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v6, LX/jSF;

    sget-object v10, LX/JgN;->A00:LX/JgN;

    const v11, -0xed2c473

    const-wide v13, 0xbb70b212L

    const/4 v12, 0x0

    const-string v7, "GenAIMarketplaceManageMemoryQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    :try_start_0
    move-object/from16 v5, p0

    invoke-static {v0, v5, v1}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v2, v1}, LX/j5S;->A05(LX/j5S;I)V

    invoke-static {v0, v2}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_5

    return-object v3

    :goto_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/Jnt;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :goto_2
    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    instance-of v0, v5, LX/04R;

    if-nez v0, :cond_6

    move-object v4, v5

    :cond_6
    check-cast v4, LX/Jnt;

    if-eqz v4, :cond_8

    invoke-interface {v4}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l2I;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/l2I;->E5a()LX/l2H;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/l2H;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/l2G;

    invoke-interface {v1}, LX/l2G;->CgI()LX/l92;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/l92;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, LX/l2G;->CgI()LX/l92;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/l92;->DeF()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, Lcom/facebook/messaging/aibot/memory/model/MemoryData;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/aibot/memory/model/MemoryData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_9
    return-object v3
.end method
