.class public final LX/RmZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sap;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/SYm;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/1oE;

.field public A05:LX/1nq;


# virtual methods
.method public AaO(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/RmZ;->A04:LX/1oE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1oE;->AaO(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void
.end method

.method public GHU(LX/SYm;)V
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/RmZ;->A01:LX/SYm;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic GeR(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LX/RF2;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p2, LX/RF2;->A00:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v1, "max_friends_to_load_key"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/1nq;->A00(I)LX/1oE;

    move-result-object v2

    iput-object v2, p0, LX/RmZ;->A04:LX/1oE;

    const/4 v1, 0x1

    new-instance v0, LX/RfQ;

    invoke-direct {v0, v1, p1, p2, p0}, LX/RfQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/1oE;->A01:LX/SYm;

    invoke-virtual {v2}, LX/1oE;->A09()V

    return-void

    :cond_0
    const/16 v0, 0x1e

    goto :goto_0
.end method
