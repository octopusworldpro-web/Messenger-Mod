.class public final LX/Df2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Dqc;


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 2

    invoke-static {p2, p1, p4}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p4}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    sget-object v0, LX/Deb;->A00:LX/Deb;

    invoke-interface {v1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/Def;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Df2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/Def;->A00:LX/QvQ;

    invoke-static {v0}, LX/D8s;->A00(LX/QvQ;)LX/SZQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p1, p2}, LX/SZQ;->Ai3(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;)LX/1HM;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public BwR()LX/Dqc;
    .locals 1

    iget-object v0, p0, LX/Df2;->A01:LX/Dqc;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Df2;->A01:LX/Dqc;

    return-object v0
.end method
