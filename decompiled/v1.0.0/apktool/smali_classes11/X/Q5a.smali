.class public final LX/Q5a;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HiddenContactListSearchFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/R70;

.field public A02:Ljava/util/List;

.field public A03:Z

.field public A04:LX/8Fv;

.field public A05:Lcom/facebook/litho/LithoView;

.field public final A06:LX/Pug;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/0T4;

.field public final A0H:LX/Roa;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q5a;->A07:LX/13Y;

    const v0, 0x1441e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q5a;->A09:LX/13Y;

    const v1, 0x28022

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/Q5a;->A0B:LX/13Y;

    const v0, 0x401e9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q5a;->A0D:LX/13Y;

    const v0, 0x280b7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q5a;->A0E:LX/13Y;

    const v0, 0x280e2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q5a;->A0C:LX/13Y;

    const v0, 0x403a2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q5a;->A0F:LX/13Y;

    const v0, 0x401e7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q5a;->A0A:LX/13Y;

    const/4 v1, 0x1

    new-instance v0, LX/Roa;

    invoke-direct {v0, p0, v1}, LX/Roa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Q5a;->A0H:LX/Roa;

    new-instance v0, LX/Pug;

    invoke-direct {v0, p0, v1}, LX/Pug;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Q5a;->A06:LX/Pug;

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/PlM;->A1C(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Q5a;->A0G:LX/0T4;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q5a;->A08:LX/13Y;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/Q5a;->A02:Ljava/util/List;

    iput-boolean v1, p0, LX/Q5a;->A03:Z

    return-void
.end method

.method public static final A01(LX/Q5a;)V
    .locals 3

    iget-object v0, p0, LX/Q5a;->A04:LX/8Fv;

    const-string v2, "contentViewManager"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/Q5a;->A04:LX/8Fv;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "HiddenContactListSearchFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    return-void

    :cond_2
    return-void
.end method

.method public static final A02(LX/Q5a;)V
    .locals 2

    iget-object v0, p0, LX/Q5a;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, p0, LX/Q5a;->A05:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Q5a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const v0, -0x7175df73

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v6

    invoke-static {p0}, LX/Bah;->A0H(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, p0, LX/Q5a;->A05:Lcom/facebook/litho/LithoView;

    iget-object v0, p0, LX/Q5a;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DIW;

    iget-object v4, p0, LX/Q5a;->A05:Lcom/facebook/litho/LithoView;

    const-string v3, "lithoView"

    if-nez v4, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/Q5a;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    const/16 v0, 0xa

    new-instance v1, LX/Ruq;

    invoke-direct {v1, p0, v0}, LX/Ruq;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Q5a;->A0H:LX/Roa;

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iput-object v4, v5, LX/DIW;->A00:Lcom/facebook/litho/LithoView;

    iput-object v2, v5, LX/DIW;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v5, LX/DIW;->A03:LX/Dtc;

    iput-object v0, v5, LX/DIW;->A01:LX/4R2;

    iget-object v1, p0, LX/Q5a;->A05:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x73f38c16

    invoke-static {v0, v6}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onPause()V
    .locals 2

    const v0, 0x6270de0c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-static {p0}, LX/Q5a;->A02(LX/Q5a;)V

    const v0, 0x4ca6dc54    # 8.748304E7f

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 22

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    move-object/from16 v0, p2

    invoke-super {v2, v3, v0}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {v3}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    iput-object v0, v2, LX/Q5a;->A04:LX/8Fv;

    iget-object v0, v2, LX/Q5a;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DIW;

    iget-object v4, v2, LX/Q5a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v13, 0x0

    if-nez v4, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v2, LX/Q5a;->A06:LX/Pug;

    const/4 v0, 0x1

    invoke-virtual {v5, v3, v4, v13, v0}, LX/DIW;->A00(LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;Z)V

    new-instance v6, LX/QXk;

    invoke-direct {v6, v2, v0}, LX/QXk;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/Q5a;->A0E:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v3, v2, LX/Q5a;->A08:LX/13Y;

    invoke-static {v3}, LX/3Aq;->A0A(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    iget-object v5, v2, LX/Q5a;->A0G:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/MCW;

    new-instance v4, LX/RmX;

    invoke-direct {v4, v1}, LX/RmX;-><init>(I)V

    move-object v9, v13

    move-object v10, v13

    move-object v11, v4

    move-object v12, v13

    move-object v15, v13

    invoke-static/range {v7 .. v15}, LX/RLx;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/2Ev;LX/2Ev;LX/SYz;LX/PsX;LX/7Bp;LX/Sa3;Ljava/util/HashMap;)LX/Rpe;

    move-result-object v12

    iget-object v4, v2, LX/Q5a;->A0D:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v3}, LX/3Aq;->A0A(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v6, LX/7Bp;->A07:LX/7Bp;

    invoke-static {v11, v10, v6}, LX/RM0;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/7Bp;)LX/Psf;

    move-result-object v9

    new-instance v8, LX/RpD;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/RpD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v4, "hidden_contacts_search_null_state"

    invoke-static {v12, v7, v4}, LX/RV5;->A01(LX/SVb;Ljava/lang/Iterable;Ljava/lang/String;)LX/RV5;

    move-result-object v7

    invoke-virtual {v7, v8}, LX/RV5;->A03(LX/SVa;)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/RV5;->A05(Ljava/lang/Iterable;)V

    invoke-static {v11, v10, v7}, LX/RLu;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RV5;)LX/RXl;

    move-result-object v7

    const/16 v15, 0x28

    new-instance v4, LX/RKs;

    move-object v9, v4

    move-object v10, v13

    move-object v11, v13

    move-object v12, v13

    move v14, v1

    move/from16 v16, v1

    invoke-direct/range {v9 .. v16}, LX/RKs;-><init>(LX/PsX;LX/Qls;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;IIZ)V

    invoke-virtual {v7, v4}, LX/RXl;->A0M(Ljava/lang/Object;)V

    iget-object v4, v2, LX/Q5a;->A0F:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v3}, LX/3Aq;->A0A(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v14

    sget-object v16, LX/PsX;->A0L:LX/PsX;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/MCW;

    new-instance v11, LX/PsQ;

    move-object v15, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v17, v6

    invoke-direct/range {v11 .. v21}, LX/PsQ;-><init>(Landroid/content/Context;Landroidx/lifecycle/LiveData;Lcom/facebook/auth/usersession/FbUserSession;LX/2Ev;LX/PsX;LX/7Bp;LX/R8x;LX/Sa3;Ljava/lang/Integer;Ljava/util/HashMap;)V

    new-instance v7, LX/Row;

    invoke-direct {v7, v2, v1}, LX/Row;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/QXk;

    invoke-direct {v5, v2, v1}, LX/QXk;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/Q5a;->A0C:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/RCa;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {v3}, LX/3Aq;->A0A(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v8, LX/RpI;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/RpI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v3, v5

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iput-object v3, v8, LX/RpI;->A01:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v10, LX/RCa;->A00:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/RPd;

    move-object v13, v5

    move-object v14, v6

    move v15, v1

    move/from16 v16, v0

    move/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, LX/RPd;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/7Bp;ZZZ)LX/RKm;

    move-result-object v3

    iget-object v0, v10, LX/RCa;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RNX;

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v5, v6, v3, v1}, LX/RNX;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7Bp;LX/RKm;LX/RNX;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v3

    iget-object v0, v10, LX/RCa;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v6, LX/7Bp;->_loggingName:Ljava/lang/String;

    invoke-static {v11, v9, v0}, LX/RV5;->A01(LX/SVb;Ljava/lang/Iterable;Ljava/lang/String;)LX/RV5;

    move-result-object v1

    invoke-static {v3}, LX/5NA;->A14(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/RV5;->A05(Ljava/lang/Iterable;)V

    invoke-virtual {v1, v8}, LX/RV5;->A03(LX/SVa;)V

    sget-object v0, LX/QXi;->A00:LX/QXi;

    invoke-virtual {v1, v0}, LX/RV5;->A03(LX/SVa;)V

    invoke-virtual {v1, v7}, LX/RV5;->A02(LX/SVY;)V

    invoke-static {v4, v5, v1}, LX/RLu;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RV5;)LX/RXl;

    move-result-object v1

    new-instance v0, LX/R70;

    invoke-direct {v0, v1}, LX/R70;-><init>(LX/RXl;)V

    iput-object v0, v2, LX/Q5a;->A01:LX/R70;

    return-void
.end method
