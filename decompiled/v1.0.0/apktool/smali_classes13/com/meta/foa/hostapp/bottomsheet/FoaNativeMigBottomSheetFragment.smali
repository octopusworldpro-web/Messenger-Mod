.class public final Lcom/meta/foa/hostapp/bottomsheet/FoaNativeMigBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:LX/X12;

.field public A03:LX/YBG;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, -0x714ee106

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "sheet_config"

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const-string v1, "expand_behavior"

    const-class v0, LX/X6T;

    invoke-static {v2, v0, v1}, LX/W0o;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/X6T;

    if-nez v3, :cond_0

    const/16 v0, 0x46

    new-instance v3, LX/Whu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/Whu;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    const-string v1, "header_data"

    const-class v0, LX/ROj;

    invoke-static {v2, v0, v1}, LX/W0o;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ROj;

    new-instance v2, LX/X12;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/X12;->A00:LX/X6T;

    iput-object v0, v2, LX/X12;->A01:LX/ROj;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/meta/foa/hostapp/bottomsheet/FoaNativeMigBottomSheetFragment;->A02:LX/X12;

    const-string v1, "container_args"

    const-class v0, LX/X1K;

    invoke-static {v5, v0, v1}, LX/W0o;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.meta.foa.hostapp.bottomsheet.MigBottomSheetOpenContainerArgs<com.meta.foa.screens.Args>"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/X1K;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0B9;->A1R(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/X1K;->A01:LX/PTU;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/YBG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/YBG;->A00:Landroid/content/Context;

    iput-object v0, v2, LX/YBG;->A02:LX/PTU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/meta/foa/hostapp/bottomsheet/FoaNativeMigBottomSheetFragment;->A03:LX/YBG;

    invoke-virtual {v2, p0}, LX/YBG;->AVI(Landroidx/fragment/app/Fragment;)V

    iget-object v1, v3, LX/X1K;->A00:LX/PRi;

    iget-object v0, v3, LX/X1K;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1, v0}, LX/YBG;->Fym(LX/PRi;Lkotlin/jvm/functions/Function0;)V

    const v0, -0x61df5ac0

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_1
    const/16 v0, 0x46

    new-instance v1, LX/Whu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/Whu;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/X12;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/X12;->A00:LX/X6T;

    iput-object v3, v2, LX/X12;->A01:LX/ROj;

    goto :goto_0
.end method

.method public onDestroy()V
    .locals 3

    const v0, 0x2b19b61d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/Vod;->onDestroy()V

    iget-object v1, p0, Lcom/meta/foa/hostapp/bottomsheet/FoaNativeMigBottomSheetFragment;->A03:LX/YBG;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/YBG;->A01:Lcom/meta/foa/hostapp/bottomsheet/FoaNativeMigBottomSheetFragment;

    :cond_0
    const v0, -0x271cb911    # -1.9991504E15f

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v3, p0, Lcom/meta/foa/hostapp/bottomsheet/FoaNativeMigBottomSheetFragment;->A02:LX/X12;

    if-nez v3, :cond_0

    const-string v0, "mdsConfig"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "expand_behavior"

    iget-object v0, v3, LX/X12;->A00:LX/X6T;

    invoke-static {v2, v0, v1}, LX/W0o;->A00(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    const-string v1, "header_data"

    iget-object v0, v3, LX/X12;->A01:LX/ROj;

    invoke-static {v2, v0, v1}, LX/W0o;->A00(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    const-string v0, "sheet_config"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b08c7

    invoke-static {p1, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, Lcom/meta/foa/hostapp/bottomsheet/FoaNativeMigBottomSheetFragment;->A01:Lcom/facebook/litho/LithoView;

    return-void
.end method
