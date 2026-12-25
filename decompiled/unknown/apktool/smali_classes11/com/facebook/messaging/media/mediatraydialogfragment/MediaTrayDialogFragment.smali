.class public abstract Lcom/facebook/messaging/media/mediatraydialogfragment/MediaTrayDialogFragment;
.super Lcom/facebook/messaging/expandablecomponent/dialogfragment/ExpandableBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:Lcom/facebook/messaging/model/threads/ThreadSummary;


# virtual methods
.method public A1z()V
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/media/mediatraydialogfragment/MediaTrayDialogFragment;->A01:Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;

    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/facebook/messaging/media/mediatraydialogfragment/MediaTrayDialogFragment;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/media/mediatraydialogfragment/MediaTrayDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/media/mediatraydialogfragment/MediaTrayDialogFragment;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0g(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    :cond_1
    new-instance v1, LX/Rl4;

    invoke-direct {v1, p0}, LX/Rl4;-><init>(Lcom/facebook/messaging/media/mediatraydialogfragment/MediaTrayDialogFragment;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0b()LX/d5z;

    move-result-object v0

    iput-object v1, v0, LX/d5z;->A0Z:LX/SSk;

    sget-object v1, Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;->A04:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    iput-object v1, v3, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A03:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    invoke-virtual {v3}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0b()LX/d5z;

    move-result-object v0

    iput-object v1, v0, LX/d5z;->A0S:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    new-instance v1, LX/Rl3;

    invoke-direct {v1, p0}, LX/Rl3;-><init>(Lcom/facebook/messaging/media/mediatraydialogfragment/MediaTrayDialogFragment;)V

    iput-object v1, v3, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A05:LX/fOM;

    invoke-virtual {v3}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0b()LX/d5z;

    move-result-object v0

    iput-object v1, v0, LX/d5z;->A0V:LX/fOM;

    new-instance v1, LX/Rl6;

    invoke-direct {v1, p0}, LX/Rl6;-><init>(Lcom/facebook/messaging/media/mediatraydialogfragment/MediaTrayDialogFragment;)V

    iput-object v1, v3, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A08:LX/fQv;

    invoke-virtual {v3}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0b()LX/d5z;

    move-result-object v0

    iput-object v1, v0, LX/d5z;->A0a:LX/fQv;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0d(LX/0Wk;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0c()V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0b()LX/d5z;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/d5z;->A0c(Ljava/lang/Integer;)V

    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x56ab7f3a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Lcom/facebook/messaging/expandablecomponent/dialogfragment/ExpandableBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/mediatraydialogfragment/MediaTrayDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, -0x6cebdf35

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 4

    const v0, 0x143dc3d4

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-object v2, p0, Lcom/facebook/messaging/media/mediatraydialogfragment/MediaTrayDialogFragment;->A01:Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/media/mediatraydialogfragment/MediaTrayDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, v0}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0e(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_1
    invoke-super {p0}, LX/Vod;->onDestroyView()V

    iput-object v1, p0, Lcom/facebook/messaging/media/mediatraydialogfragment/MediaTrayDialogFragment;->A01:Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;

    const v0, 0x33c83749

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method
