.class public final LX/ZGr;
.super LX/KEn;
.source ""


# instance fields
.field public A00:LX/76e;

.field public A01:LX/bKF;


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "NewEntryPointStickerPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x278

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/generatedsticker/event/GeneratedStickerSendEvent;

    iget-object v0, p0, LX/ZGr;->A00:LX/76e;

    invoke-static {v0, p1}, LX/BA4;->A00(LX/76e;Lcom/facebook/xapp/messaging/generatedsticker/event/GeneratedStickerSendEvent;)V

    return-void

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
