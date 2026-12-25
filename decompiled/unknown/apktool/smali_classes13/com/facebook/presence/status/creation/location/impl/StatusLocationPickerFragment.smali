.class public final Lcom/facebook/presence/status/creation/location/impl/StatusLocationPickerFragment;
.super Lcom/facebook/fds/FDSBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/widget/FrameLayout;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:LX/ZBk;

.field public A04:LX/XCT;

.field public A05:LX/XCU;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public final A08:LX/c5T;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vod;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/presence/status/creation/location/impl/StatusLocationPickerFragment;->A00:I

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/presence/status/creation/location/impl/StatusLocationPickerFragment;->A06:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/XtT;

    invoke-direct {v0, p0, v1}, LX/XtT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/presence/status/creation/location/impl/StatusLocationPickerFragment;->A08:LX/c5T;

    return-void
.end method

.method public static final A03(Landroid/view/View;Lcom/facebook/presence/status/creation/location/impl/StatusLocationPickerFragment;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 4

    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    return-object p0

    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-static {v1, v3}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/facebook/presence/status/creation/location/impl/StatusLocationPickerFragment;->A03(Landroid/view/View;Lcom/facebook/presence/status/creation/location/impl/StatusLocationPickerFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    if-nez p0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A05(Landroid/view/View;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/8Oq;->A1F(Landroid/view/View;I)V

    const v0, 0x7f0b0d3b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    const v0, 0x7f0b00bc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v3, v4, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    const/16 v0, 0x14

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public static final A06(Lcom/facebook/presence/status/creation/location/impl/StatusLocationPickerFragment;)V
    .locals 4

    iget-object v3, p0, Lcom/facebook/presence/status/creation/location/impl/StatusLocationPickerFragment;->A01:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_1

    iget-boolean v0, p0, Lcom/facebook/presence/status/creation/location/impl/StatusLocationPickerFragment;->A07:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/presence/status/creation/location/impl/StatusLocationPickerFragment;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/presence/status/creation/location/impl/StatusLocationPickerFragment;->A02:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_0

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    invoke-static {}, LX/KDE;->A0J()LX/1mA;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/1yU;->A02(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v2

    const/16 v1, 0x33

    new-instance v0, LX/Vs5;

    invoke-direct {v0, p0, v1}, LX/Vs5;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/TNT;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/TNT;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1, v2}, Lcom/facebook/litho/ComponentTree;->A03(LX/0PU;LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-static {v0}, LX/KDB;->A0P(LX/23Q;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/MnD;->A1B(Landroid/view/View;I)V

    iput-object v1, p0, Lcom/facebook/presence/status/creation/location/impl/StatusLocationPickerFragment;->A02:Lcom/facebook/litho/LithoView;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "search_results_fragment_tag"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v3

    invoke-virtual {v3, v0}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    :goto_1
    const/4 v0, 0x1

    invoke-virtual {v3, v0, v0}, LX/0AJ;->A02(ZZ)I

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, v1}, LX/1yX;->A06(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/facebook/presence/status/creation/location/impl/StatusLocationPickerFragment;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/presence/status/creation/location/impl/StatusLocationPickerFragment;->A02:Lcom/facebook/litho/LithoView;

    iget v1, p0, Lcom/facebook/presence/status/creation/location/impl/StatusLocationPickerFragment;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    const-string v2, "search_results_fragment_tag"

    invoke-virtual {v0, v2}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v3

    iget v1, p0, Lcom/facebook/presence/status/creation/location/impl/StatusLocationPickerFragment;->A00:I

    new-instance v0, LX/ZBk;

    invoke-direct {v0}, LX/ZBk;-><init>()V

    invoke-virtual {v3, v0, v2, v1}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    goto :goto_1
.end method


# virtual methods
.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/ZBk;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/ZBk;

    iput-object v1, p0, Lcom/facebook/presence/status/creation/location/impl/StatusLocationPickerFragment;->A03:LX/ZBk;

    iget-object v0, p0, Lcom/facebook/presence/status/creation/location/impl/StatusLocationPickerFragment;->A08:LX/c5T;

    iput-object v0, v1, LX/Yyi;->A03:LX/c5T;

    const-string v0, "FB_STATUS_NOTES"

    iput-object v0, v1, LX/Yyi;->A07:Ljava/lang/String;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/Xnn;

    invoke-direct {v0, p1, p0, v1}, LX/Xnn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 4

    const v0, 0x3640df6b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v2

    instance-of v0, v2, LX/WdA;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/WdA;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/WdA;->AoS()V

    :cond_0
    invoke-super {p0}, LX/Vod;->onDestroyView()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/presence/status/creation/location/impl/StatusLocationPickerFragment;->A00:I

    iput-object v1, p0, Lcom/facebook/presence/status/creation/location/impl/StatusLocationPickerFragment;->A01:Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/facebook/presence/status/creation/location/impl/StatusLocationPickerFragment;->A02:Lcom/facebook/litho/LithoView;

    iput-object v1, p0, Lcom/facebook/presence/status/creation/location/impl/StatusLocationPickerFragment;->A04:LX/XCT;

    iput-object v1, p0, Lcom/facebook/presence/status/creation/location/impl/StatusLocationPickerFragment;->A03:LX/ZBk;

    iput-object v1, p0, Lcom/facebook/presence/status/creation/location/impl/StatusLocationPickerFragment;->A05:LX/XCU;

    const v0, -0x1694e40d

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStart()V
    .locals 4

    const v0, 0x621e3be5

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/0B9;->onStart()V

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0x30

    invoke-virtual {v2, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    sget-object v1, LX/XYQ;->A00:LX/XYQ;

    invoke-static {v2}, LX/Vlt;->A0A(Landroid/view/Window;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/XYQ;->A00(Landroid/view/View;LX/XYQ;)V

    :cond_0
    const v0, 0x5f2c7ed2

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method
