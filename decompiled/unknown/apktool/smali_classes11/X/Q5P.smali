.class public final LX/Q5P;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RestrictedListPickerFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:LX/QwQ;

.field public final A03:LX/0T4;

.field public final A04:LX/0T4;

.field public final A05:LX/0T4;

.field public final A06:LX/0T4;

.field public final A07:LX/0T4;

.field public final A08:LX/RHP;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/16 v0, 0x91

    invoke-static {v0}, LX/PlM;->A1A(I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Q5P;->A03:LX/0T4;

    const/16 v0, 0x46

    invoke-static {p0, v0}, LX/PlM;->A1F(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Q5P;->A07:LX/0T4;

    const/16 v0, 0x44

    invoke-static {p0, v0}, LX/PlM;->A1F(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Q5P;->A05:LX/0T4;

    const/16 v1, 0x16

    new-instance v0, LX/VqY;

    invoke-direct {v0, p0, v1}, LX/VqY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Q5P;->A04:LX/0T4;

    const/16 v0, 0x45

    invoke-static {p0, v0}, LX/PlM;->A1F(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Q5P;->A06:LX/0T4;

    new-instance v0, LX/RHP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Q5P;->A08:LX/RHP;

    return-void
.end method


# virtual methods
.method public A1g(ZZ)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/Vm2;->A1g(ZZ)V

    iget-object v2, p0, LX/Q5P;->A08:LX/RHP;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v2, v1, v0}, LX/RHP;->A00(Landroid/view/View;Z)V

    return-void
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Q5P;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v1, p0, LX/Q5P;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v3, 0x1

    new-instance v2, LX/QwQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/QwQ;->A00:Landroid/content/Context;

    iput-object v1, v2, LX/QwQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x200f5

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/QwQ;->A03:LX/13Y;

    const v1, 0x20020

    new-instance v0, LX/2wR;

    invoke-direct {v0, v4, v1}, LX/2wR;-><init>(Landroid/content/Context;I)V

    iput-object v0, v2, LX/QwQ;->A04:LX/13Y;

    invoke-static {}, LX/Bac;->A06()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/QwQ;->A02:LX/13Y;

    const/4 v1, 0x7

    new-instance v0, LX/Roa;

    invoke-direct {v0, v2, v1}, LX/Roa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/QwQ;->A07:LX/Roa;

    const/16 v0, 0x12e

    invoke-static {v2, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/QwQ;->A09:LX/0T4;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v2, LX/QwQ;->A08:Ljava/util/List;

    iput-boolean v3, v2, LX/QwQ;->A0A:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/Q5P;->A02:LX/QwQ;

    return-void
.end method

.method public A1q()V
    .locals 2

    iget-object v1, p0, LX/Q5P;->A04:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Fv;

    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Fv;

    const-string v0, "restricted_list_picker_fragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public A1r(ZLjava/util/List;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Q5P;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DIf;

    iget-object v0, p0, LX/Q5P;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0, p2, p1}, LX/DIf;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;Z)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 29

    const v0, -0x7d6c92ef

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    move-object/from16 v4, p0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v0}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, v4, LX/Q5P;->A01:Lcom/facebook/litho/LithoView;

    iget-object v5, v4, LX/Q5P;->A02:LX/QwQ;

    if-nez v5, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v4, v5, LX/QwQ;->A06:LX/Q5P;

    const/4 v3, 0x1

    iput-boolean v3, v5, LX/QwQ;->A0A:Z

    iget-object v11, v5, LX/QwQ;->A07:LX/Roa;

    const/4 v1, 0x0

    invoke-static {v11, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v10, v4, LX/Q5P;->A07:LX/0T4;

    invoke-interface {v10}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/DIf;

    iget-object v8, v4, LX/Q5P;->A01:Lcom/facebook/litho/LithoView;

    if-nez v8, :cond_1

    invoke-static {}, LX/Bab;->A1A()V

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/Q5P;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v6, 0x17

    new-instance v0, LX/Ruq;

    invoke-direct {v0, v4, v6}, LX/Ruq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v8, v9, LX/DIf;->A00:Lcom/facebook/litho/LithoView;

    iput-object v7, v9, LX/DIf;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v9, LX/DIf;->A01:LX/4R2;

    iput-object v0, v9, LX/DIf;->A03:LX/Dtc;

    invoke-interface {v10}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/DIf;

    iget-object v6, v4, LX/Q5P;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-virtual {v7, v6, v0, v3}, LX/DIf;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;Z)V

    const v0, 0x280b0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v10

    sget-object v0, LX/7Bp;->A0J:LX/7Bp;

    new-instance v23, LX/RPd;

    invoke-direct/range {v23 .. v23}, LX/RPd;-><init>()V

    const/4 v6, 0x6

    new-instance v8, LX/Row;

    invoke-direct {v8, v5, v6}, LX/Row;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x7

    new-instance v7, LX/QXk;

    invoke-direct {v7, v5, v6}, LX/QXk;-><init>(Ljava/lang/Object;I)V

    iget-object v13, v5, LX/QwQ;->A00:Landroid/content/Context;

    iget-object v15, v5, LX/QwQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v17, LX/PsX;->A0L:LX/PsX;

    iget-object v6, v5, LX/QwQ;->A09:LX/0T4;

    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/Rq4;

    new-instance v12, LX/PsQ;

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    invoke-direct/range {v12 .. v22}, LX/PsQ;-><init>(Landroid/content/Context;Landroidx/lifecycle/LiveData;Lcom/facebook/auth/usersession/FbUserSession;LX/2Ev;LX/PsX;LX/7Bp;LX/R8x;LX/Sa3;Ljava/lang/Integer;Ljava/util/HashMap;)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v9, LX/RpP;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v15, v9, LX/RpP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v24, v15

    move-object/from16 v25, v0

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v3

    invoke-virtual/range {v23 .. v28}, LX/RPd;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/7Bp;ZZZ)LX/RKm;

    move-result-object v11

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/RNX;

    sget-object v6, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v15, v0, v11, v10}, LX/RNX;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7Bp;LX/RKm;LX/RNX;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v10

    iget-object v6, v0, LX/7Bp;->_loggingName:Ljava/lang/String;

    invoke-static {v12, v7, v6}, LX/RV5;->A01(LX/SVb;Ljava/lang/Iterable;Ljava/lang/String;)LX/RV5;

    move-result-object v7

    sget-object v6, LX/QXi;->A00:LX/QXi;

    invoke-virtual {v7, v6}, LX/RV5;->A03(LX/SVa;)V

    invoke-virtual {v7, v9}, LX/RV5;->A03(LX/SVa;)V

    invoke-virtual {v7, v8}, LX/RV5;->A02(LX/SVY;)V

    invoke-static {v10}, LX/5NA;->A14(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/RV5;->A05(Ljava/lang/Iterable;)V

    invoke-static {v13, v15, v7}, LX/RLu;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RV5;)LX/RXl;

    move-result-object v7

    new-instance v6, LX/R9u;

    invoke-direct {v6, v7}, LX/R9u;-><init>(LX/RXl;)V

    iput-object v6, v5, LX/QwQ;->A05:LX/R9u;

    const/16 v7, 0x8

    new-instance v6, LX/QXk;

    invoke-direct {v6, v5, v7}, LX/QXk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iget-object v11, v5, LX/QwQ;->A00:Landroid/content/Context;

    iget-object v12, v5, LX/QwQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v5, LX/QwQ;->A09:LX/0T4;

    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/Rq4;

    const/4 v7, 0x2

    new-instance v6, LX/RmX;

    invoke-direct {v6, v7}, LX/RmX;-><init>(I)V

    move-object v13, v14

    move-object v15, v6

    move-object/from16 v17, v14

    invoke-static/range {v11 .. v19}, LX/RLx;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/2Ev;LX/2Ev;LX/SYz;LX/PsX;LX/7Bp;LX/Sa3;Ljava/util/HashMap;)LX/Rpe;

    move-result-object v9

    iget-object v8, v5, LX/QwQ;->A00:Landroid/content/Context;

    iget-object v7, v5, LX/QwQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v8, v7, v0}, LX/RM0;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/7Bp;)LX/Psf;

    move-result-object v6

    const-string v0, "restricted_accounts_picker_null_state"

    invoke-static {v9, v10, v0}, LX/RV5;->A01(LX/SVb;Ljava/lang/Iterable;Ljava/lang/String;)LX/RV5;

    move-result-object v5

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/RV5;->A05(Ljava/lang/Iterable;)V

    invoke-static {v8, v7, v5}, LX/RLu;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RV5;)LX/RXl;

    move-result-object v5

    const/16 v12, 0x28

    new-instance v0, LX/RKs;

    move-object v6, v0

    move-object v7, v14

    move-object v8, v14

    move-object v9, v14

    move-object v10, v14

    move v11, v1

    move v13, v3

    invoke-direct/range {v6 .. v13}, LX/RKs;-><init>(LX/PsX;LX/Qls;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;IIZ)V

    invoke-virtual {v5, v0}, LX/RXl;->A0M(Ljava/lang/Object;)V

    iget-object v1, v4, LX/Q5P;->A01:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_3

    invoke-static {}, LX/Bab;->A1A()V

    goto/16 :goto_0

    :cond_3
    const v0, -0x349df632

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 3

    const v0, -0x75a237bc

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v1, p0, LX/Q5P;->A02:LX/QwQ;

    if-nez v1, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/QwQ;->A06:LX/Q5P;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, -0x6c0ecfa3

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 3

    const v0, -0x7bac3e16

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/Q5P;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, p0, LX/Q5P;->A01:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    const v0, -0x621a9e78

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v2, p0, LX/Q5P;->A08:LX/RHP;

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    iput-object v0, v2, LX/RHP;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, p1, v0}, LX/RHP;->A00(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method
