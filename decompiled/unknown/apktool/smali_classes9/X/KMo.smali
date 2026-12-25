.class public final LX/KMo;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BlockPeopleFragmentV2"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/L3U;

.field public A02:LX/M1C;

.field public A03:LX/Led;

.field public A04:I

.field public A05:Lcom/facebook/litho/LithoView;

.field public A06:LX/9wJ;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const v0, 0x403fa

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KMo;->A09:LX/13Y;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KMo;->A08:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KMo;->A07:LX/13Y;

    return-void
.end method

.method public static final A01(LX/KMo;)V
    .locals 1

    iget-object v0, p0, LX/KMo;->A03:LX/Led;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Led;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/KMo;->A03:LX/Led;

    return-void
.end method

.method public static final A02(LX/KMo;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;IZZ)V
    .locals 13

    move/from16 v12, p4

    iput v12, p0, LX/KMo;->A04:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/KMo;->A01(LX/KMo;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :cond_1
    iget-object v10, p0, LX/KMo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v10, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v2, 0x2

    new-instance v9, LX/JP6;

    invoke-direct {v9, p0, v2}, LX/JP6;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/KMo;->A07:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v8

    const-string v1, "Required value was null."

    if-eqz p1, :cond_6

    iget-object v0, p0, LX/KMo;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v7

    iget-object v6, p0, LX/KMo;->A01:LX/L3U;

    if-eqz v6, :cond_5

    new-instance v5, LX/MFE;

    move/from16 v11, p5

    invoke-direct {v5, p0, v11}, LX/MFE;-><init>(LX/KMo;Z)V

    const/4 v0, 0x6

    new-instance v4, LX/JP8;

    invoke-direct {v4, p0, v0}, LX/JP8;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/KMo;->A03:LX/Led;

    new-instance v1, LX/LyU;

    invoke-direct {v1, p0, v2}, LX/LyU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    invoke-static {p0, v0}, LX/LzG;->A00(Ljava/lang/Object;I)LX/LzG;

    move-result-object v0

    new-instance v2, LX/Klt;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v10, v2, LX/Klt;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v2, LX/Klt;->A05:LX/L3U;

    iput-object p1, v2, LX/Klt;->A0B:Lcom/google/common/collect/ImmutableList;

    iput-object v8, v2, LX/Klt;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v2, LX/Klt;->A0A:LX/Dtc;

    iput-object v9, v2, LX/Klt;->A07:LX/Vds;

    iput-object v7, v2, LX/Klt;->A04:LX/235;

    iput-boolean v11, v2, LX/Klt;->A0E:Z

    iput-object p2, v2, LX/Klt;->A0C:Lcom/google/common/collect/ImmutableList;

    move/from16 v4, p6

    iput-boolean v4, v2, LX/Klt;->A0F:Z

    iput-object v5, v2, LX/Klt;->A08:LX/MeA;

    iput v12, v2, LX/Klt;->A00:I

    iput-object v0, v2, LX/Klt;->A01:Landroid/view/View$OnClickListener;

    iput-object v3, v2, LX/Klt;->A06:LX/Led;

    move-object/from16 v0, p3

    iput-object v0, v2, LX/Klt;->A0D:Ljava/lang/Integer;

    iput-object v1, v2, LX/Klt;->A02:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/KMo;->A05:Lcom/facebook/litho/LithoView;

    const-string v0, "lithoView"

    if-nez v1, :cond_3

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v1, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {p0, v2, v0}, Lcom/facebook/litho/ComponentTree;->A03(LX/0PU;LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-static {v0, v1}, LX/KDA;->A0v(LX/23Q;Lcom/facebook/litho/LithoView;)V

    return-void

    :cond_4
    invoke-virtual {v0, v2}, Lcom/facebook/litho/ComponentTree;->A0b(LX/1HM;)V

    return-void

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A1Y()V
    .locals 1

    invoke-super {p0}, LX/Vm2;->A1Y()V

    iget-object v0, p0, LX/KMo;->A02:LX/M1C;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/M1C;->A03()V

    return-void
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 5

    new-instance v0, LX/9wJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/KMo;->A06:LX/9wJ;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v1, "block_people_type"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/L3U;

    if-eqz v0, :cond_0

    check-cast v1, LX/L3U;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/L3U;->A02:LX/L3U;

    :cond_1
    iput-object v1, p0, LX/KMo;->A01:LX/L3U;

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/KMo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/KMo;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, p0, LX/KMo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, p0, LX/KMo;->A01:LX/L3U;

    if-eqz v1, :cond_4

    if-eqz p1, :cond_3

    const-string v0, "SELECTED_TAB"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    :cond_3
    new-instance v3, LX/M1C;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/Lg6;

    invoke-direct {v0, v3}, LX/Lg6;-><init>(LX/M1C;)V

    iput-object v0, v3, LX/M1C;->A0B:LX/Lg6;

    const/16 v0, 0x45f0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/M1C;->A05:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/M1C;->A07:LX/13Y;

    const v0, 0x1c5d6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/M1C;->A03:LX/13Y;

    const v0, 0x40412

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/M1C;->A02:LX/13Y;

    invoke-static {}, LX/Bac;->A06()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/M1C;->A04:LX/13Y;

    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/M1C;->A06:LX/13Y;

    iput-object v4, v3, LX/M1C;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4337

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/M1C;->A0C:LX/13X;

    iput-object p0, v3, LX/M1C;->A0A:LX/KMo;

    iget-object v0, v3, LX/M1C;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    new-instance v2, LX/J9G;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/J9G;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const v0, 0x1c032

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/J9G;->A02:LX/13Y;

    invoke-static {}, LX/Gq1;->A0a()LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/J9G;->A01:LX/13Y;

    const/16 v0, 0x4383

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/J9G;->A03:LX/13Y;

    invoke-static {}, LX/KDB;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/J9G;->A06:LX/13Y;

    const/16 v0, 0x45ea

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/J9G;->A04:LX/13Y;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/J9G;->A07:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/J9G;->A05:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/M1C;->A09:LX/J9G;

    iput-object v1, v3, LX/M1C;->A08:LX/L3U;

    iget-object v0, v3, LX/M1C;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dp;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v2

    const-string v1, "MMM dd, yyyy"

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, v3, LX/M1C;->A0G:Ljava/text/SimpleDateFormat;

    iget-object v0, v3, LX/M1C;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dp;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v2

    const/16 v0, 0x2f7

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, v3, LX/M1C;->A0H:Ljava/text/SimpleDateFormat;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    iget-object v0, v3, LX/M1C;->A04:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140344

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, v3, LX/M1C;->A04:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14454a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/M1C;->A0F:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/M1C;->A0I:Ljava/util/ArrayList;

    const v0, 0x14009

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/M1C;->A0E:LX/13X;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/M1C;->A0D:LX/13X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/KMo;->A02:LX/M1C;

    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x6e61db84

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-static {p0}, LX/Bah;->A0H(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, p0, LX/KMo;->A05:Lcom/facebook/litho/LithoView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/KMo;->A06:LX/9wJ;

    if-nez v1, :cond_0

    const-string v0, "migSystemBarUiHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/KMo;->A07:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/9wJ;->A03(Landroid/view/Window;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_1
    iget-object v1, p0, LX/KMo;->A05:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_2

    invoke-static {}, LX/Bab;->A1A()V

    goto :goto_0

    :cond_2
    const v0, -0x703fc9d9

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x5eb50c21

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-static {p0}, LX/KMo;->A01(LX/KMo;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, -0x32799f71

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 2

    const v0, -0x473c44a0

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-static {p0}, LX/KMo;->A01(LX/KMo;)V

    iget-object v0, p0, LX/KMo;->A02:LX/M1C;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/M1C;->A01:LX/8EU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_1
    const v0, 0x6ce1e1e

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "SELECTED_TAB"

    iget v0, p0, LX/KMo;->A04:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method
