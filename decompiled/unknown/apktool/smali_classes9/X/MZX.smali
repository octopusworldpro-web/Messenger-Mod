.class public final LX/MZX;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/MZX;->$t:I

    iput-object p1, p0, LX/MZX;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/MZX;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/MZX;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nkd;

    iget-object v0, v0, LX/Nkd;->A03:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/1JG;->A08(Ljava/lang/String;)LX/5UY;

    move-result-object v0

    iget-object v0, v0, LX/5UY;->A00:LX/5UX;

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/MZX;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/d22;

    invoke-direct {v0, v2, v1}, LX/d22;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/MZX;->A00:Ljava/lang/Object;

    check-cast v0, LX/TYw;

    iget-object v4, v0, LX/TYw;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_0

    const-string v3, "All"

    iget-object v2, v0, LX/TYw;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/TYw;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/TYw;->A07:Ljava/lang/String;

    filled-new-array {v2, v4, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8ee

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LTl;

    new-instance v1, LX/LAW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/LAW;->A00:LX/LTl;

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/MZX;->A00:Ljava/lang/Object;

    check-cast v0, LX/TYw;

    iget-boolean v0, v0, LX/TYw;->A0A:Z

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/MZX;->A00:Ljava/lang/Object;

    check-cast v0, LX/LAW;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/LAW;->A00:LX/LTl;

    iget-object v5, v0, LX/LTl;->A00:LX/Lbh;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v1, v5, LX/Lbh;->A04:LX/1lm;

    const/16 v0, 0xf9

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getPlayerOrigin"

    invoke-virtual {v1, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v5}, LX/Lbh;->A00(LX/Lbh;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v0, 0x7a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    const-string v0, "messenger_chat_entity"

    new-instance v2, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v2, v0, v3}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    invoke-virtual {v1}, LX/1lm;->A00()V

    return-object v2

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v4

    :try_start_4
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_1
    invoke-virtual {v1}, LX/1lm;->A00()V

    :cond_2
    sget-object v2, LX/78m;->A08:LX/78m;

    const-string v1, "bloks_xma_inline_video"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v2, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/78m;Ljava/lang/String;)V

    return-object v0

    :pswitch_4
    const-string v2, "All"

    iget-object v0, p0, LX/MZX;->A00:Ljava/lang/Object;

    check-cast v0, LX/OS6;

    iget-object v1, v0, LX/OS6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/OS6;->A01:LX/8Fv;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_navigation_plugins_interfaces_threadviewlauncher_ThreadViewLauncherSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1rU;

    new-instance v0, LX/1rW;

    invoke-direct {v0, v1}, LX/1rW;-><init>(LX/1rU;)V

    return-object v0

    :pswitch_5
    iget-object v4, p0, LX/MZX;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;

    iget-object v3, v4, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A0Q:LX/Mg2;

    iget-object v2, v4, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/L6q;->A1D:LX/L6q;

    const-string v0, "thread_settings_member_preview"

    invoke-interface {v3, v2, v1, v0}, LX/Mg2;->Ek2(Lcom/facebook/auth/usersession/FbUserSession;LX/L6q;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreviewhscroll/ThreadSettingsMemberPreviewHScrollRow;->A0R:LX/Mex;

    const/16 v0, 0x3ea

    invoke-interface {v1, v0}, LX/Mex;->Fsj(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/MZX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/schedulemessage/plugins/secondarysurface/scheduledmessages/ScheduledMessagesSecondarySurface;

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/schedulemessage/plugins/secondarysurface/scheduledmessages/ScheduledMessagesSecondarySurface;->A03:LX/Mex;

    const/16 v0, 0x18

    invoke-interface {v1, v0}, LX/Mex;->Fsj(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v12, p0, LX/MZX;->A00:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuFragment;

    iget-object v0, v12, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuFragment;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v12, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuFragment;->A09:LX/0T4;

    invoke-static {v4}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    iget-object v3, v12, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuFragment;->A0B:LX/0T4;

    invoke-static {v3}, LX/KD9;->A0N(LX/0T4;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    const-wide/16 v5, 0x0

    const-string v1, "whatsapp_upsell_context_menu"

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "phone_number_context_menu_call_on_messenger"

    invoke-static {v7, v2, v0, v1}, LX/RSL;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/KD9;->A0N(LX/0T4;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    iget-wide v7, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    cmp-long v0, v7, v5

    if-lez v0, :cond_4

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    iget-object v0, v12, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuFragment;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9II;

    invoke-static {v3}, LX/KD9;->A0N(LX/0T4;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-static {v4}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/9II;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    const/4 v6, 0x4

    new-instance v5, LX/MZp;

    invoke-direct/range {v5 .. v12}, LX/MZp;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-static {v0, v1, v5}, Lcom/facebook/messaging/business/bizrtc/contextmenu/confirmation/CallOnMessengerConfirmBottomSheet;->A03(LX/0Wk;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    invoke-virtual {v12}, LX/0B9;->A1Y()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/MZX;->A00:Ljava/lang/Object;

    check-cast v0, LX/TSY;

    iget-object v2, v0, LX/TSY;->A04:Ljava/lang/String;

    sget-object v0, LX/RMe;->A00:LX/Pt0;

    sget-object v1, LX/78m;->A0f:LX/78m;

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v1, v2}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/78m;Ljava/lang/String;)V

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/MZX;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/base/ThreadSettingsNotificationsRow;

    iget-object v0, v1, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/base/ThreadSettingsNotificationsRow;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v1, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/base/ThreadSettingsNotificationsRow;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/base/ThreadSettingsNotificationsRow;->A00:Landroid/content/Context;

    iget-object v3, v1, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/base/ThreadSettingsNotificationsRow;->A01:LX/0Wk;

    iget-object v7, v1, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/base/ThreadSettingsNotificationsRow;->A06:LX/Mex;

    iget-object v5, v1, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/base/ThreadSettingsNotificationsRow;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v1, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/base/ThreadSettingsNotificationsRow;->A07:Lcom/facebook/user/model/User;

    iget-object v6, v1, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/base/ThreadSettingsNotificationsRow;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static/range {v2 .. v8}, LX/Ljv;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mex;Lcom/facebook/user/model/User;)LX/Lnu;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/MZX;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/threadlevelcustomizingdisabled/ThreadSettingsThreadLevelCustomizingDisabledNotificationsRow;

    iget-object v0, v1, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/threadlevelcustomizingdisabled/ThreadSettingsThreadLevelCustomizingDisabledNotificationsRow;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v1, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/threadlevelcustomizingdisabled/ThreadSettingsThreadLevelCustomizingDisabledNotificationsRow;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/threadlevelcustomizingdisabled/ThreadSettingsThreadLevelCustomizingDisabledNotificationsRow;->A00:Landroid/content/Context;

    iget-object v3, v1, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/threadlevelcustomizingdisabled/ThreadSettingsThreadLevelCustomizingDisabledNotificationsRow;->A01:LX/0Wk;

    iget-object v7, v1, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/threadlevelcustomizingdisabled/ThreadSettingsThreadLevelCustomizingDisabledNotificationsRow;->A06:LX/Mex;

    iget-object v5, v1, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/threadlevelcustomizingdisabled/ThreadSettingsThreadLevelCustomizingDisabledNotificationsRow;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v1, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/threadlevelcustomizingdisabled/ThreadSettingsThreadLevelCustomizingDisabledNotificationsRow;->A07:Lcom/facebook/user/model/User;

    iget-object v6, v1, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/threadlevelcustomizingdisabled/ThreadSettingsThreadLevelCustomizingDisabledNotificationsRow;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static/range {v2 .. v8}, LX/Ljv;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mex;Lcom/facebook/user/model/User;)LX/Lnu;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/MZX;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/threadlevelcustomizingenabled/ThreadSettingsThreadLevelCustomizingEnabledNotificationsRow;

    iget-object v0, v1, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/threadlevelcustomizingenabled/ThreadSettingsThreadLevelCustomizingEnabledNotificationsRow;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v1, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/threadlevelcustomizingenabled/ThreadSettingsThreadLevelCustomizingEnabledNotificationsRow;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/threadlevelcustomizingenabled/ThreadSettingsThreadLevelCustomizingEnabledNotificationsRow;->A00:Landroid/content/Context;

    iget-object v3, v1, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/threadlevelcustomizingenabled/ThreadSettingsThreadLevelCustomizingEnabledNotificationsRow;->A01:LX/0Wk;

    iget-object v7, v1, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/threadlevelcustomizingenabled/ThreadSettingsThreadLevelCustomizingEnabledNotificationsRow;->A06:LX/Mex;

    iget-object v5, v1, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/threadlevelcustomizingenabled/ThreadSettingsThreadLevelCustomizingEnabledNotificationsRow;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v1, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/threadlevelcustomizingenabled/ThreadSettingsThreadLevelCustomizingEnabledNotificationsRow;->A07:Lcom/facebook/user/model/User;

    iget-object v6, v1, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/threadlevelcustomizingenabled/ThreadSettingsThreadLevelCustomizingEnabledNotificationsRow;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static/range {v2 .. v8}, LX/Ljv;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mex;Lcom/facebook/user/model/User;)LX/Lnu;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/MZX;->A00:Ljava/lang/Object;

    check-cast v0, LX/LAN;

    iget-object v0, v0, LX/LAN;->A00:LX/LTW;

    iget-object v4, v0, LX/LTW;->A00:LX/LmM;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v1, v4, LX/LmM;->A07:LX/1lm;

    const-string v0, "messaging.polling.pollvoterslistdata.PollVotersListDataProviderInterfaceSpec"

    const-string v2, "loadMoreItems"

    invoke-virtual {v1, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_5
    invoke-static {v4}, LX/LmM;->A00(LX/LmM;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.polls.votersdataprovider.CommunityMessagingVotersDataProviderImplementation"

    invoke-virtual {v1, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v0, v4, LX/LmM;->A04:Lcom/facebook/messaging/communitymessaging/plugins/polls/votersdataprovider/CommunityMessagingVotersDataProviderImplementation;

    iget-object v4, v0, Lcom/facebook/messaging/communitymessaging/plugins/polls/votersdataprovider/CommunityMessagingVotersDataProviderImplementation;->A07:LX/LGc;

    if-eqz v4, :cond_6

    iget-object v3, v4, LX/LGc;->A07:LX/LZc;

    iget-boolean v2, v3, LX/LZc;->A02:Z

    iget-boolean v0, v3, LX/LZc;->A01:Z

    iget-object v6, v3, LX/LZc;->A00:Ljava/lang/String;

    if-nez v2, :cond_6

    if-eqz v0, :cond_6

    iget-object v5, v4, LX/LGc;->A06:LX/2fj;

    iget-wide v7, v4, LX/LGc;->A01:J

    iget-wide v9, v4, LX/LGc;->A00:J

    invoke-virtual/range {v5 .. v10}, LX/2fj;->A0O(Ljava/lang/String;JJ)V

    goto :goto_0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_8
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_2

    :cond_5
    invoke-static {v4}, LX/LmM;->A01(LX/LmM;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.polling.core.voterslistdataprovider.PollVotersListDataProviderImplementation"

    invoke-virtual {v1, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_0
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_7
    invoke-virtual {v1}, LX/1lm;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/MZX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;

    iget-object v2, v0, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A08:LX/Mg2;

    iget-object v1, v0, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/L6q;->A28:LX/L6q;

    invoke-interface {v2, v1, v0}, LX/Mg2;->Ek1(Lcom/facebook/auth/usersession/FbUserSession;LX/L6q;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    const-string v2, "All"

    iget-object v0, p0, LX/MZX;->A00:Ljava/lang/Object;

    check-cast v0, LX/LZi;

    iget-object v1, v0, LX/LZi;->A01:LX/juo;

    iget-object v3, v1, LX/juo;->A00:Landroid/content/Context;

    iget-object v0, v1, LX/juo;->A0C:Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v4, v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v1, LX/juo;->A02:LX/0Wk;

    iget-object v6, v1, LX/juo;->A07:LX/Mew;

    iget-object v7, v1, LX/juo;->A06:LX/MfN;

    iget-object v8, v1, LX/juo;->A09:LX/Mex;

    iget-object v9, v1, LX/juo;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    filled-new-array/range {v3 .. v9}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8e4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LTg;

    new-instance v1, LX/LAV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/LAV;->A00:LX/LTg;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_f
    iget-object v0, p0, LX/MZX;->A00:Ljava/lang/Object;

    check-cast v0, LX/LHR;

    iget-object v0, v0, LX/LHR;->A00:LX/LTn;

    iget-object v4, v0, LX/LTn;->A00:LX/LtD;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v1, v4, LX/LtD;->A07:LX/1lm;

    const-string v0, "messaging.wellbeing.selfremediation.block.blockmemberlistdata.BlockGroupMembersDataProviderInterfaceSpec"

    const-string v2, "loadMoreItems"

    invoke-virtual {v1, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_9
    invoke-static {v4}, LX/LtD;->A03(LX/LtD;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.block.core.graphqlthreadmemberdata.CommunityBlockThreadMemberGraphQLDataSource"

    invoke-virtual {v1, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    iget-object v0, v4, LX/LtD;->A03:Lcom/facebook/messaging/communitymessaging/block/plugins/core/graphqlthreadmemberdata/CommunityBlockThreadMemberGraphQLDataSource;

    iget-object v5, v0, Lcom/facebook/messaging/communitymessaging/block/plugins/core/graphqlthreadmemberdata/CommunityBlockThreadMemberGraphQLDataSource;->A02:LX/avJ;

    if-eqz v5, :cond_c

    iget-object v3, v0, Lcom/facebook/messaging/communitymessaging/block/plugins/core/graphqlthreadmemberdata/CommunityBlockThreadMemberGraphQLDataSource;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/block/plugins/core/graphqlthreadmemberdata/CommunityBlockThreadMemberGraphQLDataSource;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v4

    const/16 v0, 0x25c

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v6

    const/4 v0, 0x2

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v7

    const/16 v8, 0x14

    invoke-static/range {v2 .. v8}, LX/jz4;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/viewercontext/ViewerContext;LX/avJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_3
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_8
    :try_start_b
    invoke-static {v4}, LX/LtD;->A04(LX/LtD;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.block.core.groupmemberdata.CommunityGroupMemberDataProviderImplementation"

    invoke-virtual {v1, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    iget-object v2, v4, LX/LtD;->A04:Lcom/facebook/messaging/communitymessaging/block/plugins/core/groupmemberdata/CommunityGroupMemberDataProviderImplementation;

    iget-boolean v0, v2, Lcom/facebook/messaging/communitymessaging/block/plugins/core/groupmemberdata/CommunityGroupMemberDataProviderImplementation;->A0B:Z

    if-eqz v0, :cond_c

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/block/plugins/core/groupmemberdata/CommunityGroupMemberDataProviderImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LaZ;

    iget-object v0, v0, LX/LaZ;->A00:LX/KIc;

    if-nez v0, :cond_9

    const-string v0, "memberListResource"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, LX/KIc;->A02()V

    goto :goto_3
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catch_2
    move-exception v0

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_e
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_2
    const v0, 0x30e3d3dc

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_a
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4

    :cond_b
    invoke-static {v4}, LX/LtD;->A05(LX/LtD;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.selfremediation.block.core.groupmemberdata.ThreadSummaryGroupMemberDataProviderImplementation"

    invoke-virtual {v1, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_3
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :cond_d
    invoke-virtual {v1}, LX/1lm;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_3
    move-exception v0

    invoke-virtual {v1}, LX/1lm;->A00()V

    throw v0

    :pswitch_10
    iget-object v0, p0, LX/MZX;->A00:Ljava/lang/Object;

    check-cast v0, LX/Uhz;

    iget-object v0, v0, LX/Uhz;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LCZ;

    iget-object v0, v0, LX/LCZ;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/LAd;

    monitor-enter v6

    :try_start_f
    iget-object v1, v6, LX/LAd;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/MJK;->A00:LX/MJK;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/8fH;

    iget-object v5, v7, LX/8fH;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-boolean v0, v7, LX/8fH;->A02:Z

    if-eqz v0, :cond_e

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    monitor-exit v6

    return-object v5

    :cond_e
    :try_start_10
    const/16 v0, 0x2b5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "AudioSR model unavailable: %s"

    iget-object v1, v7, LX/8fH;->A01:Ljava/lang/String;

    if-nez v1, :cond_f

    const-string v1, "missing or empty file"

    :cond_f
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    monitor-exit v6

    const/4 v0, 0x0

    return-object v0

    :catchall_4
    move-exception v0

    :try_start_11
    monitor-exit v6
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    throw v0

    :pswitch_11
    iget-object v0, p0, LX/MZX;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nkd;

    iget-object v0, v0, LX/Nkd;->A03:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/1JG;->A08(Ljava/lang/String;)LX/5UY;

    move-result-object v0

    iget-object v0, v0, LX/5UY;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
