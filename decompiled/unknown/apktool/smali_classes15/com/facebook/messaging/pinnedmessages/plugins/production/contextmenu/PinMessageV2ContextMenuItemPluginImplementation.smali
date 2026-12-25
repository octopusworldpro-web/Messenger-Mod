.class public final Lcom/facebook/messaging/pinnedmessages/plugins/production/contextmenu/PinMessageV2ContextMenuItemPluginImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:Lcom/facebook/messaging/model/messages/Message;

.field public A0C:LX/deH;


# direct methods
.method public static final A00(Landroid/view/View;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/pinnedmessages/plugins/production/contextmenu/PinMessageV2ContextMenuItemPluginImplementation;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p3, Lcom/facebook/messaging/pinnedmessages/plugins/production/contextmenu/PinMessageV2ContextMenuItemPluginImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p3, Lcom/facebook/messaging/pinnedmessages/plugins/production/contextmenu/PinMessageV2ContextMenuItemPluginImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2s7;

    iget-object v0, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/2s7;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p3, Lcom/facebook/messaging/pinnedmessages/plugins/production/contextmenu/PinMessageV2ContextMenuItemPluginImplementation;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XMB;

    invoke-virtual {v0, v2, p1, p4}, LX/XMB;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p3, Lcom/facebook/messaging/pinnedmessages/plugins/production/contextmenu/PinMessageV2ContextMenuItemPluginImplementation;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/IqF;

    const/16 v1, 0x10

    new-instance v0, LX/VSK;

    invoke-direct {v0, v1, p0, p3, p2}, LX/VSK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, p4, v0}, LX/IqF;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
