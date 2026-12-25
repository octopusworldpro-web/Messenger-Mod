.class public final Lcom/facebook/messaging/aibot/tasks/graphql/MessengerMetaAiTasksService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/PVK;


# direct methods
.method public constructor <init>(LX/PVK;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/aibot/tasks/graphql/MessengerMetaAiTasksService;->A00:LX/PVK;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 20

    const/16 v5, 0x8

    move-object/from16 v6, p2

    instance-of v0, v6, LX/j61;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/j61;

    iget v0, v0, LX/j61;->$t:I

    const/4 v1, 0x1

    if-eq v0, v5, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v0, p0

    if-eqz v1, :cond_2

    move-object v4, v6

    check-cast v4, LX/j61;

    iget v3, v4, LX/j61;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v4, LX/j61;->A00:I

    :goto_0
    iget-object v1, v4, LX/j61;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v5, v4, LX/j61;->A00:I

    const/4 v14, 0x0

    const/4 v2, 0x1

    if-eqz v5, :cond_4

    if-ne v5, v2, :cond_3

    goto :goto_1

    :cond_2
    new-instance v4, LX/j61;

    invoke-direct {v4, v0, v6, v5}, LX/j61;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    :try_start_0
    move-object/from16 v6, p1

    invoke-static {v6}, LX/j4c;->A0A(Ljava/lang/Object;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const-string v1, "reminderId"

    invoke-virtual {v5, v1, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/jSc;

    sget-object v12, LX/kvZ;->A00:LX/kvZ;

    const v13, -0x722f18d9

    const-wide/32 v15, 0x4400b032

    const-string v8, "MessengerMetaAiTaskDeleteMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/messaging/aibot/tasks/graphql/MessengerMetaAiTasksService;->A00:LX/PVK;

    invoke-static {v4, v2}, LX/j61;->A03(LX/j61;I)V

    invoke-static {v0, v1, v4}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l2g;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/l2g;->E29()LX/l2f;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/l2f;->DZo()Z

    move-result v0

    if-ne v0, v2, :cond_7

    goto :goto_2

    :cond_6
    invoke-static {v1}, LX/Gq2;->A19(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "MessengerMetaAiTasksService"

    const-string v0, "Unable to delete Meta AI task"

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    const/4 v14, 0x1

    :cond_7
    :goto_3
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final A01(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p1

    const/16 v6, 0x9

    move-object/from16 v7, p2

    instance-of v1, v7, LX/j61;

    move-object/from16 v0, p0

    if-eqz v1, :cond_6

    move-object v5, v7

    check-cast v5, LX/j61;

    iget v1, v5, LX/j61;->$t:I

    if-ne v1, v6, :cond_6

    iget v4, v5, LX/j61;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_6

    sub-int/2addr v4, v3

    iput v4, v5, LX/j61;->A00:I

    :goto_0
    iget-object v6, v5, LX/j61;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/j61;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    if-ne v1, v4, :cond_9

    iget-object v2, v5, LX/j61;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/jr8;

    instance-of v0, v6, LX/6PY;

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l2j;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/l2j;->E3e()LX/l2i;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/l2i;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l2h;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/l2h;->CgJ()LX/lCn;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-interface {v6}, LX/lCn;->DV5()LX/IjT;

    move-result-object v1

    sget-object v0, LX/IjT;->A02:LX/IjT;

    if-ne v1, v0, :cond_7

    invoke-interface {v6}, LX/lCn;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    invoke-interface {v6}, LX/lCn;->Dj0()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    const-string v5, ""

    :cond_2
    invoke-interface {v6}, LX/lCn;->D66()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_1
    invoke-interface {v6}, LX/lCn;->Cem()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v3, v1

    :cond_3
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/LEK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/LEK;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/LEK;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/LEK;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/LEK;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    move-object v4, v3

    goto :goto_1

    :cond_5
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v2, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v6, "reminderId"

    invoke-virtual {v1, v6, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/jSf;

    sget-object v11, LX/JgU;->A00:LX/JgU;

    const v12, 0x615f1dab

    const-wide v14, 0xe3239bb0L

    const-string v8, "MessengerMetaAiTaskDetailQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v1

    invoke-virtual {v1}, LX/3Fu;->A03()V

    iget-object v0, v0, Lcom/facebook/messaging/aibot/tasks/graphql/MessengerMetaAiTasksService;->A00:LX/PVK;

    invoke-static {v2, v9, v5, v4}, LX/j61;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/j61;I)V

    invoke-static {v0, v1, v5}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v5, LX/j61;

    invoke-direct {v5, v0, v7, v6}, LX/j61;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_7
    return-object v3

    :cond_8
    invoke-static {v6}, LX/Gq2;->A19(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/4I3;)Ljava/lang/Object;
    .locals 19

    const/4 v3, 0x2

    move-object/from16 v6, p1

    instance-of v0, v6, LX/kui;

    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    move-object v4, v6

    check-cast v4, LX/kui;

    iget v0, v4, LX/kui;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/kui;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/kui;->A00:I

    :goto_0
    iget-object v1, v4, LX/kui;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kui;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l2l;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/l2l;->E3f()LX/l93;

    move-result-object v3

    if-eqz v3, :cond_3

    return-object v3

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/Gq1;->A1M(Lcom/facebook/graphql/query/GraphQlQueryParamSet;I)V

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v0, "suggestedLimit"

    invoke-virtual {v1, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-class v7, LX/jSg;

    sget-object v11, LX/JgV;->A00:LX/JgV;

    const v12, -0x143c3446

    const-wide/32 v14, 0x659a1063

    const/4 v13, 0x0

    const-string v8, "MessengerMetaAiTasksQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v1

    invoke-virtual {v1}, LX/3Fu;->A03()V

    iget-object v0, v5, Lcom/facebook/messaging/aibot/tasks/graphql/MessengerMetaAiTasksService;->A00:LX/PVK;

    iput-object v9, v4, LX/kui;->A01:Ljava/lang/Object;

    iput v2, v4, LX/kui;->A00:I

    invoke-static {v0, v1, v4}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/kui;

    invoke-direct {v4, v5, v6, v3}, LX/kui;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/jqc;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :cond_4
    invoke-static {v1}, LX/Gq2;->A19(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/4 v4, 0x1

    instance-of v0, p1, LX/kua;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/kua;

    iget v0, v3, LX/kua;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/kua;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/kua;->A00:I

    :goto_0
    iget-object v7, v3, LX/kua;->A01:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/kua;->A00:I

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    goto :goto_1

    :cond_0
    new-instance v3, LX/kua;

    invoke-direct {v3, p0, p1, v4}, LX/kua;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iput v4, v3, LX/kua;->A00:I

    invoke-virtual {p0, v3}, Lcom/facebook/messaging/aibot/tasks/graphql/MessengerMetaAiTasksService;->A02(LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_3

    return-object v1

    :goto_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/l93;

    invoke-interface {v7}, LX/l93;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l2k;

    invoke-interface {v0}, LX/l2k;->CgK()LX/lCo;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/lCo;->DV5()LX/IjT;

    move-result-object v1

    sget-object v0, LX/IjT;->A02:LX/IjT;

    if-ne v1, v0, :cond_4

    invoke-interface {v2}, LX/lCo;->getId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    const-string v5, ""

    :cond_5
    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v2}, LX/lCo;->Dj0()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v2}, LX/lCo;->D66()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_3
    invoke-interface {v2}, LX/lCo;->Cem()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_4
    new-instance v1, LX/LEK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/LEK;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/LEK;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/LEK;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/LEK;->A02:Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v2, v9

    goto :goto_4

    :cond_7
    move-object v3, v9

    goto :goto_3

    :cond_8
    invoke-interface {v7}, LX/l93;->DaE()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/lBB;

    invoke-interface {v1}, LX/lBB;->Bjq()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v1}, LX/lBB;->DZc()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_6
    invoke-interface {v1}, LX/lBB;->D66()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/D0D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/D0D;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/D0D;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/D0D;->A00:Ljava/lang/String;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    move-object v2, v9

    goto :goto_6

    :cond_b
    new-instance v1, LX/Lla;

    invoke-direct {v1, v6, v5}, LX/Lla;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "MessengerMetaAiTasksService"

    const-string v0, "Unable to load Meta AI tasks"

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/Lla;

    invoke-direct {v0, v1, v1}, LX/Lla;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method
