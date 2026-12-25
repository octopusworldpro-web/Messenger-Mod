.class public final LX/dU8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/W4U;

.field public A02:LX/W4U;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/cYk;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/dU8;->A07:LX/cYk;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/dU8;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v1, 0x2

    new-instance v0, LX/ecK;

    invoke-direct {v0, p0, v1}, LX/ecK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/e4M;->A01(Landroid/view/View;LX/fL5;)V

    :cond_0
    return-void
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 8

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/dU8;->A07:LX/cYk;

    if-eqz v1, :cond_2

    iget-object v3, p0, LX/dU8;->A01:LX/W4U;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/dU8;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Vxf;

    const/4 v4, 0x0

    move-object v5, v4

    invoke-virtual/range {v1 .. v7}, LX/cYk;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/W4U;LX/W4U;LX/W4U;LX/Vxf;Z)V

    :cond_0
    iget-object v0, v1, LX/cYk;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/litho/BaseMountingView;->A0P:LX/1W3;

    invoke-virtual {v0}, LX/1W3;->A0D()V

    :cond_1
    iget-object v0, p0, LX/dU8;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/e4M;->A00(Landroid/view/View;LX/fL5;)V

    :cond_2
    return-void
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/fL9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    const/4 v11, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    move-object/from16 v3, p0

    iget-object v0, v3, LX/dU8;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MF;

    invoke-static {v2, v0}, LX/PlM;->A1Q(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1MF;)V

    const-string v0, "app_id"

    move-object/from16 v4, p3

    invoke-virtual {v2, v0, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "context_token_id"

    move-object/from16 v4, p4

    invoke-virtual {v2, v0, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "custom_params"

    move-object/from16 v4, p5

    invoke-virtual {v2, v0, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v5, LX/cqx;

    sget-object v9, LX/fEI;->A00:LX/fEI;

    const v10, 0x66ec542b

    const-wide v12, 0xe8f8ea58L

    const-string v6, "InstantGamesTournamentNTViewsQuery"

    const-string v8, "fbandroid"

    new-instance v4, LX/1K3;

    move-wide v14, v12

    move/from16 v16, v11

    invoke-direct/range {v4 .. v16}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v4}, LX/5NC;->A0L(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    invoke-virtual {v0}, LX/1K5;->A0B()V

    invoke-virtual {v0, v11}, LX/1K5;->A0I(Z)V

    invoke-static {v0, v1}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v0, 0x15

    new-instance v1, LX/cLf;

    move-object/from16 v4, p2

    invoke-direct {v1, v4, v3, v0}, LX/cLf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/dU8;->A05:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
