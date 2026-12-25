.class public final LX/ZHY;
.super LX/KEn;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:LX/76e;

.field public A03:LX/bKp;


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "CreatorMessagingLearnMoreHandlerPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1, p3}, LX/KEn;->A03(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;

    iget-object v2, p0, LX/ZHY;->A02:LX/76e;

    iget-object v1, p0, LX/ZHY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/ZHY;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, v2, p1}, LX/B9u;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;)V

    return-void

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
