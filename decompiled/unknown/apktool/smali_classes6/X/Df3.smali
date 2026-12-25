.class public final LX/Df3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Dqc;

.field public A02:LX/BUZ;


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 5

    invoke-static {p2, p1, p4}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p4}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    sget-object v0, LX/Deb;->A00:LX/Deb;

    invoke-interface {v1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v4

    check-cast v4, LX/Def;

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    iget-object v1, p0, LX/Df3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v4, LX/Def;->A00:LX/QvQ;

    invoke-static {v2}, LX/D8s;->A00(LX/QvQ;)LX/SZQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p1, p2}, LX/SZQ;->AjC(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;)LX/1HM;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/QvQ;->A00()LX/6r2;

    move-result-object v0

    iget-boolean v0, v0, LX/6r2;->isAvatarType:Z

    if-eqz v0, :cond_1

    invoke-static {v1, p2}, LX/Bac;->A0H(LX/1HM;LX/1Wa;)LX/2L2;

    move-result-object v2

    const/16 v0, 0x22

    new-instance v1, LX/VVZ;

    invoke-direct {v1, p6, v0, v4, p0}, LX/VVZ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v3, v3, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/3G4;->A1X(LX/3E7;)V

    invoke-virtual {v2}, LX/2L2;->A27()LX/1WB;

    move-result-object p1

    :cond_0
    return-object p1

    :cond_1
    return-object v1
.end method

.method public BwR()LX/Dqc;
    .locals 1

    iget-object v0, p0, LX/Df3;->A01:LX/Dqc;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Df3;->A01:LX/Dqc;

    return-object v0
.end method
