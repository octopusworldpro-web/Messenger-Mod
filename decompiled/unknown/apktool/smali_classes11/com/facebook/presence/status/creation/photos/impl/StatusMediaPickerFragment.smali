.class public final Lcom/facebook/presence/status/creation/photos/impl/StatusMediaPickerFragment;
.super Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

.field public A01:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

.field public final A02:LX/13Y;

.field public final A03:LX/Rlq;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const v0, 0x2811d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/status/creation/photos/impl/StatusMediaPickerFragment;->A02:LX/13Y;

    const/4 v1, 0x1

    new-instance v0, LX/Rlq;

    invoke-direct {v0, p0, v1}, LX/Rlq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/presence/status/creation/photos/impl/StatusMediaPickerFragment;->A03:LX/Rlq;

    return-void
.end method


# virtual methods
.method public A1y()Landroid/view/View;
    .locals 5

    invoke-static {p0}, LX/KDB;->A0C(Landroidx/fragment/app/Fragment;)Landroid/widget/FrameLayout;

    move-result-object v4

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    const/4 v0, -0x1

    invoke-static {v4, v0}, LX/MnD;->A1B(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/facebook/presence/status/creation/photos/impl/StatusMediaPickerFragment;->A01:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v0, p0, Lcom/facebook/presence/status/creation/photos/impl/StatusMediaPickerFragment;->A00:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A03(Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/presence/status/creation/photos/impl/StatusMediaPickerFragment;->A03:LX/Rlq;

    iput-object v0, v3, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A06:LX/fQM;

    invoke-static {p0}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    const-string v1, "qw"

    invoke-virtual {v0, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v2, v3, v1, v0}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/0AJ;->A08()V

    :cond_1
    return-object v4
.end method

.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/Vod;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x1d4d

    if-ne p1, v0, :cond_1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    if-eqz p3, :cond_1

    const-string v0, "extra_media_items"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/presence/status/creation/photos/impl/StatusMediaPickerFragment;->A03:LX/Rlq;

    invoke-virtual {v0, v1}, LX/Rlq;->FOQ(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x1e4fe1a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const/16 v0, 0xd3

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object v0, p0, Lcom/facebook/presence/status/creation/photos/impl/StatusMediaPickerFragment;->A01:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    const-string v0, "params"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    iput-object v0, p0, Lcom/facebook/presence/status/creation/photos/impl/StatusMediaPickerFragment;->A00:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    :cond_0
    const v0, -0x38a227ff

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method
