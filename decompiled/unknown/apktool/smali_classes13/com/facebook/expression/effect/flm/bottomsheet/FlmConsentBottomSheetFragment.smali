.class public final Lcom/facebook/expression/effect/flm/bottomsheet/FlmConsentBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public final A00:LX/0T4;

.field public final A01:LX/0T4;

.field public final A02:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/Shj;

    invoke-direct {v0, p0, v1}, LX/Shj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/expression/effect/flm/bottomsheet/FlmConsentBottomSheetFragment;->A02:LX/0T4;

    const/4 v1, 0x4

    new-instance v0, LX/PKm;

    invoke-direct {v0, p0, v1}, LX/PKm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/expression/effect/flm/bottomsheet/FlmConsentBottomSheetFragment;->A00:LX/0T4;

    const/4 v1, 0x0

    new-instance v0, LX/Mqo;

    invoke-direct {v0, p0, v1}, LX/Mqo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/expression/effect/flm/bottomsheet/FlmConsentBottomSheetFragment;->A01:LX/0T4;

    return-void
.end method


# virtual methods
.method public A2J(LX/1Wa;)LX/1HM;
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/WUw;

    invoke-direct {v7}, LX/WUw;-><init>()V

    new-instance v6, LX/WT1;

    invoke-direct {v6, v7, p1, v5}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v3, "source"

    const-string v2, "viewModel"

    const-string v1, "fbUserSession"

    const-string v0, "forceDarkMode"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/WT1;->A03:[Ljava/lang/String;

    const/4 v4, 0x4

    invoke-static {v4}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, v6, LX/WT1;->A02:Ljava/util/BitSet;

    iput-object v7, v6, LX/WT1;->A00:LX/WUw;

    iput-object p1, v6, LX/WT1;->A01:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v7, LX/WUw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v5}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, Lcom/facebook/expression/effect/flm/bottomsheet/FlmConsentBottomSheetFragment;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WqS;

    iget-object v0, v6, LX/WT1;->A00:LX/WUw;

    iput-object v1, v0, LX/WUw;->A01:LX/WqS;

    iget-object v1, v6, LX/WT1;->A02:Ljava/util/BitSet;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, Lcom/facebook/expression/effect/flm/bottomsheet/FlmConsentBottomSheetFragment;->A01:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    iget-object v0, v6, LX/WT1;->A00:LX/WUw;

    iput-boolean v1, v0, LX/WUw;->A03:Z

    iget-object v1, v6, LX/WT1;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, Lcom/facebook/expression/effect/flm/bottomsheet/FlmConsentBottomSheetFragment;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/L5G;

    iget-object v0, v6, LX/WT1;->A00:LX/WUw;

    iput-object v1, v0, LX/WUw;->A02:LX/L5G;

    iget-object v3, v6, LX/WT1;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->set(I)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const/high16 v0, 0x428c0000    # 70.0f

    invoke-virtual {v6, v0}, LX/3G4;->A0X(F)V

    invoke-virtual {v6}, LX/3G4;->A0Q()V

    iget-object v0, v6, LX/WT1;->A03:[Ljava/lang/String;

    invoke-static {v3, v0, v4}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v6}, LX/3G4;->A0E()V

    iget-object v0, v6, LX/WT1;->A00:LX/WUw;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v2, v1, v5}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/expression/effect/flm/bottomsheet/FlmConsentBottomSheetFragment;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WqS;

    iget-object v0, v0, LX/WqS;->A00:LX/X0b;

    iget-object v1, v0, LX/X0b;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/WjJ;->A03:LX/WjJ;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x4c676d7c    # 6.0667376E7f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/expression/effect/flm/bottomsheet/FlmConsentBottomSheetFragment;->A01:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/KDB;->A0p()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->overrideColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :cond_0
    iget-object v0, p0, Lcom/facebook/expression/effect/flm/bottomsheet/FlmConsentBottomSheetFragment;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/WqS;

    const/4 v1, 0x7

    new-instance v0, LX/VRE;

    invoke-direct {v0, p0, v1}, LX/VRE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/WqS;->A01:Lkotlin/jvm/functions/Function1;

    const v0, 0x7935498a

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method
