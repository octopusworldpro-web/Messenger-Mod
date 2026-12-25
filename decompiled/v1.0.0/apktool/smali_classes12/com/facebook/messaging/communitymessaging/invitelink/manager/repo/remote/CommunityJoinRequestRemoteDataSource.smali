.class public final Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/remote/CommunityJoinRequestRemoteDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public final A00(LX/4I3;J)Ljava/lang/Object;
    .locals 22

    const/4 v5, 0x4

    move-object/from16 v6, p1

    instance-of v0, v6, LX/VHc;

    move-object/from16 v4, p0

    if-eqz v0, :cond_a

    move-object v3, v6

    check-cast v3, LX/VHc;

    iget v0, v3, LX/VHc;->$t:I

    if-ne v0, v5, :cond_a

    iget v2, v3, LX/VHc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v3, LX/VHc;->A00:I

    :goto_0
    iget-object v5, v3, LX/VHc;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/VHc;->A00:I

    const/4 v1, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_9

    if-ne v0, v1, :cond_c

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/Jnt;

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vfw;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/Vfw;->E5r()LX/VkL;

    move-result-object v3

    :goto_1
    const-string v2, "CommunityJoinRequestRemoteDataSource"

    if-eqz v3, :cond_b

    invoke-interface {v3}, LX/VkL;->DZo()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, LX/VkL;->BTt()LX/Tsv;

    move-result-object v2

    invoke-interface {v3}, LX/VkL;->BTq()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :goto_2
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    if-eq v3, v1, :cond_5

    const/4 v2, 0x0

    :goto_3
    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    if-eq v3, v1, :cond_1

    sget-object v0, LX/2u4;->A07:LX/2u4;

    :goto_4
    iget v0, v0, LX/2u4;->value:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_5
    new-instance v1, LX/D33;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/D33;->A02:Ljava/lang/Long;

    iput-object v2, v1, LX/D33;->A01:Ljava/lang/Integer;

    iput-object v11, v1, LX/D33;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget-object v0, LX/2u4;->A04:LX/2u4;

    goto :goto_4

    :cond_2
    sget-object v0, LX/2u4;->A05:LX/2u4;

    goto :goto_4

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_4
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_5
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x2

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3

    :pswitch_0
    const/4 v0, 0x1

    goto :goto_7

    :pswitch_1
    const/4 v0, 0x0

    goto :goto_7

    :cond_6
    move-object v2, v11

    goto :goto_5

    :cond_7
    move-object v4, v11

    goto :goto_2

    :cond_8
    move-object v3, v11

    goto :goto_1

    :cond_9
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v10, "CANCEL"

    move-wide/from16 v5, p2

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    sget-object v8, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v7, "action"

    invoke-static {v8, v10, v7}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v8

    const-string v7, "community_folder_id"

    invoke-static {v8, v9, v7}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "input"

    invoke-static {v8, v0, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v9, LX/TGq;

    sget-object v14, LX/VJq;->A00:LX/VJq;

    const v15, -0x19d002ad

    const-wide/32 v17, 0x167dae42

    const/16 v16, 0x0

    const-string v10, "CommunityJoinRequestMutation"

    const-string v13, "fbandroid"

    new-instance v8, LX/1KF;

    move-object v12, v11

    move-wide/from16 v19, v17

    move/from16 v21, v16

    invoke-direct/range {v8 .. v21}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v8}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v7

    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/invitelink/manager/repo/remote/CommunityJoinRequestRemoteDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v0, v1}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v11, v3, LX/VHc;->A02:Ljava/lang/Object;

    iput-wide v5, v3, LX/VHc;->A01:J

    iput v1, v3, LX/VHc;->A00:I

    invoke-static {v0, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    return-object v2

    :cond_a
    new-instance v3, LX/VHc;

    invoke-direct {v3, v4, v6, v5}, LX/VHc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_b
    const-string v0, "cancelCommunityJoinRequest: mutation failed"

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "xfb_messenger_community_join_request mutation failed"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
