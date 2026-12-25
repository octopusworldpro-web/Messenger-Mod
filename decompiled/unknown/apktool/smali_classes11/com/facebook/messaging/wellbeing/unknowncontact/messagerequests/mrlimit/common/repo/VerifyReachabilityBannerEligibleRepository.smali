.class public final Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/mrlimit/common/repo/VerifyReachabilityBannerEligibleRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;


# virtual methods
.method public final A00(LX/29C;LX/4I3;J)Ljava/lang/Object;
    .locals 28

    move-wide/from16 v0, p3

    move-object/from16 v6, p1

    const/4 v5, 0x1

    move-object/from16 v8, p2

    instance-of v2, v8, LX/SLV;

    move-object/from16 v14, p0

    if-eqz v2, :cond_4

    move-object v4, v8

    check-cast v4, LX/SLV;

    iget v2, v4, LX/SLV;->$t:I

    if-ne v2, v5, :cond_4

    iget v7, v4, LX/SLV;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v7, v3

    if-eqz v2, :cond_4

    sub-int/2addr v7, v3

    iput v7, v4, LX/SLV;->A00:I

    :goto_0
    iget-object v7, v4, LX/SLV;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v4, LX/SLV;->A00:I

    const/4 v9, 0x2

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_2

    if-ne v2, v9, :cond_5

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    const-string v0, "No GraphQL mapping for "

    invoke-static {v6, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v7, LX/3Wj;->A0C:LX/3Wj;

    goto :goto_1

    :pswitch_1
    sget-object v7, LX/3Wj;->A05:LX/3Wj;

    goto :goto_1

    :pswitch_2
    sget-object v7, LX/3Wj;->A04:LX/3Wj;

    goto :goto_1

    :pswitch_3
    sget-object v7, LX/3Wj;->A0E:LX/3Wj;

    goto :goto_1

    :pswitch_4
    sget-object v7, LX/3Wj;->A0D:LX/3Wj;

    goto :goto_1

    :pswitch_5
    sget-object v7, LX/3Wj;->A0A:LX/3Wj;

    goto :goto_1

    :pswitch_6
    sget-object v7, LX/3Wj;->A07:LX/3Wj;

    goto :goto_1

    :pswitch_7
    sget-object v7, LX/3Wj;->A09:LX/3Wj;

    goto :goto_1

    :pswitch_8
    sget-object v7, LX/3Wj;->A08:LX/3Wj;

    goto :goto_1

    :pswitch_9
    sget-object v7, LX/3Wj;->A0B:LX/3Wj;

    goto :goto_1

    :pswitch_a
    sget-object v7, LX/3Wj;->A03:LX/3Wj;

    goto :goto_1

    :pswitch_b
    sget-object v7, LX/3Wj;->A06:LX/3Wj;

    goto :goto_1

    :pswitch_c
    sget-object v7, LX/3Wj;->A0F:LX/3Wj;

    goto :goto_1

    :pswitch_d
    sget-object v7, LX/3Wj;->A02:LX/3Wj;

    :goto_1
    iget-object v2, v14, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/mrlimit/common/repo/VerifyReachabilityBannerEligibleRepository;->A02:LX/13Y;

    const/16 v22, 0x0

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/QrE;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iput-object v6, v4, LX/SLV;->A02:Ljava/lang/Object;

    const/16 v18, 0x0

    iput-wide v0, v4, LX/SLV;->A01:J

    iput v5, v4, LX/SLV;->A00:I

    invoke-static {v4, v5}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v8

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v7

    invoke-static {v12, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v11, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v10, "contact_id"

    invoke-static {v11, v13, v10}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v11

    const-string v10, "contact_reachability_status_type"

    invoke-static {v11, v12, v10}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "input"

    invoke-static {v11, v7, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v16, LX/QMx;

    sget-object v20, LX/SO4;->A00:LX/SO4;

    const v21, -0x26db7ec1    # -2.8940002E15f

    const-wide/32 v23, 0x489a9990

    const-string v17, "MessengerVerifyReachabilityStatusQuery"

    const-string v19, "fbandroid"

    new-instance v15, LX/1K3;

    move-wide/from16 v25, v23

    move/from16 v27, v22

    invoke-direct/range {v15 .. v27}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v7, v15}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v12

    iget-object v13, v2, LX/QrE;->A00:LX/R9x;

    new-instance v11, LX/Rhh;

    invoke-direct {v11, v8, v5}, LX/Rhh;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x14

    new-instance v10, LX/Fm6;

    invoke-direct {v10, v8, v7}, LX/Fm6;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/QrE;->A01:Ljava/util/concurrent/ExecutorService;

    iget-object v2, v13, LX/R9x;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v5}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v2

    invoke-interface {v2, v10, v11, v12, v7}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    invoke-virtual {v8}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_3

    return-object v3

    :cond_2
    iget-wide v0, v4, LX/SLV;->A01:J

    iget-object v6, v4, LX/SLV;->A02:Ljava/lang/Object;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/3Wj;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_1

    :pswitch_e
    const-string v0, "No local mapping for server status "

    invoke-static {v7, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    sget-object v5, LX/29C;->A0K:LX/29C;

    goto :goto_2

    :pswitch_10
    sget-object v5, LX/29C;->A0C:LX/29C;

    goto :goto_2

    :pswitch_11
    sget-object v5, LX/29C;->A0B:LX/29C;

    goto :goto_2

    :pswitch_12
    sget-object v5, LX/29C;->A0M:LX/29C;

    goto :goto_2

    :pswitch_13
    sget-object v5, LX/29C;->A0L:LX/29C;

    goto :goto_2

    :pswitch_14
    sget-object v5, LX/29C;->A0I:LX/29C;

    goto :goto_2

    :pswitch_15
    sget-object v5, LX/29C;->A0F:LX/29C;

    goto :goto_2

    :pswitch_16
    sget-object v5, LX/29C;->A0H:LX/29C;

    goto :goto_2

    :pswitch_17
    sget-object v5, LX/29C;->A0G:LX/29C;

    goto :goto_2

    :pswitch_18
    sget-object v5, LX/29C;->A0J:LX/29C;

    goto :goto_2

    :pswitch_19
    sget-object v5, LX/29C;->A0A:LX/29C;

    goto :goto_2

    :pswitch_1a
    sget-object v5, LX/29C;->A0D:LX/29C;

    goto :goto_2

    :pswitch_1b
    sget-object v5, LX/29C;->A0P:LX/29C;

    goto :goto_2

    :pswitch_1c
    sget-object v5, LX/29C;->A09:LX/29C;

    :goto_2
    if-eq v5, v6, :cond_0

    iget-object v2, v14, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/mrlimit/common/repo/VerifyReachabilityBannerEligibleRepository;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/mrlimit/common/repo/local/VerifyReachabilityBannerEligibleLocalDataSource;

    iget-object v2, v5, LX/29C;->mValue:Ljava/lang/Integer;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v2, 0x0

    iput-object v2, v4, LX/SLV;->A02:Ljava/lang/Object;

    iput-object v2, v4, LX/SLV;->A03:Ljava/lang/Object;

    iput-wide v0, v4, LX/SLV;->A01:J

    iput v9, v4, LX/SLV;->A00:I

    invoke-virtual {v6, v4, v5, v0, v1}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/mrlimit/common/repo/local/VerifyReachabilityBannerEligibleLocalDataSource;->A00(LX/4I3;IJ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, LX/SLV;

    invoke-direct {v4, v14, v8, v5}, LX/SLV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Server returned null reachability status"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_a
        :pswitch_c
        :pswitch_b
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x8
        :pswitch_1c
        :pswitch_19
        :pswitch_11
        :pswitch_10
        :pswitch_1a
        :pswitch_e
        :pswitch_15
        :pswitch_17
        :pswitch_16
        :pswitch_14
        :pswitch_18
        :pswitch_f
        :pswitch_13
        :pswitch_e
        :pswitch_e
        :pswitch_12
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_1b
    .end packed-switch
.end method
