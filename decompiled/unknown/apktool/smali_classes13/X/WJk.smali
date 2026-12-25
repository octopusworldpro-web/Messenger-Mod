.class public final LX/WJk;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CatchUpModalFragment"


# instance fields
.field public A00:Lcom/facebook/litho/LithoView;

.field public A01:LX/Wvi;

.field public A02:LX/XeP;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:Landroid/widget/FrameLayout;

.field public A07:Landroid/widget/LinearLayout;

.field public A08:Lcom/facebook/litho/LithoView;

.field public A09:Lcom/facebook/litho/LithoView;

.field public final A0A:LX/13Y;

.field public final A0B:LX/0T4;

.field public final A0C:LX/XAe;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/WJk;->A0A:LX/13Y;

    const/16 v1, 0x13

    new-instance v0, LX/Shj;

    invoke-direct {v0, p0, v1}, LX/Shj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/WJk;->A0B:LX/0T4;

    new-instance v0, LX/XAe;

    invoke-direct {v0, p0}, LX/XAe;-><init>(LX/WJk;)V

    iput-object v0, p0, LX/WJk;->A0C:LX/XAe;

    return-void
.end method

.method public static final A01(LX/WJk;I)LX/TQh;
    .locals 6

    iget-object v0, p0, LX/WJk;->A0A:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    const v1, 0x7f140c9e

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {p0, v0, v1}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, p0, LX/WJk;->A02:LX/XeP;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/XeP;->A0Q:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/XeP;->A0I:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/XeP;->A0D:LX/Wvi;

    iget v0, v0, LX/Wvi;->A00:I

    if-lez v0, :cond_0

    :goto_0
    const/16 v0, 0x12

    new-instance v2, LX/Shj;

    invoke-direct {v2, p0, v0}, LX/Shj;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/YXm;

    invoke-direct {v0, p0, v1}, LX/YXm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/TQh;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/TQh;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/TQh;->A01:Ljava/lang/String;

    iput-boolean v4, v1, LX/TQh;->A04:Z

    iput-object v2, v1, LX/TQh;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/TQh;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/WmB;Ljava/lang/String;Ljava/util/List;)LX/WJk;
    .locals 4

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/WJk;

    invoke-direct {v3}, LX/WJk;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {p2}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "catch_up_thread_keys"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "catch_up_entry_variant_id"

    iget v0, p0, LX/WmB;->id:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "catch_up_correlation_id"

    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3
.end method

.method private final A03()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_0

    const/16 v0, 0x4322

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/21L;

    iget-object v0, p0, LX/WJk;->A0A:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v1

    iget-object v0, p0, LX/WJk;->A0B:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v1, v1}, LX/21L;->A07(Landroid/view/Window;Lcom/facebook/auth/usersession/FbUserSession;II)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/WJk;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A1a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CmN()LX/09Z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09Z;->A02()V

    :cond_0
    return-void
.end method

.method public static final A05(LX/WJk;)V
    .locals 6

    iget-object v0, p0, LX/WJk;->A07:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    iget-object v5, p0, LX/WJk;->A09:Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/WJk;->A0B:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v0, p0, LX/WJk;->A0A:LX/13Y;

    const/4 v3, 0x0

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/Shj;

    invoke-direct {v0, p0, v1}, LX/Shj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/CCl;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/CCl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/CCl;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/CCl;->A02:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/WJk;Ljava/util/List;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/WJk;->A05(LX/WJk;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/WJk;->A03:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "visitId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v1, LX/Wvi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Wvi;->A03:Ljava/lang/String;

    invoke-static {p1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/Wvi;->A04:Ljava/util/List;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/Wvi;->A05:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, v1}, LX/WJk;->A07(LX/Wvi;)V

    return-void
.end method

.method private final A07(LX/Wvi;)V
    .locals 11

    iget-object v5, p0, LX/WJk;->A06:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_2

    iput-object p1, p0, LX/WJk;->A01:LX/Wvi;

    iget-object v0, p0, LX/WJk;->A02:LX/XeP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/XeP;->A07()V

    :cond_0
    invoke-static {p0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v10

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    sget-object v0, LX/WmB;->A04:LX/WmB;

    if-eqz v2, :cond_3

    iget v1, v0, LX/WmB;->id:I

    const-string v0, "catch_up_entry_variant_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/WmB;->A00(I)LX/WmB;

    move-result-object v9

    sget-object v8, LX/4wT;->A1V:LX/4wT;

    iget-object v2, p0, LX/WJk;->A0A:LX/13Y;

    invoke-static {v2}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    iget-object v3, p0, LX/WJk;->A0B:LX/0T4;

    invoke-static {v3}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, LX/WJk;->A0C:LX/XAe;

    const/4 v6, 0x0

    invoke-static {v1}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/XeP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/XeP;->A01:Landroid/widget/FrameLayout;

    iput-object v10, v4, LX/XeP;->A02:LX/0Wk;

    iput-object p1, v4, LX/XeP;->A0D:LX/Wvi;

    iput-object v9, v4, LX/XeP;->A0C:LX/WmB;

    iput-object v8, v4, LX/XeP;->A0F:LX/4wT;

    iput-object v7, v4, LX/XeP;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v4, LX/XeP;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v4, LX/XeP;->A0B:LX/XAe;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/XeP;->A00:Landroid/os/Handler;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/XeP;->A06:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/XeP;->A05:LX/13Y;

    const v0, 0x1c020

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/XeP;->A07:LX/13Y;

    const v0, 0x14028

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/XeP;->A0A:LX/13Y;

    const/16 v0, 0x44b9

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/XeP;->A09:LX/13Y;

    const v0, 0x3021c

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/XeP;->A08:LX/13Y;

    const v0, 0x10376

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/XeP;->A04:LX/13Y;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/XeP;->A0N:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/XeP;->A0M:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/XeP;->A0L:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/XeP;->A0K:Ljava/util/HashSet;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/XeP;->A0J:Ljava/util/HashSet;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/XeP;->A0O:Ljava/util/List;

    new-instance v1, LX/Sqk;

    invoke-direct {v1, v4, v6}, LX/Sqk;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/XeP;->A0H:LX/Sqk;

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, v4, LX/XeP;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kj;

    invoke-interface {v0, v1}, LX/4Kj;->A9g(LX/52F;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/WJk;->A02:LX/XeP;

    iget-object v6, p0, LX/WJk;->A08:Lcom/facebook/litho/LithoView;

    if-eqz v6, :cond_1

    invoke-static {v3}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-static {v2}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v2, LX/YXm;

    invoke-direct {v2, p0, v0}, LX/YXm;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/YXm;

    invoke-direct {v0, p0, v1}, LX/YXm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/CF8;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/CF8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/CF8;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/CF8;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/CF8;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_1
    iget-object v2, v4, LX/XeP;->A0D:LX/Wvi;

    iget-object v0, v2, LX/Wvi;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget v1, v2, LX/Wvi;->A00:I

    iget-object v0, v2, LX/Wvi;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/XeP;->A06(LX/XeP;Z)V

    iget-object v3, v4, LX/XeP;->A00:Landroid/os/Handler;

    new-instance v2, LX/YDx;

    invoke-direct {v2, v4}, LX/YDx;-><init>(LX/XeP;)V

    const-wide/16 v0, 0x5dc

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {v4}, LX/XeP;->A03(LX/XeP;)V

    :cond_2
    return-void

    :cond_3
    iget v0, v0, LX/WmB;->id:I

    goto/16 :goto_0

    :cond_4
    iget-object v0, v4, LX/XeP;->A0B:LX/XAe;

    iget-object v0, v0, LX/XAe;->A00:LX/WJk;

    invoke-static {v0}, LX/WJk;->A05(LX/WJk;)V

    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    const v0, 0x4d2312a4    # 1.7099424E8f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v8

    iget-object v0, p0, LX/WJk;->A03:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "catch_up_correlation_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LX/WJk;->A03:Ljava/lang/String;

    :cond_2
    invoke-static {p0}, LX/KDB;->A0C(Landroidx/fragment/app/Fragment;)Landroid/widget/FrameLayout;

    move-result-object v7

    const/4 v9, -0x1

    invoke-static {v7, v9}, LX/MnD;->A1B(Landroid/view/View;I)V

    iget-object v0, p0, LX/WJk;->A0A:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v7, v0}, LX/KD9;->A1B(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0P(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v6

    invoke-static {v6, v9}, LX/MnD;->A1B(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x0

    new-instance v4, Lcom/facebook/litho/LithoView;

    invoke-direct {v4, v0, v5}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v1, -0x2

    invoke-static {v4, v6, v9, v1}, LX/Vln;->A1I(Landroid/view/View;Landroid/view/ViewGroup;II)V

    invoke-static {p0}, LX/KDB;->A0C(Landroidx/fragment/app/Fragment;)Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-static {v3}, LX/Vlm;->A1M(Landroid/view/View;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v6, v0, v9, v2}, LX/KDA;->A0o(Landroid/view/View;Landroid/view/ViewGroup;FII)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lcom/facebook/litho/LithoView;

    invoke-direct {v2, v0, v5}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {v2, v6, v9, v1}, LX/Vln;->A1I(Landroid/view/View;Landroid/view/ViewGroup;II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/facebook/litho/LithoView;

    invoke-direct {v1, v0, v5}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v7, v1, v9}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    iput-object v6, p0, LX/WJk;->A07:Landroid/widget/LinearLayout;

    iput-object v3, p0, LX/WJk;->A06:Landroid/widget/FrameLayout;

    iput-object v4, p0, LX/WJk;->A00:Lcom/facebook/litho/LithoView;

    iput-object v2, p0, LX/WJk;->A08:Lcom/facebook/litho/LithoView;

    iput-object v1, p0, LX/WJk;->A09:Lcom/facebook/litho/LithoView;

    const v0, -0x67cc1b94

    invoke-static {v0, v8}, LX/07F;->A08(II)V

    return-object v7
.end method

.method public onDestroyView()V
    .locals 20

    const v0, 0x79d8bfca

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v7

    move-object/from16 v8, p0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    iget-object v0, v8, LX/WJk;->A02:LX/XeP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/XeP;->A07()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v8, LX/WJk;->A02:LX/XeP;

    iput-object v0, v8, LX/WJk;->A07:Landroid/widget/LinearLayout;

    iput-object v0, v8, LX/WJk;->A06:Landroid/widget/FrameLayout;

    iput-object v0, v8, LX/WJk;->A00:Lcom/facebook/litho/LithoView;

    iput-object v0, v8, LX/WJk;->A08:Lcom/facebook/litho/LithoView;

    iput-object v0, v8, LX/WJk;->A09:Lcom/facebook/litho/LithoView;

    invoke-super {v8}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, -0x630c887c

    invoke-static {v0, v7}, LX/07F;->A08(II)V

    return-void

    :cond_1
    iget-boolean v0, v8, LX/WJk;->A04:Z

    if-nez v0, :cond_2

    iget-object v3, v8, LX/WJk;->A01:LX/Wvi;

    if-eqz v3, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, v8, LX/WJk;->A04:Z

    iget-object v0, v8, LX/WJk;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PTU;

    const v0, 0x104e4

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/8EE;

    invoke-static {}, LX/19z;->A06()J

    move-result-wide v4

    iget-object v0, v3, LX/Wvi;->A05:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xeb

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    invoke-interface {v6, v2, v1, v0}, LX/8EE;->Elv(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_2
    iget-boolean v0, v8, LX/WJk;->A05:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/WJk;->A05:Z

    iget-object v1, v8, LX/WJk;->A01:LX/Wvi;

    const-wide/16 v18, 0x0

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/Wvi;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v9, v0

    iget v0, v1, LX/Wvi;->A02:I

    int-to-long v4, v0

    iget v0, v1, LX/Wvi;->A01:I

    int-to-long v2, v0

    :goto_2
    add-long v16, v4, v2

    const v0, 0x3021d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v8, LX/WJk;->A0B:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v15

    iget-object v6, v8, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    sget-object v0, LX/WmB;->A04:LX/WmB;

    if-eqz v6, :cond_3

    iget v1, v0, LX/WmB;->id:I

    const-string v0, "catch_up_entry_variant_id"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    :goto_3
    invoke-static {v0}, LX/WmB;->A00(I)LX/WmB;

    move-result-object v12

    sub-long v0, v9, v16

    cmp-long v6, v0, v18

    invoke-static {v6, v0, v1}, LX/Sfv;->A0A(IJ)J

    move-result-wide v13

    iget-object v11, v8, LX/WJk;->A03:Ljava/lang/String;

    if-nez v11, :cond_5

    const-string v0, "visitId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget v0, v0, LX/WmB;->id:I

    goto :goto_3

    :cond_4
    const-wide/16 v9, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_5
    invoke-static {v15}, LX/KDA;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc6f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v6

    invoke-interface {v6}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, LX/WIB;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-static {v12}, LX/XaO;->A00(LX/WmB;)LX/AS3;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlm;->A1Q(LX/0A1;LX/0bq;)V

    const-string v0, "surface"

    invoke-interface {v6, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v12, LX/WIC;

    invoke-direct {v12}, LX/0bq;-><init>()V

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_items"

    invoke-virtual {v12, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "target"

    invoke-interface {v6, v12, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v9, LX/WIA;

    invoke-direct {v9}, LX/0bq;-><init>()V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "acted_count"

    invoke-virtual {v9, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "unacted_count"

    invoke-virtual {v9, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "marked_read_count"

    invoke-virtual {v9, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "marked_unread_count"

    invoke-virtual {v9, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "load_failure_count"

    invoke-virtual {v9, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "catch_up_summary"

    invoke-interface {v6, v9, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v0, LX/WI9;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v6, v0, v11}, LX/Vlo;->A1H(LX/0bl;LX/0bq;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v8, LX/WJk;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PTU;

    const v0, 0x143e7

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWU;

    invoke-virtual {v0}, LX/XWU;->A01()V

    goto/16 :goto_0
.end method

.method public onResume()V
    .locals 2

    const v0, -0x6d17da3a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-direct {p0}, LX/WJk;->A03()V

    const v0, -0x721b9a2a

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-direct {p0}, LX/WJk;->A03()V

    iget-object v3, p0, LX/WJk;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/WJk;->A01:LX/Wvi;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/Wvi;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v2, LX/Wvi;->A00:I

    invoke-static {v1, v0, v5}, LX/Sfv;->A02(III)I

    move-result v0

    :goto_0
    invoke-static {p0, v0}, LX/WJk;->A01(LX/WJk;I)LX/TQh;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_0
    iget-object v0, p0, LX/WJk;->A01:LX/Wvi;

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, LX/WJk;->A07(LX/Wvi;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_4

    const-string v1, "catch_up_thread_keys"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v0, v1}, LX/09o;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/Vlx;->A1a(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Wz9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Wz9;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean v0, v1, LX/Wz9;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {p0, v4}, LX/WJk;->A06(LX/WJk;Ljava/util/List;)V

    return-void

    :cond_4
    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {p0, v1, v0}, LX/Vmu;->A04(Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method
