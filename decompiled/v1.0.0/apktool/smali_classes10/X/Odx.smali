.class public final LX/Odx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/QjM;

.field public A02:LX/Nnz;


# virtual methods
.method public synthetic create(LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 536870912
    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    return-object v0
.end method

.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 33

    move-object/from16 v0, p0

    iget-object v11, v0, LX/Odx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/Odx;->A01:LX/QjM;

    iget-object v10, v0, LX/Odx;->A02:LX/Nnz;

    const/4 v9, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v13

    const/16 v0, 0x39

    new-instance v1, LX/Ypf;

    invoke-direct {v1, v0}, LX/Ypf;-><init>(I)V

    const/16 v18, 0x0

    move/from16 v0, v18

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    const/4 v3, 0x3

    invoke-static {v4, v10, v8}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v2

    new-instance v7, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;

    invoke-direct {v7}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v11, v7, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v7, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A05:LX/Nnz;

    iput-object v1, v7, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v13, v7, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A09:LX/4JG;

    new-instance v1, LX/RIe;

    invoke-direct {v1, v11}, LX/RIe;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    move-object v15, v4

    move-object/from16 v16, v9

    move/from16 v17, v0

    move/from16 v19, v8

    move/from16 v20, v0

    move/from16 v21, v0

    invoke-static/range {v15 .. v21}, LX/R0v;->A00(LX/QjM;Lcom/google/common/collect/ImmutableList;ZZZZZ)Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/RIe;->A00(Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;)LX/Sap;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A02:LX/Sap;

    const v0, 0xc14b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A01:LX/13Y;

    sget-object v1, LX/ORQ;->A00:LX/ORQ;

    const/16 v0, 0x47dd

    invoke-static {v11, v0}, LX/1Cx;->A08(LX/PTU;I)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, LX/ORQ;->A00(LX/Nnz;Ljava/util/Map;)LX/PUR;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A04:LX/PUR;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_1

    if-eq v1, v8, :cond_0

    if-eq v1, v2, :cond_2

    move/from16 v0, v18

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v6, LX/NoS;->A04:LX/NoS;

    goto :goto_0

    :cond_1
    sget-object v6, LX/NoS;->A05:LX/NoS;

    goto :goto_0

    :cond_2
    sget-object v6, LX/NoS;->A03:LX/NoS;

    :goto_0
    iput-object v6, v7, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A03:LX/NoS;

    sget-object v17, LX/fay;->A00:LX/fay;

    invoke-static/range {v17 .. v17}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, v7, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0B:LX/BqS;

    invoke-static/range {v17 .. v17}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v12

    iput-object v12, v7, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0G:LX/BqS;

    invoke-static/range {v17 .. v17}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v3

    iput-object v3, v7, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0E:LX/BqS;

    sget-object v24, LX/fav;->A00:LX/fav;

    invoke-static/range {v24 .. v24}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v7, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0C:LX/BqS;

    const-string v20, ""

    invoke-static/range {v20 .. v20}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v5

    iput-object v5, v7, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0I:LX/BqS;

    invoke-static {v8}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v14

    iput-object v14, v7, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0H:LX/BqS;

    sget-object v0, LX/Ols;->A00:LX/Ols;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v4

    iput-object v4, v7, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0D:LX/BqS;

    invoke-static {v4}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0J:LX/Dvv;

    const/4 v2, 0x5

    new-instance v0, LX/PHC;

    invoke-direct {v0, v7, v9, v2}, LX/PHC;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v1, v3, v12}, LX/20d;->A00(LX/4aF;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v0

    invoke-static {v13, v0}, LX/20Z;->A01(LX/4JG;LX/DsM;)LX/DsM;

    move-result-object v15

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    sget-object v3, LX/209;->A00:LX/4Ks;

    move-object/from16 v0, v17

    invoke-static {v0, v2, v15, v3}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0K:LX/Dvv;

    const/4 v2, 0x6

    new-instance v0, LX/PHC;

    invoke-direct {v0, v7, v9, v2}, LX/PHC;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v1, v12, v5}, LX/20d;->A00(LX/4aF;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v0

    invoke-static {v13, v0}, LX/20Z;->A01(LX/4JG;LX/DsM;)LX/DsM;

    move-result-object v13

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v1, v13, v3}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0M:LX/Dvv;

    new-instance v1, LX/PHP;

    invoke-direct {v1, v7, v9, v8}, LX/PHP;-><init>(Ljava/lang/Object;LX/4I3;I)V

    move-object/from16 v0, v16

    filled-new-array {v12, v0, v5, v14, v4}, [LX/DsM;

    move-result-object v5

    const/16 v0, 0x9

    new-instance v4, LX/3BY;

    invoke-direct {v4, v1, v5, v0}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    sget-object v19, LX/Noa;->A07:LX/Noa;

    new-instance v0, LX/OYa;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move/from16 v25, v18

    move/from16 v26, v18

    move/from16 v27, v18

    move/from16 v28, v18

    move/from16 v29, v18

    move/from16 v30, v18

    move/from16 v31, v18

    move/from16 v32, v18

    move-object/from16 v18, v6

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v32}, LX/OYa;-><init>(LX/NoS;LX/Noa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZZZZZ)V

    invoke-static {v0, v1, v4, v3}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0N:LX/Dvv;

    new-instance v0, LX/RfL;

    invoke-direct {v0, v7, v2}, LX/RfL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A06:LX/RfL;

    sget-object v0, LX/Nnz;->A05:LX/Nnz;

    if-ne v10, v0, :cond_3

    const/16 v0, 0x4894

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ODr;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/ODr;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v11}, LX/UZr;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-ne v0, v8, :cond_4

    :cond_3
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v7, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0P:Z

    invoke-static {v9}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0F:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0L:LX/Dvv;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_4
    const/4 v0, 0x1

    goto :goto_1
.end method

.method public synthetic create(Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 268435456
    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method
