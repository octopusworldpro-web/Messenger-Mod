.class public abstract Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;
.super LX/Vod;
.source ""


# static fields
.field public static final A00:LX/1mA;


# instance fields
.field public addNestedScrollContainer:Z

.field public bottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public drawContentUnderHandle:Z

.field public final fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public fitToContentsFullOpen:Ljava/lang/Boolean;

.field public fitToContentsInsets:LX/0Bm;

.field public fitToContentsLayoutListener:Landroid/view/View$OnLayoutChangeListener;

.field public landscapeHeightAdjusted:Z

.field public landscapeHeightInsetFix:Ljava/lang/Boolean;

.field public overrideColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public sheetTopInset:LX/W1N;

.field public skipCollapsedState:Z

.field public final userSelectedScheme$delegate:LX/13Y;

.field public final visibilityEventsProvider$delegate:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/1m9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f2101d3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1m9;->A01:Ljava/lang/Object;

    const v0, 0x7f2101d0

    invoke-static {v1, v0}, LX/Baf;->A0W(LX/1m9;I)LX/1mA;

    move-result-object v0

    sput-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    return-void
.end method

.method public constructor <init>()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/Vod;-><init>()V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0xd9

    new-instance v0, LX/cIN;

    invoke-direct {v0, p0, v1}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->visibilityEventsProvider$delegate:LX/0T4;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->userSelectedScheme$delegate:LX/13Y;

    return-void
.end method

.method public static final A0H(Landroid/view/WindowInsets;Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;)I
    .locals 4

    invoke-virtual {p1}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    const/16 v0, 0x7f6

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v0, 0x258

    if-lt v1, v0, :cond_0

    invoke-static {}, Landroid/view/WindowInsets$Type;->tappableElement()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    iget v2, v0, Landroid/graphics/Insets;->bottom:I

    :cond_0
    return v2
.end method

.method public static final A0I(Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;)I
    .locals 3

    invoke-static {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A0J(Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;)LX/Cxb;

    move-result-object v1

    instance-of v0, v1, LX/W2c;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/CXc;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/CXf;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/W3H;

    if-eqz v0, :cond_0

    check-cast v1, LX/W3H;

    iget v0, v1, LX/W3H;->A00:I

    int-to-float v2, v0

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/W2a;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v2, v0

    mul-float/2addr v1, v2

    float-to-int v0, v1

    return v0

    :cond_0
    instance-of v0, v1, LX/WXw;

    if-eqz v0, :cond_1

    check-cast v1, LX/WXw;

    iget v2, v1, LX/WXw;->A00:F

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/CXd;

    if-eqz v0, :cond_2

    const/high16 v2, 0x42af0000    # 87.5f

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/CXe;

    if-eqz v0, :cond_3

    const/high16 v2, 0x428c0000    # 70.0f

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, -0x1

    return v0
.end method

.method public static final A0J(Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;)LX/Cxb;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/16 v1, 0x64

    new-instance v0, LX/W3H;

    invoke-direct {v0, v1}, LX/W3H;-><init>(I)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A20()LX/Cxb;

    move-result-object v0

    return-object v0
.end method

.method public static final A0K(Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;I)V
    .locals 6

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b04d5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-boolean v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->drawContentUnderHandle:Z

    const/4 v4, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A2F()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/high16 v0, 0x7f1a0000

    if-eqz v1, :cond_0

    const v0, 0x7f1a001f

    :cond_0
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v3}, LX/Sfu;->A09(Landroid/content/res/Resources;)I

    move-result v1

    invoke-static {v3}, LX/Vlm;->A0D(Landroid/content/res/Resources;)I

    move-result v0

    add-int/2addr v2, v1

    add-int/2addr v2, v0

    invoke-virtual {v5, v4, v2, v4, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v5, v4, v4, v4, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public static final A0L(Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-super {p0}, LX/0B9;->A1Z()V

    return-void

    :cond_0
    invoke-super {p0}, LX/0B9;->A1Y()V

    return-void
.end method

.method private final A0M(Z)Z
    .locals 3

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v2

    instance-of v0, v2, LX/W0i;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.google.android.material.bottomsheet.BottomSheetDialog"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/W0i;

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0R:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/W0i;->A07:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    iget v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0G:I

    const/4 v2, 0x5

    if-ne v0, v2, :cond_1

    invoke-static {p0, p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A0L(Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;Z)V

    :goto_0
    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    new-instance v0, LX/WgB;

    invoke-direct {v0, p0, p1}, LX/WgB;-><init>(Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;Z)V

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0G(LX/Wym;)V

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0B(I)V

    goto :goto_0
.end method


# virtual methods
.method public A1Y()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A0M(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, LX/0B9;->A1Y()V

    :cond_0
    return-void
.end method

.method public A1Z()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A0M(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, LX/0B9;->A1Z()V

    :cond_0
    return-void
.end method

.method public final A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 7

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->overrideColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    :cond_0
    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    invoke-static {v0, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A00(LX/1mA;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    sget-object v0, LX/4cj;->A00:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VnZ;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/VnZ;->A01:Landroid/content/Context;

    instance-of v0, v4, LX/8Tp;

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/Vlm;->A0O(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    :cond_1
    if-ne v1, v3, :cond_2

    iget v0, v2, LX/VnZ;->A00:I

    if-ne v0, v5, :cond_2

    invoke-static {}, LX/4cj;->A00()V

    iget-object v1, v2, LX/VnZ;->A02:Landroid/content/res/Configuration;

    iget-object v0, v2, LX/VnZ;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/VnZ;->A03:LX/W0g;

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/W0g;

    invoke-direct {v0, v1, v5}, LX/W0i;-><init>(Landroid/content/Context;I)V

    :cond_3
    iput-object p0, v0, LX/W0g;->A00:Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    invoke-virtual {v0}, LX/W0i;->A09()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->bottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v3, -0x1

    iput v3, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0F:I

    invoke-static {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A0J(Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;)LX/Cxb;

    move-result-object v5

    instance-of v1, v5, LX/W2c;

    const/4 v4, 0x1

    if-eqz v1, :cond_9

    iget-object v2, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->bottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez v2, :cond_4

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v2

    :cond_4
    iget-boolean v1, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0P:Z

    if-eq v1, v4, :cond_5

    invoke-virtual {v2, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0H(Z)V

    :cond_5
    iget-object v6, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->bottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez v6, :cond_6

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v6

    :cond_6
    check-cast v5, LX/W2c;

    iget v1, v5, LX/W2c;->A00:I

    int-to-float v5, v1

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/W2a;->A00(Landroid/content/Context;)I

    move-result v1

    int-to-float v2, v1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v5, v1

    mul-float/2addr v2, v5

    float-to-int v2, v2

    const/4 v1, 0x0

    invoke-virtual {v6, v2, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0D(IZ)V

    :goto_1
    const/4 v2, 0x2

    new-instance v1, LX/VzV;

    invoke-direct {v1, p0, v2}, LX/VzV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iget-boolean v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->skipCollapsedState:Z

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    iput-boolean v4, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0W:Z

    :cond_7
    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->bottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez v1, :cond_8

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    :cond_8
    iput v3, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0B:I

    return-object v0

    :cond_9
    instance-of v1, v5, LX/CXc;

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0H(Z)V

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v6

    const/high16 v5, 0x42af0000    # 87.5f

    goto :goto_0

    :cond_a
    instance-of v1, v5, LX/WXw;

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0H(Z)V

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v6

    check-cast v5, LX/WXw;

    iget v5, v5, LX/WXw;->A00:F

    goto :goto_0

    :cond_b
    instance-of v1, v5, LX/CXf;

    if-eqz v1, :cond_c

    iput-boolean v4, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->skipCollapsedState:Z

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0H(Z)V

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v2

    check-cast v5, LX/CXf;

    iget v1, v5, LX/CXf;->A00:F

    invoke-virtual {v2, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A09(F)V

    goto :goto_1

    :cond_c
    instance-of v1, v5, LX/W3H;

    if-nez v1, :cond_d

    instance-of v1, v5, LX/CXe;

    if-nez v1, :cond_d

    instance-of v1, v5, LX/CXd;

    if-nez v1, :cond_d

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_d
    iput-boolean v4, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->skipCollapsedState:Z

    goto :goto_1
.end method

.method public A1y()Landroid/view/View;
    .locals 8

    instance-of v0, p0, Lcom/facebook/bloks/messenger/bottomsheet/MSGBloksBottomSheetFragment;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, Lcom/facebook/bloks/messenger/bottomsheet/MSGBloksBottomSheetFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, Lcom/facebook/bloks/messenger/bottomsheet/MSGBloksBottomSheetFragment;->A03:Lcom/facebook/resources/ui/FbFrameLayout;

    const v0, 0x7f0b0253

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    iget-object v1, v2, Lcom/facebook/bloks/messenger/bottomsheet/MSGBloksBottomSheetFragment;->A03:Lcom/facebook/resources/ui/FbFrameLayout;

    const-string v0, "fragmentContainer"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/Sfx;->A12(Landroid/view/View;)V

    iget-object v7, v2, Lcom/facebook/bloks/messenger/bottomsheet/MSGBloksBottomSheetFragment;->A03:Lcom/facebook/resources/ui/FbFrameLayout;

    if-nez v7, :cond_1

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    return-object v7

    :cond_2
    instance-of v0, p0, Lcom/meta/foa/hostapp/bottomsheet/FoaNativeMigBottomSheetFragment;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, Lcom/meta/foa/hostapp/bottomsheet/FoaNativeMigBottomSheetFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v7, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-direct {v7, v1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x7f0b07ae

    invoke-virtual {v7, v0}, Landroid/view/View;->setId(I)V

    invoke-static {v7}, LX/Sfx;->A12(Landroid/view/View;)V

    iput-object v7, v2, Lcom/meta/foa/hostapp/bottomsheet/FoaNativeMigBottomSheetFragment;->A00:Landroid/view/View;

    return-object v7

    :cond_3
    move-object v5, p0

    check-cast v5, Lcom/facebook/bloks/messenger/hosting/screenqueries/fragments/MSGBloksScreenQueryBottomSheetHostFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v1

    const/4 v0, -0x2

    const/4 v4, -0x1

    invoke-static {v1, v4, v0}, LX/KDA;->A0n(Landroid/view/View;II)V

    iput-object v1, v5, Lcom/facebook/bloks/messenger/hosting/screenqueries/fragments/MSGBloksScreenQueryBottomSheetHostFragment;->A00:Landroid/view/ViewGroup;

    invoke-static {v6}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v3

    const v0, 0x7f0b0253

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    invoke-static {v3, v4}, LX/19x;->A0u(Landroid/view/View;I)V

    iget-object v1, v5, Lcom/facebook/bloks/messenger/hosting/screenqueries/fragments/MSGBloksScreenQueryBottomSheetHostFragment;->A01:LX/WgE;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v7, LX/WBP;

    invoke-direct {v7, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, v7, LX/WBP;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v1, v7, LX/WBP;->A00:Lkotlin/jvm/functions/Function0;

    new-array v0, v0, [I

    iput-object v0, v7, LX/WBP;->A02:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static {v7, v4}, LX/19x;->A0u(Landroid/view/View;I)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, v5, Lcom/facebook/bloks/messenger/hosting/screenqueries/fragments/MSGBloksScreenQueryBottomSheetHostFragment;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v7

    :cond_4
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    goto :goto_0
.end method

.method public A1z(LX/1Wa;)LX/1Yw;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A20()LX/Cxb;
    .locals 2

    instance-of v0, p0, Lcom/facebook/bloks/messenger/bottomsheet/MSGBloksBottomSheetFragment;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/facebook/bloks/messenger/bottomsheet/MSGBloksBottomSheetFragment;

    iget-boolean v0, v1, Lcom/facebook/bloks/messenger/bottomsheet/MSGBloksBottomSheetFragment;->A04:Z

    if-eqz v0, :cond_4

    iget v0, v1, Lcom/facebook/bloks/messenger/bottomsheet/MSGBloksBottomSheetFragment;->A01:I

    :goto_0
    new-instance v1, LX/W2c;

    invoke-direct {v1, v0}, LX/W2c;-><init>(I)V

    return-object v1

    :cond_0
    instance-of v0, p0, Lcom/facebook/bloks/messenger/hosting/screenqueries/fragments/MSGBloksScreenQueryBottomSheetHostFragment;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/facebook/bloks/messenger/hosting/screenqueries/fragments/MSGBloksScreenQueryBottomSheetHostFragment;

    invoke-static {v0}, Lcom/facebook/bloks/messenger/hosting/screenqueries/fragments/MSGBloksScreenQueryBottomSheetHostFragment;->A03(Lcom/facebook/bloks/messenger/hosting/screenqueries/fragments/MSGBloksScreenQueryBottomSheetHostFragment;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    new-instance v1, LX/WXw;

    invoke-direct {v1, v0}, LX/WXw;-><init>(F)V

    return-object v1

    :cond_1
    const/16 v0, 0x64

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lcom/meta/foa/hostapp/bottomsheet/FoaNativeMigBottomSheetFragment;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, Lcom/meta/foa/hostapp/bottomsheet/FoaNativeMigBottomSheetFragment;

    iget-object v0, v0, Lcom/meta/foa/hostapp/bottomsheet/FoaNativeMigBottomSheetFragment;->A02:LX/X12;

    if-nez v0, :cond_3

    const-string v0, "mdsConfig"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v0, LX/X12;->A00:LX/X6T;

    instance-of v0, v1, LX/Whu;

    if-eqz v0, :cond_5

    check-cast v1, LX/Whu;

    iget v0, v1, LX/Whu;->A00:I

    goto :goto_0

    :cond_4
    iget v0, v1, Lcom/facebook/bloks/messenger/bottomsheet/MSGBloksBottomSheetFragment;->A00:I

    new-instance v1, LX/W3H;

    invoke-direct {v1, v0}, LX/W3H;-><init>(I)V

    return-object v1

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v1, LX/CXd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1
.end method

.method public A21(LX/1Wa;)LX/YdD;
    .locals 3

    instance-of v0, p0, Lcom/meta/foa/hostapp/bottomsheet/FoaNativeMigBottomSheetFragment;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/meta/foa/hostapp/bottomsheet/FoaNativeMigBottomSheetFragment;

    iget-object v0, v0, Lcom/meta/foa/hostapp/bottomsheet/FoaNativeMigBottomSheetFragment;->A02:LX/X12;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "mdsConfig"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/X12;->A01:LX/ROj;

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    new-instance v2, LX/Ruc;

    invoke-direct {v2, v1, v0}, LX/Ruc;-><init>(Ljava/lang/Object;I)V

    :cond_1
    return-object v2

    :cond_2
    const/4 v2, 0x0

    return-object v2
.end method

.method public final A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .locals 1

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->overrideColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->userSelectedScheme$delegate:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->bottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "bottomSheetBehavior"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A24()V
    .locals 4

    instance-of v0, p0, Lcom/facebook/bloks/messenger/hosting/screenqueries/fragments/MSGBloksScreenQueryBottomSheetHostFragment;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/Sfx;->A0p(Landroidx/fragment/app/Fragment;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    instance-of v0, v3, LX/W2s;

    if-eqz v0, :cond_2

    check-cast v3, LX/W2s;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/facebook/bloks/messenger/hosting/screenqueries/fragments/MSGBloksScreenQueryBottomSheetHostFragment;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/19x;->A03(Landroidx/fragment/app/Fragment;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v2, Lcom/facebook/bloks/messenger/hosting/screenqueries/fragments/MSGBloksScreenQueryBottomSheetHostFragment;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    const/4 v1, 0x2

    new-instance v0, LX/Vmq;

    invoke-direct {v0, v2, v1}, LX/Vmq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/W2s;->A02(LX/W2s;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, Lcom/meta/foa/hostapp/bottomsheet/FoaNativeMigBottomSheetFragment;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/19x;->A03(Landroidx/fragment/app/Fragment;)I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_3

    invoke-virtual {p0}, LX/0B9;->A1Y()V

    return-void

    :cond_2
    invoke-static {p0}, LX/19x;->A03(Landroidx/fragment/app/Fragment;)I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_4

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0w()V

    return-void

    :cond_4
    invoke-virtual {p0}, LX/0B9;->A1Z()V

    return-void
.end method

.method public A25()V
    .locals 2

    instance-of v0, p0, Lcom/facebook/bloks/messenger/hosting/screenqueries/fragments/MSGBloksScreenQueryBottomSheetHostFragment;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Sfx;->A0p(Landroidx/fragment/app/Fragment;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/W2s;

    if-eqz v0, :cond_0

    check-cast v1, LX/W2s;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/W2s;->A02(LX/W2s;Lkotlin/jvm/functions/Function0;)Z

    :cond_0
    return-void
.end method

.method public A26()V
    .locals 2

    instance-of v0, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;

    invoke-static {v1}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A05(Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;)LX/1uQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1uQ;->A09(LX/1uQ;)V

    :cond_0
    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A00:LX/Ycu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Ycu;->Fl3()V

    :cond_1
    return-void
.end method

.method public A27()V
    .locals 0

    invoke-virtual {p0}, LX/0B9;->A1Y()V

    return-void
.end method

.method public final A28(LX/W2c;I)V
    .locals 9

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fitToContentsInsets:LX/0Bm;

    if-eqz v2, :cond_1

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/W2a;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    const/high16 v8, 0x42c80000    # 100.0f

    div-float/2addr v1, v1

    mul-float/2addr v0, v1

    float-to-int v4, v0

    iget v0, v2, LX/0Bm;->A03:I

    sub-int v7, v4, v0

    iget-object v3, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->bottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez v3, :cond_0

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v3

    :cond_0
    iget v2, v2, LX/0Bm;->A00:I

    if-lez v2, :cond_3

    if-gt p2, v7, :cond_3

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fitToContentsFullOpen:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_3

    :goto_1
    invoke-virtual {v3, v7, v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0D(IZ)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x10105330408495cL

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fitToContentsFullOpen:Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    iget v0, p1, LX/W2c;->A00:I

    int-to-float v1, v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/W2a;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v8

    mul-float/2addr v0, v1

    float-to-int v0, v0

    add-int/2addr v0, v2

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    goto :goto_1
.end method

.method public final A29(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->drawContentUnderHandle:Z

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A0K(Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;I)V

    return-void
.end method

.method public A2A()Z
    .locals 4

    instance-of v0, p0, Lcom/facebook/bloks/messenger/hosting/screenqueries/fragments/MSGBloksScreenQueryBottomSheetHostFragment;

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    instance-of v0, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;

    iget-boolean v0, v2, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A06:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A01:LX/XH3;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/XH3;->A04:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/XH3;->A02:LX/0Wk;

    invoke-virtual {v0}, LX/0Wk;->A0T()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v1, LX/XH3;->A03:LX/1rN;

    invoke-virtual {v0}, LX/1rN;->A05()Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    invoke-static {v2}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A05(Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;)LX/1uQ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1uQ;->Evl()Z

    move-result v3

    return v3

    :cond_3
    const/4 v3, 0x0

    return v3
.end method

.method public A2B()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A2C()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A2D()Z
    .locals 1

    instance-of v0, p0, Lcom/facebook/bloks/messenger/hosting/screenqueries/fragments/MSGBloksScreenQueryBottomSheetHostFragment;

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/0Wk;

    :goto_0
    invoke-static {v0}, LX/3B7;->A02(LX/0Wk;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/W2s;

    return v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public A2E()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A2F()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A2G()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A2H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x579077a8

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/Vod;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "OVERRIDE_COLOR_SCHEME_KEY"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->overrideColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v0, "SKIP_COLLAPSED_STATE_KEY"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->skipCollapsedState:Z

    const-string v0, "ADD_NESTED_SCROLL_CONTAINER_KEY"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->addNestedScrollContainer:Z

    :cond_0
    const v0, 0x154c8634

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const v0, 0x51bf3db2

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107840005365dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    :cond_0
    const v0, 0x7f200345

    invoke-virtual {p1, v0, p2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    iget-object v2, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->overrideColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    :cond_1
    new-instance v1, LX/1m9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1m9;->A01:Ljava/lang/Object;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1m9;->A00:Ljava/lang/Object;

    invoke-virtual {v1}, LX/1m9;->A00()LX/1mA;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f1c0428

    if-eqz v1, :cond_2

    const v0, 0x7f1c0426

    :cond_2
    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-boolean v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->addNestedScrollContainer:Z

    if-eqz v0, :cond_3

    sget v0, Landroidx/core/widget/NestedScrollView;->A0T:F

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/widget/LithoAwareNestedScrollView;

    invoke-direct {v0, v2, v1}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v4, v0

    :cond_3
    const v0, 0x3664e17f

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v4
.end method

.method public onDestroyView()V
    .locals 2

    const v0, 0x4b29325b    # 1.1088475E7f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->sheetTopInset:LX/W1N;

    invoke-super {p0}, LX/Vod;->onDestroyView()V

    const v0, -0x7ceb64e6

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->overrideColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v0, "OVERRIDE_COLOR_SCHEME_KEY"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "SKIP_COLLAPSED_STATE_KEY"

    iget-boolean v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->skipCollapsedState:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "ADD_NESTED_SCROLL_CONTAINER_KEY"

    iget-boolean v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->addNestedScrollContainer:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onStart()V
    .locals 3

    const v0, -0x2beb663d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/0B9;->onStart()V

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v1

    instance-of v0, v1, LX/W0g;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const v1, 0x4671cedb

    if-nez v0, :cond_0

    const v1, 0x57ad4cd6

    :cond_0
    :goto_0
    invoke-static {v1, v2}, LX/07F;->A08(II)V

    return-void

    :cond_1
    const v1, -0x5aed07cc

    goto :goto_0
.end method

.method public onStop()V
    .locals 2

    const v0, -0x3ddf5e9e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0B9;->onStop()V

    const v0, -0x65377e24

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/Vod;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0B9;->A1M()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/PyO;->A00(Landroid/view/Window;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f0b08a2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/litho/LithoView;

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A2F()Z

    move-result v8

    invoke-static {v8}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v6, 0x0

    iget-object v7, v2, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-virtual {p0, v7}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A1z(LX/1Wa;)LX/1Yw;

    move-result-object v5

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    const/16 v0, 0xd8

    new-instance v1, LX/cIN;

    invoke-direct {v1, p0, v0}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/SsO;

    invoke-direct {v0, v5, v3, v1}, LX/SsO;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v0, v7}, Lcom/facebook/litho/ComponentTree;->A03(LX/0PU;LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->visibilityEventsProvider$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8UD;

    iput-object v0, v1, LX/23Q;->A07:LX/4Iz;

    invoke-virtual {v1}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {v2, v0, v5}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    if-eqz v8, :cond_0

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A2H()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1f4

    invoke-static {v2, v0, v1}, LX/2LV;->A06(Landroid/view/View;J)V

    :cond_0
    const v0, 0x7f0b08c7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/litho/LithoView;

    iget-object v2, v3, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-virtual {p0, v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A21(LX/1Wa;)LX/YdD;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/YdD;->Ahz(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1HM;

    move-result-object v6

    :cond_1
    invoke-static {p0, v6, v2}, Lcom/facebook/litho/ComponentTree;->A03(LX/0PU;LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->visibilityEventsProvider$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8UD;

    iput-object v0, v1, LX/23Q;->A07:LX/4Iz;

    invoke-virtual {v1}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    const v0, 0x7f0b0bbc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A0I(Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    invoke-static {p0, v4}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A0K(Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;I)V

    const v0, 0x7f0b03ec

    invoke-static {p1, v0}, LX/Vlm;->A0d(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A2G()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_3

    move-object v1, v2

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A1y()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
