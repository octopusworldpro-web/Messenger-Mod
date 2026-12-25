.class public final LX/Teb;
.super LX/T2R;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontagePYMKFragment"


# instance fields
.field public A00:J

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:LX/8qO;

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:LX/1rN;

.field public A07:Lcom/facebook/litho/LithoView;

.field public A08:Lcom/facebook/litho/LithoView;

.field public A09:LX/2GR;

.field public A0A:LX/U1r;

.field public A0B:LX/UH5;

.field public A0C:Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;

.field public A0D:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

.field public A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0F:Ljava/lang/String;

.field public final A0G:Landroid/os/Handler;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/T2R;-><init>()V

    invoke-static {}, LX/Sfw;->A0H()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/Teb;->A0G:Landroid/os/Handler;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Teb;->A0H:LX/13Y;

    const v0, 0x1c07a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Teb;->A0I:LX/13Y;

    invoke-static {}, LX/Sfv;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Teb;->A0J:LX/13Y;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/Teb;->A00:J

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Teb;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/KDB;->A0p()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, LX/Teb;->A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v1, 0x43b9

    iget-object v0, p0, LX/Teb;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2GR;

    iput-object v0, p0, LX/Teb;->A09:LX/2GR;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "param_origin"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/Teb;->A0F:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "abs_position"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/Teb;->A00:J

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8qO;->valueOf(Ljava/lang/String;)LX/8qO;

    move-result-object v2

    :cond_1
    iput-object v2, p0, LX/Teb;->A04:LX/8qO;

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    instance-of v0, p1, Lcom/facebook/messaging/friending/story/seemore/MontagePYMKContextMenuFragment;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/friending/story/seemore/MontagePYMKContextMenuFragment;

    new-instance v0, LX/UGa;

    invoke-direct {v0, p0}, LX/UGa;-><init>(LX/Teb;)V

    iput-object v0, p1, Lcom/facebook/messaging/friending/story/seemore/MontagePYMKContextMenuFragment;->A00:LX/UGa;

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x13f120e2

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2003a6

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x6a27e70

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 2

    const v0, 0x7e7a542c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, LX/Teb;->A06:LX/1rN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1rN;->A04()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Teb;->A06:LX/1rN;

    const v0, -0x49223baa

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 5

    const v0, 0x919e53e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v3, 0x0

    iput-object v3, p0, LX/Teb;->A03:Landroid/view/View;

    iput-object v3, p0, LX/Teb;->A0D:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    iput-object v3, p0, LX/Teb;->A01:Landroid/view/View;

    iput-object v3, p0, LX/Teb;->A07:Lcom/facebook/litho/LithoView;

    iput-object v3, p0, LX/Teb;->A08:Lcom/facebook/litho/LithoView;

    iput-object v3, p0, LX/Teb;->A0C:Lcom/facebook/messaging/montage/viewer/controlsoverlay/MontageViewerControlsContainer;

    iget-object v2, p0, LX/Teb;->A0A:LX/U1r;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/U1r;->A01:Landroidx/lifecycle/LiveData;

    iget-object v1, v2, LX/U1r;->A00:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, v2, LX/U1r;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, v2, LX/U1r;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    iput-object v3, p0, LX/Teb;->A0A:LX/U1r;

    iput-object v3, p0, LX/Teb;->A02:Landroid/view/View;

    const v0, 0x2892d28e

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, -0x4257b2c2

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/T2R;->onResume()V

    invoke-static {p0}, LX/Sfx;->A0p(Landroidx/fragment/app/Fragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/T2R;->A1v()V

    :cond_0
    const v0, -0x151ba0bb

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/T2R;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v0, 0x1

    new-instance v1, LX/SwF;

    invoke-direct {v1, p0, v0}, LX/SwF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, LX/0Wk;->A1L(LX/0JM;Z)V

    new-instance v5, LX/U1r;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, LX/U1r;->A00:Landroidx/lifecycle/LifecycleOwner;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x11

    new-instance v0, LX/cIR;

    invoke-direct {v0, v1}, LX/cIR;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v5, LX/U1r;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    iput-object v0, v5, LX/U1r;->A01:Landroidx/lifecycle/LiveData;

    const/16 v1, 0xf

    new-instance v0, LX/cIR;

    invoke-direct {v0, v1}, LX/cIR;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v5, LX/U1r;->A02:LX/0T4;

    const/16 v1, 0x10

    new-instance v0, LX/cIR;

    invoke-direct {v0, v1}, LX/cIR;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v5, LX/U1r;->A03:LX/0T4;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/Teb;->A0A:LX/U1r;

    iget-object v11, p0, LX/Teb;->A07:Lcom/facebook/litho/LithoView;

    if-eqz v11, :cond_3

    iget-object v12, p0, LX/Teb;->A09:LX/2GR;

    if-nez v12, :cond_0

    const-string v0, "pymkRepository"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v10, p0, LX/Teb;->A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v10, :cond_1

    invoke-static {}, LX/Bab;->A1D()V

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v9

    iget-object v8, p0, LX/Teb;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v8, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_2
    iget-object v7, p0, LX/Teb;->A0F:Ljava/lang/String;

    const/16 v0, 0x50

    invoke-static {p0, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v6

    iget-wide v2, p0, LX/Teb;->A00:J

    iget-object v0, p0, LX/Teb;->A04:LX/8qO;

    new-instance v1, LX/TaA;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v12, v1, LX/TaA;->A05:LX/2GR;

    iput-object v5, v1, LX/TaA;->A06:LX/U1r;

    iput-object v10, v1, LX/TaA;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v1, LX/TaA;->A01:LX/0Wk;

    iput-object v8, v1, LX/TaA;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/TaA;->A08:Ljava/lang/String;

    iput-object v6, v1, LX/TaA;->A09:Lkotlin/jvm/functions/Function0;

    iput-wide v2, v1, LX/TaA;->A00:J

    iput-object v0, v1, LX/TaA;->A02:LX/8qO;

    invoke-static {}, LX/Sfv;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/TaA;->A04:LX/13Y;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_3
    iget-object v3, p0, LX/Teb;->A08:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_4

    sget-wide v0, LX/TVv;->A04:J

    const v0, 0x1402a

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v1, 0x8

    new-instance v0, LX/VNq;

    invoke-direct {v0, v5, p0, v1}, LX/VNq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TVv;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/TVv;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/TVv;->A01:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_4
    const/16 v0, 0xd

    new-instance v3, LX/Sh0;

    invoke-direct {v3, p0, v0}, LX/Sh0;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/U1r;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    iget-object v1, v5, LX/U1r;->A00:Landroidx/lifecycle/LifecycleOwner;

    const/4 v4, 0x2

    new-instance v0, LX/b2v;

    invoke-direct {v0, v3, v4}, LX/b2v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const/16 v0, 0xb

    new-instance v3, LX/VRH;

    invoke-direct {v3, p0, v0}, LX/VRH;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/U1r;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    iget-object v1, v5, LX/U1r;->A00:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/b2v;

    invoke-direct {v0, v3, v4}, LX/b2v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, LX/Teb;->A02:Landroid/view/View;

    if-eqz v1, :cond_5

    const/4 v0, 0x7

    invoke-static {v1, p0, v0}, LX/UfS;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_5
    return-void
.end method
