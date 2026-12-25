.class public abstract LX/LOV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;)V
    .locals 9

    move-object v6, p0

    invoke-static {p2, p0, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p3, Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;->A00:LX/BT3;

    instance-of v0, v1, LX/MKO;

    if-eqz v0, :cond_1

    const-string v0, "null cannot be cast to non-null type com.facebook.xapp.messaging.calltoaction.externallink.ExternalLinkCallToAction"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/MKO;

    iget-object v4, v1, LX/MKO;->A01:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/MKO;->A00:LX/6sN;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    const v0, 0x201cf

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x2c9

    :goto_0
    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object p0

    const/4 v7, 0x0

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    sget-object v5, LX/Zx3;->A02:LX/Zx3;

    const/4 p1, 0x2

    move-object v8, v7

    invoke-static/range {v5 .. v10}, LX/LkB;->A00(LX/Zx3;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    invoke-static {}, LX/Baf;->A0d()LX/8by;

    move-result-object v3

    iget-object v2, p2, LX/76e;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "LinkCtaActionPluginSpec.handleLinkCtaClicked"

    invoke-virtual {v3, v2, v1, v6, v0}, LX/8by;->A0I(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x100

    goto :goto_0
.end method
