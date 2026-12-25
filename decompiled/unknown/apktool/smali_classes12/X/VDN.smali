.class public final LX/VDN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CloseFriendsFeedFragmentNavigation$showInlineStoryUndoConfirmation$4$1"


# instance fields
.field public final synthetic A00:LX/0Wk;

.field public final synthetic A01:LX/U2R;

.field public final synthetic A02:Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Wk;LX/U2R;Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/VDN;->A01:LX/U2R;

    iput-object p3, p0, LX/VDN;->A02:Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iput-object p4, p0, LX/VDN;->A03:Ljava/util/List;

    iput-object p1, p0, LX/VDN;->A00:LX/0Wk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v6, p0, LX/VDN;->A01:LX/U2R;

    iget-object v0, v6, LX/U2R;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v5, p0, LX/VDN;->A02:Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iget-object v0, v5, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0M:LX/U2R;

    if-ne v0, v6, :cond_0

    iget-object v10, p0, LX/VDN;->A03:Ljava/util/List;

    if-eqz v10, :cond_0

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v9, p0, LX/VDN;->A00:LX/0Wk;

    iget-boolean v0, v9, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    const-string v8, "MontageReactionUndoBottomSheetFragment"

    invoke-virtual {v9, v8}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "montage_reaction_undo"

    iget-object v1, v9, LX/0Wk;->A0Y:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x7f

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/U2R;->A05:Z

    :try_start_0
    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v4, v6, LX/U2R;->A02:Ljava/lang/String;

    const-string v3, "reactions"

    new-instance v2, Lcom/facebook/messaging/montage/viewer/bottomsheet/MontageReactionUndoBottomSheetFragment;

    invoke-direct {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v10}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "author_name"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2, v9, v8}, LX/0B9;->A1Q(LX/0Wk;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to show inline Story reaction undo confirmation"

    const-string v0, "CloseFriendsFeedNav"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v7, v6, LX/U2R;->A05:Z

    iget-object v0, v6, LX/U2R;->A01:LX/U7V;

    iget-object v0, v0, LX/U7V;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v6, v5}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0E(LX/U2R;Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;)V

    return-void

    :cond_0
    iget-object v0, v6, LX/U2R;->A01:LX/U7V;

    iget-object v0, v0, LX/U7V;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v6, v5}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0E(LX/U2R;Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;)V

    return-void
.end method
