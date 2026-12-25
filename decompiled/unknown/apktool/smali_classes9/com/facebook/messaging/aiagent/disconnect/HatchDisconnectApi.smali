.class public final Lcom/facebook/messaging/aiagent/disconnect/HatchDisconnectApi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public final A00(LX/4I3;)Ljava/lang/Object;
    .locals 19

    const/4 v13, 0x0

    move-object/from16 v5, p1

    instance-of v0, v5, LX/MWb;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/MWb;

    iget v0, v0, LX/MWb;->$t:I

    const/4 v1, 0x1

    if-eq v0, v13, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v0, p0

    if-eqz v1, :cond_2

    move-object v3, v5

    check-cast v3, LX/MWb;

    iget v4, v3, LX/MWb;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_2

    sub-int/2addr v4, v2

    iput v4, v3, LX/MWb;->A00:I

    :goto_0
    iget-object v4, v3, LX/MWb;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v5, v3, LX/MWb;->A00:I

    const/4 v8, 0x0

    const/4 v1, 0x1

    if-eqz v5, :cond_4

    if-ne v5, v1, :cond_3

    goto :goto_1

    :cond_2
    new-instance v3, LX/MWb;

    invoke-direct {v3, v0, v5, v13}, LX/MWb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const-class v6, LX/KYm;

    sget-object v11, LX/MXl;->A00:LX/MXl;

    const v12, -0x3193a396

    const-wide/32 v14, 0x2a20eb1c

    const-string v7, "HatchDisconnect"

    const-string v10, "fbandroid"

    new-instance v5, LX/1KF;

    move-object v9, v8

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v5 .. v18}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v5}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v4

    :try_start_0
    iget-object v0, v0, Lcom/facebook/messaging/aiagent/disconnect/HatchDisconnectApi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/66z;->A01(LX/PTU;)LX/PVK;

    move-result-object v0

    iput-object v8, v3, LX/MWb;->A01:Ljava/lang/Object;

    iput-object v8, v3, LX/MWb;->A02:Ljava/lang/Object;

    iput v1, v3, LX/MWb;->A00:I

    invoke-static {v0, v4, v3}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/jr8;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/04R;

    invoke-direct {v4, v0}, LX/04R;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v4}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    const-string v2, "HatchDisconnectApi"

    if-nez v3, :cond_b

    check-cast v4, LX/jr8;

    instance-of v0, v4, LX/6PY;

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mh8;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Mh8;->E5m()LX/Mh7;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Mh7;->DZo()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_6
    invoke-static {v8, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v8, v13}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v8, :cond_c

    const-string v0, "xfb_messenger_ai_agent_disconnect returned no success value"

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_3
    const/4 v1, 0x0

    :cond_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_9
    instance-of v0, v4, LX/NgN;

    if-eqz v0, :cond_a

    check-cast v4, LX/NgN;

    iget-object v1, v4, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    const-string v0, "xfb_messenger_ai_agent_disconnect failed"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v3

    throw v3

    :cond_b
    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_d

    const-string v0, "xfb_messenger_ai_agent_disconnect threw"

    invoke-static {v2, v0, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v3

    :cond_d
    throw v3
.end method
