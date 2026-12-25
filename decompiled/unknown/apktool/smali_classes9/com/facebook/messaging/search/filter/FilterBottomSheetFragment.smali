.class public final Lcom/facebook/messaging/search/filter/FilterBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/LYP;

.field public A01:LX/LbG;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20284

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/search/filter/FilterBottomSheetFragment;->A02:LX/13Y;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/search/filter/FilterBottomSheetFragment;)V
    .locals 4

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-virtual {p0, v0}, Lcom/facebook/messaging/search/filter/FilterBottomSheetFragment;->A2J(LX/1Wa;)LX/1HM;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b08c7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_0

    iget-object v2, v3, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-virtual {p0, v2}, Lcom/facebook/messaging/search/filter/FilterBottomSheetFragment;->A21(LX/1Wa;)LX/YdD;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/YdD;->Ahz(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1HM;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A21(LX/1Wa;)LX/YdD;
    .locals 10

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/facebook/messaging/search/filter/FilterBottomSheetFragment;->A01:LX/LbG;

    if-nez v2, :cond_3

    const/4 v1, 0x1

    sget-object v4, LX/Cua;->A03:LX/Cua;

    :goto_0
    const/16 v0, 0x50

    invoke-static {p0, v0}, LX/MFY;->A00(Ljava/lang/Object;I)LX/MFY;

    move-result-object v5

    if-eqz v1, :cond_2

    const v2, 0x7f1452e8

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "arg_tab_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/PsX;->A00(Ljava/lang/String;)LX/PsX;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/LYQ;->A00(LX/PsX;)LX/LYQ;

    move-result-object v0

    iget v0, v0, LX/LYQ;->A00:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    :goto_2
    iget-object v0, p0, Lcom/facebook/messaging/search/filter/FilterBottomSheetFragment;->A01:LX/LbG;

    if-nez v0, :cond_0

    sget v0, LX/DIs;->A00:I

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    const v0, 0x7f144242

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x1f

    invoke-static {p0, v0}, LX/MF8;->A02(Ljava/lang/Object;I)LX/MF8;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/KyT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/KyT;->A00:LX/1Wa;

    iput-object v3, v1, LX/KyT;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/KyT;->A03:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/KyT;->A01:LX/Vds;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :goto_3
    const/4 v7, 0x0

    const/4 v9, 0x1

    new-instance v3, LX/DOY;

    invoke-direct/range {v3 .. v9}, LX/DOY;-><init>(LX/Cua;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Z)V

    new-instance v0, LX/Dau;

    invoke-direct {v0, v3}, LX/Dau;-><init>(LX/DOY;)V

    return-object v0

    :cond_0
    const/4 v8, 0x0

    goto :goto_3

    :cond_1
    sget-object v0, LX/PsX;->A0L:LX/PsX;

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_4

    iget v0, v2, LX/LbG;->A00:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    sget-object v4, LX/Cua;->A02:LX/Cua;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A2A()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/search/filter/FilterBottomSheetFragment;->A01:LX/LbG;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/search/filter/FilterBottomSheetFragment;->A01:LX/LbG;

    invoke-static {p0}, Lcom/facebook/messaging/search/filter/FilterBottomSheetFragment;->A03(Lcom/facebook/messaging/search/filter/FilterBottomSheetFragment;)V

    const/4 v0, 0x1

    return v0
.end method

.method public A2D()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/search/filter/FilterBottomSheetFragment;->A01:LX/LbG;

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    if-nez v4, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "arg_tab_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/PsX;->A00(Ljava/lang/String;)LX/PsX;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/LYQ;->A00(LX/PsX;)LX/LYQ;

    move-result-object v0

    iget-object v2, v0, LX/LYQ;->A01:Ljava/util/List;

    const/16 v0, 0xcd

    invoke-static {p0, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Kh5;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/Kh5;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/Kh5;->A01:Ljava/util/List;

    iput-object v0, v1, LX/Kh5;->A02:Lkotlin/jvm/functions/Function1;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v0, LX/PsX;->A0L:LX/PsX;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/search/filter/FilterBottomSheetFragment;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RDe;

    const/16 v1, 0x15

    new-instance v0, LX/Mp8;

    invoke-direct {v0, v4, p0, v1}, LX/Mp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/KiB;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/KiB;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/KiB;->A01:LX/LbG;

    iput-object v2, v1, LX/KiB;->A00:LX/RDe;

    iput-object v0, v1, LX/KiB;->A03:Lkotlin/jvm/functions/Function1;

    goto :goto_1
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onAttach(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/facebook/messaging/search/filter/FilterBottomSheetFragment;->A00:LX/LYP;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    instance-of v0, p1, LX/LYP;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/LYP;

    :cond_0
    iput-object v1, p0, Lcom/facebook/messaging/search/filter/FilterBottomSheetFragment;->A00:LX/LYP;

    :cond_1
    return-void
.end method

.method public onDetach()V
    .locals 2

    const v0, 0x3d13e69f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0B9;->onDetach()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/search/filter/FilterBottomSheetFragment;->A00:LX/LYP;

    const v0, 0x4d453f0c    # 2.0682771E8f

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
