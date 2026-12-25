.class public final LX/Rlr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/Rlr;->$t:I

    iput-object p1, p0, LX/Rlr;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Rlr;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F6n()V
    .locals 0

    return-void
.end method

.method public FNo(Landroid/os/Bundle;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)V
    .locals 1

    iget v0, p0, LX/Rlr;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rlr;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A28()V

    invoke-virtual {v0}, LX/0B9;->A1Z()V

    iget-object v0, p0, LX/Rlr;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/plugins/camera/camerathreadviewlifecycle/CameraThreadViewLifecycleImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/montage/plugins/camera/camerathreadviewlifecycle/CameraThreadViewLifecycleImplementation;->A00:LX/8GK;

    invoke-interface {v0, p1, p2, p3}, LX/8GK;->GEt(Landroid/os/Bundle;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)V

    return-void

    :cond_0
    invoke-static {p2, p1, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rlr;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A28()V

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    iget-object v0, p0, LX/Rlr;->A00:Ljava/lang/Object;

    check-cast v0, LX/DtX;

    check-cast v0, LX/75j;

    iget-object v0, v0, LX/75j;->A00:LX/75a;

    invoke-virtual {v0, p1, p2, p3}, LX/75a;->A26(Landroid/os/Bundle;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)V

    return-void
.end method

.method public FOP(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public FOQ(Ljava/util/List;)V
    .locals 1

    iget v0, p0, LX/Rlr;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rlr;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A28()V

    invoke-virtual {v0}, LX/0B9;->A1Z()V

    iget-object v0, p0, LX/Rlr;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/plugins/camera/camerathreadviewlifecycle/CameraThreadViewLifecycleImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/montage/plugins/camera/camerathreadviewlifecycle/CameraThreadViewLifecycleImplementation;->A00:LX/8GK;

    invoke-interface {v0, p1}, LX/8GK;->GEe(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public FbL(Landroid/os/Bundle;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 1

    iget v0, p0, LX/Rlr;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rlr;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A28()V

    invoke-virtual {v0}, LX/0B9;->A1Z()V

    iget-object v0, p0, LX/Rlr;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/plugins/camera/camerathreadviewlifecycle/CameraThreadViewLifecycleImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/montage/plugins/camera/camerathreadviewlifecycle/CameraThreadViewLifecycleImplementation;->A00:LX/8GK;

    invoke-interface {v0, p2, p3}, LX/8GK;->GBY(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    return-void

    :cond_0
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rlr;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A28()V

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    iget-object v0, p0, LX/Rlr;->A00:Ljava/lang/Object;

    check-cast v0, LX/DtX;

    check-cast v0, LX/75j;

    iget-object v0, v0, LX/75j;->A00:LX/75a;

    invoke-virtual {v0, p2, p3}, LX/75a;->A2F(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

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
