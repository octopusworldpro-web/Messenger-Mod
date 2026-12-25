.class public final LX/By7;
.super Landroidx/lifecycle/AbstractSavedStateViewModelFactory;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public create(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/SavedStateHandle;)Landroidx/lifecycle/ViewModel;
    .locals 17

    move-object/from16 v8, p3

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-class v0, LX/ByC;

    move-object/from16 v1, p2

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v3, 0x143fa

    const/4 v10, 0x0

    new-instance v6, LX/2H7;

    invoke-direct {v6}, LX/2H7;-><init>()V

    move-object/from16 v7, p0

    iget-object v2, v7, LX/By7;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43d7

    const/4 v1, 0x1

    invoke-static {v2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2Ho;

    const v0, 0x14401

    invoke-static {v2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/CzP;

    iget-object v2, v7, LX/By7;->A00:Landroid/app/Application;

    :try_start_0
    invoke-static {v3}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/DYF;

    const/4 v3, 0x0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/ByC;

    invoke-direct {v1, v2}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    iput-object v2, v1, LX/ByC;->A00:Landroid/app/Application;

    iput-object v8, v1, LX/ByC;->A01:Landroidx/lifecycle/SavedStateHandle;

    iput-object v6, v1, LX/ByC;->A05:LX/2H7;

    iput-object v0, v1, LX/ByC;->A03:LX/DYF;

    iput-object v5, v1, LX/ByC;->A02:LX/2Ho;

    iput-object v4, v1, LX/ByC;->A04:LX/CzP;

    sget-object v0, Lcom/facebook/messaging/encryptedbackups/defaulteb/bottomsheet/EbDefaultUpsellBottomSheetViewModel$Lce$Loading;->A00:Lcom/facebook/messaging/encryptedbackups/defaulteb/bottomsheet/EbDefaultUpsellBottomSheetViewModel$Lce$Loading;

    invoke-static {v1}, LX/Bah;->A11(Landroidx/lifecycle/ViewModel;)LX/1F5;

    move-result-object v5

    const-string v9, "avatars"

    invoke-virtual {v8, v9, v0}, Landroidx/lifecycle/SavedStateHandle;->getStateFlow(Ljava/lang/String;Ljava/lang/Object;)LX/Dvv;

    move-result-object v2

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v7

    const/16 v0, 0x14

    invoke-static {v7, v2, v10, v0}, LX/BqN;->A0L(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/BqN;

    move-result-object v4

    sget-object v2, LX/1En;->A00:LX/1En;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v4, v5}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    const/16 v11, 0xb

    new-instance v6, LX/BrX;

    invoke-direct/range {v6 .. v11}, LX/BrX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v2, v6, v5}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    iput-object v7, v1, LX/ByC;->A08:LX/BqS;

    iput-object v7, v1, LX/ByC;->A0B:LX/Dvv;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v1}, LX/Bah;->A11(Landroidx/lifecycle/ViewModel;)LX/1F5;

    move-result-object v6

    const-string v14, "isBottomSheetExpanded"

    invoke-virtual {v8, v14, v7}, Landroidx/lifecycle/SavedStateHandle;->getStateFlow(Ljava/lang/String;Ljava/lang/Object;)LX/Dvv;

    move-result-object v5

    invoke-static {v7}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v12

    const/16 v4, 0x15

    invoke-static {v12, v5, v10, v4}, LX/BqN;->A0L(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/BqN;

    move-result-object v4

    invoke-static {v0, v2, v4, v6}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    const/16 v16, 0xc

    new-instance v11, LX/BrX;

    move-object v13, v8

    move-object v15, v10

    invoke-direct/range {v11 .. v16}, LX/BrX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v2, v11, v6}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    iput-object v12, v1, LX/ByC;->A09:LX/BqS;

    iput-object v12, v1, LX/ByC;->A0C:LX/Dvv;

    invoke-static {v1}, LX/Bah;->A11(Landroidx/lifecycle/ViewModel;)LX/1F5;

    move-result-object v6

    const-string v14, "isFlowFinished"

    invoke-virtual {v8, v14, v7}, Landroidx/lifecycle/SavedStateHandle;->getStateFlow(Ljava/lang/String;Ljava/lang/Object;)LX/Dvv;

    move-result-object v5

    invoke-static {v7}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v12

    const/16 v4, 0x16

    invoke-static {v12, v5, v10, v4}, LX/BqN;->A0L(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/BqN;

    move-result-object v4

    invoke-static {v0, v2, v4, v6}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    const/16 v16, 0xd

    new-instance v11, LX/BrX;

    invoke-direct/range {v11 .. v16}, LX/BrX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v2, v11, v6}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    iput-object v12, v1, LX/ByC;->A0A:LX/BqS;

    invoke-static {v0, v3, v3}, LX/20H;->A02(Ljava/lang/Integer;II)LX/1xf;

    move-result-object v0

    iput-object v0, v1, LX/ByC;->A07:LX/Gph;

    iput-object v0, v1, LX/ByC;->A06:LX/DsM;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    throw v0

    :cond_0
    const-string v0, "Unknown ViewModel class: "

    invoke-static {v1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
