.class public final LX/ZH4;
.super LX/KEn;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/bK8;

.field public A02:LX/76e;


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "AvatarStickerMenuLauncherPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "com.facebook.xapp.messaging.composer.avatar.viewer.event.AvatarStickerMenuLauncherEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/avatar/viewer/event/AvatarStickerMenuLauncherEvent;

    iget-object v1, p0, LX/ZH4;->A02:LX/76e;

    iget-object v0, p0, LX/ZH4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, p1, v1}, LX/LQY;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/avatar/viewer/event/AvatarStickerMenuLauncherEvent;LX/76e;)V

    return-void

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
