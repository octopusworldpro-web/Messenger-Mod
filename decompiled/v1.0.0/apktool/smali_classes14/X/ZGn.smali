.class public final LX/ZGn;
.super LX/KEn;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/bKC;


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "LocalSendSpeedCriticalPathPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1, p3}, LX/Yoi;->A1U(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/ZGn;->A00:I

    const/16 v0, 0x40fc

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MI;

    invoke-virtual {v0, v1}, LX/1MI;->A05(I)V

    return-void

    :cond_0
    const-string v0, "com.facebook.xapp.messaging.composer.sendspeed.event.EndSendMessageLoggingEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v2, p0, LX/ZGn;->A00:I

    const/16 v0, 0x40fc

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1MI;

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, LX/1MI;->A02(LX/1MI;IS)V

    return-void

    :cond_1
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
