.class public final Lcom/facebook/messaging/media/mediatraydialogfragment/SharedAlbumMediaTrayDialogFragment;
.super Lcom/facebook/messaging/media/mediatraydialogfragment/MediaTrayDialogFragment;
.source ""


# instance fields
.field public A00:J

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/messaging/expandablecomponent/dialogfragment/ExpandableBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A1z()V
    .locals 3

    invoke-super {p0}, Lcom/facebook/messaging/media/mediatraydialogfragment/MediaTrayDialogFragment;->A1z()V

    iget-object v2, p0, Lcom/facebook/messaging/media/mediatraydialogfragment/MediaTrayDialogFragment;->A01:Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;

    if-eqz v2, :cond_0

    iget-wide v0, p0, Lcom/facebook/messaging/media/mediatraydialogfragment/SharedAlbumMediaTrayDialogFragment;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0b()LX/d5z;

    move-result-object v0

    iput-object v1, v0, LX/d5z;->A0k:Ljava/lang/Long;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0b()LX/d5z;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/d5z;->A0c(Ljava/lang/Integer;)V

    new-instance v1, LX/Rl5;

    invoke-direct {v1, p0}, LX/Rl5;-><init>(Lcom/facebook/messaging/media/mediatraydialogfragment/SharedAlbumMediaTrayDialogFragment;)V

    invoke-virtual {v2}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0b()LX/d5z;

    move-result-object v0

    iput-object v1, v0, LX/d5z;->A0Z:LX/SSk;

    iget-boolean v1, p0, Lcom/facebook/messaging/media/mediatraydialogfragment/SharedAlbumMediaTrayDialogFragment;->A01:Z

    invoke-virtual {v2}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0b()LX/d5z;

    move-result-object v0

    iput-boolean v1, v0, LX/d5z;->A0p:Z

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x56a84479

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Lcom/facebook/messaging/media/mediatraydialogfragment/MediaTrayDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "shared_album_args"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, Lcom/facebook/messaging/media/mediatraydialogfragment/MediaTrayDialogFragment;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v1, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;->A00:J

    iput-wide v0, p0, Lcom/facebook/messaging/media/mediatraydialogfragment/SharedAlbumMediaTrayDialogFragment;->A00:J

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "thread_summary"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    const-class v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, p0, Lcom/facebook/messaging/media/mediatraydialogfragment/MediaTrayDialogFragment;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "from_empty_album_list"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/media/mediatraydialogfragment/SharedAlbumMediaTrayDialogFragment;->A01:Z

    const v0, 0x55d7d16e

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x3223bba1

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
.end method
