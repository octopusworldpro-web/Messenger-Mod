.class public abstract LX/X3X;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v2, 0x2b

    const/16 v1, 0x2d

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, p3, Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;->A00:LX/BT3;

    invoke-interface {v0}, LX/BT3;->B28()LX/6sN;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    sget-object v0, LX/Wn7;->A01:LX/Wn7;

    invoke-static {v0, p0}, LX/XXO;->A01(LX/Wn7;Lcom/facebook/auth/usersession/FbUserSession;)V

    const/16 v0, 0x46cc

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    iget-object v0, p2, LX/76e;->A00:Landroid/content/Context;

    invoke-static {p0, v0}, LX/XQF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :cond_0
    return-void

    :cond_1
    const/4 p3, 0x0

    sget-object v0, LX/Wn7;->A04:LX/Wn7;

    invoke-static {v0, p0}, LX/XXO;->A01(LX/Wn7;Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8308e3001805a3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/RV3;

    invoke-direct {v1}, LX/RV3;-><init>()V

    iget-object v2, p2, LX/76e;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    sget-object p2, LX/5nP;->A0e:LX/5nP;

    invoke-virtual/range {v1 .. v7}, LX/RV3;->A04(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nP;LX/Sa7;)V

    return-void
.end method
