.class public final LX/ZHR;
.super LX/KEn;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:LX/bKz;


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "ActiveNowConversionComposerPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1, p3}, LX/Yoi;->A1R(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;

    iget-object v1, p0, LX/ZHR;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/ZHR;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, p1}, LX/AQR;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;)V

    return-void

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
