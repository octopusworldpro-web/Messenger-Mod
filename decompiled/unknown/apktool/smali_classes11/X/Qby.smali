.class public final LX/Qby;
.super LX/Xd7;
.source ""


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/13Y;


# virtual methods
.method public A07(LX/8P1;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Qby;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0d(LX/13X;)LX/1aR;

    move-result-object v0

    invoke-virtual {v0}, LX/1aR;->A00()V

    iget-object v0, p0, LX/Qby;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RXY;

    iget-object v1, v0, LX/RXY;->A02:LX/Sao;

    iget-object v0, v0, LX/RXY;->A07:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/Sao;->F2H(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/Qby;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RXY;

    invoke-virtual {v0}, LX/RXY;->A0A()V

    return-void
.end method
