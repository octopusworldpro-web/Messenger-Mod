.class public final LX/Jll;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/Jll;->$t:I

    if-eqz p2, :cond_0

    const-class v3, LX/IoL;

    const-string v5, "fetchFromServer(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V"

    :goto_0
    const-string v4, "fetchFromServer"

    const/4 v1, 0x3

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, LX/aJq;

    const-string v5, "fetchFromServer(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V"

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    iget v1, v4, LX/Jll;->$t:I

    move-object/from16 v0, p3

    if-eqz v1, :cond_0

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v5, 0x2

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/IoL;

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const/4 v13, 0x0

    const/4 v6, 0x7

    invoke-static {v6}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/INJ;

    sget-object v11, LX/JlW;->A00:LX/JlW;

    const v12, 0x74fb5ee8

    const-wide v14, 0xcedaac03L

    const-string v8, "HorizonChallengeRankingQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v6}, LX/Gq2;->A0H(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v7

    invoke-virtual {v7, v13}, LX/1K5;->A0I(Z)V

    const/16 v1, 0x3c

    invoke-virtual {v7, v1}, LX/1K5;->A0D(I)V

    iput v5, v7, LX/3Fu;->A01:I

    iget-object v1, v4, LX/IoL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v6

    const/16 v1, 0x45fd

    invoke-static {v1}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v5

    const/4 v1, 0x6

    new-instance v3, LX/Ujg;

    invoke-direct {v3, v4, v2, v1}, LX/Ujg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0xc

    new-instance v1, LX/M5q;

    invoke-direct {v1, v0, v2}, LX/M5q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v1, v3, v7, v5}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v3, LX/PTU;

    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v2, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const/4 v12, 0x0

    const-string v1, "subject_id"

    invoke-virtual {v4, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v6, LX/HqN;

    sget-object v10, LX/JeP;->A00:LX/JeP;

    const v11, -0x46cfd48a

    const-wide v13, 0x8196e6e5L

    const-string v7, "GemstoneDatingBadgeRefreshQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v5}, LX/Gq2;->A0H(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v2

    invoke-virtual {v2, v12}, LX/1K5;->A0I(Z)V

    invoke-static {v3}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v1

    sget-object v3, LX/1F2;->A01:LX/1F2;

    invoke-static {v1, v2, v3}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v1, 0x2

    invoke-static {v2, v0, v3, v1}, LX/JVp;->A00(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Ljava/util/concurrent/Executor;I)V

    goto :goto_0
.end method
