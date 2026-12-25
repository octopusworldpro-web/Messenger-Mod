.class public abstract LX/R0o;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;)V
    .locals 4

    invoke-static {p2, p0, p1}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p3, Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;->A00:LX/BT3;

    invoke-interface {v0}, LX/BT3;->B28()LX/6sN;

    move-result-object v1

    sget-object v0, LX/6sN;->A0d:LX/6sN;

    if-ne v1, v0, :cond_0

    const/4 p3, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103fb0000387eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x3ea

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, LX/RV3;

    invoke-direct {v1}, LX/RV3;-><init>()V

    iget-object v2, p2, LX/76e;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    sget-object p2, LX/5nP;->A0e:LX/5nP;

    invoke-virtual/range {v1 .. v7}, LX/RV3;->A04(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nP;LX/Sa7;)V

    sget-object v2, LX/Qmm;->A04:LX/Qmm;

    sget-object v1, LX/QmU;->A02:LX/QmU;

    sget-object v0, LX/QmT;->A02:LX/QmT;

    invoke-static {v0, v2, v1, p0}, LX/R2Z;->A00(LX/QmT;LX/Qmm;LX/QmU;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "https://www.messenger.com/help/1105851604342488?ref=lm"

    goto :goto_0
.end method
