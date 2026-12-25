.class public final LX/T1z;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StoriesViewAllBottomSheetFragment"


# instance fields
.field public A00:I

.field public A01:LX/Vct;

.field public A02:Lcom/google/common/collect/ImmutableList;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/DsM;

.field public A05:Z

.field public A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A08:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/T1z;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/Sfv;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/T1z;->A08:LX/13Y;

    return-void
.end method

.method public static final A01(LX/Vct;LX/T1z;)LX/TTM;
    .locals 9

    iget-object v8, p1, LX/T1z;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v8, :cond_0

    invoke-static {}, LX/Bab;->A1D()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, p1, LX/T1z;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v6, p1, LX/T1z;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    const/16 v0, 0x3f

    new-instance v5, LX/byZ;

    invoke-direct {v5, p1, v0}, LX/byZ;-><init>(Ljava/lang/Object;I)V

    iget v4, p1, LX/T1z;->A00:I

    iget-object v3, p1, LX/T1z;->A03:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, p1, LX/T1z;->A05:Z

    invoke-static {v7, p0}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/TTM;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/TTM;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v1, LX/TTM;->A04:Lcom/google/common/collect/ImmutableList;

    iput-object p0, v1, LX/TTM;->A02:LX/Vct;

    iput-object v6, v1, LX/TTM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v0, v1, LX/TTM;->A08:Z

    iput-object v5, v1, LX/TTM;->A05:Lkotlin/jvm/functions/Function0;

    iput v4, v1, LX/TTM;->A00:I

    iput-object v3, v1, LX/TTM;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean v2, v1, LX/TTM;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/T1z;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, LX/T1z;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "arg_current_segment"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/TsS;->valueOf(Ljava/lang/String;)LX/TsS;

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    const v0, -0x565ed010

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    move-object v7, p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v6, 0x0

    new-instance v5, LX/1Wa;

    invoke-direct {v5, v0, v10, v10}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iget-object v9, p0, LX/T1z;->A01:LX/Vct;

    if-nez v9, :cond_0

    const v0, -0x58f915d1

    :goto_0
    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v6

    :cond_0
    iget-object v0, p0, LX/T1z;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, LX/T1z;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/T1z;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_pymm_impression_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/2dE;->A13:LX/2dE;

    new-instance v3, LX/T0k;

    invoke-direct {v3}, LX/0bq;-><init>()V

    sget-object v0, LX/2dB;->A0P:LX/2dB;

    invoke-static {v0, v1, v3}, LX/8Or;->A18(LX/0A1;LX/0A1;LX/0bq;)V

    new-instance v1, LX/T0o;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/2dM;->A17:LX/2dM;

    invoke-static {v0, v1}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    invoke-static {v1, v6}, LX/Sfw;->A1D(LX/0bq;I)V

    sget-object v0, LX/2d7;->A03:LX/2d7;

    invoke-static {v0, v4, v3, v1}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_2
    invoke-static {v9, p0}, LX/T1z;->A01(LX/Vct;LX/T1z;)LX/TTM;

    move-result-object v0

    invoke-static {p0, v0, v5}, Lcom/facebook/litho/ComponentTree;->A03(LX/0PU;LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-static {v0}, LX/KDB;->A0P(LX/23Q;)Lcom/facebook/litho/LithoView;

    move-result-object v6

    iget-object v8, p0, LX/T1z;->A04:LX/DsM;

    if-eqz v8, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v0

    const/16 v11, 0xc

    new-instance v5, LX/MXO;

    invoke-direct/range {v5 .. v11}, LX/MXO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_3
    const v0, 0x77a612eb

    goto :goto_0
.end method
