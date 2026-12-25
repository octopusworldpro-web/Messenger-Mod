.class public abstract LX/C0S;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/Yc6;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerSettingFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/DNl;

.field public final A04:LX/4HP;

.field public final A05:LX/Dtc;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v0

    iput-object v0, p0, LX/C0S;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v1, 0x3

    new-instance v0, LX/Pxk;

    invoke-direct {v0, p0, v1}, LX/Pxk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/C0S;->A04:LX/4HP;

    const/16 v0, 0x84

    invoke-static {p0, v0}, LX/DbP;->A00(Ljava/lang/Object;I)LX/DbP;

    move-result-object v0

    iput-object v0, p0, LX/C0S;->A05:LX/Dtc;

    return-void
.end method

.method public static A01(Landroid/content/Context;LX/C0S;)LX/1Wa;
    .locals 2

    invoke-virtual {p1}, LX/C0S;->A1w()V

    const/4 v1, 0x0

    new-instance v0, LX/1Wa;

    invoke-direct {v0, p0, v1, v1}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    return-object v0
.end method

.method public static A02(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/C0S;)Lcom/facebook/litho/LithoView;
    .locals 0

    invoke-virtual {p2, p0, p1}, LX/C0S;->A1s(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/facebook/litho/LithoView;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A03(LX/J2A;Ljava/lang/Object;I)LX/DGr;
    .locals 1

    new-instance v0, LX/DbP;

    invoke-direct {v0, p1, p2}, LX/DbP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/J2A;->A01(LX/Dtc;)V

    invoke-virtual {p0}, LX/J2A;->A00()LX/DGr;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/1HM;LX/1Wa;Lcom/facebook/litho/LithoView;LX/C0S;LX/DGr;)V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p3, p0, p1, p4}, LX/C0S;->A1r(LX/1HM;LX/1Wa;LX/DGr;)LX/1HM;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/C0S;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/DNl;

    invoke-direct {v0}, LX/DNl;-><init>()V

    iput-object v0, p0, LX/C0S;->A03:LX/DNl;

    const v0, 0x403b1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/C0S;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v2, LX/MFN;

    invoke-direct {v2, p0, v0}, LX/MFN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4290

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    new-instance v0, LX/KFt;

    invoke-direct {v0, v1, v2}, LX/KFt;-><init>(LX/13Y;LX/4Eu;)V

    invoke-static {p0, v0}, LX/1wh;->A00(LX/Vm2;LX/4HP;)LX/1wh;

    iget-object v0, p0, LX/C0S;->A04:LX/4HP;

    invoke-static {p0, v0}, LX/1wh;->A00(LX/Vm2;LX/4HP;)LX/1wh;

    return-void
.end method

.method public A1q()I
    .locals 2

    instance-of v0, p0, LX/NbD;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/C0S;->A1u()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    sget-object v0, LX/1pM;->A0I:LX/1pM;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/C0S;->A1u()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    return v0
.end method

.method public A1r(LX/1HM;LX/1Wa;LX/DGr;)LX/1HM;
    .locals 6

    instance-of v0, p0, LX/NbD;

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    iget-object v4, p3, LX/DGr;->A07:Ljava/lang/String;

    iget v3, p3, LX/DGr;->A02:I

    iget-object v2, p3, LX/DGr;->A00:LX/Dtc;

    iget-boolean v0, p3, LX/DGr;->A0A:Z

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/CIz;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/CIz;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/CIz;->A04:Ljava/lang/String;

    iput v3, v1, LX/CIz;->A00:I

    iput-object v2, v1, LX/CIz;->A03:LX/Dtc;

    iput-boolean v0, v1, LX/CIz;->A05:Z

    iput-object p1, v1, LX/CIz;->A01:LX/1HM;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/C0S;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p3, LX/DGr;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/C0S;->A05:LX/Dtc;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p3, LX/DGr;->A00:LX/Dtc;

    :cond_1
    iget-object v2, p0, LX/C0S;->A03:LX/DNl;

    iget-object v1, p0, LX/C0S;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, LX/C0S;->A1u()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v2, v1, p2, p3, v0}, LX/DNl;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/DGr;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1HM;

    move-result-object v0

    new-instance v1, LX/CBx;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/CBx;->A01:LX/1HM;

    iput-object p1, v1, LX/CBx;->A00:LX/1HM;

    goto :goto_0
.end method

.method public A1s(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/facebook/litho/LithoView;
    .locals 2

    iget-object v0, p0, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_0

    const v1, 0x7f2005d5

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    :cond_0
    return-object v0
.end method

.method public A1t()LX/CBy;
    .locals 3

    iget-object v2, p0, LX/C0S;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX/C0S;->A1u()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/CBy;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/CBy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/CBy;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public A1u()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .locals 1

    iget-object v0, p0, LX/C0S;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-object v0
.end method

.method public A1v()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public A1w()V
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/C0S;->A1q()I

    move-result v0

    invoke-static {v1, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public A1x()V
    .locals 48

    move-object/from16 v5, p0

    instance-of v0, v5, LX/CWV;

    if-eqz v0, :cond_1

    move-object v7, v5

    check-cast v7, LX/CWV;

    iget-object v6, v7, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v6, :cond_5e

    if-eqz v0, :cond_5e

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-virtual {v7}, LX/C0S;->A1w()V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v12, 0x0

    new-instance v5, LX/1Wa;

    invoke-direct {v5, v0, v12, v12}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    sget-object v14, LX/Vds;->A00:LX/Vds;

    const/16 v0, 0x91

    invoke-static {v7, v0}, LX/DbP;->A00(Ljava/lang/Object;I)LX/DbP;

    move-result-object v15

    const v18, 0x7f14565d

    const/16 v19, 0x0

    const/4 v8, 0x1

    new-instance v11, LX/DGr;

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v20, v19

    move/from16 v21, v8

    move/from16 v22, v19

    invoke-direct/range {v11 .. v22}, LX/DGr;-><init>(LX/1pt;LX/IoC;LX/Vds;LX/Dtc;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    iget-object v1, v7, LX/CWV;->A01:LX/ByZ;

    const-string v0, "viewModel"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v10, v1, LX/ByZ;->A00:Ljava/util/List;

    iget-object v9, v1, LX/ByZ;->A01:Ljava/util/List;

    iget-object v4, v7, LX/CWV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_44

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    instance-of v0, v5, LX/CWa;

    if-eqz v0, :cond_2

    move-object v7, v5

    check-cast v7, LX/CWa;

    iget-object v6, v7, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v6, :cond_5e

    if-eqz v0, :cond_5e

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-virtual {v7}, LX/C0S;->A1w()V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v12, 0x0

    new-instance v5, LX/1Wa;

    invoke-direct {v5, v0, v12, v12}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    sget-object v14, LX/Vds;->A00:LX/Vds;

    const/16 v0, 0x90

    invoke-static {v7, v0}, LX/DbP;->A00(Ljava/lang/Object;I)LX/DbP;

    move-result-object v15

    const v18, 0x7f145653

    const/4 v8, 0x0

    const/16 v21, 0x1

    new-instance v11, LX/DGr;

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v22, v8

    invoke-direct/range {v11 .. v22}, LX/DGr;-><init>(LX/1pt;LX/IoC;LX/Vds;LX/Dtc;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    iget-object v0, v7, LX/CWa;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ByW;

    iget-object v0, v0, LX/ByW;->A09:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v10, v0, LX/CWz;

    iget-object v0, v7, LX/CWa;->A03:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-static {v7}, LX/CWa;->A06(LX/CWa;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    const/4 v0, 0x5

    new-instance v2, LX/Dpp;

    invoke-direct {v2, v7, v0}, LX/Dpp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v1, LX/VqY;

    invoke-direct {v1, v7, v0}, LX/VqY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/COg;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v9, v0, LX/COg;->A02:Ljava/util/List;

    iput-object v4, v0, LX/COg;->A01:Ljava/lang/String;

    iput-object v3, v0, LX/COg;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v10, v0, LX/COg;->A05:Z

    iput-object v2, v0, LX/COg;->A04:LX/j4H;

    iput-object v1, v0, LX/COg;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v5, v6, v7, v11}, LX/C0S;->A04(LX/1HM;LX/1Wa;Lcom/facebook/litho/LithoView;LX/C0S;LX/DGr;)V

    return-void

    :cond_2
    instance-of v0, v5, LX/CWc;

    if-eqz v0, :cond_3

    move-object v3, v5

    check-cast v3, LX/CWc;

    iget-object v1, v3, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_5e

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-virtual {v3}, LX/C0S;->A1w()V

    iget-object v2, v1, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v2, :cond_5e

    iget-object v1, v1, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    new-instance v4, LX/J2A;

    invoke-direct {v4}, LX/J2A;-><init>()V

    const v0, 0x7f145c16

    iput v0, v4, LX/J2A;->A01:I

    const/16 v0, 0x8c

    invoke-static {v4, v3, v0}, LX/C0S;->A03(LX/J2A;Ljava/lang/Object;I)LX/DGr;

    move-result-object v9

    iget v6, v3, LX/CWc;->A00:I

    invoke-static {v3}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    iget-boolean v0, v3, LX/CWc;->A07:Z

    xor-int/lit8 v4, v0, 0x1

    const/16 v0, 0x45

    invoke-static {v3, v0}, LX/DaU;->A00(Ljava/lang/Object;I)LX/DaU;

    move-result-object v0

    new-instance v8, LX/CGV;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput v6, v8, LX/CGV;->A00:I

    iput-object v5, v8, LX/CGV;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v4, v8, LX/CGV;->A03:Z

    iput-object v0, v8, LX/CGV;->A01:LX/SaK;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-virtual {v3, v8, v1, v9}, LX/C0S;->A1r(LX/1HM;LX/1Wa;LX/DGr;)LX/1HM;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/litho/ComponentTree;->A0a(LX/1HM;)V

    return-void

    :cond_3
    instance-of v0, v5, LX/CWd;

    if-eqz v0, :cond_7

    move-object v3, v5

    check-cast v3, LX/CWd;

    iget-object v1, v3, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_5e

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-virtual {v3}, LX/C0S;->A1w()V

    iget-object v2, v1, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v2, :cond_5e

    iget-object v1, v1, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    const/4 v10, 0x0

    sget-object v12, LX/Vds;->A00:LX/Vds;

    const/16 v0, 0x89

    invoke-static {v3, v0}, LX/DbP;->A00(Ljava/lang/Object;I)LX/DbP;

    move-result-object v13

    const v16, 0x7f145c01

    const/16 v17, 0x0

    const/4 v4, 0x1

    new-instance v9, LX/DGr;

    move-object v11, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v18, v17

    move/from16 v19, v4

    move/from16 v20, v17

    invoke-direct/range {v9 .. v20}, LX/DGr;-><init>(LX/1pt;LX/IoC;LX/Vds;LX/Dtc;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    iget-object v0, v3, LX/CWd;->A02:Ljava/util/List;

    if-nez v0, :cond_4

    new-instance v8, LX/2bU;

    invoke-direct {v8}, LX/1HM;-><init>()V

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v4, :cond_5

    new-instance v8, LX/CM9;

    invoke-direct {v8}, LX/1HM;-><init>()V

    goto :goto_2

    :cond_5
    sget-wide v4, LX/CNF;->A05:J

    iget-object v6, v3, LX/CWd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_6

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :cond_6
    iget-object v5, v3, LX/CWd;->A02:Ljava/util/List;

    const/16 v4, 0x2d

    new-instance v0, LX/ShP;

    invoke-direct {v0, v3, v4}, LX/ShP;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/CNF;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v6, v8, LX/CNF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v8, LX/CNF;->A01:Ljava/util/List;

    iput-object v0, v8, LX/CNF;->A02:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_7
    instance-of v0, v5, LX/CWZ;

    if-eqz v0, :cond_9

    move-object v3, v5

    check-cast v3, LX/CWZ;

    iget-object v1, v3, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_5e

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-virtual {v3}, LX/C0S;->A1w()V

    iget-object v2, v1, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v2, :cond_5e

    iget-object v1, v1, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    const/4 v10, 0x0

    sget-object v12, LX/Vds;->A00:LX/Vds;

    const/16 v0, 0x83

    invoke-static {v3, v0}, LX/DbP;->A00(Ljava/lang/Object;I)LX/DbP;

    move-result-object v13

    const v16, 0x7f142ce0

    const/16 v17, 0x0

    const/16 v19, 0x1

    new-instance v9, LX/DGr;

    move-object v11, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v18, v17

    move/from16 v20, v17

    invoke-direct/range {v9 .. v20}, LX/DGr;-><init>(LX/1pt;LX/IoC;LX/Vds;LX/Dtc;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    iget-object v7, v3, LX/CWZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_8

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :cond_8
    invoke-static {v3}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    iget-object v5, v3, LX/CWZ;->A03:Ljava/lang/String;

    iget-boolean v4, v3, LX/CWZ;->A04:Z

    const/16 v0, 0x43

    invoke-static {v3, v0}, LX/DaU;->A00(Ljava/lang/Object;I)LX/DaU;

    move-result-object v0

    new-instance v8, LX/CID;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v7, v8, LX/CID;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v8, LX/CID;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v8, LX/CID;->A03:Ljava/lang/String;

    iput-boolean v4, v8, LX/CID;->A04:Z

    iput-object v0, v8, LX/CID;->A01:LX/SaK;

    goto/16 :goto_1

    :cond_9
    instance-of v0, v5, LX/CWX;

    if-eqz v0, :cond_b

    move-object v9, v5

    check-cast v9, LX/CWX;

    iget-object v8, v9, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v8, :cond_5e

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-static {v0, v9}, LX/C0S;->A01(Landroid/content/Context;LX/C0S;)LX/1Wa;

    move-result-object v7

    iget-object v6, v9, LX/CWX;->A02:LX/DGr;

    if-nez v6, :cond_a

    const-string v0, "titleBarParams"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-object v5, v9, LX/CWX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_45

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :cond_b
    instance-of v0, v5, LX/CWY;

    if-eqz v0, :cond_e

    move-object v7, v5

    check-cast v7, LX/CWY;

    iget-object v6, v7, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v6, :cond_5e

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-static {v0, v7}, LX/C0S;->A01(Landroid/content/Context;LX/C0S;)LX/1Wa;

    move-result-object v5

    iget-object v4, v7, LX/CWY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_c

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :cond_c
    invoke-static {v7}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iget-boolean v2, v7, LX/CWY;->A03:Z

    const/16 v0, 0x35

    invoke-static {v7, v0}, LX/DaU;->A00(Ljava/lang/Object;I)LX/DaU;

    move-result-object v0

    new-instance v1, LX/CG5;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/CG5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/CG5;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v2, v1, LX/CG5;->A03:Z

    iput-object v0, v1, LX/CG5;->A01:LX/SaK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/CWY;->A01:LX/DGr;

    if-eqz v0, :cond_d

    invoke-virtual {v7, v1, v5, v0}, LX/C0S;->A1r(LX/1HM;LX/1Wa;LX/DGr;)LX/1HM;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_d
    const-string v0, "titleBarParams"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    instance-of v0, v5, LX/CWf;

    if-eqz v0, :cond_f

    move-object v6, v5

    check-cast v6, LX/CWf;

    iget-object v5, v6, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_5e

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-virtual {v6}, LX/C0S;->A1w()V

    invoke-static {v6}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    iget-object v3, v6, LX/CWf;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_46

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :cond_f
    instance-of v0, v5, LX/CWP;

    if-eqz v0, :cond_10

    move-object v8, v5

    check-cast v8, LX/CWP;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5e

    iget-object v7, v8, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v7, :cond_5e

    invoke-virtual {v8}, LX/C0S;->A1w()V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v6

    iget-object v5, v8, LX/CWP;->A05:LX/DGr;

    iget-object v4, v8, LX/CWP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_47

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :cond_10
    instance-of v0, v5, LX/CWS;

    if-eqz v0, :cond_13

    move-object v6, v5

    check-cast v6, LX/CWS;

    iget-object v5, v6, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_5e

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-static {v0, v6}, LX/C0S;->A01(Landroid/content/Context;LX/C0S;)LX/1Wa;

    move-result-object v4

    iget-object v0, v6, LX/CWS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "fbUserSession"

    if-nez v0, :cond_11

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105e500032c28L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v8

    iget-object v7, v6, LX/CWS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_12

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    invoke-static {v6}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iget-boolean v2, v6, LX/CWS;->A03:Z

    const/4 v1, 0x3

    new-instance v0, LX/DaN;

    invoke-direct {v0, v1, v6, v8}, LX/DaN;-><init>(ILjava/lang/Object;Z)V

    new-instance v8, LX/CFp;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v7, v8, LX/CFp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v8, LX/CFp;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v2, v8, LX/CFp;->A03:Z

    iput-object v0, v8, LX/CFp;->A01:LX/SaK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/CWS;->A01:LX/DGr;

    if-nez v0, :cond_5d

    const-string v0, "titleBarParams"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    instance-of v0, v5, LX/CWO;

    if-eqz v0, :cond_15

    move-object v8, v5

    check-cast v8, LX/CWO;

    iget-object v7, v8, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v7, :cond_5e

    if-eqz v0, :cond_5e

    invoke-static {v0, v8}, LX/C0S;->A01(Landroid/content/Context;LX/C0S;)LX/1Wa;

    move-result-object v6

    new-instance v1, LX/J2A;

    invoke-direct {v1}, LX/J2A;-><init>()V

    const v0, 0x7f145448

    iput v0, v1, LX/J2A;->A01:I

    invoke-virtual {v1}, LX/J2A;->A00()LX/DGr;

    move-result-object v5

    iget-object v4, v8, LX/CWO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "fbUserSession"

    if-nez v4, :cond_14

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    invoke-static {v8}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iget-object v0, v8, LX/CWO;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DCC;

    iget-object v1, v8, LX/CWO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_48

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    instance-of v0, v5, LX/CWU;

    if-eqz v0, :cond_1d

    move-object v8, v5

    check-cast v8, LX/CWU;

    iget-object v7, v8, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    iget-object v2, v8, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    iget-object v6, v8, LX/CWU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v7, :cond_5e

    if-eqz v2, :cond_5e

    if-eqz v6, :cond_5e

    const/16 v0, 0x1d5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f143b59

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v23

    const-string v0, "key_reason_screen_title"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_16

    const v0, 0x7f143b58

    invoke-static {v8, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v10

    :cond_16
    const-string v0, "key_reason_screen_reasons_desc"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    const-string v0, "key_reason_screen_reasons_value"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    const-string v0, "key_reason_screen_button_label"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_17

    const v0, 0x7f143b57

    invoke-static {v8, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    :cond_17
    if-eqz v5, :cond_4b

    if-eqz v9, :cond_4b

    array-length v0, v9

    if-lez v0, :cond_4b

    if-eqz v4, :cond_4b

    array-length v0, v4

    if-lez v0, :cond_4b

    invoke-virtual {v8}, LX/C0S;->A1w()V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v1, LX/1Wa;

    invoke-direct {v1, v0, v2, v2}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    sget-object v21, LX/Vds;->A00:LX/Vds;

    const/16 v0, 0x6c

    invoke-static {v8, v0}, LX/DbP;->A00(Ljava/lang/Object;I)LX/DbP;

    move-result-object v22

    const/16 v25, 0x0

    const/16 v17, 0x1

    new-instance v16, LX/DGr;

    move-object/from16 v20, v2

    move-object/from16 v24, v2

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v17

    move/from16 v29, v25

    move-object/from16 v18, v16

    move-object/from16 v19, v2

    invoke-direct/range {v18 .. v29}, LX/DGr;-><init>(LX/1pt;LX/IoC;LX/Vds;LX/Dtc;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    sget-object v15, LX/1Yw;->A02:LX/23J;

    invoke-static {v15}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v11

    iget-boolean v0, v8, LX/CWU;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v11, v0}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v8}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v14

    iget-object v13, v8, LX/CWU;->A02:Ljava/lang/String;

    new-instance v12, LX/DCA;

    invoke-direct {v12, v8}, LX/DCA;-><init>(LX/CWU;)V

    new-instance v0, LX/CK2;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v6, v0, LX/CK2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v14, v0, LX/CK2;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v0, LX/CK2;->A03:Ljava/lang/String;

    iput-object v9, v0, LX/CK2;->A05:[Ljava/lang/String;

    iput-object v4, v0, LX/CK2;->A06:[Ljava/lang/String;

    iput-object v13, v0, LX/CK2;->A04:Ljava/lang/String;

    iput-object v12, v0, LX/CK2;->A01:LX/DCA;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v33, LX/2LP;->A02:LX/2LP;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v4

    invoke-static {v15, v4}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v9, v2, v4, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v1}, LX/9qA;->A08(LX/1Wa;)LX/9qB;

    move-result-object v9

    invoke-virtual {v9, v6}, LX/9qB;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v8}, LX/C0S;->A1u()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    invoke-virtual {v9, v6}, LX/9qB;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v9, v3}, LX/9qB;->A2C(Ljava/lang/CharSequence;)V

    iget-object v3, v8, LX/CWU;->A02:Ljava/lang/String;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v3, 0x0

    if-nez v6, :cond_19

    :cond_18
    const/4 v3, 0x1

    :cond_19
    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {v9, v3}, LX/9qB;->A2D(Z)V

    invoke-virtual {v9, v10}, LX/3G4;->A0U(F)V

    invoke-virtual {v9, v0}, LX/3G4;->A0l(F)V

    invoke-virtual {v9, v0}, LX/3G4;->A0q(F)V

    invoke-virtual {v9}, LX/3G4;->A0J()V

    iget-boolean v0, v8, LX/CWU;->A03:Z

    if-eqz v0, :cond_1c

    sget-object v0, LX/8UT;->A03:LX/8UT;

    :goto_3
    iget-object v10, v9, LX/9qB;->A01:LX/9qA;

    iput-object v0, v10, LX/9qA;->A07:LX/8UT;

    iget-object v6, v8, LX/CWU;->A02:Ljava/lang/String;

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    const-string v6, ""

    :cond_1b
    const/4 v3, 0x2

    new-instance v0, LX/RcU;

    invoke-direct {v0, v5, v6, v3, v8}, LX/RcU;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iput-object v0, v10, LX/9qA;->A01:Landroid/view/View$OnClickListener;

    invoke-virtual {v9}, LX/9qB;->A27()LX/9qA;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v26, v0

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v4

    move/from16 v37, v25

    invoke-direct/range {v26 .. v37}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v37, v3

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v11

    move/from16 v47, v25

    invoke-direct/range {v37 .. v47}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v8, v3, v1, v0}, LX/C0S;->A1r(LX/1HM;LX/1Wa;LX/DGr;)LX/1HM;

    move-result-object v2

    iget-object v0, v7, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-nez v0, :cond_4a

    invoke-static {v8, v2, v1}, Lcom/facebook/litho/ComponentTree;->A03(LX/0PU;LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v1

    move/from16 v0, v17

    invoke-virtual {v7, v1, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    return-void

    :cond_1c
    sget-object v0, LX/8UT;->A02:LX/8UT;

    goto :goto_3

    :cond_1d
    instance-of v0, v5, LX/NbD;

    if-eqz v0, :cond_20

    move-object v4, v5

    check-cast v4, LX/NbD;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v2, v4, LX/NbD;->A01:LX/Mfu;

    if-eqz v2, :cond_1e

    invoke-virtual {v4}, LX/NbD;->A1y()I

    move-result v0

    invoke-interface {v2, v0}, LX/Mfu;->G8T(I)V

    invoke-virtual {v4}, LX/C0S;->A1u()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    sget-object v0, LX/1pM;->A0I:LX/1pM;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/Mfu;->G8R(Ljava/lang/Integer;)V

    :cond_1e
    iget-object v3, v4, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_5e

    invoke-virtual {v4}, LX/C0S;->A1w()V

    invoke-virtual {v4}, LX/NbD;->A20()LX/1HM;

    move-result-object v2

    if-eqz v2, :cond_5e

    iget-object v0, v4, LX/NbD;->A01:LX/Mfu;

    if-nez v0, :cond_1f

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v6, 0x0

    new-instance v1, LX/1Wa;

    invoke-direct {v1, v0, v6, v6}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    sget-object v8, LX/Vds;->A00:LX/Vds;

    invoke-virtual {v4}, LX/NbD;->A1y()I

    move-result v12

    const/16 v0, 0x69

    invoke-static {v4, v0}, LX/DbP;->A00(Ljava/lang/Object;I)LX/DbP;

    move-result-object v9

    const/4 v13, 0x0

    const/4 v15, 0x1

    new-instance v5, LX/DGr;

    move-object v7, v6

    move-object v10, v6

    move-object v11, v6

    move v14, v13

    move/from16 v16, v13

    invoke-direct/range {v5 .. v16}, LX/DGr;-><init>(LX/1pt;LX/IoC;LX/Vds;LX/Dtc;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    invoke-virtual {v4, v2, v1, v5}, LX/C0S;->A1r(LX/1HM;LX/1Wa;LX/DGr;)LX/1HM;

    move-result-object v2

    :cond_1f
    invoke-virtual {v3, v2}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :cond_20
    instance-of v0, v5, LX/CWN;

    if-eqz v0, :cond_26

    move-object v8, v5

    check-cast v8, LX/CWN;

    iget-object v6, v8, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v6, :cond_5e

    iget-object v7, v8, LX/CWN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_21

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :cond_21
    iget-object v0, v8, LX/CWN;->A01:LX/DQu;

    if-nez v0, :cond_22

    invoke-static {}, LX/Bab;->A19()V

    goto/16 :goto_0

    :cond_22
    iget-object v0, v0, LX/DQu;->A03:LX/2JI;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/CVF;->A00:LX/CVF;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v5, LX/CyS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v5, LX/CyS;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/CWN;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DBr;

    iget-object v0, v8, LX/CWN;->A01:LX/DQu;

    const-string v3, "viewData"

    if-nez v0, :cond_23

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_23
    iget-object v0, v0, LX/DQu;->A03:LX/2JI;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/CVE;->A00:LX/CVE;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, v8, LX/CWN;->A01:LX/DQu;

    if-nez v0, :cond_24

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_24
    iget-object v0, v0, LX/DQu;->A03:LX/2JI;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v8, LX/CWN;->A01:LX/DQu;

    if-nez v0, :cond_25

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_25
    iget-object v0, v0, LX/DQu;->A01:LX/2JI;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v0, v8, LX/CWN;->A01:LX/DQu;

    if-nez v0, :cond_4c

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_26
    instance-of v0, v5, LX/CWR;

    if-eqz v0, :cond_28

    move-object v6, v5

    check-cast v6, LX/CWR;

    iget-object v5, v6, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_5e

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-static {v0, v6}, LX/C0S;->A01(Landroid/content/Context;LX/C0S;)LX/1Wa;

    move-result-object v4

    invoke-static {v4}, LX/KFJ;->A08(LX/1Wa;)LX/KFL;

    move-result-object v7

    iget-object v0, v6, LX/CWR;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KFs;

    invoke-static {v6}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v8

    const-string v3, ""

    const v0, 0x7f145e64

    invoke-static {v6, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, LX/CWR;->A00:LX/ByJ;

    if-nez v0, :cond_27

    invoke-static {}, LX/Bab;->A1C()V

    goto/16 :goto_0

    :cond_27
    iget-object v0, v0, LX/ByJ;->A00:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v1

    const/16 v0, 0x24

    invoke-static {v6, v0}, LX/DaU;->A00(Ljava/lang/Object;I)LX/DaU;

    move-result-object v0

    invoke-static {v8, v0, v3, v2, v1}, LX/KFq;->A04(LX/KFq;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    const v0, 0x7f145e5f

    invoke-static {v6, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/KFq;->A0L(Ljava/lang/CharSequence;)V

    iget-object v0, v8, LX/KFq;->A04:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v0}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/KFL;->A27(Lcom/google/common/collect/ImmutableList;)V

    invoke-virtual {v7}, LX/3G4;->A0L()V

    invoke-virtual {v7}, LX/3G4;->A0E()V

    iget-object v8, v7, LX/KFL;->A01:LX/KFJ;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v6, LX/CWR;->A01:LX/DGr;

    if-nez v0, :cond_5d

    const-string v0, "titleBarParams"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_28
    instance-of v0, v5, LX/CWW;

    if-eqz v0, :cond_2a

    move-object v1, v5

    check-cast v1, LX/CWW;

    iget-object v0, v1, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    move-object/from16 v18, v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v18, :cond_5e

    if-eqz v0, :cond_5e

    iget-object v0, v1, LX/CWW;->A01:LX/DqG;

    if-eqz v0, :cond_5e

    invoke-virtual {v1}, LX/C0S;->A1w()V

    iget-object v0, v1, LX/CWW;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v19, v0

    invoke-static {v1}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v17

    iget-object v0, v1, LX/CWW;->A01:LX/DqG;

    move-object/from16 v16, v0

    if-eqz v0, :cond_29

    const/4 v3, 0x7

    new-instance v15, LX/PKq;

    invoke-direct {v15, v1, v3}, LX/PKq;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/PL6;

    invoke-direct {v14, v1, v3}, LX/PL6;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v13, LX/PuE;

    invoke-direct {v13, v1, v0}, LX/PuE;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    new-instance v12, LX/Dpp;

    invoke-direct {v12, v1, v2}, LX/Dpp;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/PuE;

    invoke-direct {v11, v1, v3}, LX/PuE;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    new-instance v10, LX/PNS;

    invoke-direct {v10, v1, v2}, LX/PNS;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x8

    new-instance v9, LX/PKq;

    invoke-direct {v9, v1, v3}, LX/PKq;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x9

    new-instance v8, LX/PKq;

    invoke-direct {v8, v1, v2}, LX/PKq;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/PL6;

    invoke-direct {v7, v1, v3}, LX/PL6;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x5

    new-instance v6, LX/PL6;

    invoke-direct {v6, v1, v2}, LX/PL6;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/PL6;

    invoke-direct {v5, v1, v0}, LX/PL6;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/PKq;

    invoke-direct {v4, v1, v2}, LX/PKq;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    new-instance v3, LX/PNS;

    invoke-direct {v3, v1, v2}, LX/PNS;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/PKq;

    invoke-direct {v2, v1, v0}, LX/PKq;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/CM1;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v1, LX/CM1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/CM1;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/CM1;->A01:LX/DqG;

    iput-object v15, v1, LX/CM1;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/CM1;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/CM1;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v12, v1, LX/CM1;->A0G:LX/j4H;

    iput-object v11, v1, LX/CM1;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v10, v1, LX/CM1;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/CM1;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/CM1;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/CM1;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/CM1;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/CM1;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/CM1;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/CM1;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/CM1;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_29
    const-string v0, "screen"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2a
    instance-of v0, v5, LX/CWI;

    if-eqz v0, :cond_2c

    move-object v8, v5

    check-cast v8, LX/CWI;

    iget-object v7, v8, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v7, :cond_5e

    if-eqz v0, :cond_5e

    invoke-static {v0, v8}, LX/C0S;->A01(Landroid/content/Context;LX/C0S;)LX/1Wa;

    move-result-object v6

    new-instance v1, LX/J2A;

    invoke-direct {v1}, LX/J2A;-><init>()V

    const v0, 0x7f142882

    iput v0, v1, LX/J2A;->A01:I

    invoke-virtual {v1}, LX/J2A;->A00()LX/DGr;

    move-result-object v5

    iget-object v4, v8, LX/CWI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "fbUserSession"

    if-nez v4, :cond_2b

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2b
    invoke-static {v8}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iget-object v0, v8, LX/CWI;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DAs;

    iget-object v1, v8, LX/CWI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_4d

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2c
    instance-of v0, v5, LX/CWb;

    if-eqz v0, :cond_39

    move-object v3, v5

    check-cast v3, LX/CWb;

    iget-object v2, v3, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_5e

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-virtual {v3}, LX/C0S;->A1w()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v11, 0x0

    new-instance v13, LX/1Wa;

    invoke-direct {v13, v0, v11, v11}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iget-boolean v0, v3, LX/CWb;->A03:Z

    if-eqz v0, :cond_2d

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_50

    iget-object v0, v3, LX/CWb;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/DH0;

    iget-object v12, v3, LX/CWb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v12, :cond_4f

    const/16 v0, 0x20

    invoke-static {v3, v0}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v10

    invoke-virtual/range {v8 .. v13}, LX/DH0;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;)LX/CQw;

    move-result-object v1

    :goto_4
    iget-object v0, v2, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-nez v0, :cond_4e

    invoke-static {v3, v1, v13}, Lcom/facebook/litho/ComponentTree;->A03(LX/0PU;LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    return-void

    :cond_2d
    new-instance v1, LX/J2A;

    invoke-direct {v1}, LX/J2A;-><init>()V

    const v0, 0x7f144a7e

    iput v0, v1, LX/J2A;->A01:I

    invoke-virtual {v1}, LX/J2A;->A00()LX/DGr;

    move-result-object v4

    invoke-virtual {v13}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v8

    iget-object v0, v3, LX/CWb;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KFs;

    invoke-static {v3}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v1, v13, v0}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v5

    iget-object v6, v3, LX/CWb;->A0D:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v3, LX/CWb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_57

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x8101ee005014daL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-boolean v0, v3, LX/CWb;->A0B:Z

    if-eqz v0, :cond_2f

    const v1, 0x7f1449d8

    iget-object v0, v3, LX/CWb;->A02:Ljava/lang/String;

    invoke-static {v8, v0, v1}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    const v1, 0x7f1449d9

    iget-object v0, v3, LX/CWb;->A02:Ljava/lang/String;

    invoke-static {v8, v0, v1}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x7f1449d7

    iget-object v0, v3, LX/CWb;->A02:Ljava/lang/String;

    invoke-static {v8, v0, v1}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    iget-boolean v1, v3, LX/CWb;->A08:Z

    if-eqz v1, :cond_2e

    move-object v10, v9

    :cond_2e
    iget-object v0, v3, LX/CWb;->A0O:LX/SaK;

    invoke-virtual {v5, v0, v7, v10, v1}, LX/KFq;->A0I(LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    const v0, 0x7f1449d6

    invoke-static {v8, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/CWb;->A0M:LX/SaK;

    invoke-virtual {v5, v0, v1}, LX/KFq;->A0G(LX/SaK;Ljava/lang/CharSequence;)V

    :cond_2f
    const v1, 0x7f144a7f

    invoke-static {v8}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x1

    invoke-static {v8, v0, v1}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v3, LX/CWb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v12, "Required value was null."

    if-eqz v0, :cond_56

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    sget-object v9, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8101ee003814cdL

    invoke-static {v9, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_30

    const v1, 0x7f144a72

    invoke-static {v8}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    :cond_30
    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v3, LX/CWb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_55

    invoke-static {v0}, LX/5VW;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-boolean v0, v3, LX/CWb;->A05:Z

    if-eqz v0, :cond_31

    const v0, 0x7f144a7a

    invoke-static {v8, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f144a79

    invoke-static {v8, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/CWb;->A0N:LX/SaK;

    invoke-virtual {v5, v0, v9, v1}, LX/KFq;->A0H(LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    :cond_31
    :goto_5
    iget-object v0, v3, LX/CWb;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_33

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v3, LX/CWb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_54

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v0, 0x8101ee005f14e7L

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_33

    new-instance v9, LX/Lon;

    invoke-direct {v9}, LX/Lon;-><init>()V

    const v0, 0x7f144a7d

    invoke-static {v8, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/Lon;->A08:Ljava/lang/CharSequence;

    const v0, 0x7f144a7c

    invoke-static {v8, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/Lon;->A07:Ljava/lang/CharSequence;

    iget-object v0, v3, LX/CWb;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v7}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    const v0, 0x7f141cdb

    if-eqz v1, :cond_32

    const v0, 0x7f141cdc

    :cond_32
    invoke-static {v8, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    new-instance v1, LX/9pd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/9pd;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/9pd;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/Lon;->A03:LX/Ba2;

    iget-object v0, v3, LX/CWb;->A0R:LX/SaK;

    invoke-virtual {v9, v0}, LX/Lon;->A02(LX/SaK;)V

    invoke-virtual {v9}, LX/Lon;->A01()LX/KFr;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/KFq;->A0D(LX/KFr;)V

    :cond_33
    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v3, LX/CWb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_53

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x8101ee001d14c3L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x7f144a7b

    invoke-static {v8, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/CWb;->A0Q:LX/SaK;

    invoke-virtual {v5, v0, v1}, LX/KFq;->A0G(LX/SaK;Ljava/lang/CharSequence;)V

    :cond_34
    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v3, LX/CWb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_52

    const v0, 0x301d8

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xbz;

    invoke-virtual {v0}, LX/Xbz;->A04()LX/4w2;

    move-result-object v1

    sget-object v0, LX/D9x;->A00:LX/2yq;

    invoke-interface {v1, v0}, LX/4Lp;->BJP(LX/2yq;)Z

    move-result v7

    iget-boolean v0, v3, LX/CWb;->A05:Z

    if-eqz v0, :cond_37

    const v1, 0x7f144a81

    const v0, 0x7f144a80

    if-eqz v7, :cond_35

    const v1, 0x7f144a83

    const v0, 0x7f144a82

    :cond_35
    :goto_6
    invoke-static {v8, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/CWb;->A0S:LX/SaK;

    invoke-virtual {v5, v0, v7, v1}, LX/KFq;->A0H(LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v3, LX/CWb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_51

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x8101ee002a14c9L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_36

    const-string v1, "[Debug] Reset BizRTC (Business Calling) Nux Counters"

    iget-object v0, v3, LX/CWb;->A0P:LX/SaK;

    invoke-virtual {v5, v0, v1}, LX/KFq;->A0G(LX/SaK;Ljava/lang/CharSequence;)V

    const-string v0, "[Debug] After counter reset, please close and re-open the app"

    invoke-virtual {v5, v0}, LX/KFq;->A0L(Ljava/lang/CharSequence;)V

    :cond_36
    invoke-virtual {v5}, LX/KFq;->A07()LX/KFJ;

    move-result-object v0

    invoke-virtual {v3, v0, v13, v4}, LX/C0S;->A1r(LX/1HM;LX/1Wa;LX/DGr;)LX/1HM;

    move-result-object v1

    goto/16 :goto_4

    :cond_37
    const v1, 0x7f144a85

    const v0, 0x7f144a84

    if-eqz v7, :cond_35

    const v1, 0x7f144a87

    const v0, 0x7f144a86

    goto :goto_6

    :cond_38
    invoke-virtual {v5, v11}, LX/KFq;->A0L(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_39
    instance-of v0, v5, LX/CWT;

    if-eqz v0, :cond_3c

    move-object v3, v5

    check-cast v3, LX/CWT;

    iget-object v2, v3, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_5e

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-virtual {v3}, LX/C0S;->A1w()V

    iget-object v0, v3, LX/CWT;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GxF;

    iget-object v0, v0, LX/GxF;->A04:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/J22;

    iget-boolean v1, v4, LX/J22;->A02:Z

    if-eqz v1, :cond_3a

    iget-boolean v0, v4, LX/J22;->A01:Z

    if-eqz v0, :cond_3a

    iget-object v0, v4, LX/J22;->A00:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, 0x7f145463

    :goto_7
    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v19

    sget-object v15, LX/23I;->A0A:LX/23I;

    sget-object v13, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {v3}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v16

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v4, v1, v0}, LX/2Ke;->A0m(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v10

    const/16 v27, 0x7d

    const/16 v23, 0x0

    const/16 v22, 0x0

    const/16 v26, -0x10

    new-instance v6, LX/2j3;

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v14, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v28, v23

    move/from16 v29, v23

    move/from16 v30, v23

    move/from16 v31, v23

    move/from16 v32, v23

    invoke-direct/range {v6 .. v32}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    :goto_8
    iget-object v4, v2, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v4, :cond_5e

    iget-object v2, v2, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    new-instance v1, LX/J2A;

    invoke-direct {v1}, LX/J2A;-><init>()V

    const v0, 0x7f145464

    iput v0, v1, LX/J2A;->A01:I

    const/16 v0, 0x1a

    invoke-static {v1, v3, v0}, LX/C0S;->A03(LX/J2A;Ljava/lang/Object;I)LX/DGr;

    move-result-object v0

    invoke-virtual {v3, v6, v2, v0}, LX/C0S;->A1r(LX/1HM;LX/1Wa;LX/DGr;)LX/1HM;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/litho/ComponentTree;->A0a(LX/1HM;)V

    return-void

    :cond_3a
    if-eqz v1, :cond_3b

    iget-object v0, v4, LX/J22;->A00:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x7f145462

    goto :goto_7

    :cond_3b
    iget-object v5, v4, LX/J22;->A00:LX/j43;

    const/4 v0, 0x2

    new-instance v4, LX/SPZ;

    invoke-direct {v4, v3, v0}, LX/SPZ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v0, LX/Sgg;

    invoke-direct {v0, v3, v1}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/CCX;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v5, v6, LX/CCX;->A02:LX/j43;

    iput-object v4, v6, LX/CCX;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v6, LX/CCX;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :cond_3c
    instance-of v0, v5, LX/CWg;

    if-eqz v0, :cond_3d

    iget-object v6, v5, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v6, :cond_5e

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-virtual {v5}, LX/C0S;->A1w()V

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v1, 0x2d

    new-instance v0, LX/Dmq;

    invoke-direct {v0, v6, v5, v4, v1}, LX/Dmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v3, LX/1En;->A00:LX/1En;

    invoke-static {v5, v3, v0, v2}, LX/Bah;->A05(Landroidx/lifecycle/LifecycleOwner;LX/4JG;LX/j4H;LX/DxS;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/16 v1, 0x2e

    new-instance v0, LX/Dmq;

    invoke-direct {v0, v6, v5, v4, v1}, LX/Dmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v3, v0, v2}, LX/Bah;->A05(Landroidx/lifecycle/LifecycleOwner;LX/4JG;LX/j4H;LX/DxS;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/16 v1, 0x2f

    new-instance v0, LX/Dmq;

    invoke-direct {v0, v6, v5, v4, v1}, LX/Dmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void

    :cond_3d
    instance-of v0, v5, LX/CWJ;

    if-eqz v0, :cond_3e

    move-object v7, v5

    check-cast v7, LX/CWJ;

    iget-object v6, v7, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v6, :cond_5e

    invoke-virtual {v7}, LX/C0S;->A1w()V

    invoke-static {v6}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v5

    sget-object v0, LX/CQ9;->A04:Lcom/facebook/user/profilepic/PicSquare;

    iget-object v4, v7, LX/CWJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_58

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :cond_3e
    instance-of v0, v5, LX/CWL;

    if-eqz v0, :cond_3f

    move-object v7, v5

    check-cast v7, LX/CWL;

    iget-object v6, v7, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v6, :cond_5e

    if-eqz v0, :cond_5e

    invoke-static {v0, v7}, LX/C0S;->A01(Landroid/content/Context;LX/C0S;)LX/1Wa;

    move-result-object v5

    new-instance v1, LX/J2A;

    invoke-direct {v1}, LX/J2A;-><init>()V

    const v0, 0x7f144b2c

    iput v0, v1, LX/J2A;->A01:I

    invoke-virtual {v1}, LX/J2A;->A00()LX/DGr;

    move-result-object v4

    iget-object v3, v7, LX/CWL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_59

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :cond_3f
    instance-of v0, v5, LX/CWK;

    if-eqz v0, :cond_41

    move-object v6, v5

    check-cast v6, LX/CWK;

    iget-object v5, v6, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v5, :cond_5e

    if-eqz v1, :cond_5e

    iget-object v0, v6, LX/CWK;->A01:LX/1lQ;

    if-nez v0, :cond_40

    const-string v0, "migColorSchemeResolver"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_40
    invoke-virtual {v0}, LX/1lQ;->A01()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    invoke-static {v1, v6}, LX/C0S;->A01(Landroid/content/Context;LX/C0S;)LX/1Wa;

    move-result-object v3

    new-instance v1, LX/J2A;

    invoke-direct {v1}, LX/J2A;-><init>()V

    const v0, 0x7f14356c

    iput v0, v1, LX/J2A;->A01:I

    invoke-virtual {v1}, LX/J2A;->A00()LX/DGr;

    move-result-object v2

    iget-object v1, v6, LX/CWK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_5a

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :cond_41
    instance-of v0, v5, LX/CWQ;

    if-eqz v0, :cond_43

    move-object v6, v5

    check-cast v6, LX/CWQ;

    iget-object v5, v6, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_5e

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-static {v0, v6}, LX/C0S;->A01(Landroid/content/Context;LX/C0S;)LX/1Wa;

    move-result-object v4

    iget-object v0, v6, LX/CWQ;->A03:LX/13X;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_5c

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1m7;

    invoke-virtual {v0}, LX/1m7;->A00()Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, v6, LX/CWQ;->A04:LX/13X;

    if-eqz v0, :cond_5b

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1lQ;

    invoke-virtual {v0}, LX/1lQ;->A01()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iget-object v2, v6, LX/CWQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_42

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :cond_42
    iget-object v1, v6, LX/CWQ;->A06:LX/DAM;

    invoke-static {v7}, LX/1m8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v8, LX/CEh;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v2, v8, LX/CEh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v8, LX/CEh;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v8, LX/CEh;->A01:LX/DAM;

    iput-object v0, v8, LX/CEh;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/CWQ;->A01:LX/DGr;

    if-nez v0, :cond_5d

    const-string v0, "titleBarParams"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_43
    instance-of v0, v5, LX/CWM;

    if-eqz v0, :cond_5e

    move-object v6, v5

    check-cast v6, LX/CWM;

    iget-object v5, v6, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_5e

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-static {v0, v6}, LX/C0S;->A01(Landroid/content/Context;LX/C0S;)LX/1Wa;

    move-result-object v4

    invoke-static {v6}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget-object v0, v6, LX/CWM;->A03:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/93l;

    invoke-virtual {v0}, LX/93l;->A00()LX/93n;

    move-result-object v0

    new-instance v8, LX/CBJ;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v1, v8, LX/CBJ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v8, LX/CBJ;->A00:LX/93n;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/CWM;->A00:LX/DGr;

    if-nez v0, :cond_5d

    const-string v0, "titleBarParams"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_44
    invoke-static {v7}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    const/16 v0, 0x15

    new-instance v2, LX/SOl;

    invoke-direct {v2, v7, v0}, LX/SOl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v1, LX/DpO;

    invoke-direct {v1, v7, v0}, LX/DpO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/CJS;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v10, v0, LX/CJS;->A02:Ljava/util/List;

    iput-object v9, v0, LX/CJS;->A03:Ljava/util/List;

    iput-object v4, v0, LX/CJS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v0, LX/CJS;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v0, LX/CJS;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/CJS;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v6, v7, v11}, LX/C0S;->A04(LX/1HM;LX/1Wa;Lcom/facebook/litho/LithoView;LX/C0S;LX/DGr;)V

    return-void

    :cond_45
    invoke-static {v9}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    iget-object v3, v9, LX/CWX;->A03:Ljava/util/List;

    const/16 v1, 0x7a

    new-instance v0, LX/SgD;

    invoke-direct {v0, v9, v1}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/CIA;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v5, v2, LX/CIA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v2, LX/CIA;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v2, LX/CIA;->A02:Ljava/util/List;

    iput-object v0, v2, LX/CIA;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x32

    new-instance v0, LX/Mqn;

    invoke-direct {v0, v2, v1}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/CIA;->A03:LX/0T4;

    invoke-static {v2, v7, v8, v9, v6}, LX/C0S;->A04(LX/1HM;LX/1Wa;Lcom/facebook/litho/LithoView;LX/C0S;LX/DGr;)V

    return-void

    :cond_46
    iget-boolean v2, v6, LX/CWf;->A04:Z

    const/4 v1, 0x7

    new-instance v0, LX/VRC;

    invoke-direct {v0, v6, v1}, LX/VRC;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/CG0;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/CG0;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/CG0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v2, v1, LX/CG0;->A03:Z

    iput-object v0, v1, LX/CG0;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_47
    invoke-static {v8}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iget-boolean v2, v8, LX/CWP;->A03:Z

    const/16 v0, 0x2d

    invoke-static {v8, v0}, LX/DaU;->A00(Ljava/lang/Object;I)LX/DaU;

    move-result-object v1

    new-instance v0, LX/CFq;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v4, v0, LX/CFq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v0, LX/CFq;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v2, v0, LX/CFq;->A03:Z

    iput-object v1, v0, LX/CFq;->A01:LX/SaK;

    invoke-static {v0, v6, v7, v8, v5}, LX/C0S;->A04(LX/1HM;LX/1Wa;Lcom/facebook/litho/LithoView;LX/C0S;LX/DGr;)V

    return-void

    :cond_48
    iget-object v0, v0, LX/DCC;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/16 v0, 0x4794

    invoke-static {v1, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_49

    const/4 v0, 0x1

    :goto_9
    iget-object v2, v8, LX/CWO;->A05:LX/SaK;

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/CFl;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/CFl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/CFl;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v0, v1, LX/CFl;->A03:Z

    iput-object v2, v1, LX/CFl;->A01:LX/SaK;

    invoke-static {v1, v6, v7, v8, v5}, LX/C0S;->A04(LX/1HM;LX/1Wa;Lcom/facebook/litho/LithoView;LX/C0S;LX/DGr;)V

    return-void

    :cond_49
    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2dN;

    const-string v0, "odin_language_identification_enabled"

    invoke-virtual {v1, v0}, LX/2dN;->A01(Ljava/lang/String;)Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-static {v0, v2}, LX/19z;->A1W(Lcom/google/common/base/Optional;Z)Z

    move-result v0

    goto :goto_9

    :cond_4a
    invoke-virtual {v0, v2}, Lcom/facebook/litho/ComponentTree;->A0a(LX/1HM;)V

    return-void

    :cond_4b
    invoke-virtual {v8}, LX/C0S;->A1v()V

    return-void

    :cond_4c
    iget-object v0, v0, LX/DQu;->A02:LX/2JI;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    new-instance v3, LX/D0w;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v3, LX/D0w;->A02:Z

    iput-boolean v2, v3, LX/D0w;->A03:Z

    iput-object v1, v3, LX/D0w;->A00:Ljava/lang/Boolean;

    iput-object v0, v3, LX/D0w;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/CWN;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DBq;

    invoke-static {v8}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/CIs;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/CIs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/CIs;->A01:LX/CyS;

    iput-object v4, v1, LX/CIs;->A04:LX/DBr;

    iput-object v3, v1, LX/CIs;->A02:LX/D0w;

    iput-object v2, v1, LX/CIs;->A03:LX/DBq;

    iput-object v0, v1, LX/CIs;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :cond_4d
    iget-object v0, v0, LX/DAs;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/16 v0, 0x44f6

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2dN;

    const-string v0, "keyboard_smartcompose_enabled"

    invoke-virtual {v1, v0}, LX/2dN;->A01(Ljava/lang/String;)Lcom/google/common/base/Optional;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/19z;->A1W(Lcom/google/common/base/Optional;Z)Z

    move-result v2

    iget-object v1, v8, LX/CWI;->A02:LX/SaK;

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v0, LX/CFE;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v4, v0, LX/CFE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v0, LX/CFE;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v2, v0, LX/CFE;->A03:Z

    iput-object v1, v0, LX/CFE;->A01:LX/SaK;

    invoke-static {v0, v6, v7, v8, v5}, LX/C0S;->A04(LX/1HM;LX/1Wa;Lcom/facebook/litho/LithoView;LX/C0S;LX/DGr;)V

    return-void

    :cond_4e
    invoke-virtual {v0, v1}, Lcom/facebook/litho/ComponentTree;->A0b(LX/1HM;)V

    return-void

    :cond_4f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_50
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_56
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_57
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_58
    invoke-static {v7}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/VN1;

    invoke-direct {v0, v7, v1}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/CQ9;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/CQ9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/CQ9;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/CQ9;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/CQ9;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v1, v5}, Lcom/facebook/litho/ComponentTree;->A03(LX/0PU;LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v6, v1, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    return-void

    :cond_59
    invoke-static {v7}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    iget-object v1, v7, LX/CWL;->A02:LX/SaK;

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/CCQ;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v3, v0, LX/CCQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v0, LX/CCQ;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v0, LX/CCQ;->A01:LX/SaK;

    invoke-static {v0, v5, v6, v7, v4}, LX/C0S;->A04(LX/1HM;LX/1Wa;Lcom/facebook/litho/LithoView;LX/C0S;LX/DGr;)V

    return-void

    :cond_5a
    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/CBK;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v1, v0, LX/CBK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v0, LX/CBK;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v3, v5, v6, v2}, LX/C0S;->A04(LX/1HM;LX/1Wa;Lcom/facebook/litho/LithoView;LX/C0S;LX/DGr;)V

    return-void

    :cond_5b
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5c
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-virtual {v6, v8, v4, v0}, LX/C0S;->A1r(LX/1HM;LX/1Wa;LX/DGr;)LX/1HM;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_5e
    return-void
.end method

.method public Evl()Z
    .locals 1

    instance-of v0, p0, LX/CWU;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-virtual {v0}, LX/0Wk;->A0w()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
