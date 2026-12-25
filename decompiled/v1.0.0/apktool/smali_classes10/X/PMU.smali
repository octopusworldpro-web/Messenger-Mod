.class public final LX/PMU;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $activityContext:Landroid/content/Context;

.field public final synthetic $appContext:Landroid/content/Context;

.field public final synthetic $colorSchemeSnapshot:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic $coordinator:LX/Mu5;

.field public final synthetic $fbSessionSnapshot:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $fm:LX/0Wk;

.field public final synthetic $hostActivity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic $membersSnapshot:Ljava/util/List;

.field public final synthetic $nowMillis:J

.field public final synthetic $row:LX/O88;

.field public final synthetic $stateSnapshot:LX/OSj;

.field public final synthetic this$0:Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment;LX/Mu5;LX/OSj;LX/O88;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;J)V
    .locals 1

    iput-object p4, p0, LX/PMU;->$fm:LX/0Wk;

    iput-object p3, p0, LX/PMU;->$hostActivity:Landroidx/fragment/app/FragmentActivity;

    iput-object p6, p0, LX/PMU;->this$0:Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment;

    iput-object p9, p0, LX/PMU;->$row:LX/O88;

    iput-object p7, p0, LX/PMU;->$coordinator:LX/Mu5;

    iput-object p10, p0, LX/PMU;->$colorSchemeSnapshot:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p8, p0, LX/PMU;->$stateSnapshot:LX/OSj;

    iput-object p1, p0, LX/PMU;->$appContext:Landroid/content/Context;

    iput-object p5, p0, LX/PMU;->$fbSessionSnapshot:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p11, p0, LX/PMU;->$membersSnapshot:Ljava/util/List;

    iput-object p2, p0, LX/PMU;->$activityContext:Landroid/content/Context;

    iput-wide p12, p0, LX/PMU;->$nowMillis:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 31

    move-object/from16 v2, p0

    iget-object v1, v2, LX/PMU;->$fm:LX/0Wk;

    iget-boolean v0, v1, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/PMU;->$hostActivity:Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    :catch_0
    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v9, v2, LX/PMU;->this$0:Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment;

    iget-object v6, v2, LX/PMU;->$row:LX/O88;

    iget-object v5, v2, LX/PMU;->$fm:LX/0Wk;

    iget-object v15, v2, LX/PMU;->$coordinator:LX/Mu5;

    iget-object v7, v2, LX/PMU;->$colorSchemeSnapshot:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v2, LX/PMU;->$stateSnapshot:LX/OSj;

    iget-object v3, v2, LX/PMU;->$appContext:Landroid/content/Context;

    iget-object v10, v2, LX/PMU;->$fbSessionSnapshot:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/PMU;->$membersSnapshot:Ljava/util/List;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/PMU;->$activityContext:Landroid/content/Context;

    iget-wide v1, v2, LX/PMU;->$nowMillis:J

    move-wide/from16 v29, v1

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    const-string v2, "HomebaseCreateDialogFragment"

    const/4 v8, 0x0

    if-nez v7, :cond_2

    if-eqz v3, :cond_0

    const v0, 0x7f142416

    :try_start_0
    invoke-static {v3, v0}, LX/MnF;->A0w(Landroid/content/Context;I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :try_start_1
    instance-of v11, v6, LX/lH2;

    const/4 v1, 0x1

    if-eqz v11, :cond_6

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    if-eqz v10, :cond_5

    if-eqz v0, :cond_5

    const/16 v16, 0x0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    move-object v7, v6

    check-cast v7, LX/lH2;

    iget-object v8, v7, LX/lH2;->A00:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    invoke-static {v8, v7}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    :try_start_3
    iget-object v8, v4, LX/OSj;->A02:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_4

    const/4 v8, 0x0

    :cond_4
    iget-object v11, v4, LX/OSj;->A01:Ljava/lang/String;

    iget-object v7, v4, LX/OSj;->A03:Ljava/lang/String;

    iget-object v13, v9, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment;->A04:LX/OS9;

    const/16 v12, 0x2e

    invoke-static {v13, v12}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v26

    const-string v12, "homebase_new_item_sheet"

    invoke-static {v0, v5, v12}, LX/O7t;->A00(Landroid/content/Context;LX/0Wk;Ljava/lang/String;)LX/YBM;

    move-result-object v17

    new-instance v27, LX/Gg3;

    move-object/from16 v18, v27

    move/from16 v19, v1

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    move-object/from16 v24, v15

    invoke-direct/range {v18 .. v24}, LX/Gg3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v7

    move-object/from16 v21, v16

    move-object/from16 v22, v25

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object v15, v10

    move-object v14, v0

    invoke-static/range {v14 .. v28}, LX/Nfx;->A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/OXy;LX/PRh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/4aF;Z)V

    goto/16 :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    :try_start_4
    const-string v0, "Failed to open new item composer"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_5
    const-string v0, "Cannot open new item composer: missing session or context"

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    instance-of v11, v6, LX/lH1;

    if-eqz v11, :cond_e

    check-cast v6, LX/lH1;

    iget-object v6, v6, LX/lH1;->A00:LX/NmS;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v1, :cond_a

    if-eq v6, v8, :cond_9

    const/4 v0, 0x2

    if-eq v6, v0, :cond_8

    const/4 v0, 0x3

    if-ne v6, v0, :cond_7

    if-eqz v3, :cond_0

    const v0, 0x7f142416
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :try_start_5
    invoke-static {v3, v0}, LX/MnF;->A0w(Landroid/content/Context;I)V

    goto/16 :goto_0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :cond_7
    :try_start_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto/16 :goto_1

    :cond_8
    if-eqz v3, :cond_0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :try_start_7
    const v0, 0x7f142416

    invoke-static {v3, v0}, LX/MnF;->A0w(Landroid/content/Context;I)V

    goto/16 :goto_0

    :cond_9
    if-eqz v3, :cond_0

    const v0, 0x7f142416

    invoke-static {v3, v0}, LX/MnF;->A0w(Landroid/content/Context;I)V

    goto/16 :goto_0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :cond_a
    :try_start_8
    iget-object v6, v4, LX/OSj;->A00:Ljava/lang/String;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_d

    if-nez v0, :cond_b

    if-eqz v3, :cond_0

    move-object v0, v3

    :cond_b
    if-nez v10, :cond_c
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :try_start_9
    iget-object v15, v4, LX/OSj;->A02:Ljava/lang/String;

    invoke-static/range {v29 .. v30}, LX/Mtq;->A00(J)J

    move-result-wide v0

    iget-object v14, v9, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment;->A04:LX/OS9;

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v13, "HomebaseEventEditorDialogFragment"

    invoke-virtual {v5, v13}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v10

    if-nez v10, :cond_0

    new-instance v12, Lcom/facebook/messaging/homebase/HomebaseEventEditorDialogFragment;

    invoke-direct {v12}, Lcom/facebook/messaging/homebase/HomebaseEventEditorDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v11

    const-string v10, "calendar_widget_id"

    invoke-virtual {v11, v10, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "household_id"

    invoke-virtual {v11, v10, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v10, 0x1f1

    invoke-static {v10}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v12, v11}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v7, v12, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->overrideColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v14, v12}, LX/OS9;->A02(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v12, v5, v13}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    const/4 v14, 0x0

    iget-object v12, v9, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment;->A04:LX/OS9;

    const/16 v11, 0x2f

    invoke-static {v12, v11}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v23

    const/16 v22, 0x8

    new-instance v16, LX/VVT;

    move-object/from16 v17, v15

    move-object/from16 v18, v4

    move-object/from16 v19, v10

    move-object/from16 v20, v25

    move-object/from16 v21, v6

    invoke-direct/range {v16 .. v22}, LX/VVT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v25 .. v25}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v7, v1}, LX/Nfz;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)LX/VxA;

    move-result-object v13

    invoke-static/range {v29 .. v30}, LX/Mtq;->A00(J)J

    move-result-wide v27

    const-string v1, "homebase_event_editor_sheet"

    invoke-static {v0, v5, v1}, LX/O7t;->A00(Landroid/content/Context;LX/0Wk;Ljava/lang/String;)LX/YBM;

    move-result-object v12

    const-string v1, "FoaGenericContainer"

    new-instance v11, LX/YBR;

    invoke-direct {v11, v13, v12, v14, v1}, LX/YBR;-><init>(LX/VxA;LX/PRh;LX/XTZ;Ljava/lang/String;)V

    sget-object v12, Lcom/meta/foa/screens/EmptyArgs;->A00:Lcom/meta/foa/screens/EmptyArgs;

    new-instance v1, LX/Mqm;

    move-object/from16 v21, v1

    move-object/from16 v24, v25

    move-object/from16 v25, v6

    move/from16 v26, v8

    move-object/from16 v22, v16

    invoke-direct/range {v21 .. v28}, LX/Mqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v0, v12, v11, v10, v1}, LX/XQy;->A00(Landroid/content/Context;LX/PRi;LX/Yev;LX/PTU;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    move-exception v1

    :try_start_a
    const-string v0, "event creation sheet failed to open"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    :try_start_b
    iget-object v11, v4, LX/OSj;->A02:Ljava/lang/String;

    invoke-static/range {v29 .. v30}, LX/Mtq;->A00(J)J

    move-result-wide v0

    iget-object v10, v9, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment;->A04:LX/OS9;

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v9, "HomebaseEventEditorDialogFragment"

    invoke-virtual {v5, v9}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v8, Lcom/facebook/messaging/homebase/HomebaseEventEditorDialogFragment;

    invoke-direct {v8}, Lcom/facebook/messaging/homebase/HomebaseEventEditorDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    const-string v2, "calendar_widget_id"

    invoke-virtual {v4, v2, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "household_id"

    invoke-virtual {v4, v2, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x1f1

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v8, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v7, v8, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->overrideColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v10, v8}, LX/OS9;->A02(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v8, v5, v9}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    :catch_3
    if-eqz v3, :cond_0

    const v0, 0x7f142416

    :try_start_c
    invoke-static {v3, v0}, LX/MnF;->A0w(Landroid/content/Context;I)V

    goto/16 :goto_0

    :cond_d
    if-eqz v3, :cond_0

    const v0, 0x7f142416

    invoke-static {v3, v0}, LX/MnF;->A0w(Landroid/content/Context;I)V

    goto/16 :goto_0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    :cond_e
    :try_start_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    :catch_4
    move-exception v1

    const-string v0, "routeAfterDismiss failed"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v3, :cond_0

    const v0, 0x7f142416

    :try_start_e
    invoke-static {v3, v0}, LX/MnF;->A0w(Landroid/content/Context;I)V

    goto/16 :goto_0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
.end method
