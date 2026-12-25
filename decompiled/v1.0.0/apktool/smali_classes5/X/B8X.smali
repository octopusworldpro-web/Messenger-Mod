.class public abstract LX/B8X;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;)V
    .locals 3

    invoke-static {p2, p0, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "ls_1lc_feature_open"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    invoke-interface {p0}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/WHt;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v2, p1}, LX/5NC;->A13(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {p1}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v0

    invoke-static {v0, v2}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    sget-object v1, LX/9EZ;->A0E:LX/9EZ;

    const-string v0, "feature"

    invoke-interface {p0, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/5N9;->A1K(LX/0bl;LX/0bq;)V

    invoke-interface {p0}, LX/0bl;->Eg3()V

    :cond_0
    const-string v0, "composer"

    invoke-static {p1, v0}, LX/DLB;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/msys/thread/composer/plugin/extensions/events/ActivateExtension;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/msys/thread/composer/plugin/extensions/events/ActivateExtension;-><init>(Lcom/facebook/messaging/extensions/common/ExtensionParams;)V

    invoke-static {p2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method
