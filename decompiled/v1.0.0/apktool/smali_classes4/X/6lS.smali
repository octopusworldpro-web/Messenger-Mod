.class public final LX/6lS;
.super LX/3Gj;
.source ""


# instance fields
.field public A00:LX/13Y;

.field public A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public A02:LX/3F6;


# virtual methods
.method public A0I(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    iget-object v0, p0, LX/6lS;->A02:LX/3F6;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v2, LX/7Y8;

    invoke-direct {v2, p0, v1, v0}, LX/7Y8;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v1, LX/1En;->A00:LX/1En;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v2, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/6lS;->A02:LX/3F6;

    :cond_0
    return-void
.end method

.method public A0J(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    iget-object v1, p0, LX/6lS;->A02:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/6lS;->A02:LX/3F6;

    return-void
.end method
