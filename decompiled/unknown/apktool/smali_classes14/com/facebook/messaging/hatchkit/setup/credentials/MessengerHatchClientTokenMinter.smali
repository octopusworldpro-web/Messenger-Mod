.class public final Lcom/facebook/messaging/hatchkit/setup/credentials/MessengerHatchClientTokenMinter;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c57;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public Eoq(ZLX/4I3;)Ljava/lang/Object;
    .locals 20

    const/4 v0, 0x2

    move-object/from16 v6, p2

    instance-of v1, v6, LX/bva;

    move-object/from16 v5, p0

    if-eqz v1, :cond_2

    move-object v4, v6

    check-cast v4, LX/bva;

    iget v1, v4, LX/bva;->$t:I

    if-ne v1, v0, :cond_2

    iget v3, v4, LX/bva;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v4, LX/bva;->A00:I

    :goto_0
    iget-object v6, v4, LX/bva;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/bva;->A00:I

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_4

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/Jnt;

    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cBw;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/cBw;->E6C()LX/cEF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/cEF;->B13()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/cEF;->DCA()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v3, LX/FmM;

    invoke-direct {v3, v2, v1}, LX/FmM;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-class v7, LX/I56;

    sget-object v12, LX/Jhx;->A00:LX/Jhx;

    const v13, -0x6b93a8e8

    const-wide/32 v15, 0x643f02ba

    const/4 v14, 0x0

    const-string v8, "MessengerMuseExchangeTokenMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    iput v0, v1, LX/3Fu;->A01:I

    iget-object v0, v5, Lcom/facebook/messaging/hatchkit/setup/credentials/MessengerHatchClientTokenMinter;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0, v2}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v9, v4, LX/bva;->A01:Ljava/lang/Object;

    move/from16 v1, p1

    iput-boolean v1, v4, LX/bva;->A03:Z

    iput v2, v4, LX/bva;->A00:I

    invoke-static {v0, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/bva;

    invoke-direct {v4, v5, v6, v0}, LX/bva;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    sget-object v3, LX/FmN;->A00:LX/FmN;

    return-object v3

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
