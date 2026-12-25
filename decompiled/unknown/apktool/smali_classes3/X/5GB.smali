.class public final LX/5GB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTR;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/9E1;

.field public A03:LX/BVm;

.field public A04:LX/9Mg;

.field public A05:LX/PUW;

.field public A06:LX/1RQ;


# virtual methods
.method public bridge synthetic DDJ()LX/PRM;
    .locals 1

    iget-object v0, p0, LX/5GB;->A02:LX/9E1;

    return-object v0
.end method

.method public G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 8

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/5GB;->A04:LX/9Mg;

    invoke-virtual {v0, p3, p5}, LX/9Mg;->EWQ(LX/VcI;I)Z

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
    iget-object v2, p0, LX/5GB;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, p0, LX/5GB;->A03:LX/BVm;

    iget-object v1, p0, LX/5GB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/5GB;->A06:LX/1RQ;

    iget-object v5, p0, LX/5GB;->A05:LX/PUW;

    new-instance v0, LX/Ta7;

    invoke-direct/range {v0 .. v7}, LX/Ta7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sa7;LX/BVm;LX/PUW;LX/1RQ;Z)V

    return-object v0

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method
