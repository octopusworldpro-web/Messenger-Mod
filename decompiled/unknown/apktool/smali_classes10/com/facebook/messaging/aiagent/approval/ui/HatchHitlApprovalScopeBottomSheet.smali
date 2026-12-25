.class public final Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalScopeBottomSheet;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/OTS;

.field public A01:LX/Nn4;

.field public A02:LX/ODN;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:LX/j4H;

.field public A08:Z

.field public A09:LX/OTS;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalScopeBottomSheet;->A06:Ljava/util/List;

    return-void
.end method

.method public static final A03(Landroid/os/Bundle;Ljava/lang/String;)LX/OTS;
    .locals 4

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {v0}, LX/Nnl;->valueOf(Ljava/lang/String;)LX/Nnl;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_0

    move-object v2, v3

    :cond_0
    check-cast v2, LX/Nnl;

    if-eqz v2, :cond_2

    const-string v0, "_scope"

    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalScopeBottomSheet;->A05(Ljava/lang/String;)LX/NoQ;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/NoQ;->A06:LX/NoQ;

    if-ne v1, v0, :cond_1

    move-object v3, v1

    :cond_1
    new-instance v0, LX/OTS;

    invoke-direct {v0, v2, v3}, LX/OTS;-><init>(LX/Nnl;LX/NoQ;)V

    return-object v0

    :cond_2
    return-object v3
.end method

.method public static final A05(Ljava/lang/String;)LX/NoQ;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :try_start_0
    invoke-static {p0}, LX/NoQ;->valueOf(Ljava/lang/String;)LX/NoQ;

    move-result-object p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object p0

    :goto_0
    sget-object v1, LX/NoQ;->A07:LX/NoQ;

    instance-of v0, p0, LX/04R;

    if-eqz v0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, LX/NoQ;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final A06(Landroid/os/Bundle;LX/OTS;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/OTS;->A00:LX/Nnl;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "_scope"

    invoke-static {p2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/OTS;->A01:LX/NoQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method public static final A07(Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalScopeBottomSheet;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalScopeBottomSheet;->A2J(LX/1Wa;)LX/1HM;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void
.end method


# virtual methods
.method public A2J(LX/1Wa;)LX/1HM;
    .locals 37

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    iget-boolean v0, v13, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalScopeBottomSheet;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, v13, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalScopeBottomSheet;->A02:LX/ODN;

    if-nez v0, :cond_0

    invoke-virtual {v13}, LX/0B9;->A1Z()V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v12}, LX/8Os;->A0K(LX/1Yw;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v11, v13, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103f2001f3842L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v10

    invoke-virtual {v13}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    iget-object v8, v13, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalScopeBottomSheet;->A03:Ljava/lang/String;

    if-nez v8, :cond_1

    const-string v0, "approvalId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v7, v13, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalScopeBottomSheet;->A01:LX/Nn4;

    if-nez v7, :cond_2

    const-string v0, "approvalType"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v13, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalScopeBottomSheet;->A0A:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v15, v13, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalScopeBottomSheet;->A0B:Ljava/lang/String;

    iget-object v14, v13, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalScopeBottomSheet;->A0D:Ljava/lang/String;

    iget-object v6, v13, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalScopeBottomSheet;->A0C:Ljava/lang/String;

    iget-object v5, v13, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalScopeBottomSheet;->A0F:Ljava/lang/String;

    iget-object v4, v13, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalScopeBottomSheet;->A0E:Ljava/lang/String;

    iget-object v3, v13, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalScopeBottomSheet;->A04:Ljava/lang/String;

    iget-object v2, v13, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalScopeBottomSheet;->A05:Ljava/lang/String;

    iget-object v1, v13, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalScopeBottomSheet;->A06:Ljava/util/List;

    const/16 v16, 0x0

    sget-object v19, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/OKx;

    move-object/from16 v17, v16

    move-object/from16 v20, v19

    move-object/from16 v21, v16

    move-object/from16 v22, v8

    move-object/from16 v23, v18

    move-object/from16 v24, v15

    move-object/from16 v25, v14

    move-object/from16 v26, v3

    move-object/from16 v27, v6

    move-object/from16 v28, v16

    move-object/from16 v29, v5

    move-object/from16 v30, v2

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v4

    move-object/from16 v35, v1

    move/from16 v36, v12

    move-object/from16 v18, v7

    move-object v15, v0

    invoke-direct/range {v15 .. v36}, LX/OKx;-><init>(LX/O1k;LX/PQb;LX/Nn4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v8, v13, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalScopeBottomSheet;->A0G:Ljava/lang/String;

    iget-object v7, v13, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalScopeBottomSheet;->A00:LX/OTS;

    iget-boolean v1, v13, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalScopeBottomSheet;->A08:Z

    xor-int/lit8 v6, v1, 0x1

    if-eqz v7, :cond_4

    if-nez v1, :cond_3

    iget-object v1, v13, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalScopeBottomSheet;->A09:LX/OTS;

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    const/4 v5, 0x1

    :goto_0
    const/16 v1, 0x9

    new-instance v4, LX/SsB;

    invoke-direct {v4, v13, v1}, LX/SsB;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1b

    new-instance v3, LX/GUi;

    invoke-direct {v3, v13, v1}, LX/GUi;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v2, LX/bxu;

    invoke-direct {v2, v13, v1}, LX/bxu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/NRw;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v11, v1, LX/NRw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v1, LX/NRw;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v10, v1, LX/NRw;->A09:Z

    iput-object v0, v1, LX/NRw;->A02:LX/OKx;

    iput-object v8, v1, LX/NRw;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/NRw;->A01:LX/OTS;

    iput-object v4, v1, LX/NRw;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/NRw;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean v6, v1, LX/NRw;->A0A:Z

    iput-boolean v5, v1, LX/NRw;->A08:Z

    iput-object v2, v1, LX/NRw;->A05:Lkotlin/jvm/functions/Function0;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 17

    const v0, -0x45c8c2f6    # -6.9899915E-4f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    move-object/from16 v7, p1

    move-object/from16 v5, p0

    invoke-super {v5, v7}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v6

    const-string v0, "approval_id"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    move-object/from16 v16, v1

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, v5, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalScopeBottomSheet;->A03:Ljava/lang/String;

    :try_start_0
    const-string v0, "approval_type"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v1}, LX/Nn4;->valueOf(Ljava/lang/String;)LX/Nn4;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_0
    sget-object v1, LX/Nn4;->A04:LX/Nn4;

    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, LX/Nn4;

    iput-object v2, v5, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalScopeBottomSheet;->A01:LX/Nn4;

    const-string v0, "action_label"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalScopeBottomSheet;->A0A:Ljava/lang/String;

    const-string v0, "display_name"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalScopeBottomSheet;->A0B:Ljava/lang/String;

    const-string v0, "host"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalScopeBottomSheet;->A0C:Ljava/lang/String;

    const-string v0, "icon_url"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalScopeBottomSheet;->A0D:Ljava/lang/String;

    const-string v0, "short_explanation"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalScopeBottomSheet;->A0F:Ljava/lang/String;

    const-string v0, "permission_question"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalScopeBottomSheet;->A0E:Ljava/lang/String;

    const-string v0, "thread_name"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalScopeBottomSheet;->A0G:Ljava/lang/String;

    const-string v0, "payload_preview"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalScopeBottomSheet;->A04:Ljava/lang/String;

    const-string v0, "rich_explanation"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalScopeBottomSheet;->A05:Ljava/lang/String;

    const-string v0, "decision_option_labels"

    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v12

    if-nez v12, :cond_3

    sget-object v12, LX/fay;->A00:LX/fay;

    :cond_3
    const-string v0, "decision_option_label_kinds"

    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    if-nez v11, :cond_4

    sget-object v11, LX/fay;->A00:LX/fay;

    :cond_4
    const-string v0, "decision_option_scopes"

    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    if-nez v10, :cond_5

    sget-object v10, LX/fay;->A00:LX/fay;

    :cond_5
    const-string v0, "decision_option_kinds"

    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v13, 0x0

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v14, v13, 0x1

    if-gez v13, :cond_7

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v0, Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Nnm;->valueOf(Ljava/lang/String;)LX/Nnm;

    move-result-object v8

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v8

    :goto_2
    instance-of v0, v8, LX/04R;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    move-object v8, v3

    :cond_8
    check-cast v8, LX/Nnm;

    if-eqz v8, :cond_b

    invoke-static {v12, v13}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_9

    move-object/from16 v2, v16

    :cond_9
    invoke-static {v11, v13}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    move-object v3, v1

    :cond_a
    invoke-static {v10, v13}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalScopeBottomSheet;->A05(Ljava/lang/String;)LX/NoQ;

    move-result-object v1

    new-instance v0, LX/OK1;

    invoke-direct {v0, v8, v1, v2, v3}, LX/OK1;-><init>(LX/Nnm;LX/NoQ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    move v13, v14

    goto :goto_1

    :cond_c
    iput-object v9, v5, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalScopeBottomSheet;->A06:Ljava/util/List;

    iget-object v0, v5, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103f2001f3842L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    sget-object v2, LX/OZv;->A00:LX/OZv;

    iget-object v1, v5, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalScopeBottomSheet;->A06:Ljava/util/List;

    const-string v0, "initial_option"

    invoke-static {v6, v0}, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalScopeBottomSheet;->A03(Landroid/os/Bundle;Ljava/lang/String;)LX/OTS;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v3}, LX/OZv;->A05(LX/OTS;Ljava/util/List;Z)LX/OTS;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalScopeBottomSheet;->A09:LX/OTS;

    iget-object v1, v5, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalScopeBottomSheet;->A06:Ljava/util/List;

    if-eqz p1, :cond_d

    const/16 v0, 0x37

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalScopeBottomSheet;->A03(Landroid/os/Bundle;Ljava/lang/String;)LX/OTS;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    iget-object v0, v5, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalScopeBottomSheet;->A09:LX/OTS;

    :cond_e
    invoke-virtual {v2, v0, v1, v3}, LX/OZv;->A05(LX/OTS;Ljava/util/List;Z)LX/OTS;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalScopeBottomSheet;->A00:LX/OTS;

    const-string v1, "submit_on_confirm"

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalScopeBottomSheet;->A08:Z

    const v0, -0x36a3378

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const/16 v0, 0x37

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalScopeBottomSheet;->A00:LX/OTS;

    invoke-static {p1, v0, v1}, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalScopeBottomSheet;->A06(Landroid/os/Bundle;LX/OTS;Ljava/lang/String;)V

    return-void
.end method
