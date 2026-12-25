.class public final LX/M9a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfJ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/M9a;->$t:I

    iput-object p2, p0, LX/M9a;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/M9a;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F2N()V
    .locals 4

    iget v0, p0, LX/M9a;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    const v1, 0x102bf

    iget-object v0, p0, LX/M9a;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :pswitch_2
    const v1, 0x102bf

    iget-object v0, p0, LX/M9a;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/M9a;->A00:Ljava/lang/Object;

    check-cast v0, LX/MfJ;

    invoke-interface {v0}, LX/MfJ;->F2N()V

    return-void

    :goto_0
    :try_start_0
    invoke-static {v1}, LX/KDA;->A0k(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p0, LX/M9a;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/KFu;->A0M:LX/KFu;

    const/4 v1, 0x3

    const/16 v0, 0x28

    invoke-static {v2, v3, v0, v1}, LX/KDJ;->A01(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;II)V

    return-void

    :goto_1
    :try_start_1
    invoke-static {v1}, LX/KDA;->A0k(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/M9a;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsclick/ThreadSettingsLeaveGroupClickHandler;

    iget-object v3, v0, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsclick/ThreadSettingsLeaveGroupClickHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/KFu;->A0V:LX/KFu;

    const/16 v1, 0x1b

    const/16 v0, 0x28

    invoke-static {v2, v3, v0, v1}, LX/KDJ;->A01(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;II)V

    return-void

    :catchall_0
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public FAN()V
    .locals 6

    iget v0, p0, LX/M9a;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/M9a;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wellbeing/enforcementfairness/bottomsheet/takedown/thread/groupthread/GroupThreadLimitWarningBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v5, v1, Lcom/facebook/messaging/wellbeing/enforcementfairness/bottomsheet/takedown/thread/groupthread/GroupThreadLimitWarningBottomSheetFragment;->A04:LX/LrJ;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/LrJ;->A01(LX/LrJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/LrJ;->A01:Z

    iget-object v4, v5, LX/LrJ;->A06:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v2, v5, LX/LrJ;->A02:J

    const-string v1, "system_cancelled"

    const-string v0, "Leave Group Failed"

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/LrJ;->A08:LX/Ln8;

    iget-object v0, v5, LX/LrJ;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/Ln8;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Ln8;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/M9a;->A00:Ljava/lang/Object;

    check-cast v0, LX/MfJ;

    invoke-interface {v0}, LX/MfJ;->FAN()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onSuccess()V
    .locals 17

    move-object/from16 v4, p0

    iget v0, v4, LX/M9a;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v13, v4, LX/M9a;->A01:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/messaging/wellbeing/enforcementfairness/bottomsheet/takedown/thread/groupthread/GroupThreadLimitWarningBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v13, Lcom/facebook/messaging/wellbeing/enforcementfairness/bottomsheet/takedown/thread/groupthread/GroupThreadLimitWarningBottomSheetFragment;->A04:LX/LrJ;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/LrJ;->A01(LX/LrJ;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/LrJ;->A01:Z

    iget-object v3, v1, LX/LrJ;->A06:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v1, v1, LX/LrJ;->A02:J

    const-string v0, "csam_metadata_group_block_leave_group_end"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :cond_1
    iget-object v6, v4, LX/M9a;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Wk;

    const/16 v0, 0x78

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v3

    :try_start_0
    iget-object v2, v13, Lcom/facebook/messaging/wellbeing/enforcementfairness/bottomsheet/takedown/thread/groupthread/GroupThreadLimitWarningBottomSheetFragment;->A01:LX/6p3;

    if-eqz v2, :cond_3

    iget-object v1, v13, Lcom/facebook/messaging/wellbeing/enforcementfairness/bottomsheet/takedown/thread/groupthread/GroupThreadLimitWarningBottomSheetFragment;->A03:LX/LnH;

    if-nez v1, :cond_2

    invoke-static {}, LX/Bab;->A18()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v13, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/6p3;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/L7u;->A0I:LX/L7u;

    :goto_1
    invoke-static {v0, v1}, LX/LnH;->A01(LX/L7u;LX/LnH;)V

    :cond_3
    iget-object v1, v13, Lcom/facebook/messaging/wellbeing/enforcementfairness/bottomsheet/takedown/thread/groupthread/GroupThreadLimitWarningBottomSheetFragment;->A04:LX/LrJ;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/LrJ;->A01(LX/LrJ;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/LrJ;->A00:Z

    iget-object v4, v1, LX/LrJ;->A06:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v1, LX/LrJ;->A02:J

    const-string v2, "csam_metadata_group_block_leave_group_confirmation_start"

    invoke-interface {v4, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :cond_4
    const v0, 0x201c0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iget-object v10, v13, Lcom/facebook/messaging/wellbeing/enforcementfairness/bottomsheet/takedown/thread/groupthread/GroupThreadLimitWarningBottomSheetFragment;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v10, :cond_6

    const-string v0, "threadSummary"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, LX/6p3;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/L7u;->A05:LX/L7u;

    goto :goto_1

    :cond_6
    iget-object v2, v13, Lcom/facebook/messaging/wellbeing/enforcementfairness/bottomsheet/takedown/thread/groupthread/GroupThreadLimitWarningBottomSheetFragment;->A01:LX/6p3;

    iget v0, v13, Lcom/facebook/messaging/wellbeing/enforcementfairness/bottomsheet/takedown/thread/groupthread/GroupThreadLimitWarningBottomSheetFragment;->A00:I

    move/from16 v16, v0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LWj;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    iget-object v1, v0, LX/LWj;->A00:Landroid/app/Application;

    const v0, 0x7f14028a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f1428d7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10}, LX/9hd;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    const-string v8, "userKeys"

    invoke-static {v9, v8}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_3

    :goto_2
    invoke-virtual {v2}, LX/6p3;->A00()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/6p3;->A03:LX/6p3;

    if-eq v2, v0, :cond_8

    invoke-virtual {v2}, LX/6p3;->A01()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f14257d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/L3r;->A03:LX/L3r;

    sget-object v2, LX/1pt;->A1h:LX/1pt;

    const v0, 0x7f14257e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lcom/facebook/messaging/wellbeing/enforcementfairness/model/takedown/thread/groupthread/leave/confirmation/ListItem;

    invoke-direct {v7, v2, v4, v5, v0}, Lcom/facebook/messaging/wellbeing/enforcementfairness/model/takedown/thread/groupthread/leave/confirmation/ListItem;-><init>(LX/1pt;LX/L3r;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f14533b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/L3r;->A04:LX/L3r;

    sget-object v2, LX/1pt;->A49:LX/1pt;

    const v0, 0x7f14533c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/wellbeing/enforcementfairness/model/takedown/thread/groupthread/leave/confirmation/ListItem;

    invoke-direct {v0, v2, v4, v5, v1}, Lcom/facebook/messaging/wellbeing/enforcementfairness/model/takedown/thread/groupthread/leave/confirmation/ListItem;-><init>(LX/1pt;LX/L3r;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_3
    new-instance v1, Lcom/facebook/messaging/wellbeing/enforcementfairness/model/takedown/thread/groupthread/leave/confirmation/GroupThreadLimitWarningLeaveConfirmationModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/wellbeing/enforcementfairness/model/takedown/thread/groupthread/leave/confirmation/GroupThreadLimitWarningLeaveConfirmationModel;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v14, v1, Lcom/facebook/messaging/wellbeing/enforcementfairness/model/takedown/thread/groupthread/leave/confirmation/GroupThreadLimitWarningLeaveConfirmationModel;->A02:Ljava/lang/String;

    iput-object v11, v1, Lcom/facebook/messaging/wellbeing/enforcementfairness/model/takedown/thread/groupthread/leave/confirmation/GroupThreadLimitWarningLeaveConfirmationModel;->A03:Ljava/lang/String;

    invoke-static {v9, v8}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v1, Lcom/facebook/messaging/wellbeing/enforcementfairness/model/takedown/thread/groupthread/leave/confirmation/GroupThreadLimitWarningLeaveConfirmationModel;->A01:Lcom/google/common/collect/ImmutableList;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v7, v13, Lcom/facebook/messaging/wellbeing/enforcementfairness/bottomsheet/takedown/thread/groupthread/GroupThreadLimitWarningBottomSheetFragment;->A04:LX/LrJ;

    if-eqz v7, :cond_a

    const-string v6, "Failed to create Leave Group Confirmation BottomSheet"

    invoke-static {v7}, LX/LrJ;->A01(LX/LrJ;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-boolean v12, v7, LX/LrJ;->A00:Z

    iget-object v2, v7, LX/LrJ;->A06:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v4, v7, LX/LrJ;->A02:J

    const-string v0, "csam_metadata_group_block_leave_group_confirmation_end"

    invoke-interface {v2, v4, v5, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v0, v7, LX/LrJ;->A03:LX/6p3;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x398

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v4, v5, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/LrJ;->A08:LX/Ln8;

    iget-object v0, v7, LX/LrJ;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/Ln8;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Ln8;)V

    goto :goto_4

    :cond_8
    const v0, 0x7f14257c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/L3r;->A03:LX/L3r;

    sget-object v2, LX/1pt;->A1h:LX/1pt;

    const v0, 0x7f14257f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lcom/facebook/messaging/wellbeing/enforcementfairness/model/takedown/thread/groupthread/leave/confirmation/ListItem;

    invoke-direct {v15, v2, v4, v5, v0}, Lcom/facebook/messaging/wellbeing/enforcementfairness/model/takedown/thread/groupthread/leave/confirmation/ListItem;-><init>(LX/1pt;LX/L3r;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f141cf0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/L3r;->A02:LX/L3r;

    sget-object v2, LX/1pt;->A4c:LX/1pt;

    const v0, 0x7f141cf1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lcom/facebook/messaging/wellbeing/enforcementfairness/model/takedown/thread/groupthread/leave/confirmation/ListItem;

    invoke-direct {v7, v2, v4, v5, v0}, Lcom/facebook/messaging/wellbeing/enforcementfairness/model/takedown/thread/groupthread/leave/confirmation/ListItem;-><init>(LX/1pt;LX/L3r;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f145338

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/L3r;->A04:LX/L3r;

    sget-object v2, LX/1pt;->A49:LX/1pt;

    const v0, 0x7f145339

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/wellbeing/enforcementfairness/model/takedown/thread/groupthread/leave/confirmation/ListItem;

    invoke-direct {v0, v2, v4, v5, v1}, Lcom/facebook/messaging/wellbeing/enforcementfairness/model/takedown/thread/groupthread/leave/confirmation/ListItem;-><init>(LX/1pt;LX/L3r;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15, v7, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_3

    :cond_9
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "model"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "thread_summary"

    invoke-virtual {v2, v0, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "thread_warning_entry_point"

    move/from16 v0, v16

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v1, Lcom/facebook/messaging/wellbeing/enforcementfairness/bottomsheet/takedown/thread/groupthread/leave/confirmation/GroupThreadLimitWarningLeaveConfirmationBottomSheetFragment;

    invoke-direct {v1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "GroupThreadLimitWarningLeaveConfirmationBottomSheetFragment"

    invoke-virtual {v1, v6, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_a
    :goto_4
    if-eqz v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, Lcom/facebook/fury/context/ReqContext;->close()V

    return-void

    :pswitch_2
    iget-object v0, v4, LX/M9a;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/KD9;->A1T(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    iget-object v2, v4, LX/M9a;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsclick/ThreadSettingsLeaveGroupClickHandler;

    if-eqz v0, :cond_b

    iget-object v0, v2, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsclick/ThreadSettingsLeaveGroupClickHandler;->A0A:LX/Mew;

    invoke-interface {v0}, LX/Mew;->FIy()V

    return-void

    :cond_b
    iget-object v1, v2, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsclick/ThreadSettingsLeaveGroupClickHandler;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_c
    iget-object v0, v2, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsclick/ThreadSettingsLeaveGroupClickHandler;->A0A:LX/Mew;

    invoke-interface {v0}, LX/Mew;->Fkg()V

    return-void

    :pswitch_3
    iget-object v1, v4, LX/M9a;->A01:Ljava/lang/Object;

    check-cast v1, LX/KMx;

    const-string v0, "close_button"

    invoke-static {v1, v0}, LX/KMx;->A09(LX/KMx;Ljava/lang/String;)V

    goto :goto_5

    :pswitch_4
    iget-object v1, v4, LX/M9a;->A01:Ljava/lang/Object;

    check-cast v1, LX/M1D;

    iget-object v0, v1, LX/M1D;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LVV;

    iget-object v1, v1, LX/M1D;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/LVV;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/GsB;

    invoke-static {v1}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f145bb5

    invoke-virtual {v2, v1, v0}, LX/GsB;->A00(Landroid/content/Context;I)V

    :goto_5
    iget-object v0, v4, LX/M9a;->A00:Ljava/lang/Object;

    check-cast v0, LX/MfJ;

    invoke-interface {v0}, LX/MfJ;->onSuccess()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
