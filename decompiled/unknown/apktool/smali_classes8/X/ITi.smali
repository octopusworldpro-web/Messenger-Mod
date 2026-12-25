.class public final LX/ITi;
.super LX/3Gj;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/8Dq;


# virtual methods
.method public A0H()V
    .locals 3

    iget-object v0, p0, LX/ITi;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6kp;

    iget-object v1, p0, LX/ITi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "entered_tab"

    invoke-static {v1, v2, v0}, LX/6kp;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/6kp;Ljava/lang/String;)V

    return-void
.end method

.method public A0I(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ITi;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6kp;

    iget-object v0, p0, LX/ITi;->A03:LX/8Dq;

    invoke-virtual {v1, p1, v0}, LX/6kp;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/8Dq;)V

    return-void
.end method

.method public A0J(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    iget-object v0, p0, LX/ITi;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6kp;

    invoke-virtual {v0}, LX/6kp;->A07()V

    return-void
.end method
