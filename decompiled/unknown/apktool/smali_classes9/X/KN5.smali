.class public final LX/KN5;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4DQ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TrendingChannelsSeeMoreFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/8Fv;

.field public A02:Lcom/facebook/litho/LithoView;

.field public final A03:Landroidx/lifecycle/MutableLiveData;

.field public final A04:LX/13Y;

.field public final A05:LX/0T4;

.field public final A06:LX/0T4;

.field public final A07:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/16 v0, 0x28

    invoke-static {v0}, LX/Dw0;->A0i(I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/KN5;->A05:LX/0T4;

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KN5;->A04:LX/13Y;

    invoke-static {}, LX/KD9;->A0A()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, p0, LX/KN5;->A03:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/KDd;->A04(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/KN5;->A06:LX/0T4;

    const/4 v0, 0x7

    invoke-static {p0, v0}, LX/KDd;->A04(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/KN5;->A07:LX/0T4;

    return-void
.end method


# virtual methods
.method public A1W()V
    .locals 3

    invoke-super {p0}, LX/Vm2;->A1W()V

    iget-object v2, p0, LX/KN5;->A07:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LoE;

    const/4 v0, 0x0

    iput-object v0, v1, LX/LoE;->A00:LX/MeS;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LoE;

    iget-object v0, p0, LX/KN5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, LX/LoE;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/KN5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/KN5;->A07:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LoE;

    const/4 v4, 0x0

    new-instance v0, LX/M6l;

    invoke-direct {v0, p0, v4}, LX/M6l;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/LoE;->A00:LX/MeS;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LoE;

    iget-object v1, p0, LX/KN5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v2, 0x1

    const/16 v3, 0x1e

    move v5, v2

    invoke-virtual/range {v0 .. v5}, LX/LoE;->A02(Lcom/facebook/auth/usersession/FbUserSession;IIZZ)V

    return-void
.end method

.method public Evl()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/KN5;->A01:LX/8Fv;

    if-eqz v1, :cond_0

    const-string v0, "TrendingChannelsSeeMoreFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const v0, -0x40b04611

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v6

    sget-object v8, Lcom/facebook/litho/LithoView;->A0F:LX/1z4;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v0, p0, LX/KN5;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, p0, LX/KN5;->A03:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/KN5;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/M6g;

    iget-object v2, p0, LX/KN5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x5

    new-instance v0, LX/KDd;

    invoke-direct {v0, p0, v1}, LX/KDd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/KiU;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/KiU;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/KiU;->A00:Landroidx/lifecycle/MutableLiveData;

    iput-object v3, v1, LX/KiU;->A02:LX/SUD;

    iput-object v2, v1, LX/KiU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/KiU;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/8UD;

    invoke-direct {v0, p0}, LX/8UD;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v8, v7, p0, v1, v0}, LX/1z4;->A05(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/1HM;LX/4Iz;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/19x;->A0u(Landroid/view/View;I)V

    iput-object v1, p0, LX/KN5;->A02:Lcom/facebook/litho/LithoView;

    const v0, -0x4e312895

    invoke-static {v0, v6}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    iput-object v0, p0, LX/KN5;->A01:LX/8Fv;

    return-void
.end method
