.class public final Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalTaskDetailsBottomSheet;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/OKx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A21(LX/1Wa;)LX/YdD;
    .locals 8

    sget-object v2, LX/Cua;->A02:LX/Cua;

    const/4 v7, 0x0

    new-instance v3, LX/Omb;

    invoke-direct {v3, p0, v7}, LX/Omb;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f1420cb

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v1, LX/DOY;

    move-object v6, v5

    invoke-direct/range {v1 .. v7}, LX/DOY;-><init>(LX/Cua;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Z)V

    new-instance v0, LX/Dau;

    invoke-direct {v0, v1}, LX/Dau;-><init>(LX/DOY;)V

    return-object v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalTaskDetailsBottomSheet;->A00:LX/OKx;

    if-nez v0, :cond_0

    const-string v0, "approval"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/NWH;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/NWH;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/NWH;->A00:LX/OKx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 26

    const v0, -0x5eeadb7b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    invoke-super {v3, v0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "approval_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v1, ""

    if-nez v11, :cond_0

    move-object v11, v1

    :cond_0
    :try_start_0
    const-string v0, "approval_type"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v1}, LX/Nn4;->valueOf(Ljava/lang/String;)LX/Nn4;

    move-result-object v7

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v7

    :goto_0
    sget-object v1, LX/Nn4;->A04:LX/Nn4;

    instance-of v0, v7, LX/04R;

    if-eqz v0, :cond_2

    move-object v7, v1

    :cond_2
    check-cast v7, LX/Nn4;

    const-string v0, "payload_preview"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "rich_explanation"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const/4 v5, 0x0

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v24, LX/fay;->A00:LX/fay;

    const/16 v25, 0x0

    new-instance v4, LX/OKx;

    move-object v6, v5

    move-object v9, v8

    move-object v10, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    invoke-direct/range {v4 .. v25}, LX/OKx;-><init>(LX/O1k;LX/PQb;LX/Nn4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iput-object v4, v3, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalTaskDetailsBottomSheet;->A00:LX/OKx;

    const v0, 0x584e3fc8

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method
