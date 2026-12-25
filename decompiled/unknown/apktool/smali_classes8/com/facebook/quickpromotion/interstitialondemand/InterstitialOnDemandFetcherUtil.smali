.class public final Lcom/facebook/quickpromotion/interstitialondemand/InterstitialOnDemandFetcherUtil;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/OZj;

.field public final A02:LX/2JJ;

.field public final A03:LX/2yd;

.field public final A04:LX/4gq;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/2JJ;

    invoke-direct {v0}, LX/2JJ;-><init>()V

    iput-object v0, p0, Lcom/facebook/quickpromotion/interstitialondemand/InterstitialOnDemandFetcherUtil;->A02:LX/2JJ;

    new-instance v0, LX/OZj;

    invoke-direct {v0}, LX/OZj;-><init>()V

    iput-object v0, p0, Lcom/facebook/quickpromotion/interstitialondemand/InterstitialOnDemandFetcherUtil;->A01:LX/OZj;

    const/16 v0, 0x46d5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2yd;

    iput-object v0, p0, Lcom/facebook/quickpromotion/interstitialondemand/InterstitialOnDemandFetcherUtil;->A03:LX/2yd;

    const v0, 0x1c2ef

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quickpromotion/interstitialondemand/InterstitialOnDemandFetcherUtil;->A00:LX/13Y;

    new-instance v0, LX/4gq;

    invoke-direct {v0}, LX/4gq;-><init>()V

    iput-object v0, p0, Lcom/facebook/quickpromotion/interstitialondemand/InterstitialOnDemandFetcherUtil;->A04:LX/4gq;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quickpromotion/interstitialondemand/InterstitialOnDemandFetcherUtil;Lcom/google/common/collect/ImmutableList;)V
    .locals 26

    const/4 v8, 0x0

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/facebook/quickpromotion/interstitialondemand/InterstitialOnDemandFetcherUtil;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J1P;

    const/4 v12, 0x0

    const-string v4, "source"

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v20

    iget-object v1, v0, LX/J1P;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/54h;

    move-object/from16 v1, p0

    invoke-virtual {v2, v1}, LX/54h;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/4wV;

    move-result-object v18

    const/16 v21, 0x2

    move-object/from16 v3, p2

    if-eqz v18, :cond_0

    const-string v23, "FETCH_START"

    const-string v2, "interstitial_fetcher"

    invoke-static {v4, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string v4, "nux_ids"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v5}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v25

    const-wide/16 p1, 0x0

    move-object/from16 v22, v18

    move-object/from16 v24, v20

    move-object/from16 p0, v8

    invoke-virtual/range {v22 .. v28}, LX/4wV;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;J)V

    :cond_0
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    invoke-static {}, LX/Gq1;->A0N()LX/1Mp;

    move-result-object v5

    invoke-static {}, LX/Gq1;->A0M()LX/1Mn;

    move-result-object v7

    const/16 v4, 0x402e

    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/3Dp;

    const-string v4, "nux_ids"

    invoke-virtual {v2, v4, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5}, LX/1Mp;->A03()Ljava/lang/String;

    move-result-object v5

    const-string v4, "device_id"

    invoke-virtual {v2, v4, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/1OJ;->A0J:LX/1OJ;

    invoke-virtual {v7, v1, v4}, LX/1Mn;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "family_device_id"

    invoke-virtual {v2, v4, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/3Dp;->Bth()Ljava/lang/String;

    move-result-object v5

    const-string v4, "locale"

    invoke-virtual {v2, v4, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v6, LX/ILB;

    sget-object v10, LX/Jl1;->A00:LX/Jl1;

    const v11, -0x1d717923

    const-wide/32 v13, 0x249f4b3e

    const-string v7, "FetchQuickPromotions"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v5

    iget-object v4, v0, LX/J1P;->A06:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget v2, v0, LX/J1P;->A00:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, LX/J1P;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    const v2, 0x1c01d

    :try_start_1
    invoke-static {v1, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PVK;

    invoke-static {v2, v5}, LX/Gq1;->A0n(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v2, LX/JVk;

    move-object/from16 v17, v0

    move-object/from16 v19, v3

    move-object v15, v2

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v21}, LX/JVk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v0, LX/J1P;->A02:LX/13Y;

    invoke-static {v0, v2, v4}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :catch_0
    move-exception v1

    invoke-virtual {v0}, LX/J1P;->A00()V

    throw v1

    :catchall_0
    move-exception v1

    monitor-exit v4

    throw v1
.end method
