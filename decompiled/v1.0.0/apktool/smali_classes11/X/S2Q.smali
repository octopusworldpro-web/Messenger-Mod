.class public final LX/S2Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/3Ap;

.field public A02:LX/Dqc;

.field public A03:Z


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 7

    invoke-static {p2, p1, p4}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p4}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v6

    sget-object v0, LX/5hw;->A00:LX/5hw;

    invoke-interface {v6, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v5

    check-cast v5, LX/6ub;

    if-eqz v5, :cond_0

    invoke-static {p4}, LX/ArV;->A00(LX/VcI;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/6r2;->A01:Ljava/util/Set;

    iget-object v4, v5, LX/6ub;->A00:LX/6r2;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/S2Q;->A03:Z

    if-nez v0, :cond_1

    :cond_0
    return-object p1

    :cond_1
    const v1, 0x1003a

    iget-object v0, p0, LX/S2Q;->A01:LX/3Ap;

    invoke-static {v0, v1}, LX/2FP;->A01(LX/3Ap;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8vt;

    iget-object v2, p0, LX/S2Q;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v6}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-interface {v6}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_2
    iget-object v0, v5, LX/6ub;->A01:LX/QxJ;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/QxJ;->A00:Landroid/net/Uri;

    :goto_0
    invoke-virtual {v3, v0, v2, v4, v1}, LX/8vt;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/6r2;Ljava/lang/String;)LX/SZQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, p1, p2}, LX/SZQ;->AjC(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;)LX/1HM;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public BwR()LX/Dqc;
    .locals 1

    iget-object v0, p0, LX/S2Q;->A02:LX/Dqc;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/S2Q;->A02:LX/Dqc;

    return-object v0
.end method
