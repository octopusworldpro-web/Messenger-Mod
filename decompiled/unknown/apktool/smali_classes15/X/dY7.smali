.class public abstract LX/dY7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/cQy;LX/c83;Ljava/lang/String;Z)LX/dHp;
    .locals 17

    const/4 v11, 0x0

    move-object/from16 v3, p3

    invoke-static {v3, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string/jumbo v0, "video_id"

    invoke-virtual {v1, v0, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v5, LX/cry;

    sget-object v9, LX/fEZ;->A00:LX/fEZ;

    const v10, 0xb6d1fb2

    const-wide/32 v12, 0x36002787

    const-string v6, "VideoDetailFromVideoIdQuery"

    const-string v8, "fbandroid"

    new-instance v4, LX/1K3;

    move-wide v14, v12

    move/from16 v16, v11

    invoke-direct/range {v4 .. v16}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v4, v11}, LX/Dw2;->A0U(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;Z)LX/1K5;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/el2;

    move-object/from16 v4, p2

    invoke-direct {v1, v3, v4, v0}, LX/el2;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    invoke-static {v2, v0}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    move-object/from16 v0, p1

    if-eqz p4, :cond_0

    iget-object v0, v0, LX/cQy;->A01:LX/13Y;

    :goto_0
    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    new-instance v1, LX/dHp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/dHp;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v0, v0, LX/cQy;->A00:LX/13Y;

    goto :goto_0
.end method
