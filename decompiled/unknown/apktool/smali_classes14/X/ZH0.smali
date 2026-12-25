.class public final LX/ZH0;
.super LX/KEn;
.source ""


# instance fields
.field public A00:LX/6tt;

.field public A01:LX/bKb;

.field public A02:LX/8Fz;


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MailboxCallbackTrackerPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "com.facebook.xapp.messaging.composer.sendspeed.event.EndSendMessageLoggingEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/sendspeed/event/EndSendMessageLoggingEvent;

    iget-object v1, p0, LX/ZH0;->A00:LX/6tt;

    iget-object v0, p0, LX/ZH0;->A02:LX/8Fz;

    invoke-static {v1, p1, v0}, LX/9hE;->A00(LX/6tt;Lcom/facebook/xapp/messaging/composer/sendspeed/event/EndSendMessageLoggingEvent;LX/8Fz;)V

    return-void

    :cond_0
    const-string v0, "com.facebook.xapp.messaging.composer.activity.event.PauseActivityEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/ZH0;->A00:LX/6tt;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/6tt;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void

    :cond_1
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
