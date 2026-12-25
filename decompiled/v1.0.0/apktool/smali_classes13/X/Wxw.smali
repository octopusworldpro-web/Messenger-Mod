.class public final LX/Wxw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/5V5;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/8gF;

.field public A03:LX/8j9;


# virtual methods
.method public final A00(LX/WnK;)V
    .locals 4

    iget-object v3, p0, LX/Wxw;->A02:LX/8gF;

    iget-object v2, p0, LX/Wxw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Wxw;->A03:LX/8j9;

    iget-object v0, p0, LX/Wxw;->A00:LX/5V5;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1, v0, v2, v3, v1}, LX/8gF;->A05(LX/WnK;LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/8gF;LX/8j9;)V

    return-void
.end method
