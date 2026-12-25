.class public final LX/htm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Fv;


# instance fields
.field public final A00:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

.field public final synthetic A01:Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;


# direct methods
.method public constructor <init>(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;)V
    .locals 0

    iput-object p1, p0, LX/htm;->A01:Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/htm;->A00:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    return-void
.end method


# virtual methods
.method public EYy()Z
    .locals 2

    iget-object v1, p0, LX/htm;->A00:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    iget-boolean v0, v0, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public FvP(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public G5W(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public G5X(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public G7L(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/htm;->A00:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    return-void
.end method

.method public G7M(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/htm;->A00:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    return-void
.end method

.method public GbC(LX/0B9;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/htm;->A00:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method

.method public Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/htm;->A00:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    return-void
.end method

.method public Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/htm;->A00:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    return-void
.end method
