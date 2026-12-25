.class public final LX/KwA;
.super LX/C0S;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AvatarPreferenceFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/common/util/TriState;

.field public A02:LX/GkY;

.field public A03:Z

.field public A04:Z

.field public final A05:LX/0T4;

.field public final A06:LX/0T4;

.field public final A07:LX/0T4;

.field public final A08:LX/0T4;

.field public final A09:LX/0T4;

.field public final A0A:LX/0T4;

.field public final A0B:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/C0S;-><init>()V

    const/16 v1, 0xc

    new-instance v0, LX/Mqn;

    invoke-direct {v0, p0, v1}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/KwA;->A09:LX/0T4;

    const/16 v1, 0x3d

    new-instance v0, LX/DwA;

    invoke-direct {v0, v1}, LX/DwA;-><init>(I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/KwA;->A0A:LX/0T4;

    const/16 v1, 0x3c

    new-instance v0, LX/DwA;

    invoke-direct {v0, v1}, LX/DwA;-><init>(I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/KwA;->A08:LX/0T4;

    const/4 v1, 0x2

    new-instance v0, LX/PNF;

    invoke-direct {v0, p0, v1}, LX/PNF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/KwA;->A07:LX/0T4;

    const/16 v0, 0x162

    invoke-static {v0}, LX/KDD;->A0r(I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/KwA;->A06:LX/0T4;

    const/16 v0, 0x161

    invoke-static {v0}, LX/KDD;->A0r(I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/KwA;->A05:LX/0T4;

    const/4 v1, 0x0

    new-instance v0, LX/VmT;

    invoke-direct {v0, p0, v1}, LX/VmT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/KwA;->A0B:LX/0T4;

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    iput-object v0, p0, LX/KwA;->A01:Lcom/facebook/common/util/TriState;

    return-void
.end method


# virtual methods
.method public A1x()V
    .locals 25

    move-object/from16 v8, p0

    iget-object v7, v8, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v7, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v8}, LX/C0S;->A1w()V

    const/4 v14, 0x0

    new-instance v6, LX/1Wa;

    invoke-direct {v6, v0, v14, v14}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    sget-object v16, LX/Vds;->A00:LX/Vds;

    const/16 v0, 0xa

    invoke-static {v8, v0}, LX/MFY;->A00(Ljava/lang/Object;I)LX/MFY;

    move-result-object v17

    const v20, 0x7f140958

    const/16 v21, 0x0

    const/16 v23, 0x1

    new-instance v13, LX/DGr;

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v22, v21

    move/from16 v24, v21

    invoke-direct/range {v13 .. v24}, LX/DGr;-><init>(LX/1pt;LX/IoC;LX/Vds;LX/Dtc;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    sget-object v12, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    iget-object v0, v8, LX/KwA;->A08:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/KwA;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/71G;

    invoke-virtual {v0}, LX/71G;->A03()Z

    move-result v0

    invoke-static {v0}, Lcom/facebook/common/util/TriState;->A01(Z)Lcom/facebook/common/util/TriState;

    move-result-object v11

    :goto_0
    iget-object v1, v8, LX/KwA;->A01:Lcom/facebook/common/util/TriState;

    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v8, LX/KwA;->A03:Z

    const/4 v10, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    iget-object v9, v8, LX/KwA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v9, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v11, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    goto :goto_0

    :cond_3
    invoke-static {v8}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    iget-object v4, v8, LX/KwA;->A02:LX/GkY;

    iget-boolean v3, v8, LX/KwA;->A04:Z

    iget-boolean v2, v8, LX/KwA;->A03:Z

    new-instance v1, LX/LXn;

    invoke-direct {v1, v6, v8}, LX/LXn;-><init>(LX/1Wa;LX/KwA;)V

    new-instance v0, LX/Kl2;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v9, v0, LX/Kl2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v0, LX/Kl2;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v0, LX/Kl2;->A03:LX/GkY;

    iput-boolean v3, v0, LX/Kl2;->A07:Z

    iput-boolean v2, v0, LX/Kl2;->A06:Z

    iput-boolean v10, v0, LX/Kl2;->A08:Z

    iput-object v12, v0, LX/Kl2;->A01:Lcom/facebook/common/util/TriState;

    iput-object v11, v0, LX/Kl2;->A02:Lcom/facebook/common/util/TriState;

    iput-object v1, v0, LX/Kl2;->A04:LX/LXn;

    invoke-static {v0, v6, v7, v8, v13}, LX/C0S;->A04(LX/1HM;LX/1Wa;Lcom/facebook/litho/LithoView;LX/C0S;LX/DGr;)V

    :cond_4
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x66212a1a

    invoke-static {p1, v0}, LX/Bac;->A02(Ljava/lang/Object;I)I

    move-result v2

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/KwA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1, p2, p0}, LX/C0S;->A02(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/C0S;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, 0x7424fca

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 5

    const v0, 0x6e1ddc1f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v1, 0x20193

    iget-object v0, p0, LX/KwA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Llp;

    iget-object v3, v0, LX/Llp;->A00:LX/13Y;

    const/4 v1, 0x0

    invoke-static {v3}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v2, LX/Llp;->A03:LX/1Ab;

    invoke-interface {v0, v2, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    invoke-static {v3}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    rem-int/lit16 v0, v0, 0x3e8

    invoke-interface {v1, v2, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v1}, LX/Vdf;->commitImmediately()V

    const v0, -0x220adba9

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 18

    const v0, -0x7df3bffd

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    move-object/from16 v2, p0

    invoke-super {v2}, Landroidx/fragment/app/Fragment;->onResume()V

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    invoke-static {v2}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/4 v0, 0x2

    div-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "width"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v0, v2, LX/KwA;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PVK;

    const-class v6, LX/KZ0;

    sget-object v10, LX/MXs;->A00:LX/MXs;

    const v11, -0x11d115e0

    const-wide/32 v13, 0x11293d

    const/4 v12, 0x0

    const-string v7, "FbAvatarSettingsQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    invoke-static {v1, v0}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    const/4 v0, 0x6

    new-instance v1, LX/MOb;

    invoke-direct {v1, v2, v0}, LX/MOb;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/KwA;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, v4, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    iget-object v1, v2, LX/KwA;->A01:Lcom/facebook/common/util/TriState;

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/KwA;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v0, v2, LX/KwA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x81056600072948L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/KwA;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/L9q;

    const/16 v0, 0x10

    new-instance v4, LX/VRG;

    invoke-direct {v4, v2, v0}, LX/VRG;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/L9q;->A00:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9ke;

    const/16 v1, 0x15

    new-instance v0, LX/VUT;

    invoke-direct {v0, v4, v1}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/9ke;->A00(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    const v0, -0x55b3340f

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method
