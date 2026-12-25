.class public final LX/IVa;
.super LX/IWZ;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13X;


# virtual methods
.method public EAm(Landroid/os/Bundle;LX/J21;)V
    .locals 3

    iget-object v0, p0, LX/IVa;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/IWN;

    iget-wide v0, p2, LX/J21;->A00:J

    invoke-virtual {v2, p1, v0, v1}, LX/IWN;->A0Z(Landroid/os/Bundle;J)V

    return-void
.end method
