.class public final LX/b9r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7Y;


# instance fields
.field public final A00:Z

.field public final synthetic A01:LX/ZAo;


# direct methods
.method public constructor <init>(LX/ZAo;Z)V
    .locals 0

    iput-object p1, p0, LX/b9r;->A01:LX/ZAo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/b9r;->A00:Z

    return-void
.end method


# virtual methods
.method public FKc()V
    .locals 4

    const v0, 0x200e4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v3

    iget-object v0, p0, LX/b9r;->A01:LX/ZAo;

    iget-object v2, v0, LX/ZAo;->A03:LX/l0N;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v3}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ajA;

    iget-boolean v0, v0, LX/ajA;->A01:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A0H:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/l0N;->AoI(LX/c5P;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public FKd()V
    .locals 3

    iget-boolean v0, p0, LX/b9r;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/b9r;->A01:LX/ZAo;

    iget-object v1, v0, LX/ZAo;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v1}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/livelocation/bindings/usernotice/LocationSharingUserNoticeBottomSheetFragment;->A03(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/facebook/messaging/livelocation/bindings/usernotice/LocationSharingUserNoticeBottomSheetFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/livelocation/bindings/usernotice/LocationSharingUserNoticeBottomSheetFragment;-><init>()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "LocationSharingUserNoticeBottomSheetFragment"

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
