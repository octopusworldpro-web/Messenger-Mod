.class public final LX/Q5V;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UniversalSearchBlockPeoplePickerFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/L3U;

.field public A02:LX/RFi;

.field public A03:Lcom/facebook/litho/LithoView;

.field public A04:LX/9wJ;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q5V;->A05:LX/13Y;

    const v0, 0x4040f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q5V;->A06:LX/13Y;

    return-void
.end method

.method public static final A01(LX/4R2;LX/Q5V;Lcom/google/common/collect/ImmutableList;Z)V
    .locals 4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p1, LX/Q5V;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p1, LX/Q5V;->A05:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/Ruq;

    invoke-direct {v0, p1, v1}, LX/Ruq;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/QQV;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/QQV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/QQV;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/QQV;->A03:LX/Dtc;

    iput-object p0, v1, LX/QQV;->A01:LX/4R2;

    iput-boolean p3, v1, LX/QQV;->A05:Z

    iput-object p2, v1, LX/QQV;->A04:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/Q5V;->A03:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_3

    invoke-static {}, LX/Bab;->A1A()V

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void
.end method


# virtual methods
.method public A1Y()V
    .locals 22

    move-object/from16 v0, p0

    invoke-super {v0}, LX/Vm2;->A1Y()V

    iget-object v3, v0, LX/Q5V;->A02:LX/RFi;

    if-nez v3, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v3, LX/RFi;->A0C:Z

    if-eqz v0, :cond_2

    iget-object v5, v3, LX/RFi;->A08:LX/Q5V;

    iget-object v4, v3, LX/RFi;->A02:LX/4R2;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v4, v5, v1, v0}, LX/Q5V;->A01(LX/4R2;LX/Q5V;Lcom/google/common/collect/ImmutableList;Z)V

    const/4 v13, 0x0

    invoke-static {v3}, LX/RFi;->A00(LX/RFi;)Landroid/content/Context;

    move-result-object v8

    iget-object v4, v3, LX/RFi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/RFi;->A0B:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/MCX;

    new-instance v1, LX/RmX;

    invoke-direct {v1, v0}, LX/RmX;-><init>(I)V

    sget-object v5, LX/7Bp;->A02:LX/7Bp;

    move-object v9, v4

    move-object v10, v13

    move-object v11, v13

    move-object v12, v1

    move-object v14, v5

    move-object/from16 v16, v13

    invoke-static/range {v8 .. v16}, LX/RLx;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/2Ev;LX/2Ev;LX/SYz;LX/PsX;LX/7Bp;LX/Sa3;Ljava/util/HashMap;)LX/Rpe;

    move-result-object v1

    iput-object v1, v3, LX/RFi;->A06:LX/Rpe;

    const v1, 0x280be

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v10

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/RFi;->A00(LX/RFi;)Landroid/content/Context;

    move-result-object v12

    iget-object v14, v3, LX/RFi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v16, LX/PsX;->A0L:LX/PsX;

    iget-object v1, v3, LX/RFi;->A0B:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/MCX;

    new-instance v11, LX/PsQ;

    move-object v15, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v17, v5

    invoke-direct/range {v11 .. v21}, LX/PsQ;-><init>(Landroid/content/Context;Landroidx/lifecycle/LiveData;Lcom/facebook/auth/usersession/FbUserSession;LX/2Ev;LX/PsX;LX/7Bp;LX/R8x;LX/Sa3;Ljava/lang/Integer;Ljava/util/HashMap;)V

    iget-object v7, v3, LX/RFi;->A03:LX/SVY;

    iget-object v1, v3, LX/RFi;->A05:LX/SYM;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {v3}, LX/RFi;->A00(LX/RFi;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    new-instance v15, LX/RPd;

    invoke-direct {v15}, LX/RPd;-><init>()V

    move-object/from16 v16, v14

    move/from16 v18, v2

    move/from16 v19, v0

    move/from16 v20, v0

    invoke-virtual/range {v15 .. v20}, LX/RPd;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/7Bp;ZZZ)LX/RKm;

    move-result-object v9

    const v0, 0x280b0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RNX;

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v14, v5, v9, v1}, LX/RNX;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7Bp;LX/RKm;LX/RNX;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const-string v0, "block_people_search"

    invoke-static {v11, v8, v0}, LX/RV5;->A01(LX/SVb;Ljava/lang/Iterable;Ljava/lang/String;)LX/RV5;

    move-result-object v1

    sget-object v0, LX/QXi;->A00:LX/QXi;

    invoke-virtual {v1, v0}, LX/RV5;->A03(LX/SVa;)V

    invoke-virtual {v1, v7}, LX/RV5;->A02(LX/SVY;)V

    invoke-static {v4}, LX/MnC;->A15(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/RV5;->A05(Ljava/lang/Iterable;)V

    invoke-static {v10}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v6, v14, v1}, LX/RLu;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RV5;)LX/RXl;

    move-result-object v1

    new-instance v0, LX/R9t;

    invoke-direct {v0, v1}, LX/R9t;-><init>(LX/RXl;)V

    iput-object v0, v3, LX/RFi;->A07:LX/R9t;

    iget-object v0, v3, LX/RFi;->A04:LX/SYM;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    iget-object v1, v3, LX/RFi;->A06:LX/Rpe;

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/RFi;->A00(LX/RFi;)Landroid/content/Context;

    move-result-object v6

    iget-object v4, v3, LX/RFi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const-string v0, "block_people_search_null_state"

    new-instance v3, LX/RV5;

    invoke-direct {v3, v1, v0}, LX/RV5;-><init>(LX/SVb;Ljava/lang/String;)V

    iget-object v0, v3, LX/RV5;->A0B:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, v7}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    invoke-static {v6, v4, v5}, LX/RM0;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/7Bp;)LX/Psf;

    move-result-object v0

    invoke-static {v1, v0}, LX/PlM;->A0q(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/RV5;->A05(Ljava/lang/Iterable;)V

    invoke-static {v6, v4, v3}, LX/RLu;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RV5;)LX/RXl;

    move-result-object v1

    const/16 v9, 0x28

    new-instance v0, LX/RKs;

    move-object v3, v0

    move-object v4, v13

    move-object v5, v13

    move-object v6, v13

    move-object v7, v13

    move v8, v2

    move v10, v2

    invoke-direct/range {v3 .. v10}, LX/RKs;-><init>(LX/PsX;LX/Qls;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;IIZ)V

    invoke-virtual {v1, v0}, LX/RXl;->A0M(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v3, LX/RFi;->A07:LX/R9t;

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/RFi;->A0A:Ljava/lang/String;

    iget-object v0, v0, LX/R9t;->A00:LX/RXl;

    invoke-virtual {v0, v1}, LX/RXl;->A0M(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Q5V;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/9wJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Q5V;->A04:LX/9wJ;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    :cond_0
    const-string v0, "block_people_type"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/L3U;->valueOf(Ljava/lang/String;)LX/L3U;

    move-result-object v0

    iput-object v0, p0, LX/Q5V;->A01:LX/L3U;

    iget-object v0, p0, LX/Q5V;->A06:LX/13Y;

    const/4 v1, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/Q5V;->A01:LX/L3U;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/Q5V;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v2, LX/RFi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/RFi;->A08:LX/Q5V;

    invoke-static {}, LX/Bac;->A06()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/RFi;->A01:LX/13Y;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/RFi;->A09:Lcom/google/common/collect/ImmutableList;

    iput-boolean v1, v2, LX/RFi;->A0C:Z

    const/4 v1, 0x6

    new-instance v0, LX/Roa;

    invoke-direct {v0, v2, v1}, LX/Roa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/RFi;->A02:LX/4R2;

    new-instance v0, LX/QXk;

    invoke-direct {v0, v2, v1}, LX/QXk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/RFi;->A05:LX/SYM;

    const/4 v1, 0x5

    new-instance v0, LX/QXk;

    invoke-direct {v0, v2, v1}, LX/QXk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/RFi;->A04:LX/SYM;

    new-instance v0, LX/Row;

    invoke-direct {v0, v2, v1}, LX/Row;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/RFi;->A03:LX/SVY;

    const/16 v1, 0x2c

    new-instance v0, LX/Shf;

    invoke-direct {v0, v2, v3, v1}, LX/Shf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/RFi;->A0B:LX/0T4;

    iput-object v3, v2, LX/RFi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/Q5V;->A02:LX/RFi;

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, 0x683a032e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/Bad;->A0I(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, p0, LX/Q5V;->A03:Lcom/facebook/litho/LithoView;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/Q5V;->A04:LX/9wJ;

    if-nez v1, :cond_0

    const-string v0, "migSystemBarUiHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/Q5V;->A05:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/9wJ;->A03(Landroid/view/Window;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_1
    iget-object v1, p0, LX/Q5V;->A03:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_2

    invoke-static {}, LX/Bab;->A1A()V

    goto :goto_0

    :cond_2
    const v0, -0x5f269f1d

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Q5V;->A01:LX/L3U;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "block_people_type"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
