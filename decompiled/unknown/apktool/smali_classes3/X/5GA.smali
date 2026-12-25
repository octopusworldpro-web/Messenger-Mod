.class public final LX/5GA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTR;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/PRM;

.field public A03:LX/BVm;

.field public A04:LX/9Mh;

.field public A05:LX/1RQ;


# virtual methods
.method public DDJ()LX/PRM;
    .locals 1

    iget-object v0, p0, LX/5GA;->A02:LX/PRM;

    return-object v0
.end method

.method public G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 8

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/5GA;->A04:LX/9Mh;

    invoke-virtual {v0, p3, p5}, LX/9Mh;->EWQ(LX/VcI;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {p3}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v3

    check-cast v3, LX/Plt;

    sget-object v0, LX/5iA;->A00:LX/5iA;

    invoke-virtual {v3, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6vS;

    if-eqz v0, :cond_1

    iget-boolean v7, v0, LX/6vS;->A02:Z

    :goto_0
    iget-object v2, p0, LX/5GA;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, p0, LX/5GA;->A03:LX/BVm;

    iget-object v1, p0, LX/5GA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/5GA;->A05:LX/1RQ;

    const/4 v5, 0x0

    new-instance v0, LX/Ta7;

    invoke-direct/range {v0 .. v7}, LX/Ta7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sa7;LX/BVm;LX/PUW;LX/1RQ;Z)V

    return-object v0

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method
