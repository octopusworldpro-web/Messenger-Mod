.class public final LX/ZH9;
.super LX/KEn;
.source ""


# instance fields
.field public A00:LX/c9o;

.field public A01:LX/76e;

.field public A02:LX/bJq;


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "BelowComposerSpacePluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "com.facebook.xapp.messaging.composer.activate.event.ActivateEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    iget-object v3, p0, LX/ZH9;->A00:LX/c9o;

    const-class v0, LX/BJx;

    invoke-interface {v3, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/BJx;

    iget-boolean v2, v0, LX/BJx;->A01:Z

    invoke-interface {p1}, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;->Epm()Z

    move-result v1

    new-instance v0, LX/BJx;

    invoke-direct {v0, v1, v2}, LX/BJx;-><init>(ZZ)V

    invoke-interface {v3, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_0
    return-void

    :cond_1
    invoke-static {p3}, LX/Yoh;->A1T(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/ZH9;->A01:LX/76e;

    iget-object v1, p0, LX/ZH9;->A00:LX/c9o;

    const-class v0, LX/91r;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, LX/91r;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v1, LX/91r;->A03:Z

    if-eqz v0, :cond_0

    iget v1, v1, LX/91r;->A00:I

    new-instance v0, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInput;

    invoke-direct {v0, v2, v1}, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInput;-><init>(ZI)V

    invoke-static {v3, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
