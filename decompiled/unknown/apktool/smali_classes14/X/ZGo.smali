.class public final LX/ZGo;
.super LX/KEn;
.source ""


# instance fields
.field public A00:LX/76e;

.field public A01:LX/bJo;


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "ComposerTooltipPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1, p3}, LX/MnE;->A07(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.xapp.messaging.composer.activate.event.ActivateEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    iget-object v0, p0, LX/ZGo;->A00:LX/76e;

    invoke-static {p1, v0}, LX/9ZA;->A00(Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;LX/76e;)V

    return-void

    :sswitch_1
    const-string v0, "com.facebook.xapp.messaging.composer.activity.event.PauseActivityEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ZGo;->A00:LX/76e;

    invoke-static {v0}, LX/9ZA;->A02(LX/76e;)V

    return-void

    :sswitch_2
    const-string v0, "com.facebook.xapp.messaging.composer.activity.event.ResumeActivityEvent"

    goto :goto_0

    :sswitch_3
    const-string v0, "com.facebook.xapp.messaging.composer.activity.event.DestroyActivityEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ZGo;->A00:LX/76e;

    invoke-static {v0}, LX/9ZA;->A03(LX/76e;)V

    return-void

    :sswitch_4
    const/16 v0, 0x1ea

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ZGo;->A00:LX/76e;

    invoke-static {v0}, LX/9ZA;->A01(LX/76e;)V

    return-void

    :sswitch_5
    const-string v0, "com.facebook.xapp.messaging.composer.chatheads.event.ChatHeadOnContentOpenedEvent"

    :goto_0
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ZGo;->A00:LX/76e;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, LX/9UX;

    iget-object v0, v0, LX/76e;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9UX;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/9UX;->A02(LX/9UX;)V

    :cond_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x1f345170 -> :sswitch_5
        -0x25e10f1 -> :sswitch_4
        0x10ca3f0a -> :sswitch_3
        0x4edfca65 -> :sswitch_2
        0x508d84ce -> :sswitch_1
        0x61448752 -> :sswitch_0
    .end sparse-switch
.end method
