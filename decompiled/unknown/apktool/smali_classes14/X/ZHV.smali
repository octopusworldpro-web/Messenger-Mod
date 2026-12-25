.class public final LX/ZHV;
.super LX/KEn;
.source ""


# instance fields
.field public A00:LX/bKi;

.field public A01:LX/BQx;

.field public A02:LX/c9o;

.field public A03:LX/ArQ;


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "AiTypeaheadPluginComposerEventHandler"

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
    const/16 v0, 0x1dc

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :sswitch_1
    const-string v0, "com.facebook.xapp.messaging.composer.softinput.event.UpdateSoftInput"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInput;

    iget-object v0, p0, LX/ZHV;->A01:LX/BQx;

    invoke-static {v0, p1}, LX/APt;->A00(LX/BQx;Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInput;)V

    return-void

    :sswitch_2
    const-string v0, "com.facebook.xapp.messaging.composer.send.event.MessageSentEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ZHV;->A02:LX/c9o;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/937;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    return-void

    :sswitch_3
    const-string v0, "com.facebook.xapp.messaging.composer.send.event.SendMessageEvent"

    goto :goto_0

    :sswitch_4
    const-string v0, "com.facebook.xapp.messaging.composer.hotlike.event.HotLikeSendEvent"

    :goto_0
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ZHV;->A01:LX/BQx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/BQx;->FdP()V

    :cond_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4cb92b1a -> :sswitch_4
        0xa4fd17b -> :sswitch_3
        0x2e68349b -> :sswitch_2
        0x6c16c3db -> :sswitch_1
        0x74248a29 -> :sswitch_0
    .end sparse-switch
.end method
