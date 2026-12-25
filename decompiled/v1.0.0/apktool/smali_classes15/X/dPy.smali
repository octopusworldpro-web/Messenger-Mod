.class public final LX/dPy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/dQW;


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;LX/fP3;)V
    .locals 17

    move-object/from16 v1, p1

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x42ce

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1tG;

    invoke-virtual {v0, v1}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    move-object/from16 v2, p2

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/fP3;->FQv()V

    return-void

    :cond_0
    move-object/from16 v0, p0

    iget-object v3, v0, LX/dPy;->A00:LX/dQW;

    iput-object v2, v3, LX/dQW;->A02:LX/fP3;

    const/4 v0, 0x2

    new-instance v2, LX/ekw;

    invoke-direct {v2, v3, v0}, LX/ekw;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v5, LX/cnY;

    sget-object v9, LX/fDk;->A00:LX/fDk;

    const v10, 0x3d03f829

    const-wide v12, 0xf19b7fdcL

    const/4 v11, 0x0

    const-string v6, "FBGamingDMAInfo"

    const-string v8, "fbandroid"

    new-instance v4, LX/1K3;

    move-wide v14, v12

    move/from16 v16, v11

    invoke-direct/range {v4 .. v16}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v4}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    invoke-static {v0, v1}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    iget-object v0, v3, LX/dQW;->A03:LX/13Y;

    invoke-static {v0, v2, v1}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
