.class public abstract LX/LOZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v2, 0x5f

    const/16 v1, 0x60

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p3}, LX/KD9;->A0W(Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;)LX/6sN;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_0

    iget-object p0, p2, LX/76e;->A00:Landroid/content/Context;

    new-instance v3, LX/74E;

    invoke-direct {v3}, LX/74E;-><init>()V

    const/16 v2, 0xd

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/74E;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/74E;->A0B()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, p0, v1}, LX/74E;->A07(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x67

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v0}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    :try_start_1
    invoke-static {v2}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :catchall_0
    move-exception v0

    throw v0

    :cond_2
    const v0, 0x1c091

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/GsV;

    const/4 p0, 0x0

    const-wide/16 p2, 0x1

    const/4 p1, 0x0

    invoke-virtual/range {v2 .. v7}, LX/GsV;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;IJ)V

    return-void
.end method
