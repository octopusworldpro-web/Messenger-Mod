.class public final LX/MMu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/MMu;->$t:I

    iput-object p1, p0, LX/MMu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget v0, p0, LX/MMu;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/MMu;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/block/threadsettingsclickhandler/blockuser/ThreadSettingsBlockUserClickHandler;

    iget-object v3, v4, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/block/threadsettingsclickhandler/blockuser/ThreadSettingsBlockUserClickHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14028

    invoke-static {v3, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SUM;

    iget-object v0, v4, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/block/threadsettingsclickhandler/blockuser/ThreadSettingsBlockUserClickHandler;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v1, v3, v0}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    const/16 v0, 0xf

    new-instance v1, LX/Lzp;

    invoke-direct {v1, v0, v2, v3, v4}, LX/Lzp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v6

    invoke-interface {v6}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v5, LX/KwE;

    invoke-direct {v5}, LX/KwE;-><init>()V

    iget-object v1, p0, LX/MMu;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    iget-object v0, v5, LX/KwE;->A03:LX/8Oi;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v0

    new-instance v4, Lcom/facebook/messaging/aibot/tasks/graphql/MessengerMetaAiTasksService;

    invoke-direct {v4, v0}, Lcom/facebook/messaging/aibot/tasks/graphql/MessengerMetaAiTasksService;-><init>(LX/PVK;)V

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v4, v1, v0}, LX/KDs;->A0M(Ljava/lang/Object;LX/4I3;I)LX/KDs;

    move-result-object v1

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v2, v0, v1, v3}, LX/1FN;->A01(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v0

    iput-object v0, v5, LX/KwE;->A03:LX/8Oi;

    goto/16 :goto_3

    :pswitch_1
    iget-object v0, p0, LX/MMu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/plugins/threadsettings/row/clickhandler/e2eesecurity/HomebaseE2eeSecurityRowClickHandler;

    iget-object v5, v0, Lcom/facebook/messaging/homebase/plugins/threadsettings/row/clickhandler/e2eesecurity/HomebaseE2eeSecurityRowClickHandler;->A00:LX/0Wk;

    iget-object v4, v0, Lcom/facebook/messaging/homebase/plugins/threadsettings/row/clickhandler/e2eesecurity/HomebaseE2eeSecurityRowClickHandler;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    new-instance v3, Lcom/facebook/messaging/homebase/nux/HomebaseE2eeSecurityInfoFragment;

    invoke-direct {v3}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x2e9

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "HomebaseE2eeSecurityInfoFragment"

    invoke-virtual {v3, v5, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MMu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/opalite/plugins/threadsettingsrow/opalite/clickhandler/ThreadSettingsOpaliteClickHandler;

    iget-object v2, v0, Lcom/facebook/messaging/opalite/plugins/threadsettingsrow/opalite/clickhandler/ThreadSettingsOpaliteClickHandler;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v3

    invoke-interface {v3}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "thread_key_arg"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v2, LX/IUy;

    invoke-direct {v2}, LX/IUy;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/16 v0, 0x17c

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-interface {v3, v2, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v4, p0, LX/MMu;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/groups/plugins/core/threadsettingsclickhandler/deletethread/ThreadSettingsDeleteThreadClickHandler;

    iget-object v2, v4, Lcom/facebook/messaging/groups/plugins/core/threadsettingsclickhandler/deletethread/ThreadSettingsDeleteThreadClickHandler;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v4, Lcom/facebook/messaging/groups/plugins/core/threadsettingsclickhandler/deletethread/ThreadSettingsDeleteThreadClickHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14028

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SUM;

    invoke-interface {v0, v1, v2}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    const/16 v0, 0x43e8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v6

    const/4 v0, 0x7

    goto :goto_1

    :pswitch_4
    iget-object v4, p0, LX/MMu;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/groups/plugins/core/threadsettingsclickhandler/showgroupmembers/ThreadSettingsSeeGroupMembersGroupClickHandler;

    iget-object v6, v4, Lcom/facebook/messaging/groups/plugins/core/threadsettingsclickhandler/showgroupmembers/ThreadSettingsSeeGroupMembersGroupClickHandler;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v4, Lcom/facebook/messaging/groups/plugins/core/threadsettingsclickhandler/showgroupmembers/ThreadSettingsSeeGroupMembersGroupClickHandler;->A03:LX/Sa5;

    iget-object v5, v4, Lcom/facebook/messaging/groups/plugins/core/threadsettingsclickhandler/showgroupmembers/ThreadSettingsSeeGroupMembersGroupClickHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v0, v5}, LX/Sa5;->Aqs(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/facebook/messaging/groups/plugins/core/threadsettingsclickhandler/showgroupmembers/ThreadSettingsSeeGroupMembersGroupClickHandler;->A01:LX/13Y;

    const/4 v3, 0x0

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v2, LX/2dB;->A0Z:LX/2dB;

    sget-object v1, LX/2dE;->A1M:LX/2dE;

    sget-object v0, LX/2lA;->A10:LX/2lA;

    invoke-static {v0, v2, v1, v5, v3}, LX/9qG;->A06(LX/2lA;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;Z)V

    :cond_1
    const v0, 0x14028

    invoke-static {v5, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SUM;

    invoke-interface {v0, v5, v6}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    const/16 v0, 0x8

    :goto_1
    new-instance v1, LX/Lzp;

    invoke-direct {v1, v0, v6, v2, v4}, LX/Lzp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, p0, LX/MMu;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsclick/ThreadSettingsLeaveGroupClickHandler;

    iget-object v0, v3, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsclick/ThreadSettingsLeaveGroupClickHandler;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SUM;

    iget-object v1, v3, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsclick/ThreadSettingsLeaveGroupClickHandler;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v3, Lcom/facebook/messaging/groups/plugins/leavegroup/threadsettingsclick/ThreadSettingsLeaveGroupClickHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v2, v0, v1}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    const/16 v0, 0x22

    new-instance v1, LX/M06;

    invoke-direct {v1, v2, v3, v0}, LX/M06;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/MMu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aiagent/ssa/plugins/threadsettings/dataaccess/clickhandler/MobiClawDataAccessClickHandler;

    iget-object v1, v0, Lcom/facebook/messaging/aiagent/ssa/plugins/threadsettings/dataaccess/clickhandler/MobiClawDataAccessClickHandler;->A00:LX/Mex;

    const/16 v0, 0x22

    goto :goto_2

    :pswitch_7
    iget-object v0, p0, LX/MMu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aiagent/ssa/plugins/threadsettings/scheduledjobs/clickhandler/MobiClawScheduledJobsClickHandler;

    iget-object v1, v0, Lcom/facebook/messaging/aiagent/ssa/plugins/threadsettings/scheduledjobs/clickhandler/MobiClawScheduledJobsClickHandler;->A00:LX/Mex;

    const/16 v0, 0x21

    goto :goto_2

    :pswitch_8
    iget-object v6, p0, LX/MMu;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/bugreporter/plugins/threadsettings/clickhandler/ReportBugRowClickHandler;

    iget-object v1, v6, Lcom/facebook/messaging/bugreporter/plugins/threadsettings/clickhandler/ReportBugRowClickHandler;->A00:Landroid/content/Context;

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    if-nez v5, :cond_2

    iget-object v1, v6, Lcom/facebook/messaging/bugreporter/plugins/threadsettings/clickhandler/ReportBugRowClickHandler;->A03:LX/MfN;

    const/16 v0, 0x67

    invoke-interface {v1, v0}, LX/MfN;->FkG(I)V

    return-void

    :cond_2
    const/16 v0, 0x1f5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XUS;

    iget-object v3, v6, Lcom/facebook/messaging/bugreporter/plugins/threadsettings/clickhandler/ReportBugRowClickHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v6, Lcom/facebook/messaging/bugreporter/plugins/threadsettings/clickhandler/ReportBugRowClickHandler;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v6, Lcom/facebook/messaging/bugreporter/plugins/threadsettings/clickhandler/ReportBugRowClickHandler;->A03:LX/MfN;

    new-instance v1, LX/Ktq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Ktq;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/Ktq;->A01:LX/MfN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v5, v3, v1}, LX/XUS;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L8G;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/MMu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/groups/plugins/core/threadsettingsclickhandler/proactivemetaairesponse/ThreadSettingsEnableProactiveMetaAIResponseClickHandler;

    iget-object v1, v0, Lcom/facebook/messaging/groups/plugins/core/threadsettingsclickhandler/proactivemetaairesponse/ThreadSettingsEnableProactiveMetaAIResponseClickHandler;->A00:LX/Mex;

    const/16 v0, 0x14

    :goto_2
    invoke-interface {v1, v0}, LX/Mex;->Fsj(I)V

    return-void

    :pswitch_a
    iget-object v3, p0, LX/MMu;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/marketplace/plugins/threadsettings/threadsettingsaction/ViewListingThreadSettingsAction;

    iget-object v2, v3, Lcom/facebook/messaging/marketplace/plugins/threadsettings/threadsettingsaction/ViewListingThreadSettingsAction;->A05:LX/1tz;

    const-class v1, Ljava/lang/String;

    const/16 v0, 0x1ff

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v0, v3, Lcom/facebook/messaging/marketplace/plugins/threadsettings/threadsettingsaction/ViewListingThreadSettingsAction;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Lho;

    iget-object v3, v3, Lcom/facebook/messaging/marketplace/plugins/threadsettings/threadsettingsaction/ViewListingThreadSettingsAction;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "messenger_thread_details"

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "fb://marketplace_product_details?id=%s&referralSurface=%s"

    invoke-static {v0, v5, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "https://facebook.com/marketplace/item/%s/?referralSurface=%s"

    invoke-static {v0, v5, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v1, v0}, LX/Lho;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_4
    :goto_3
    :try_start_0
    const-string v1, "ThreadSettingsMetaAiTasksFragment"

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-interface {v6, v5, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, v5, LX/KwE;->A03:LX/8Oi;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v0, v5, LX/KwE;->A03:LX/8Oi;

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_3
        :pswitch_9
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_a
        :pswitch_2
    .end packed-switch
.end method
