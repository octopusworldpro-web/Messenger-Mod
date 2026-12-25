.class public final Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRemoteDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public final A00(ZLX/4I3;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p2

    instance-of v0, v3, LX/JcF;

    move-object/from16 v9, p0

    if-eqz v0, :cond_3

    move-object v5, v3

    check-cast v5, LX/JcF;

    iget v2, v5, LX/JcF;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/JcF;->label:I

    :goto_0
    iget-object v1, v5, LX/JcF;->result:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/JcF;->label:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4

    const-string v0, "Reaction catalog query returned no payload"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    move/from16 v8, p1

    if-eqz p1, :cond_2

    const-wide/16 v0, 0x0

    const/4 v6, 0x3

    :goto_1
    const/4 v13, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-class v11, LX/INS;

    sget-object v15, LX/JlY;->A00:LX/JlY;

    const v16, -0x239b21f2

    const-wide v18, 0xa479c055L

    const/16 v17, 0x0

    const-string v12, "MessengerReactionCatalogQuery"

    const-string v14, "fbandroid"

    new-instance v10, LX/1K3;

    move-wide/from16 v20, v18

    move/from16 v22, v17

    invoke-direct/range {v10 .. v22}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v10}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v12

    iput v6, v12, LX/3Fu;->A01:I

    iput-wide v0, v12, LX/3Fu;->A03:J

    invoke-virtual {v12, v0, v1}, LX/3Fu;->A06(J)V

    const-wide/16 v2, 0x7530

    const/4 v11, 0x5

    new-instance v10, LX/Jct;

    invoke-direct {v10, v12, v9, v13, v11}, LX/Jct;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v13, v5, LX/JcF;->L$0:Ljava/lang/Object;

    iput-boolean v8, v5, LX/JcF;->Z$0:Z

    iput-wide v0, v5, LX/JcF;->J$0:J

    iput v6, v5, LX/JcF;->I$0:I

    iput v7, v5, LX/JcF;->label:I

    invoke-static {v5, v10, v2, v3}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    const-wide/32 v0, 0x5265c00

    const/4 v6, 0x1

    goto :goto_1

    :cond_3
    new-instance v5, LX/JcF;

    invoke-direct {v5, v9, v3}, LX/JcF;-><init>(Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRemoteDataSource;LX/4I3;)V

    goto :goto_0

    :cond_4
    return-object v4

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
