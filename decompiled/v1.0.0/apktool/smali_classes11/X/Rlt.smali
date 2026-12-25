.class public final LX/Rlt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQM;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/S09;

.field public final synthetic A02:LX/76e;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/S09;LX/76e;)V
    .locals 0

    iput-object p1, p0, LX/Rlt;->A00:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/Rlt;->A02:LX/76e;

    iput-object p2, p0, LX/Rlt;->A01:LX/S09;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v3

    if-eqz p1, :cond_0

    const-string v0, "message"

    invoke-virtual {v3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_0
    if-eqz p4, :cond_1

    invoke-static {p4}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "extra_media_items"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    :cond_1
    const/16 v0, 0x62

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p2, :cond_2

    const/16 v0, 0xa9

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_2
    iget-object v2, p0, LX/Rlt;->A02:LX/76e;

    const/16 v1, 0x1cd0

    const/4 v0, -0x1

    invoke-static {v3, v1, v0}, Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;->A00(Landroid/content/Intent;II)Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;

    move-result-object v0

    invoke-static {v2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v1, p0, LX/Rlt;->A00:Landroidx/fragment/app/Fragment;

    check-cast v1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A06:LX/fQM;

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    return-void
.end method


# virtual methods
.method public F6n()V
    .locals 2

    iget-object v1, p0, LX/Rlt;->A00:Landroidx/fragment/app/Fragment;

    check-cast v1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A06:LX/fQM;

    return-void
.end method

.method public FNo(Landroid/os/Bundle;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0x20c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p2, v1, v0, v1}, LX/Rlt;->A00(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public FOP(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0x17

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v1, v0, p1}, LX/Rlt;->A00(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public FOQ(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0x20c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v1, v0, p1}, LX/Rlt;->A00(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public FbL(Landroid/os/Bundle;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0x17

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p2, p3, v0, v1}, LX/Rlt;->A00(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public synthetic FgR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Fgm(Lcom/facebook/stickers/model/Sticker;)V
    .locals 0

    return-void
.end method
