.class public final LX/RkM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYE;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A02:LX/8GK;

.field public final synthetic A03:Lcom/facebook/messaging/threadview/plugins/contextmenuitems/menuitems/CancelMenuItemPluginImplementation;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/8GK;Lcom/facebook/messaging/threadview/plugins/contextmenuitems/menuitems/CancelMenuItemPluginImplementation;)V
    .locals 0

    iput-object p4, p0, LX/RkM;->A03:Lcom/facebook/messaging/threadview/plugins/contextmenuitems/menuitems/CancelMenuItemPluginImplementation;

    iput-object p1, p0, LX/RkM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/RkM;->A02:LX/8GK;

    iput-object p2, p0, LX/RkM;->A01:Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F4m(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public F4s()V
    .locals 7

    iget-object v6, p0, LX/RkM;->A03:Lcom/facebook/messaging/threadview/plugins/contextmenuitems/menuitems/CancelMenuItemPluginImplementation;

    iget-object v2, p0, LX/RkM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/RkM;->A02:LX/8GK;

    iget-object v5, p0, LX/RkM;->A01:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v6, Lcom/facebook/messaging/threadview/plugins/contextmenuitems/menuitems/CancelMenuItemPluginImplementation;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Sw;

    invoke-virtual {v0, v5}, LX/6Sw;->A0H(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Sw;

    invoke-virtual {v0, v2, v5}, LX/6Sw;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A09:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    if-eqz v1, :cond_1

    iget-object v0, v6, Lcom/facebook/messaging/threadview/plugins/contextmenuitems/menuitems/CancelMenuItemPluginImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa6;

    invoke-interface {v0, v1}, LX/Sa6;->AuO(Landroid/net/Uri;)V

    :cond_1
    iget-object v1, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    if-eqz v1, :cond_0

    iget-object v0, v6, Lcom/facebook/messaging/threadview/plugins/contextmenuitems/menuitems/CancelMenuItemPluginImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa6;

    invoke-interface {v0, v1}, LX/Sa6;->AuO(Landroid/net/Uri;)V

    goto :goto_0

    :cond_2
    invoke-interface {v4}, LX/8GK;->BUu()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, LX/8GK;->AcG()V

    :cond_3
    return-void
.end method

.method public Ga9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
