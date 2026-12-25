.class public final LX/ZGc;
.super LX/KEn;
.source ""


# instance fields
.field public A00:LX/bJR;

.field public A01:LX/76e;


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MessengerSearchSendPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p3}, LX/Yoi;->A1R(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;

    iget-object v0, p0, LX/ZGc;->A01:LX/76e;

    invoke-static {v0, p1}, LX/AQP;->A00(LX/76e;Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;)V

    return-void

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
