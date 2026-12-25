.class public abstract LX/Pnx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/Pns;)LX/Po1;
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Pnt;->A00(LX/Pns;)LX/Pnz;

    move-result-object v1

    instance-of v0, v1, LX/Pnw;

    if-eqz v0, :cond_0

    check-cast v1, LX/Pnw;

    iget-object v0, v1, LX/Pnw;->A00:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Po0;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, p0, v0}, LX/Po0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/Po1;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(Lcom/facebook/auth/usersession/FbUserSession;LX/PsX;LX/Pns;)LX/QnY;
    .locals 2

    const v1, 0x28027

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    invoke-static {p0, v0, p2}, LX/Pnx;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/Pns;)LX/Po1;

    invoke-static {p1}, LX/QnY;->A00(LX/PsX;)LX/QnY;

    move-result-object v0

    return-object v0
.end method
