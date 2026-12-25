.class public final LX/TfA;
.super LX/e7p;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:Z


# virtual methods
.method public A08()Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1

    iget-object v0, p0, LX/TfA;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-object v0
.end method

.method public A09()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/TfA;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0C(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0xe

    new-instance v0, LX/VQw;

    invoke-direct {v0, p1, p0, v1}, LX/VQw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/TfA;I)V

    invoke-virtual {v0}, LX/VQw;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public A0D(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0xf

    new-instance v0, LX/VQw;

    invoke-direct {v0, p1, p0, v1}, LX/VQw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/TfA;I)V

    invoke-virtual {v0}, LX/VQw;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public A0E(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x10

    new-instance v0, LX/VQw;

    invoke-direct {v0, p1, p0, v1}, LX/VQw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/TfA;I)V

    invoke-virtual {v0}, LX/VQw;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public A0G(Lcom/facebook/auth/usersession/FbUserSession;LX/dCL;)V
    .locals 0

    return-void
.end method

.method public A0H(Lcom/facebook/auth/usersession/FbUserSession;LX/dCL;)V
    .locals 0

    return-void
.end method

.method public A0I(Lcom/facebook/auth/usersession/FbUserSession;LX/dCL;)V
    .locals 0

    return-void
.end method

.method public A0J(Lcom/facebook/auth/usersession/FbUserSession;LX/dCL;)V
    .locals 0

    return-void
.end method

.method public A0Q(LX/dCL;)V
    .locals 0

    return-void
.end method

.method public A0R(LX/dCL;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public A0S(LX/dCL;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public A0U()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A0V()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
