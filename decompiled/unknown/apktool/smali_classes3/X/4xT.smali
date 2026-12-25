.class public abstract LX/4xT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Yq7;)V
    .locals 20

    const/4 v14, 0x0

    const/4 v2, 0x1

    const v0, 0x8167

    new-instance v4, LX/2wR;

    invoke-direct {v4, v0}, LX/2wR;-><init>(I)V

    const/16 v6, 0x460c

    const/4 v10, 0x0

    new-instance v0, Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-direct {v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;-><init>()V

    const-class v8, LX/4w9;

    sget-object v12, LX/4xN;->A00:LX/4xN;

    const v13, 0x64d468c2

    const-wide v15, 0xa7e34969L

    const-string v9, "FxFbFetaInfoQuery"

    const-string v11, "fbandroid"

    new-instance v7, LX/1K3;

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v7 .. v19}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v0, v7, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v7}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x810b1b000e4931L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/32 v0, 0x493e0

    iput-wide v0, v3, LX/3Fu;->A03:J

    const-wide v0, 0x757b12c00L

    invoke-virtual {v3, v0, v1}, LX/3Fu;->A06(J)V

    invoke-virtual {v3, v2}, LX/1K5;->A0I(Z)V

    :goto_0
    const v0, 0x1c01d

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PVK;

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-static {v1, v3, v0}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    sget-object v1, LX/4wx;->A00:LX/4wx;

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/3Fu;->A06(J)V

    invoke-virtual {v3, v14}, LX/1K5;->A0I(Z)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v3

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v2

    invoke-virtual {v4}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/4yD;

    if-nez v3, :cond_1

    :try_start_1
    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    check-cast v3, Ljava/util/concurrent/Executor;

    const-string v0, "FxFbLinkageCacheGraphQlHelper_FetaInfoQuery"

    move-object/from16 v4, p1

    invoke-virtual {v1, v4, v2, v0, v3}, LX/4yD;->A05(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Yq7;)V
    .locals 18

    const-string v2, "fx_product_foundation_client_FXOnline_client_cache"

    const/4 v13, 0x0

    move-object/from16 v3, p0

    invoke-static {v3, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x8167

    new-instance v4, LX/2wR;

    invoke-direct {v4, v0}, LX/2wR;-><init>(I)V

    const/16 v5, 0x460c

    const/4 v9, 0x0

    new-instance v1, Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-direct {v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;-><init>()V

    const-string v0, "caller_name"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/6S5;

    sget-object v11, LX/6S6;->A00:LX/6S6;

    const v12, 0x4469364a

    const-wide/32 v14, 0x501c108f

    const-string v8, "FxFbLinkageCacheQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 p0, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v1, v6, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v6}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/3Fu;->A06(J)V

    invoke-virtual {v2, v13}, LX/1K5;->A0I(Z)V

    const v0, 0x1c01d

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PVK;

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-static {v1, v2, v0}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    sget-object v1, LX/6S9;->A00:LX/6S9;

    :try_start_0
    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v3

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v2

    invoke-virtual {v4}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/4yD;

    if-nez v3, :cond_0

    :try_start_1
    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    check-cast v3, Ljava/util/concurrent/Executor;

    const-string v0, "FxFbLinkageCacheGraphQlHelper_LinkedAccountsQuery"

    move-object/from16 v4, p1

    invoke-virtual {v1, v4, v2, v0, v3}, LX/4yD;->A05(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method
