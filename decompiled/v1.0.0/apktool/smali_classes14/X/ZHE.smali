.class public final LX/ZHE;
.super LX/KEn;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/bIy;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:LX/76e;


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "CommunityMessagingComposerActionLoggerPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "com.facebook.xapp.messaging.contextmenu.event.ContextMenuItemTapEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/contextmenu/event/ContextMenuItemTapEvent;

    iget-object v2, p0, LX/ZHE;->A03:LX/76e;

    iget-object v1, p0, LX/ZHE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/ZHE;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, v2, p1}, LX/Qze;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/contextmenu/event/ContextMenuItemTapEvent;)V

    return-void

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
