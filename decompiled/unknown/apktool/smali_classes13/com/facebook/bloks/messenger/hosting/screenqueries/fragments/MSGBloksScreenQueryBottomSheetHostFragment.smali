.class public final Lcom/facebook/bloks/messenger/hosting/screenqueries/fragments/MSGBloksScreenQueryBottomSheetHostFragment;
.super Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:LX/WgE;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:LX/Wym;

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method

.method public static final A03(Lcom/facebook/bloks/messenger/hosting/screenqueries/fragments/MSGBloksScreenQueryBottomSheetHostFragment;)Ljava/lang/Float;
    .locals 4

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 p0, 0x0

    if-eqz v2, :cond_0

    const-string v1, "msg_bloks_bottom_sheet_height_pct"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_0

    const/high16 v0, 0x42c80000    # 100.0f

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_0

    return-object v2

    :cond_0
    return-object p0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x5d432ef

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/facebook/bloks/messenger/hosting/screenqueries/fragments/MSGBloksScreenQueryBottomSheetHostFragment;->A03(Lcom/facebook/bloks/messenger/hosting/screenqueries/fragments/MSGBloksScreenQueryBottomSheetHostFragment;)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, LX/YVl;->A00:LX/YVl;

    const/4 v1, 0x5

    new-instance v0, LX/YYX;

    invoke-direct {v0, v1}, LX/YYX;-><init>(I)V

    new-instance v1, LX/WgE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/WgE;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/WgE;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    iput-object v0, v1, LX/WgE;->A00:LX/1Ls;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object v1, p0, Lcom/facebook/bloks/messenger/hosting/screenqueries/fragments/MSGBloksScreenQueryBottomSheetHostFragment;->A01:LX/WgE;

    if-eqz p1, :cond_1

    invoke-static {p0}, LX/19x;->A03(Landroidx/fragment/app/Fragment;)I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/bloks/messenger/hosting/screenqueries/fragments/MSGBloksScreenQueryBottomSheetHostFragment;->A04:Z

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    const v0, 0x433679f4

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/W0j;

    invoke-direct {v0, p0, v1}, LX/W0j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Wk;->A1M(LX/0Wf;)V

    const v0, -0x23897409

    goto :goto_0
.end method

.method public onDestroyView()V
    .locals 5

    const v0, 0x785a46da

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_0
    iget-object v2, p0, Lcom/facebook/bloks/messenger/hosting/screenqueries/fragments/MSGBloksScreenQueryBottomSheetHostFragment;->A03:LX/Wym;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v1

    instance-of v0, v1, LX/W0i;

    if-eqz v0, :cond_1

    check-cast v1, LX/W0i;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/W0i;->A09()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0l:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_1
    iput-object v3, p0, Lcom/facebook/bloks/messenger/hosting/screenqueries/fragments/MSGBloksScreenQueryBottomSheetHostFragment;->A03:LX/Wym;

    iget-object v2, p0, Lcom/facebook/bloks/messenger/hosting/screenqueries/fragments/MSGBloksScreenQueryBottomSheetHostFragment;->A01:LX/WgE;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v1

    instance-of v0, v1, LX/W0i;

    if-eqz v0, :cond_2

    check-cast v1, LX/W0i;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/W0i;->A09()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0l:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_2
    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onDestroyView()V

    iput-object v3, p0, Lcom/facebook/bloks/messenger/hosting/screenqueries/fragments/MSGBloksScreenQueryBottomSheetHostFragment;->A00:Landroid/view/ViewGroup;

    iput-object v3, p0, Lcom/facebook/bloks/messenger/hosting/screenqueries/fragments/MSGBloksScreenQueryBottomSheetHostFragment;->A02:Lcom/facebook/litho/LithoView;

    const v0, -0x75919f8

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/facebook/bloks/messenger/hosting/screenqueries/fragments/MSGBloksScreenQueryBottomSheetHostFragment;->A04:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v2

    instance-of v0, v2, LX/W0i;

    if-eqz v0, :cond_1

    const-string v0, "null cannot be cast to non-null type com.google.android.material.bottomsheet.BottomSheetDialog"

    if-nez v2, :cond_0

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/W0i;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/W0i;->A07:Z

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v1, p0, Lcom/facebook/bloks/messenger/hosting/screenqueries/fragments/MSGBloksScreenQueryBottomSheetHostFragment;->A01:LX/WgE;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LX/W0i;->A09()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0G(LX/Wym;)V

    :cond_1
    invoke-static {p0}, LX/19x;->A03(Landroidx/fragment/app/Fragment;)I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    new-instance v2, LX/W2s;

    invoke-direct {v2}, LX/W2s;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v1

    const v0, 0x7f0b0253

    invoke-virtual {v1, v2, v3, v0}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1, v3}, LX/0AJ;->A0X(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0AJ;->A06()V

    :cond_2
    return-void
.end method
