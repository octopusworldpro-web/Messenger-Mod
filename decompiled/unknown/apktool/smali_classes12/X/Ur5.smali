.class public final LX/Ur5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VlK;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/T2P;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/T2P;)V
    .locals 0

    iput-object p2, p0, LX/Ur5;->A01:LX/T2P;

    iput-object p1, p0, LX/Ur5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F0Y()V
    .locals 3

    iget-object v0, p0, LX/Ur5;->A01:LX/T2P;

    iget-object v2, v0, LX/T2P;->A07:Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;

    if-eqz v2, :cond_1

    iget-object v0, v0, LX/T2P;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v2}, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;->A00(Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;)I

    move-result v0

    invoke-static {v2, v0}, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;->A03(Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;I)V

    iget-object v0, v2, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;->A04:Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerContainerView;

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerContainerView;->A0c(Z)V

    :cond_1
    return-void
.end method

.method public FHv(Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 7

    iget-object v2, p0, LX/Ur5;->A01:LX/T2P;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->onPause()V

    const-string v0, "messenger_montage_end_card"

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v3

    iget-object v1, v2, LX/T2P;->A08:Ljava/lang/String;

    sget-object v0, LX/915;->A0Q:LX/915;

    invoke-static {v0, p1, v1}, LX/918;->A03(LX/915;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;)Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v3}, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A0N(Landroid/content/Context;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x3e9

    invoke-static {v1, v2, v0}, LX/0nY;->A0D(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    :cond_0
    iget-object v0, v2, LX/T2P;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v5, p0, LX/Ur5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v5

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-wide/16 v3, 0x0

    :goto_0
    iget-object v2, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_4

    const-string v0, "montage_viewer_launch_source_arg"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/9jX;->A00(Ljava/lang/String;)LX/9jX;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_meta_gallery_click_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/T0H;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v0, LX/2dM;->A0S:LX/2dM;

    invoke-static {v0, v2}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    new-instance v0, LX/T0I;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v0, v3, v4}, LX/4NB;->A0q(LX/0bq;J)V

    invoke-static {v2, v0}, LX/Sfu;->A1C(LX/0bq;LX/0bq;)V

    new-instance v1, LX/T0G;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-static {v1}, LX/Sfu;->A1B(LX/0bq;)V

    sget-object v0, LX/2dE;->A0l:LX/2dE;

    invoke-static {v0, v1, v6}, LX/Sfx;->A14(LX/0A1;LX/0bq;LX/9jX;)V

    sget-object v0, LX/2d7;->A05:LX/2d7;

    invoke-static {v0, v5, v1, v2}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    invoke-interface {v5}, LX/0bl;->Eg3()V

    :cond_1
    return-void

    :cond_2
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FK2()V
    .locals 5

    iget-object v4, p0, LX/Ur5;->A01:LX/T2P;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/T2P;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UW9;

    iget-object v2, v4, LX/T2P;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UW9;

    invoke-virtual {v0}, LX/UW9;->A00()LX/UUC;

    move-result-object v0

    iget-object v1, v0, LX/UUC;->A00:Ljava/lang/String;

    new-instance v0, LX/Uqv;

    invoke-direct {v0, v4}, LX/Uqv;-><init>(LX/T2P;)V

    invoke-virtual {v3, v2, v0, v1}, LX/UW9;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Vbn;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public FO1()V
    .locals 3

    iget-object v2, p0, LX/Ur5;->A01:LX/T2P;

    invoke-static {v2}, LX/T2P;->A01(LX/T2P;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/T2P;->A1r(J)V

    return-void
.end method

.method public Flj()V
    .locals 6

    iget-object v5, p0, LX/Ur5;->A01:LX/T2P;

    iget-object v4, v5, LX/T2P;->A07:Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;

    if-eqz v4, :cond_0

    iget-object v3, v4, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;->A04:Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerContainerView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v4}, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;->A00(Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;)I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-static {v4}, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;->A00(Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    :cond_0
    invoke-virtual {v5}, LX/T2P;->A1q()V

    return-void
.end method
