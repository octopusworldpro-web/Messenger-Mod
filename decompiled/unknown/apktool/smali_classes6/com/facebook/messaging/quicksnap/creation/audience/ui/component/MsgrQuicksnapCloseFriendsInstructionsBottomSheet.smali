.class public final Lcom/facebook/messaging/quicksnap/creation/audience/ui/component/MsgrQuicksnapCloseFriendsInstructionsBottomSheet;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    sget-object v5, LX/1pt;->A6d:LX/1pt;

    const v3, 0x7f143830

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v3, 0x7f14382f

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    sget-object v6, LX/2Kv;->A0B:LX/2Kv;

    sget-object v7, LX/23I;->A0D:LX/23I;

    new-instance v4, LX/DOb;

    invoke-direct/range {v4 .. v11}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v13, LX/1pt;->A5B:LX/1pt;

    const v3, 0x7f143832

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v3, 0x7f143831

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v17

    new-instance v12, LX/DOb;

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v18, v10

    move/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v14, LX/1pt;->A3P:LX/1pt;

    const v3, 0x7f143834

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v17

    const v3, 0x7f143833

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v18

    new-instance v13, LX/DOb;

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v19, v10

    move/from16 v20, v11

    invoke-direct/range {v13 .. v20}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v15, LX/1pt;->A2r:LX/1pt;

    const v3, 0x7f143836

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v18

    const v3, 0x7f143835

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v19

    new-instance v0, LX/DOb;

    move-object v14, v0

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v20, v10

    move/from16 v21, v11

    invoke-direct/range {v14 .. v21}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    filled-new-array {v4, v12, v13, v0}, [LX/DOb;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/CMp;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v1, v3, LX/CMp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v3, LX/CMp;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v3, LX/CMp;->A02:Ljava/util/List;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
