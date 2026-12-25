.class public final Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/options/MsgrQuicksnapAudienceOptionRemoteDataSourceImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3c066

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/options/MsgrQuicksnapAudienceOptionRemoteDataSourceImpl;->A01:LX/13Y;

    const v0, 0x240ae

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/options/MsgrQuicksnapAudienceOptionRemoteDataSourceImpl;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;LX/NpP;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/options/MsgrQuicksnapAudienceOptionRemoteDataSourceImpl;Ljava/util/concurrent/Executor;LX/4I3;Lkotlin/jvm/functions/Function1;IJJZ)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p5

    move-object/from16 v8, p6

    instance-of v0, v3, LX/VHW;

    move-object/from16 v5, p3

    if-eqz v0, :cond_3

    move-object v11, v3

    check-cast v11, LX/VHW;

    iget v2, v11, LX/VHW;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v11, LX/VHW;->label:I

    :goto_0
    iget-object v1, v11, LX/VHW;->result:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/VHW;->label:I

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_5

    iget-object v8, v11, LX/VHW;->L$4:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    check-cast v1, LX/UPt;

    iget-object v0, v1, LX/UPt;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-boolean v2, v1, LX/UPt;->A02:Z

    iget-object v1, v1, LX/UPt;->A00:Ljava/lang/Long;

    new-instance v0, LX/UPt;

    invoke-direct {v0, v1, v3, v2}, LX/UPt;-><init>(Ljava/lang/Long;Ljava/lang/Object;Z)V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/options/MsgrQuicksnapAudienceOptionRemoteDataSourceImpl;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/messaging/quicksnap/creation/audiencedial/graphql/MsgrQuicksnapGraphQLReader;

    move-object/from16 v0, p0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    move-object/from16 v13, p1

    invoke-interface {v13, v0}, LX/4Kl;->setAdditionalCacheKeyValue(Ljava/lang/String;)LX/4Kl;

    move-wide/from16 v3, p8

    invoke-interface {v13, v3, v4}, LX/4Kl;->setFreshCacheAgeMs(J)LX/4Kl;

    move-wide/from16 v1, p10

    invoke-interface {v13, v1, v2}, LX/4Kl;->setMaxToleratedCacheAgeMs(J)LX/4Kl;

    move/from16 v12, p12

    invoke-interface {v13, v12}, LX/4Kl;->setEnsureCacheWrite(Z)LX/4Kl;

    move/from16 v14, p7

    invoke-interface {v13, v14}, LX/4Kl;->setNetworkTimeoutSeconds(I)LX/4Kl;

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/options/MsgrQuicksnapAudienceOptionRemoteDataSourceImpl;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/OE5;

    const/4 v6, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/NpP;->apiType:LX/NpS;

    if-eqz v5, :cond_2

    new-instance v0, LX/OlG;

    invoke-direct {v0, v7, v5, v6}, LX/OlG;-><init>(LX/OE5;LX/NpS;Z)V

    :goto_1
    const/4 v5, 0x0

    iput-object v5, v11, LX/VHW;->L$0:Ljava/lang/Object;

    iput-object v5, v11, LX/VHW;->L$1:Ljava/lang/Object;

    iput-object v5, v11, LX/VHW;->L$2:Ljava/lang/Object;

    iput-object v5, v11, LX/VHW;->L$3:Ljava/lang/Object;

    iput-object v8, v11, LX/VHW;->L$4:Ljava/lang/Object;

    iput-wide v3, v11, LX/VHW;->J$0:J

    iput-wide v1, v11, LX/VHW;->J$1:J

    iput-boolean v12, v11, LX/VHW;->Z$0:Z

    iput v14, v11, LX/VHW;->I$0:I

    iput v9, v11, LX/VHW;->label:I

    move-object/from16 p3, p4

    move-object/from16 p4, v11

    move-object/from16 p2, v0

    invoke-virtual/range {v15 .. v20}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/graphql/MsgrQuicksnapGraphQLReader;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;LX/ihh;Ljava/util/concurrent/Executor;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_0

    return-object v10

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    new-instance v11, LX/VHW;

    invoke-direct {v11, v5, v3}, LX/VHW;-><init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/options/MsgrQuicksnapAudienceOptionRemoteDataSourceImpl;LX/4I3;)V

    goto/16 :goto_0

    :cond_4
    return-object v1

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A01(Lcom/facebook/auth/usersession/FbUserSession;LX/U3S;Ljava/util/concurrent/Executor;LX/4I3;)Ljava/lang/Object;
    .locals 27

    const/4 v4, 0x2

    move-object/from16 v5, p4

    instance-of v0, v5, LX/VHG;

    move-object/from16 v9, p0

    if-eqz v0, :cond_3

    move-object v3, v5

    check-cast v3, LX/VHG;

    iget v0, v3, LX/VHG;->$t:I

    if-ne v0, v4, :cond_3

    iget v2, v3, LX/VHG;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, LX/VHG;->A01:I

    :goto_0
    iget-object v4, v3, LX/VHG;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/VHG;->A01:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v4}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v4, p2

    iget-object v8, v4, LX/U3S;->A06:Ljava/lang/String;

    invoke-static {v8}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    iget v6, v4, LX/U3S;->A01:I

    invoke-static {v5, v6}, LX/Gq1;->A1M(Lcom/facebook/graphql/query/GraphQlQueryParamSet;I)V

    const-string v6, "is_first_page"

    invoke-static {v5, v6, v0}, LX/Gq0;->A1K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;Z)V

    iget v6, v4, LX/U3S;->A00:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v6, "avatar_size"

    invoke-virtual {v5, v6, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v6, "after"

    invoke-virtual {v5, v6, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v11, LX/NFm;

    sget-object v15, LX/kwU;->A00:LX/kwU;

    const v16, -0xe464041

    const-wide/32 v18, 0x94c211

    const/16 v17, 0x0

    const-string v12, "FBQuicksnapAudienceLightweightQuery"

    const-string v14, "fbandroid"

    new-instance v10, LX/1K3;

    move-wide/from16 v20, v18

    move/from16 v22, v17

    invoke-direct/range {v10 .. v22}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v10}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v15

    iget-object v5, v4, LX/U3S;->A07:Ljava/lang/String;

    if-eqz v5, :cond_2

    iput-object v5, v15, LX/3Fu;->A0C:Ljava/lang/String;

    :cond_2
    iget-wide v7, v4, LX/U3S;->A03:J

    iget-wide v5, v4, LX/U3S;->A04:J

    iget-boolean v13, v4, LX/U3S;->A08:Z

    iget v12, v4, LX/U3S;->A02:I

    iget-object v11, v4, LX/U3S;->A05:LX/NpP;

    const/16 v10, 0x3b

    new-instance v4, LX/fbw;

    invoke-direct {v4, v0, v10}, LX/fbw;-><init>(ZI)V

    iput v0, v3, LX/VHG;->A00:I

    iput v1, v3, LX/VHG;->A01:I

    move-object/from16 v14, p1

    move-object/from16 v18, p3

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move/from16 v21, v12

    move-wide/from16 v22, v7

    move-wide/from16 v24, v5

    move/from16 v26, v13

    invoke-static/range {v14 .. v26}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/options/MsgrQuicksnapAudienceOptionRemoteDataSourceImpl;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;LX/NpP;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/options/MsgrQuicksnapAudienceOptionRemoteDataSourceImpl;Ljava/util/concurrent/Executor;LX/4I3;Lkotlin/jvm/functions/Function1;IJJZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v3, LX/VHG;

    invoke-direct {v3, v9, v5, v4}, LX/VHG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
