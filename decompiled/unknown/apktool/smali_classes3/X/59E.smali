.class public abstract LX/59E;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00(Landroid/content/Context;Landroid/content/Intent;LX/PTU;)Landroid/content/Intent;
    .locals 3

    invoke-static {p1, p3, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "key_uri"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_1

    const-string v0, "link_to_open"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    sget-object v1, LX/auF;->A00:LX/auF;

    invoke-static {v0}, LX/auF;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, p1, v2, p3}, LX/auF;->A04(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-object p2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/atS;->A00:LX/atS;

    check-cast p3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, p1, v2, p3}, LX/atS;->A03(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object p2
.end method

.method public A01()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
