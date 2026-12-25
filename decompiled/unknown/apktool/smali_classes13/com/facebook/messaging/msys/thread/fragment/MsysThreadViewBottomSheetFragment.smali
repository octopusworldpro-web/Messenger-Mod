.class public final Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/Ycu;

.field public A01:LX/XH3;

.field public A02:Ljava/lang/Runnable;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Lcom/facebook/litho/LithoView;

.field public A08:LX/XMu;

.field public A09:Z

.field public A0A:Z

.field public final A0B:LX/feK;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/feK;

    invoke-direct {v0, p0, v1}, LX/feK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A0B:LX/feK;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;ZZZ)Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;
    .locals 6

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;-><init>()V

    sget-object v0, LX/4wT;->A1N:LX/4wT;

    if-ne p1, v0, :cond_0

    if-eqz p5, :cond_0

    invoke-virtual {p2}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A04()LX/2UR;

    move-result-object v4

    sget-object v3, Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerInputMountMetadata;->A01:LX/2Ri;

    new-instance v1, Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerInputMountMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerInputMountMetadata;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3, v1}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object p2

    :cond_0
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "thread_key"

    invoke-virtual {v1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x50

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "thread_init_params"

    invoke-virtual {v1, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "focus_composer_after_initial_render"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "use_standard_title_bar"

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method

.method public static final A05(Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;)LX/1uQ;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object p0

    const-string v0, "msys_thread_view_bottom_sheet_content"

    invoke-virtual {p0, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, LX/1uQ;

    if-eqz v0, :cond_0

    check-cast p0, LX/1uQ;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A06(Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;)V
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A07:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v1, v3, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/facebook/litho/ComponentTree;->A0Y()V

    :cond_1
    iput-object v2, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A07:Lcom/facebook/litho/LithoView;

    :cond_2
    return-void
.end method

.method public static final A07(Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;)V
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A09:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A05(Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;)LX/1uQ;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A09:Z

    new-instance v0, LX/P34;

    invoke-direct {v0, v2}, LX/P34;-><init>(LX/1uQ;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static final A08(Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;)V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A04:Z

    iget-boolean v0, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A05:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A05(Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;)LX/1uQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A06(Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;)V

    :cond_0
    :goto_0
    invoke-static {p0}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A07(Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;)V

    return-void

    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    iput-boolean v2, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A05:Z

    new-instance v0, LX/YJl;

    invoke-direct {v0, v1, p0}, LX/YJl;-><init>(Landroid/view/View;Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public static final A09(LX/0Wk;Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;)Z
    .locals 3

    iget-boolean v0, p0, LX/0Wk;->A0D:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    return v2
.end method


# virtual methods
.method public A1y()Landroid/view/View;
    .locals 10

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_0

    const-string v0, "use_standard_title_bar"

    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    xor-int/lit8 v0, v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A29(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v7, -0x1

    invoke-static {v3, v7}, LX/19x;->A0u(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v6, Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-direct {v6, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0b0c98

    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    invoke-static {v6, v7}, LX/MnD;->A1B(Landroid/view/View;I)V

    const v1, 0x7f0b04e7

    new-instance v0, LX/M4e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {v6}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    const/4 v9, 0x0

    new-instance v5, Lcom/facebook/litho/LithoView;

    invoke-direct {v5, v0, v9}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v1, -0x2

    const/16 v0, 0x11

    invoke-static {v5, v1, v0}, LX/Vln;->A1E(Landroid/view/View;II)V

    iget-object v4, v5, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    sget-object v1, LX/2Km;->A02:LX/2Km;

    new-instance v0, LX/TWN;

    invoke-direct {v0, v9, v1, v2, v9}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    invoke-static {p0, v0, v4}, Lcom/facebook/litho/ComponentTree;->A03(LX/0PU;LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->visibilityEventsProvider$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8UD;

    iput-object v0, v1, LX/23Q;->A07:LX/4Iz;

    invoke-virtual {v1}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v5, v0, v8}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v5, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A07:Lcom/facebook/litho/LithoView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-direct {v5, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0b0c99

    invoke-virtual {v5, v0}, Landroid/view/View;->setId(I)V

    invoke-static {v5, v7}, LX/MnD;->A1B(Landroid/view/View;I)V

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {p0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v4

    new-instance v2, LX/XH3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/XH3;->A00:Landroid/view/ViewGroup;

    iput-object v4, v2, LX/XH3;->A02:LX/0Wk;

    const/4 v1, 0x4

    new-instance v0, LX/Xqh;

    invoke-direct {v0, v2, v1}, LX/Xqh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v0}, LX/1rN;->A00(Landroid/view/ViewGroup;LX/0Wk;LX/4uS;)LX/1rN;

    move-result-object v0

    iput-object v0, v2, LX/XH3;->A03:LX/1rN;

    const/4 v1, 0x5

    new-instance v0, LX/W0j;

    invoke-direct {v0, v2, v1}, LX/W0j;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/XH3;->A01:LX/0Wf;

    invoke-virtual {v4, v0}, LX/0Wk;->A1M(LX/0Wf;)V

    invoke-static {v2}, LX/XH3;->A00(LX/XH3;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A01:LX/XH3;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v2, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_1

    const/4 v1, 0x0

    if-ge v2, v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v1, :cond_5

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_3
    new-instance v1, LX/XMu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/XMu;->A01:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iput v0, v1, LX/XMu;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A08:LX/XMu;

    :cond_4
    return-object v3

    :cond_5
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    return-object v3
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    const-string v0, "thread_settings_fragment"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A06:Z

    invoke-static {p0}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A05(Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;)LX/1uQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1uQ;->A1t(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/1uQ;

    if-eqz v0, :cond_0

    check-cast p1, LX/1uQ;

    new-instance v0, LX/Xtb;

    invoke-direct {v0, p0}, LX/Xtb;-><init>(Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;)V

    iput-object v0, p1, LX/1uQ;->bottomSheetHostDelegate:LX/PV7;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "focus_composer_after_initial_render"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/1uQ;->initialRenderObserver:LX/BRc;

    new-instance v0, LX/Y71;

    invoke-direct {v0, p0, v1, v2}, LX/Y71;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p1, LX/1uQ;->initialRenderObserver:LX/BRc;

    return-void
.end method

.method public onDestroyView()V
    .locals 5

    const v0, 0x1e9dcc6c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-object v1, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A02:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A02:Ljava/lang/Runnable;

    invoke-static {p0}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A05(Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;)LX/1uQ;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A05:Z

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A08:LX/XMu;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/XMu;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iput-object v4, v1, LX/XMu;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/XMu;->A02(I)V

    :cond_3
    iput-object v4, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A08:LX/XMu;

    iget-object v2, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A01:LX/XH3;

    if-eqz v2, :cond_4

    iget-boolean v0, v2, LX/XH3;->A04:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/XH3;->A04:Z

    iget-object v1, v2, LX/XH3;->A02:LX/0Wk;

    iget-object v0, v2, LX/XH3;->A01:LX/0Wf;

    invoke-virtual {v1, v0}, LX/0Wk;->A1N(LX/0Wf;)V

    iget-object v0, v2, LX/XH3;->A03:LX/1rN;

    invoke-virtual {v0}, LX/1rN;->A04()V

    iget-object v1, v2, LX/XH3;->A00:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iput-object v4, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A01:LX/XH3;

    invoke-static {p0}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A06(Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A03:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A04:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A09:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A05:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A06:Z

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onDestroyView()V

    const v0, 0x46bd939d

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStart()V
    .locals 3

    const v0, 0x7ca18389

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onStart()V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A01:LX/XH3;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/XH3;->A00(LX/XH3;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "thread_settings_fragment"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p0}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A05(Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;)LX/1uQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1uQ;->A1t(Landroidx/fragment/app/Fragment;)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A08:LX/XMu;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/XMu;->A01()V

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A0B:LX/feK;

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0G(LX/Wym;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A0A:Z

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0G:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    invoke-static {p0}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A08(Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;)V

    :cond_3
    const v0, -0x25fea748

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStop()V
    .locals 3

    const v0, 0x61366bcf

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v1, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A02:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A02:Ljava/lang/Runnable;

    invoke-static {p0}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A05(Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;)LX/1uQ;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A05:Z

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A0A:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A0B:LX/feK;

    iget-object v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0l:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A0A:Z

    :cond_2
    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onStop()V

    const v0, -0x706487e0

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_0

    const-string v0, "use_standard_title_bar"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/lit8 v0, v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    if-eqz p2, :cond_1

    invoke-static {p0}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A05(Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;)LX/1uQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A06(Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;)V

    :cond_1
    return-void
.end method
