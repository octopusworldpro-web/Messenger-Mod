.class public final LX/Ur4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VlK;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/T2Q;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/T2Q;)V
    .locals 0

    iput-object p2, p0, LX/Ur4;->A01:LX/T2Q;

    iput-object p1, p0, LX/Ur4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F0Y()V
    .locals 3

    iget-object v0, p0, LX/Ur4;->A01:LX/T2Q;

    iget-object v2, v0, LX/T2Q;->A09:Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;

    if-eqz v2, :cond_1

    iget-object v0, v0, LX/T2Q;->A02:Lcom/facebook/auth/usersession/FbUserSession;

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
    .locals 6

    iget-object v4, p0, LX/Ur4;->A01:LX/T2Q;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "messenger_montage_end_card"

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v3

    iget-object v1, v4, LX/T2Q;->A0B:Ljava/lang/String;

    sget-object v0, LX/915;->A0S:LX/915;

    invoke-static {v0, p1, v1}, LX/918;->A03(LX/915;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;)Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    move-result-object v2

    const/16 v1, 0x66

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v3}, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A0N(Landroid/content/Context;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/0nY;->A0D(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    :cond_0
    iget-object v0, v4, LX/T2Q;->A0S:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, LX/Ur4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v4, LX/T2Q;->A0B:Ljava/lang/String;

    invoke-static {v4}, LX/T2Q;->A01(LX/T2Q;)I

    move-result v0

    int-to-long v4, v0

    sget-object v0, LX/Ttr;->A02:LX/Ttr;

    const-string v3, "gallery"

    invoke-static/range {v0 .. v5}, LX/USQ;->A00(LX/Ttr;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1
    return-void
.end method

.method public FK2()V
    .locals 0

    return-void
.end method

.method public FO1()V
    .locals 3

    iget-object v2, p0, LX/Ur4;->A01:LX/T2Q;

    invoke-static {v2}, LX/T2Q;->A02(LX/T2Q;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/T2Q;->A1r(J)V

    return-void
.end method

.method public Flj()V
    .locals 6

    iget-object v5, p0, LX/Ur4;->A01:LX/T2Q;

    iget-object v4, v5, LX/T2Q;->A09:Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;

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
    const-string v0, "composer_navigation"

    iput-object v0, v5, LX/T2Q;->A0C:Ljava/lang/String;

    invoke-virtual {v5}, LX/T2Q;->A1q()V

    return-void
.end method
