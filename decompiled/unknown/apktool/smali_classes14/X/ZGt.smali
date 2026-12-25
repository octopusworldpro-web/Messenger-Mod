.class public final LX/ZGt;
.super LX/KEn;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/bKM;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MessageSendEnqueueUserFlowLoggerPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1, p3}, LX/Yoi;->A1U(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;

    iget-object v1, p0, LX/ZGt;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget v0, p0, LX/ZGt;->A00:I

    invoke-static {v1, p1, v0}, LX/9hD;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;I)V

    return-void

    :cond_0
    const-string v0, "com.facebook.xapp.messaging.composer.sendspeed.event.EndSendMessageLoggingEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/xapp/messaging/composer/sendspeed/event/EndSendMessageLoggingEvent;

    iget v0, p0, LX/ZGt;->A00:I

    invoke-static {p1, v0}, LX/9hD;->A01(Lcom/facebook/xapp/messaging/composer/sendspeed/event/EndSendMessageLoggingEvent;I)V

    return-void

    :cond_1
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
