.class public final LX/Df4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/fag;

.field public A02:LX/Dqc;

.field public A03:LX/BUZ;


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-interface {p4}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    sget-object v0, LX/Deb;->A00:LX/Deb;

    invoke-interface {v1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/Def;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/Def;->A00:LX/QvQ;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/Df4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/Df4;->A01:LX/fag;

    iget-object v0, p0, LX/Df4;->A03:LX/BUZ;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/CIT;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/CIT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/CIT;->A01:LX/1HM;

    iput-object v2, v1, LX/CIT;->A03:LX/fag;

    iput-object v4, v1, LX/CIT;->A02:LX/QvQ;

    iput-object v0, v1, LX/CIT;->A04:LX/BUZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object p1
.end method

.method public BwR()LX/Dqc;
    .locals 1

    iget-object v0, p0, LX/Df4;->A02:LX/Dqc;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Df4;->A02:LX/Dqc;

    return-object v0
.end method
