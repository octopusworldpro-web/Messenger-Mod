.class public final LX/IV3;
.super LX/JSt;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13X;


# virtual methods
.method public EAm(Landroid/os/Bundle;LX/J21;)V
    .locals 2

    iget-object v1, p2, LX/J21;->A02:Ljava/lang/Object;

    check-cast v1, LX/lHd;

    const/16 v0, 0x5d

    invoke-static {v1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/lbf;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/lbf;->audience:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/lbf;->delivery_option:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/IV3;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/39b;

    sget-object v0, LX/1eX;->A0u:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v1}, LX/39b;->A02(Landroid/content/Intent;LX/39b;)V

    :cond_0
    return-void
.end method
