.class public final Lcom/facebook/messaging/encryptedbackups/restoreflow/bottomsheet/comprehension/EbRestoreComprehensionBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/2HH;

.field public A01:Z

.field public final A02:LX/13Y;

.field public final A03:LX/DBa;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const v0, 0x1437e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/bottomsheet/comprehension/EbRestoreComprehensionBottomSheetFragment;->A02:LX/13Y;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/bottomsheet/comprehension/EbRestoreComprehensionBottomSheetFragment;->A01:Z

    new-instance v0, LX/DBa;

    invoke-direct {v0, p0}, LX/DBa;-><init>(Lcom/facebook/messaging/encryptedbackups/restoreflow/bottomsheet/comprehension/EbRestoreComprehensionBottomSheetFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/bottomsheet/comprehension/EbRestoreComprehensionBottomSheetFragment;->A03:LX/DBa;

    return-void
.end method


# virtual methods
.method public A2J(LX/1Wa;)LX/1HM;
    .locals 15

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    iput-boolean v10, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->addNestedScrollContainer:Z

    invoke-virtual {p0, v10}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A29(Z)V

    iget-object v3, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/bottomsheet/comprehension/EbRestoreComprehensionBottomSheetFragment;->A03:LX/DBa;

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/bottomsheet/comprehension/EbRestoreComprehensionBottomSheetFragment;->A00:LX/2HH;

    if-nez v0, :cond_0

    const-string v0, "gatingUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/2HH;->A0I()Z

    move-result v0

    invoke-static {v10, v3, v2, v1}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/CFV;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v3, v4, LX/CFV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v4, LX/CFV;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v4, LX/CFV;->A01:LX/DBa;

    iput-boolean v0, v4, LX/CFV;->A03:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v9, 0xfffc

    const/4 v5, 0x0

    new-instance v3, LX/1Ys;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-direct/range {v3 .. v14}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    return-object v3
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    const v0, 0x5bb67243

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43d4

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2HK;

    const/16 v0, 0x43d1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HH;

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/bottomsheet/comprehension/EbRestoreComprehensionBottomSheetFragment;->A00:LX/2HH;

    iget-object v0, v5, LX/2HK;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v3

    sget-object v1, LX/1ES;->A6L:LX/1Ab;

    iget-object v0, v5, LX/2HK;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/6RB;->A00(LX/1Ab;)LX/1Ab;

    move-result-object v2

    iget-object v0, v5, LX/2HK;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commitImmediately()V

    iget-object v7, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/bottomsheet/comprehension/EbRestoreComprehensionBottomSheetFragment;->A02:LX/13Y;

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/DDp;

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/bottomsheet/comprehension/EbRestoreComprehensionBottomSheetFragment;->A00:LX/2HH;

    const-string v1, "gatingUtil"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/2HH;->A0I()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v6, LX/4Tm;->A0F:LX/4Tm;

    :goto_0
    iget-object v5, v8, LX/DDp;->A01:LX/13Y;

    invoke-static {v5}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const v0, 0xdca3b35

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/DDp;->A00:Ljava/lang/Long;

    invoke-static {v5}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/Baf;->A1S(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;J)V

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DDp;

    iget-object v0, v1, LX/DDp;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v1, LX/DDp;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "COMPREHENSION_SHEET_IMPRESSION"

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :cond_1
    const v0, 0x34e52e7d

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/bottomsheet/comprehension/EbRestoreComprehensionBottomSheetFragment;->A00:LX/2HH;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/2HH;->A0J()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v6, LX/4Tm;->A0Y:LX/4Tm;

    goto :goto_0

    :cond_4
    sget-object v6, LX/4Tm;->A0a:LX/4Tm;

    goto :goto_0
.end method

.method public onDestroy()V
    .locals 5

    const v0, -0x562a516e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    iget-boolean v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/bottomsheet/comprehension/EbRestoreComprehensionBottomSheetFragment;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/restoreflow/bottomsheet/comprehension/EbRestoreComprehensionBottomSheetFragment;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DDp;

    iget-object v0, v1, LX/DDp;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v1, LX/DDp;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "COMPREHENSION_DISMISS"

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    :cond_0
    invoke-super {p0}, LX/Vod;->onDestroy()V

    const v0, 0x7a14f523

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method
