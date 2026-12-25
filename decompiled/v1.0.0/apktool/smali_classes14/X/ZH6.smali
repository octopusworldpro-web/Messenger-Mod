.class public final LX/ZH6;
.super LX/KEn;
.source ""


# instance fields
.field public A00:LX/76e;

.field public A01:LX/bIs;

.field public A02:Z


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "ComposerFocusPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x1d8

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/ZH6;->A00:LX/76e;

    iget-boolean v0, p0, LX/ZH6;->A02:Z

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;->A04:Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;

    :goto_0
    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;->A04:Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_0
    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;->A03:Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;

    goto :goto_0

    :cond_1
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
