.class public final LX/Ndm;
.super LX/KEn;
.source ""


# instance fields
.field public A00:LX/9Ab;

.field public A01:LX/bK6;


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "AiBotFeedbackPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x1db

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/aibot/event/AiFeedbackLaunchBottomSheetEvent;

    iget-object v0, p0, LX/Ndm;->A00:LX/9Ab;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v0, LX/9Ab;->A00:LX/962;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/composer/aibot/event/AiFeedbackLaunchBottomSheetEvent;->A00:LX/NyG;

    iget-object v2, v0, LX/NyG;->A01:Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;

    iget-object v1, v0, LX/NyG;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v0, v0, LX/NyG;->A02:Z

    invoke-virtual {v3, v1, v2, v0}, LX/962;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;Z)V

    return-void

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
