.class public final LX/6ky;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Ljava/util/concurrent/ExecutorService;


# virtual methods
.method public final A00(LX/4I3;)Ljava/lang/Object;
    .locals 17

    sget-object v0, LX/1M9;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v0

    const/4 v2, 0x1

    new-instance v3, LX/1M9;

    invoke-direct {v3, v2, v0}, LX/1M9;-><init>(ILX/4I3;)V

    invoke-virtual {v3}, LX/1M9;->A0F()V

    const/4 v7, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v5, LX/6l1;

    sget-object v9, LX/6l2;->A00:LX/6l2;

    const v10, -0x7bfff464

    const-wide v12, 0xd93b4acbL

    const/4 v11, 0x0

    const-string v6, "MessengerComputeAccountCapabilitiesQuery"

    const-string/jumbo v8, "fbandroid"

    new-instance v4, LX/1K3;

    move-wide v14, v12

    move/from16 v16, v11

    invoke-direct/range {v4 .. v16}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v4}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v5

    invoke-virtual {v5}, LX/1K5;->A0B()V

    move-object/from16 v6, p0

    iget-object v1, v6, LX/6ky;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c01d

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PVK;

    const/16 v0, 0xb

    new-instance v2, LX/GrH;

    invoke-direct {v2, v3, v0}, LX/GrH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v1, LX/JJ5;

    invoke-direct {v1, v3, v0}, LX/JJ5;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/6ky;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v4, v1, v2, v5, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    invoke-virtual {v3}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
