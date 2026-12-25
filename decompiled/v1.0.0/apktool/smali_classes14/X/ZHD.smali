.class public final LX/ZHD;
.super LX/KEn;
.source ""


# instance fields
.field public A00:LX/bKs;

.field public A01:LX/8Fz;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "AddChatheadStatePluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1, p3}, LX/Yoi;->A1R(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;

    iget-object v2, p0, LX/ZHD;->A01:LX/8Fz;

    iget-boolean v1, p0, LX/ZHD;->A03:Z

    iget-object v0, p0, LX/ZHD;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {p1, v2, v0, v1}, LX/AQM;->A00(Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;LX/8Fz;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
