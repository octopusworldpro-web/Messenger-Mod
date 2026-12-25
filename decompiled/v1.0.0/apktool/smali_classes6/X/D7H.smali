.class public abstract LX/D7H;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/13Y;)V
    .locals 18

    const/16 v17, 0x0

    invoke-static/range {p0 .. p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PUQ;

    check-cast v0, LX/4ZR;

    invoke-static {v0}, LX/4ZR;->A00(LX/4ZR;)LX/4ZS;

    move-result-object v3

    iget-object v2, v0, LX/4ZR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const/4 v6, 0x1

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v5

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v7, 0x0

    const-string v0, "client_mutation_id"

    invoke-static {v4, v5, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v5

    const-string v4, "has_ever_seen_creation_nux"

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v8, "data"

    invoke-static {v5, v0, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v5, LX/C7z;

    sget-object v10, LX/Do1;->A00:LX/Do1;

    const v11, 0x47b1dae4

    const-wide/32 v13, 0x3beb1b6b

    const/16 v12, 0x20

    const-string v6, "FbQuicksnapSetHasEverSeenCreationNuxMutation"

    const-string v9, "fbandroid"

    new-instance v4, LX/1KF;

    move-wide v15, v13

    invoke-direct/range {v4 .. v17}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v4}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v5

    invoke-static {v3}, LX/4ZS;->A00(LX/4ZS;)LX/4ZW;

    move-result-object v4

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v5, v0}, LX/4ZW;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;Ljava/lang/String;)LX/2GD;

    move-result-object v1

    const/16 v0, 0x25

    new-instance v2, LX/j5X;

    invoke-direct {v2, v1, v3, v0}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/Dn5;

    invoke-direct {v0, v1, v7}, LX/Dn5;-><init>(ILX/4I3;)V

    invoke-static {v2, v0}, LX/Bad;->A0d(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v1

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    invoke-static {v0, v1}, LX/20Y;->A03(LX/DxS;LX/DsM;)LX/1Fz;

    return-void
.end method
