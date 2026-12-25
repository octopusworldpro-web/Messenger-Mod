.class public final LX/QUN;
.super LX/QvV;
.source ""


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/service/ServiceException;I)Z
    .locals 6

    iget-object v1, p2, Lcom/facebook/fbservice/service/ServiceException;->errorCode:LX/289;

    sget-object v0, LX/289;->A05:LX/289;

    if-eq v1, v0, :cond_1

    const/16 v0, 0x64

    if-ne p3, v0, :cond_1

    iget-object v5, p0, LX/QvV;->A00:Landroid/content/Context;

    const v0, 0xc25c

    const/4 v4, 0x1

    invoke-static {v5, v4, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6yT;

    invoke-static {v5}, LX/6yT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f140313

    iget-object v0, v3, LX/6yT;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/LsQ;->A00(Landroid/content/Context;)LX/LhX;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/LhX;->A00(I)V

    new-instance v0, LX/LsQ;

    invoke-direct {v0, v1}, LX/LsQ;-><init>(LX/LhX;)V

    invoke-virtual {v3, v5, v0}, LX/6yT;->A01(Landroid/content/Context;LX/LsQ;)LX/Vo0;

    :cond_0
    return v4

    :cond_1
    const/4 v4, 0x0

    return v4
.end method
