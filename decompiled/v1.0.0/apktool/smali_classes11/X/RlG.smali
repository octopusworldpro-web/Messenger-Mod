.class public final LX/RlG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZs;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/9MU;

.field public final synthetic A02:LX/Sa7;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/9MU;LX/Sa7;)V
    .locals 0

    iput-object p1, p0, LX/RlG;->A00:Landroid/view/View;

    iput-object p2, p0, LX/RlG;->A01:LX/9MU;

    iput-object p3, p0, LX/RlG;->A02:LX/Sa7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CsY()Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1

    iget-object v0, p0, LX/RlG;->A01:LX/9MU;

    iget-object v0, v0, LX/9MU;->A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-object v0
.end method

.method public F69()V
    .locals 3

    iget-object v2, p0, LX/RlG;->A00:Landroid/view/View;

    const-wide/16 v0, 0x1f4

    invoke-static {v2, v0, v1}, LX/2LV;->A05(Landroid/view/View;J)V

    return-void
.end method

.method public FD3(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/RlG;->A01:LX/9MU;

    iget-object v0, v1, LX/9MU;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A18()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/9MU;->A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_0

    iget-object v5, v1, LX/9MU;->A02:Landroid/content/Context;

    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v1

    const v0, 0x2813b

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RJU;

    invoke-virtual {v1}, LX/0A3;->A06()LX/0BJ;

    move-result-object v4

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowConfigModel;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowConfigModel;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v3, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowConfigModel;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v5}, LX/RJU;->A00(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "media_resource"

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "messenger_media_viewer"

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v1

    const-string v0, "trigger2"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "extra_config_model"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v4, v5, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    const/4 v0, 0x1

    return v0

    :cond_0
    return v6
.end method

.method public FMI(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public FMJ()V
    .locals 0

    return-void
.end method

.method public FNC()V
    .locals 0

    return-void
.end method

.method public synthetic FQi()V
    .locals 0

    return-void
.end method

.method public synthetic FX4(Lcom/google/common/collect/ImmutableMultimap;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public FbM(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 3

    iget-object v2, p1, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/RlG;->A01:LX/9MU;

    iget-object v1, v0, LX/9MU;->A0G:LX/fag;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/InsertAttachmentPreviewEvent;

    invoke-direct {v0, p2, v2}, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/InsertAttachmentPreviewEvent;-><init>(Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/util/List;)V

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method public FdO(LX/97C;Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 2

    iget-object v0, p0, LX/RlG;->A01:LX/9MU;

    iget-object v1, v0, LX/9MU;->A0G:LX/fag;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/gallery/event/SendRemoteMediaEvent;

    invoke-direct {v0, p2}, Lcom/facebook/xapp/messaging/composer/gallery/event/SendRemoteMediaEvent;-><init>(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method public FdV(Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 3

    iget-object v2, p0, LX/RlG;->A01:LX/9MU;

    iget-object v0, v2, LX/9MU;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A18()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/9MU;->A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    new-instance v1, LX/SCw;

    invoke-direct {v1, v2, p1}, LX/SCw;-><init>(LX/9MU;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void
.end method

.method public Fel()V
    .locals 4

    iget-object v3, p0, LX/RlG;->A01:LX/9MU;

    iget-object v1, v3, LX/9MU;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x104f3

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/APc;

    iget-object v2, p0, LX/RlG;->A02:LX/Sa7;

    invoke-interface {v2}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/APc;->A05:Ljava/lang/String;

    iget-object v1, v3, LX/9MU;->A0G:LX/fag;

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/facebook/xapp/messaging/composer/messagereply/event/SetMessageReplySummaryEvent;->A01(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/Sa7;)Lcom/facebook/xapp/messaging/composer/messagereply/event/SetMessageReplySummaryEvent;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method
