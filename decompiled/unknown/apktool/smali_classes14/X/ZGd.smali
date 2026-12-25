.class public final LX/ZGd;
.super LX/KEn;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/bIg;


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "TriggerFgsTypeUpdatePluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x1e3

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ZGd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Yoh;->A1A(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_0
    const-string v0, "com.facebook.messaging.msys.thread.composer.plugin.location.events.ActivateLocation"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/ZGd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Yoh;->A1A(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_1
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
