.class public final LX/ZHZ;
.super LX/KEn;
.source ""


# instance fields
.field public A00:LX/c9o;

.field public A01:LX/76e;

.field public A02:LX/ArQ;

.field public A03:LX/bKG;


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "PowerUpsPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x27c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/xapp/messaging/powerups/composer/event/SendPowerUpEvent;

    iget-object v3, p0, LX/ZHZ;->A01:LX/76e;

    iget-object v2, p0, LX/ZHZ;->A00:LX/c9o;

    iget-object v1, p0, LX/ZHZ;->A02:LX/ArQ;

    invoke-static {v2}, LX/c9o;->A00(LX/c9o;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/91o;

    invoke-static {v2, v3, v0, v1, p1}, LX/R3Z;->A00(LX/c9o;LX/76e;LX/91o;LX/ArQ;Lcom/facebook/xapp/messaging/powerups/composer/event/SendPowerUpEvent;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "com.facebook.xapp.messaging.composer.send.event.MessageSentEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/ZHZ;->A00:LX/c9o;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/931;

    invoke-direct {v0, v1, v1}, LX/931;-><init>(LX/6ub;Ljava/lang/CharSequence;)V

    invoke-interface {v2, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    return-void

    :cond_2
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
