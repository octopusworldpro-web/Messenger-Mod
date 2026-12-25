.class public abstract LX/3kV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/5OK;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-instance v1, LX/Ypn;

    invoke-direct {v1, p0, v0}, LX/Ypn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/5OK;

    invoke-direct {v0, v1}, LX/5OK;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/5OR;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc004

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5OK;

    const/16 v0, 0x75

    invoke-static {p0, v0}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1Qc;->A00:LX/1Qc;

    invoke-virtual {v0}, LX/1Qc;->A00()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    :goto_0
    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    sget-object v2, LX/0Xh;->A01:Landroid/content/Context;

    if-nez v2, :cond_0

    invoke-static {}, LX/0Xh;->A01()Landroid/content/Context;

    move-result-object v2

    :cond_0
    const-class v1, Lcom/meta/mdcore/mutation/persistence/database/MDCoreMutationDatabase;

    const-string/jumbo v0, "mdcore_mutation_database_"

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1RD;->A00(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/1RE;

    move-result-object v3

    const/4 v2, 0x1

    iput-boolean v6, v3, LX/1RE;->A07:Z

    iput-boolean v2, v3, LX/1RE;->A06:Z

    iput-boolean v2, v3, LX/1RE;->A05:Z

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/1RE;->A02:Ljava/lang/Integer;

    if-nez v5, :cond_1

    const/4 v2, 0x0

    :cond_1
    const/16 v1, 0xf

    new-instance v0, LX/Sgl;

    invoke-direct {v0, v5, v1}, LX/Sgl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v3}, LX/1RE;->A00()LX/3HT;

    move-result-object v3

    check-cast v3, Lcom/meta/mdcore/mutation/persistence/database/MDCoreMutationDatabase;

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    sget-object v0, LX/1QZ;->A00:LX/1QZ;

    new-instance v1, LX/5OP;

    invoke-direct {v1, v2, v4, v3, v0}, LX/5OP;-><init>(LX/Dtd;LX/5OK;Lcom/meta/mdcore/mutation/persistence/database/MDCoreMutationDatabase;LX/8Ez;)V

    new-instance v0, LX/5OR;

    invoke-direct {v0, v4, v1}, LX/5OR;-><init>(LX/5OK;LX/5OP;)V

    return-object v0

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method
