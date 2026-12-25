.class public final LX/ZGg;
.super LX/KEn;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/bJv;


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaSendSurveyPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1, p3}, LX/MnE;->A07(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v1

    const v0, -0x28e2c344

    if-eq v1, v0, :cond_1

    const v0, -0x184e5f23

    if-eq v1, v0, :cond_0

    const v0, 0x53774615

    if-ne v1, v0, :cond_2

    const-string v0, "com.facebook.xapp.messaging.composer.sendspeed.event.StartSendMessageLoggingEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;

    invoke-static {p1}, LX/9xt;->A02(Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;)V

    return-void

    :cond_0
    const/16 v0, 0x231

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/facebook/xapp/messaging/composer/sendspeed/event/MessageSentLoggingEvent;

    iget-object v0, p0, LX/ZGg;->A00:Landroid/content/Context;

    invoke-static {v0, p1}, LX/9xt;->A00(Landroid/content/Context;Lcom/facebook/xapp/messaging/composer/sendspeed/event/MessageSentLoggingEvent;)V

    return-void

    :cond_1
    const-string v0, "com.facebook.xapp.messaging.composer.sendspeed.event.EndSendMessageLoggingEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/facebook/xapp/messaging/composer/sendspeed/event/EndSendMessageLoggingEvent;

    invoke-static {p1}, LX/9xt;->A01(Lcom/facebook/xapp/messaging/composer/sendspeed/event/EndSendMessageLoggingEvent;)V

    return-void

    :cond_2
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
