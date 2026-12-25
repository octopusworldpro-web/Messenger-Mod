.class public final Lcom/facebook/messaging/aiagent/approval/HatchApprovalDecisionsApi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public final A00(Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 22

    const/4 v4, 0x0

    move-object/from16 v3, p2

    instance-of v0, v3, LX/PDK;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/PDK;

    iget v1, v0, LX/PDK;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    move-object v5, v3

    check-cast v5, LX/PDK;

    iget v2, v5, LX/PDK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/PDK;->A00:I

    :goto_0
    iget-object v1, v5, LX/PDK;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PDK;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_15

    goto/16 :goto_4

    :cond_2
    new-instance v5, LX/PDK;

    invoke-direct {v5, v6, v3, v4}, LX/PDK;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v6, v6, Lcom/facebook/messaging/aiagent/approval/HatchApprovalDecisionsApi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v7

    const-wide v0, 0x10103f2001f3842L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v7

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_4
    const/4 v1, 0x0

    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/OJW;

    const/4 v12, 0x0

    const/4 v11, 0x0

    iget-object v15, v13, LX/OJW;->A02:Ljava/lang/String;

    iget-object v14, v13, LX/OJW;->A00:LX/OSQ;

    iget-object v0, v14, LX/OSQ;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v8, "ALLOW_ONCE"

    :goto_2
    const/16 v0, 0x71

    new-instance v9, LX/1Jn;

    invoke-direct {v9, v15, v8, v0}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v8, v14, LX/OSQ;->A00:LX/NoQ;

    sget-object v0, LX/NoQ;->A06:LX/NoQ;

    const/4 v15, 0x0

    if-ne v8, v0, :cond_a

    const-string v8, "RECIPIENT"

    :goto_3
    const-string v0, "always_scope"

    invoke-virtual {v9, v0, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, LX/OJW;->A01:LX/OLh;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/OLh;->A00()LX/OLh;

    move-result-object v8

    if-eqz v8, :cond_7

    iget-object v0, v8, LX/OLh;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_5

    if-eq v0, v2, :cond_7

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v8, LX/OLh;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_6

    if-eq v0, v2, :cond_7

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v14, v8, LX/OLh;->A02:Ljava/lang/String;

    const-string v13, "STRIPE_LINK"

    const-string v8, "CARD"

    const/4 v15, 0x1

    sget-object v12, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "payment_id"

    invoke-virtual {v12}, LX/0D0;->A01()LX/04z;

    move-result-object v11

    invoke-static {v11, v14, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xc

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v13, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xd

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v8, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    const-string v8, "payment_selection"

    if-eqz v15, :cond_9

    invoke-virtual {v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()LX/04z;

    move-result-object v0

    if-nez v11, :cond_8

    invoke-virtual {v12}, LX/0D0;->A01()LX/04z;

    move-result-object v11

    :cond_8
    invoke-virtual {v0, v11, v8}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_a
    move-object v8, v1

    goto :goto_3

    :pswitch_0
    const-string v8, "DENY_ALWAYS"

    goto :goto_2

    :pswitch_1
    const-string v8, "DENY"

    goto :goto_2

    :pswitch_2
    const-string v8, "ALLOW_ALWAYS"

    goto/16 :goto_2

    :pswitch_3
    const-string v8, "ALLOW_TODAY"

    goto/16 :goto_2

    :pswitch_4
    const-string v8, "ALLOW_SESSION"

    goto/16 :goto_2

    :cond_b
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OJW;

    iget-object v0, v0, LX/OJW;->A00:LX/OSQ;

    iget-object v1, v0, LX/OSQ;->A00:LX/NoQ;

    sget-object v0, LX/NoQ;->A06:LX/NoQ;

    if-ne v1, v0, :cond_d

    const/4 v0, 0x0

    if-eqz v7, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    if-nez v0, :cond_c

    goto/16 :goto_7

    :cond_f
    const/16 v0, 0xa0

    new-instance v9, LX/1Jn;

    invoke-direct {v9, v10, v0}, LX/1Jn;-><init>(Ljava/util/List;I)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v8, "data"

    invoke-virtual {v0, v9, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v9, LX/NBt;

    sget-object v14, LX/PIb;->A00:LX/PIb;

    const v15, -0x20aca0cc

    const-wide v17, 0xee851045L

    const-string v10, "HatchSubmitApprovalDecisions"

    const-string v13, "fbandroid"

    new-instance v8, LX/1KF;

    move-object v11, v1

    move-object v12, v1

    move/from16 v16, v4

    move-wide/from16 v19, v17

    move/from16 v21, v4

    invoke-direct/range {v8 .. v21}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v8}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v8

    :try_start_0
    invoke-static {v6}, LX/66z;->A01(LX/PTU;)LX/PVK;

    move-result-object v0

    iput-object v1, v5, LX/PDK;->A01:Ljava/lang/Object;

    iput-object v1, v5, LX/PDK;->A02:Ljava/lang/Object;

    iput-object v1, v5, LX/PDK;->A03:Ljava/lang/Object;

    iput-object v1, v5, LX/PDK;->A04:Ljava/lang/Object;

    iput-boolean v7, v5, LX/PDK;->A07:Z

    iput v2, v5, LX/PDK;->A00:I

    invoke-static {v0, v8, v5}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_10

    return-object v3

    :goto_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, LX/jr8;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_5
    invoke-static {v1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_13

    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVy;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/PVy;->E5o()LX/PVx;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/PVx;->DZo()Z

    move-result v0

    if-ne v0, v2, :cond_12

    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    instance-of v0, v1, LX/NgN;

    if-nez v0, :cond_12

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v3

    throw v3

    :cond_12
    const/4 v2, 0x0

    goto :goto_6

    :cond_13
    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_16

    :cond_14
    :goto_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_15
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_16
    throw v3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
