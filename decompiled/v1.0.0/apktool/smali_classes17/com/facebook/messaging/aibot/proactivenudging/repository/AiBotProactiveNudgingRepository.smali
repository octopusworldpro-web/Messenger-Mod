.class public final Lcom/facebook/messaging/aibot/proactivenudging/repository/AiBotProactiveNudgingRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;Z)Ljava/lang/Object;
    .locals 21

    const/4 v15, 0x0

    move-object/from16 v5, p2

    instance-of v0, v5, LX/kuX;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/kuX;

    iget v0, v0, LX/kuX;->$t:I

    const/4 v1, 0x1

    if-eq v0, v15, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v0, p0

    if-eqz v1, :cond_2

    move-object v3, v5

    check-cast v3, LX/kuX;

    iget v4, v3, LX/kuX;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_2

    sub-int/2addr v4, v2

    iput v4, v3, LX/kuX;->A00:I

    :goto_0
    iget-object v5, v3, LX/kuX;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v4, v3, LX/kuX;->A00:I

    const/4 v1, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_4

    if-ne v4, v1, :cond_3

    goto :goto_1

    :cond_2
    new-instance v3, LX/kuX;

    invoke-direct {v3, v0, v5, v15}, LX/kuX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v9

    :try_start_0
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    sget-object v8, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v7, "enabled"

    move/from16 v4, p3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v8, v6, v7}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v7

    const-string v6, "thread_id"

    invoke-static {v7, v9, v6}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "params"

    invoke-static {v7, v5, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v8, LX/jSX;

    sget-object v13, LX/kvY;->A00:LX/kvY;

    const v14, 0x35d5f16c    # 1.594E-6f

    const-wide/32 v16, 0x7b429946

    const-string v9, "GenAIUpdateBusinessAssistantProactiveMessagingEnabled"

    const-string v12, "fbandroid"

    new-instance v7, LX/1KF;

    move-object v11, v10

    move-wide/from16 v18, v16

    move/from16 v20, v15

    invoke-direct/range {v7 .. v20}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v7}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v5

    iget-object v0, v0, Lcom/facebook/messaging/aibot/proactivenudging/repository/AiBotProactiveNudgingRepository;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v0, v1}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v10, v3, LX/kuX;->A01:Ljava/lang/Object;

    iput-object v10, v3, LX/kuX;->A02:Ljava/lang/Object;

    iput-object v10, v3, LX/kuX;->A03:Ljava/lang/Object;

    iput-boolean v4, v3, LX/kuX;->A05:Z

    iput v1, v3, LX/kuX;->A00:I

    invoke-static {v0, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/Jnt;

    move-object v10, v5

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "AiBotProactiveNudgingRepository"

    const-string v0, "Business Assistant proactive messaging mutation failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    if-eqz v10, :cond_6

    invoke-interface {v10}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l2a;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/l2a;->E89()LX/l2Z;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/l2Z;->DZo()Z

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final A01(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 24

    const/4 v3, 0x1

    move-object/from16 v6, p2

    instance-of v0, v6, LX/kuX;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/kuX;

    iget v0, v0, LX/kuX;->$t:I

    const/4 v1, 0x1

    if-eq v0, v3, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v0, p0

    if-eqz v1, :cond_2

    move-object v2, v6

    check-cast v2, LX/kuX;

    iget v5, v2, LX/kuX;->A00:I

    const/high16 v4, -0x80000000

    and-int v1, v5, v4

    if-eqz v1, :cond_2

    sub-int/2addr v5, v4

    iput v5, v2, LX/kuX;->A00:I

    :goto_0
    iget-object v5, v2, LX/kuX;->A04:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v4, v2, LX/kuX;->A00:I

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    if-ne v4, v3, :cond_3

    goto :goto_1

    :cond_2
    new-instance v2, LX/kuX;

    invoke-direct {v2, v0, v6, v3}, LX/kuX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v13, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    sget-object v8, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v7, "enabled"

    move/from16 v4, p3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v8, v6, v7}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v7

    const-string v6, "thread_id"

    move-object/from16 v8, p1

    invoke-static {v7, v8, v6}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "params"

    invoke-static {v7, v5, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v11, LX/jSV;

    sget-object v16, LX/kvX;->A00:LX/kvX;

    const v17, 0x5cdf5297

    const-wide/32 v19, 0x3a03cac3

    const/16 v18, 0x0

    const-string v12, "GenAIUpdateAIInitiatedMessagingEnabled"

    const-string v15, "fbandroid"

    new-instance v10, LX/1KF;

    move-object v14, v13

    move-wide/from16 v21, v19

    move/from16 v23, v18

    invoke-direct/range {v10 .. v23}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v10}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v5

    :try_start_0
    iget-object v0, v0, Lcom/facebook/messaging/aibot/proactivenudging/repository/AiBotProactiveNudgingRepository;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v0, v3}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v13, v2, LX/kuX;->A01:Ljava/lang/Object;

    iput-object v13, v2, LX/kuX;->A02:Ljava/lang/Object;

    iput-object v13, v2, LX/kuX;->A03:Ljava/lang/Object;

    iput-boolean v4, v2, LX/kuX;->A05:Z

    iput v3, v2, LX/kuX;->A00:I

    invoke-static {v0, v2}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    return-object v1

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

    move-object v9, v5

    :cond_6
    check-cast v9, LX/Jnt;

    if-eqz v9, :cond_7

    invoke-interface {v9}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l2Y;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/l2Y;->E87()LX/l2X;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/l2X;->DZo()Z

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_7
    const/4 v0, 0x0

    goto :goto_3
.end method

.method public final A02(LX/4I3;)Ljava/lang/Object;
    .locals 23

    const/4 v3, 0x7

    move-object/from16 v6, p1

    instance-of v0, v6, LX/j61;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/j61;

    iget v1, v0, LX/j61;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    move-object v4, v6

    check-cast v4, LX/j61;

    iget v2, v4, LX/j61;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j61;->A00:I

    :goto_0
    iget-object v1, v4, LX/j61;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/j61;->A00:I

    const/16 v17, 0x0

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_3

    goto :goto_1

    :cond_2
    new-instance v4, LX/j61;

    invoke-direct {v4, v5, v6, v3}, LX/j61;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v12, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v7, "MESSENGER"

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "platform"

    invoke-static {v6, v7, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v7

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v0, "force_nudge"

    invoke-static {v7, v6, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {v7, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v10, LX/jST;

    sget-object v15, LX/kvW;->A00:LX/kvW;

    const v16, 0x36e71b94

    const-wide v18, 0xabca85b7L

    const-string v11, "GenAIProactiveNudge"

    const-string v14, "fbandroid"

    new-instance v9, LX/1KF;

    move-object v13, v12

    move-wide/from16 v20, v18

    move/from16 v22, v17

    invoke-direct/range {v9 .. v22}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v9}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    :try_start_0
    iget-object v0, v5, Lcom/facebook/messaging/aibot/proactivenudging/repository/AiBotProactiveNudgingRepository;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0, v2}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v4, v2}, LX/j61;->A03(LX/j61;I)V

    invoke-static {v0, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/Jnt;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_6

    move-object v8, v1

    :cond_6
    check-cast v8, LX/Jnt;

    if-eqz v8, :cond_7

    invoke-interface {v8}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l2W;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/l2W;->E4l()LX/l2V;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/l2V;->DZo()Z

    move-result v17

    :cond_7
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3
.end method
