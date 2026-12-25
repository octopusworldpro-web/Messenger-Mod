.class public final LX/KwK;
.super LX/C0S;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "M4AuthAppLockPreferenceFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/google/common/collect/ImmutableList;

.field public A02:LX/0cF;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/SaK;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/C0S;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/KwK;->A01:Lcom/google/common/collect/ImmutableList;

    const/16 v0, 0x4202

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KwK;->A0A:LX/13Y;

    const/16 v0, 0x433e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KwK;->A03:LX/13Y;

    const v0, 0x8199

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KwK;->A05:LX/13Y;

    const v0, 0x2018b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KwK;->A09:LX/13Y;

    const v0, 0x20114

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KwK;->A04:LX/13Y;

    const v0, 0x8198

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KwK;->A06:LX/13Y;

    const/16 v0, 0xc

    invoke-static {p0, v0}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v0

    iput-object v0, p0, LX/KwK;->A07:LX/SaK;

    const/4 v1, 0x2

    new-instance v0, LX/VUR;

    invoke-direct {v0, p0, v1}, LX/VUR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/KwK;->A08:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A05(LX/KwK;)LX/1gH;
    .locals 0

    iget-object p0, p0, LX/KwK;->A0A:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1gH;

    return-object p0
.end method

.method public static final A06(LX/KwK;)LX/Lhh;
    .locals 0

    iget-object p0, p0, LX/KwK;->A09:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Lhh;

    return-object p0
.end method


# virtual methods
.method public A1x()V
    .locals 12

    iget-object v8, p0, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v8, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/C0S;->A01(Landroid/content/Context;LX/C0S;)LX/1Wa;

    move-result-object v7

    iget-object v0, p0, LX/KwK;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/C0S;->A1t()LX/CBy;

    move-result-object v0

    :goto_0
    invoke-virtual {v8, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/J2A;

    invoke-direct {v1}, LX/J2A;-><init>()V

    iget-object v0, p0, LX/KwK;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const v0, 0x7f143067

    iput v0, v1, LX/J2A;->A01:I

    invoke-virtual {v1}, LX/J2A;->A00()LX/DGr;

    move-result-object v6

    invoke-static {p0}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v11

    iget-object v10, p0, LX/KwK;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v9, p0, LX/KwK;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/KwK;->A07:LX/SaK;

    invoke-static {p0}, LX/KwK;->A05(LX/KwK;)LX/1gH;

    move-result-object v0

    invoke-virtual {v0}, LX/1gH;->A02()Z

    move-result v4

    invoke-static {p0}, LX/KwK;->A05(LX/KwK;)LX/1gH;

    move-result-object v0

    invoke-static {v0}, LX/1gH;->A00(LX/1gH;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/1gN;->A03:LX/1Aa;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v3

    invoke-static {p0}, LX/KwK;->A05(LX/KwK;)LX/1gH;

    move-result-object v0

    invoke-static {v0}, LX/1gH;->A00(LX/1gH;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/1gN;->A04:LX/1Aa;

    const/16 v0, 0x3c

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v9, v5}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Kkg;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v11, v1, LX/Kkg;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v1, LX/Kkg;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v9, v1, LX/Kkg;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/Kkg;->A01:LX/SaK;

    iput-boolean v4, v1, LX/Kkg;->A06:Z

    iput-boolean v3, v1, LX/Kkg;->A07:Z

    iput-object v0, v1, LX/Kkg;->A04:Ljava/lang/Integer;

    const v0, 0x1c419

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Kkg;->A00:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1, v7, v6}, LX/C0S;->A1r(LX/1HM;LX/1Wa;LX/DGr;)LX/1HM;

    move-result-object v0

    goto :goto_0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onAttach(Landroid/content/Context;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/KwK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x6

    new-instance v0, LX/Jb2;

    invoke-direct {v0, p0, v1}, LX/Jb2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/KwK;->A02:LX/0cF;

    invoke-static {p0}, LX/KwK;->A05(LX/KwK;)LX/1gH;

    move-result-object v1

    new-instance v0, LX/LUW;

    invoke-direct {v0, p0}, LX/LUW;-><init>(LX/KwK;)V

    iput-object v0, v1, LX/1gH;->A00:LX/LUW;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x4f8e53ee

    invoke-static {p1, v0}, LX/Bac;->A02(Ljava/lang/Object;I)I

    move-result v2

    invoke-virtual {p0, p1, p2}, LX/C0S;->A1s(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, 0x118e85b3

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDetach()V
    .locals 3

    const v0, -0x30f67140

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/Vm2;->onDetach()V

    invoke-static {p0}, LX/KwK;->A05(LX/KwK;)LX/1gH;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/1gH;->A00:LX/LUW;

    const v0, 0x320e3ab5

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 3

    const v0, -0x57b8dccc

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x78

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/C0S;->A1x()V

    const v0, -0x7512b13a

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStart()V
    .locals 7

    const v0, 0x491f50d8    # 652557.5f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v0, p0, LX/KwK;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LUV;

    iget-object v6, v0, LX/LUV;->A00:Landroid/content/Context;

    const v2, 0x7f14306e

    invoke-static {v6}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v6, v0, v2}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v5

    const v1, 0x7f143070

    invoke-static {v6}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v4

    const v1, 0x7f14306c

    invoke-static {v6}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x384

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v2

    const v1, 0x7f14306f

    invoke-static {v6}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe10

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    invoke-static {v5, v4, v2, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/KwK;->A01:Lcom/google/common/collect/ImmutableList;

    const v0, -0x1a2150ed

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method
