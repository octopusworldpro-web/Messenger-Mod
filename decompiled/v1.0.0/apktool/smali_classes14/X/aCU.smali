.class public final LX/aCU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/c6D;


# virtual methods
.method public final A00(LX/0Sf;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebookpay/logging/FBPayLoggerData;Ljava/lang/String;Z)LX/bNQ;
    .locals 18

    const/4 v12, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4624

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/38r;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/aCU;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/38r;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v2, "fixed_client_mutation_id"

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v8, 0x0

    const-string v0, "actor_id"

    invoke-static {v1, v5, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v5

    const-string v0, "client_mutation_id"

    invoke-static {v5, v2, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payment_type"

    move-object/from16 v2, p4

    invoke-static {v5, v2, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v0, "input"

    invoke-static {v5, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v6, LX/Hq6;

    sget-object v10, LX/JeH;->A00:LX/JeH;

    const v11, -0x687c9d65

    const-wide/32 v13, 0x649ab0b3

    const-string v7, "FBFBPayAuthFlowsContentQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v6

    const-wide/32 v0, 0x278d00

    invoke-virtual {v6, v0, v1}, LX/1K5;->A0F(J)V

    if-eqz p5, :cond_0

    invoke-virtual {v6, v0, v1}, LX/1K5;->A0E(J)V

    invoke-virtual {v6, v12}, LX/1K5;->A0D(I)V

    const-string v5, "fetch_auth_flows_cached_content_init"

    :goto_0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "logger_data"

    move-object/from16 v7, p3

    invoke-virtual {v1, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "product"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/aCU;->A01:LX/c6D;

    invoke-interface {v0, v5, v1}, LX/c6D;->Eg8(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v0

    sget-object v2, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v6, v2}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    sget-object v0, LX/JUV;->A00:LX/JUV;

    invoke-static {v0, v1, v2}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v1

    sget-object v0, LX/bNQ;->A03:Lcom/google/common/base/Function;

    move-object/from16 v2, p1

    invoke-static {v2, v0, v1}, LX/bNQ;->A00(LX/0Sf;Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/bNQ;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v5, "fetch_auth_flows_content_init"

    goto :goto_0
.end method
