.class public final Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactShareSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public final A00:LX/0T4;

.field public final A01:LX/LVW;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const/4 v0, 0x2

    new-instance v4, LX/Ypn;

    invoke-direct {v4, p0, v0}, LX/Ypn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x54

    new-instance v2, LX/cIN;

    invoke-direct {v2, p0, v0}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x97

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactShareViewModel;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x8e

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x4c

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactShareSheetFragment;->A00:LX/0T4;

    new-instance v0, LX/LVW;

    invoke-direct {v0, p0}, LX/LVW;-><init>(Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactShareSheetFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactShareSheetFragment;->A01:LX/LVW;

    return-void
.end method


# virtual methods
.method public A2J(LX/1Wa;)LX/1HM;
    .locals 2

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0U(LX/1Yw;Ljava/util/List;)LX/2Ky;

    move-result-object v0

    return-object v0
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A06:LX/Eke;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A05:LX/McM;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/E1B;

    iget-object v0, v0, LX/E1B;->A09:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    return-void
.end method
