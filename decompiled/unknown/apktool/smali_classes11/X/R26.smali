.class public abstract LX/R26;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Wk;Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;ZZ)V
    .locals 6

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x143d9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v5

    const/4 v1, 0x0

    new-instance v4, Lcom/facebook/messaging/media/mediatraydialogfragment/SharedAlbumMediaTrayDialogFragment;

    invoke-direct {v4}, Lcom/facebook/messaging/expandablecomponent/dialogfragment/ExpandableBottomSheetDialogFragment;-><init>()V

    const-string v0, "shared_album_args"

    invoke-static {v0, p1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v0, "thread_summary"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "from_empty_album_list"

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v1, "SharedAlbumMediaTrayDialogFragment"

    invoke-virtual {p0, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v4, p0, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    if-nez p2, :cond_0

    invoke-static {v5}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DRl;

    iget-object v0, p1, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, p0, v0}, LX/DRl;->A03(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_0
    return-void
.end method
