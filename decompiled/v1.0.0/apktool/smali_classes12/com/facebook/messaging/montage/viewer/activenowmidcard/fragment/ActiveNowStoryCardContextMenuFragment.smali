.class public final Lcom/facebook/messaging/montage/viewer/activenowmidcard/fragment/ActiveNowStoryCardContextMenuFragment;
.super Lcom/facebook/mig/bottomsheet/MigActionMenuDialogFragment;
.source ""


# instance fields
.field public A00:LX/UH9;

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A26()V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/activenowmidcard/fragment/ActiveNowStoryCardContextMenuFragment;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/activenowmidcard/fragment/ActiveNowStoryCardContextMenuFragment;->A00:LX/UH9;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/UH9;->A00:LX/Teg;

    iget-boolean v0, v1, LX/Teg;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Sfv;->A1N(LX/T2R;)V

    :cond_0
    return-void
.end method

.method public A2M()Ljava/util/List;
    .locals 3

    sget-object v2, LX/1pt;->A2s:LX/1pt;

    const v0, 0x7f1435f6

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v2, v1, p0, v0}, LX/UtP;->A00(LX/1pt;Ljava/lang/CharSequence;Ljava/lang/Object;I)LX/DGa;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
