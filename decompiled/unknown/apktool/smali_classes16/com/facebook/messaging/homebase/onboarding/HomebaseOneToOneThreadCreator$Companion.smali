.class public final Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/homebase/onboarding/HomebaseOneToOneThreadCreator$Companion;LX/4I3;J)Ljava/lang/Object;
    .locals 21

    const/4 v4, 0x2

    move-object/from16 v5, p2

    instance-of v0, v5, LX/iVm;

    if-eqz v0, :cond_2

    move-object v3, v5

    check-cast v3, LX/iVm;

    iget v0, v3, LX/iVm;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v3, LX/iVm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/iVm;->A00:I

    :goto_0
    iget-object v5, v3, LX/iVm;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/iVm;->A00:I

    const/4 v1, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v5}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ivT;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/ivT;->CY5()LX/ivS;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/ivS;->Dfr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    invoke-static {v3, v4}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :cond_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    move-wide/from16 v5, p3

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string v7, "contact_id"

    invoke-virtual {v0, v7, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v8, LX/g7S;

    sget-object v13, LX/iY0;->A00:LX/iY0;

    const v14, -0x6c96505b

    const-wide/32 v16, 0x1be07e69

    const/4 v15, 0x0

    const-string v9, "HomebaseCreateE2EEMetadataThreadMutation"

    const-string v12, "fbandroid"

    new-instance v7, LX/1KF;

    move-object v11, v10

    move-wide/from16 v18, v16

    move/from16 v20, v15

    invoke-direct/range {v7 .. v20}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v7}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    invoke-virtual {v0, v15}, LX/3Fu;->A0A(Z)V

    iput v4, v0, LX/3Fu;->A01:I

    move-object/from16 v4, p0

    invoke-static {v0, v4, v1}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v10, v3, LX/iVm;->A02:Ljava/lang/Object;

    iput-object v10, v3, LX/iVm;->A03:Ljava/lang/Object;

    iput-wide v5, v3, LX/iVm;->A01:J

    iput v1, v3, LX/iVm;->A00:I

    invoke-static {v0, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v3, LX/iVm;

    move-object/from16 v0, p1

    invoke-direct {v3, v0, v5, v4}, LX/iVm;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v0, "messenger_create_e2ee_metadata_thread returned no valid thread key"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
