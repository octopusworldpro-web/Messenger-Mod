.class public final LX/Df6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Dqc;

.field public A02:LX/BRW;

.field public A03:LX/9Jv;


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Df6;->A03:LX/9Jv;

    invoke-virtual {v0, p4, p6}, LX/9Jv;->EWQ(LX/VcI;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p4}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    invoke-interface {v0}, LX/Sa7;->EO6()Z

    move-result v3

    iget-object v0, p0, LX/Df6;->A02:LX/BRW;

    invoke-interface {v0, p4}, LX/BRW;->CWM(LX/VcI;)LX/DtN;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/Df6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/CIU;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/CIU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v3, v1, LX/CIU;->A04:Z

    iput-object p1, v1, LX/CIU;->A01:LX/1HM;

    iput-object v2, v1, LX/CIU;->A02:LX/DtN;

    iput-object p4, v1, LX/CIU;->A03:LX/VcI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object p1
.end method

.method public BwR()LX/Dqc;
    .locals 1

    iget-object v0, p0, LX/Df6;->A01:LX/Dqc;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Df6;->A01:LX/Dqc;

    return-object v0
.end method
