.class public Lcom/facebook/mig/deprecated/bottomsheet/LegacyMigBottomSheetDialogFragment;
.super LX/Vod;
.source ""


# instance fields
.field public A00:Landroid/content/DialogInterface$OnDismissListener;

.field public A01:Landroid/view/View;

.field public A02:LX/1HM;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lcom/facebook/litho/LithoView;

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Vod;-><init>()V

    return-void
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f2101a6

    new-instance v2, LX/W0i;

    invoke-direct {v2, v1, v0}, LX/W0i;-><init>(Landroid/content/Context;I)V

    iget-boolean v0, p0, Lcom/facebook/mig/deprecated/bottomsheet/LegacyMigBottomSheetDialogFragment;->A05:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/Xgk;

    invoke-direct {v0}, LX/Xgk;-><init>()V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v2}, LX/W0i;->A09()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0W:Z

    :cond_0
    return-object v2
.end method

.method public final A1y(LX/1HM;)V
    .locals 2

    iput-object p1, p0, Lcom/facebook/mig/deprecated/bottomsheet/LegacyMigBottomSheetDialogFragment;->A02:LX/1HM;

    iget-object v1, p0, Lcom/facebook/mig/deprecated/bottomsheet/LegacyMigBottomSheetDialogFragment;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {p0, p1, v0}, Lcom/facebook/litho/ComponentTree;->A03(LX/0PU;LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-static {v0, v1}, LX/Sfw;->A1H(LX/23Q;Lcom/facebook/litho/LithoView;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x7f3fb67

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/Vod;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/mig/deprecated/bottomsheet/LegacyMigBottomSheetDialogFragment;->A02:LX/1HM;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    const v0, -0x436d485b

    :goto_0
    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "COLOR_SCHEME_ARG"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, p0, Lcom/facebook/mig/deprecated/bottomsheet/LegacyMigBottomSheetDialogFragment;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v0, "SKIP_COLLAPSED_STATE_ARG"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/mig/deprecated/bottomsheet/LegacyMigBottomSheetDialogFragment;->A05:Z

    const v0, -0x4f6d8255

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x21f5f2d5

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x49e5ce70    # 1882574.0f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f2002a2

    invoke-static {p1, p2, v0, v1}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x1ed001d5

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x2e9a2efb

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/Vod;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/mig/deprecated/bottomsheet/LegacyMigBottomSheetDialogFragment;->A01:Landroid/view/View;

    iput-object v0, p0, Lcom/facebook/mig/deprecated/bottomsheet/LegacyMigBottomSheetDialogFragment;->A04:Lcom/facebook/litho/LithoView;

    const v0, 0x327ad983

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v0, p0, Lcom/facebook/mig/deprecated/bottomsheet/LegacyMigBottomSheetDialogFragment;->A00:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/Vod;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b089f

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/mig/deprecated/bottomsheet/LegacyMigBottomSheetDialogFragment;->A01:Landroid/view/View;

    const v0, 0x7f0b0a55

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/litho/LithoView;

    iget-object v0, p0, Lcom/facebook/mig/deprecated/bottomsheet/LegacyMigBottomSheetDialogFragment;->A02:LX/1HM;

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    iput-object v1, p0, Lcom/facebook/mig/deprecated/bottomsheet/LegacyMigBottomSheetDialogFragment;->A04:Lcom/facebook/litho/LithoView;

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0009

    invoke-static {v1, v0}, LX/Vlm;->A04(Landroid/content/res/Resources;I)F

    move-result v2

    const/16 v0, 0x8

    new-array v1, v0, [F

    invoke-static {v1, v2}, LX/KDD;->A1Q([FF)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/KDE;->A0y([FF)V

    iget-object v0, p0, Lcom/facebook/mig/deprecated/bottomsheet/LegacyMigBottomSheetDialogFragment;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_0

    const-string v0, "colorScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v0

    invoke-static {v1, v0}, LX/2cz;->A05([FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, Lcom/facebook/mig/deprecated/bottomsheet/LegacyMigBottomSheetDialogFragment;->A01:Landroid/view/View;

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/facebook/mig/deprecated/bottomsheet/LegacyMigBottomSheetDialogFragment;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_1

    const-string v0, "colorScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGh()I

    move-result v1

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Vlm;->A0E(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/2cz;->A04(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
