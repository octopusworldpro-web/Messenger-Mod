.class public final LX/j7E;
.super LX/3FO;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A03:LX/jv0;

.field public A04:Lcom/facebook/user/model/User;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A06:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static final A00(LX/j7E;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 5

    move-object v2, p0

    iget-object v0, p0, LX/j7E;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    iget-object v0, v2, LX/j7E;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    new-instance v1, LX/44E;

    move-object v3, p1

    move-object v4, p2

    move p1, p3

    invoke-direct/range {v1 .. v6}, LX/44E;-><init>(LX/j7E;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual {v0, v1}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public onActive()V
    .locals 30

    move-object/from16 v7, p0

    iget-object v0, v7, LX/j7E;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v7, LX/j7E;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v14, v7, LX/j7E;->A03:LX/jv0;

    iget-object v0, v14, LX/jv0;->A00:LX/kT5;

    iget-object v2, v0, LX/kT5;->A00:LX/j74;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v16

    iget-object v1, v2, LX/j74;->A0T:LX/1lm;

    const-string v3, "messaging.threadsettings.secondarydata.ThreadSettingsSecondaryDataInterfaceSpec"

    const-string v0, "onSubscribe"

    invoke-virtual {v1, v3, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v2}, LX/j74;->A0W(LX/j74;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.modularsync.threadsettings.MDCoreThreadSettingsInitCheckData"

    invoke-virtual {v1, v4, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v4, v2, LX/j74;->A0N:Lcom/facebook/messaging/modularsync/plugins/threadsettings/MDCoreThreadSettingsInitCheckData;

    iget-object v5, v4, Lcom/facebook/messaging/modularsync/plugins/threadsettings/MDCoreThreadSettingsInitCheckData;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v4, 0xc00f

    invoke-static {v5, v6, v4}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/5Pi;

    const-string v4, "MDCoreThreadSettingsInitCheckData"

    invoke-virtual {v5, v4}, LX/5Pi;->A01(Ljava/lang/String;)LX/5Pk;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_0
    invoke-static {v2}, LX/j74;->A0V(LX/j74;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.modularsync.darktest.threadsettings.contacts.MDCoreThreadSettingsContactComparatorPlugin"

    invoke-virtual {v1, v4, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v10, v2, LX/j74;->A0M:Lcom/facebook/messaging/modularsync/plugins/darktest/threadsettings/contacts/MDCoreThreadSettingsContactComparatorPlugin;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v9

    iget-object v8, v10, Lcom/facebook/messaging/modularsync/plugins/darktest/threadsettings/contacts/MDCoreThreadSettingsContactComparatorPlugin;->A03:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v5, 0x34

    new-instance v4, LX/MpW;

    invoke-direct {v4, v10, v3, v5}, LX/MpW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v8, v4, v9}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v4

    iput-object v4, v10, Lcom/facebook/messaging/modularsync/plugins/darktest/threadsettings/contacts/MDCoreThreadSettingsContactComparatorPlugin;->A00:LX/3F6;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-static {v2}, LX/j74;->A0Y(LX/j74;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.msys.advancedcrypto.threadsettingsdata.readreceipt.ThreadSettingsAccountReadReceiptData"

    invoke-virtual {v1, v4, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v10, v2, LX/j74;->A0P:Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsdata/readreceipt/ThreadSettingsAccountReadReceiptData;

    iget-object v5, v10, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsdata/readreceipt/ThreadSettingsAccountReadReceiptData;->A02:LX/kX5;

    sget-object v4, LX/dB3;->A06:LX/dB3;

    const-string v9, "is_account_read_receipts_disabled"

    invoke-virtual {v5, v4, v9}, LX/kX5;->A00(LX/dB3;Ljava/lang/String;)V

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v8

    const/16 v4, 0x19

    new-instance v5, LX/BrX;

    invoke-direct {v5, v10, v9, v3, v4}, LX/BrX;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    sget-object v4, LX/1En;->A00:LX/1En;

    invoke-static {v4, v5, v8}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v4

    iput-object v4, v10, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsdata/readreceipt/ThreadSettingsAccountReadReceiptData;->A00:LX/3F6;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_2
    invoke-static {v2}, LX/j74;->A0Z(LX/j74;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.notify.mutexapp.threadsettingsdata.ThreadSettingsMuteData"

    invoke-virtual {v1, v4, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v9, v2, LX/j74;->A0Q:Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsdata/ThreadSettingsMuteData;

    iget-object v8, v9, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsdata/ThreadSettingsMuteData;->A07:LX/kX5;

    iget-object v4, v9, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsdata/ThreadSettingsMuteData;->A05:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1wN;

    iget-object v10, v9, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsdata/ThreadSettingsMuteData;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4, v10}, LX/1wN;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v4

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A03()Z

    move-result v4

    invoke-static {v4}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v4, "is_muted"

    invoke-virtual {v8, v5, v4}, LX/kX5;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v9, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsdata/ThreadSettingsMuteData;->A07:LX/kX5;

    iget-object v4, v9, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsdata/ThreadSettingsMuteData;->A05:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1wN;

    iget-object v4, v9, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsdata/ThreadSettingsMuteData;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5, v4, v10}, LX/1wN;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v4

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A03()Z

    move-result v4

    invoke-static {v4}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v4, "is_call_muted"

    invoke-virtual {v8, v5, v4}, LX/kX5;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v9, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsdata/ThreadSettingsMuteData;->A00:LX/8EU;

    if-nez v4, :cond_3

    const/4 v4, 0x0

    new-instance v8, LX/ko3;

    invoke-direct {v8, v9, v4}, LX/ko3;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v9, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsdata/ThreadSettingsMuteData;->A04:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/SaM;

    check-cast v4, LX/3Dw;

    new-instance v5, LX/1FK;

    invoke-direct {v5, v4}, LX/1FK;-><init>(LX/3Dw;)V

    sget-object v4, LX/1eX;->A16:Ljava/lang/String;

    invoke-virtual {v5, v8, v4}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    sget-object v4, LX/1eX;->A0f:Ljava/lang/String;

    invoke-virtual {v5, v8, v4}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    sget-object v4, LX/1eX;->A0H:Ljava/lang/String;

    invoke-virtual {v5, v8, v4}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/1FK;->A02()LX/1FL;

    move-result-object v4

    iput-object v4, v9, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsdata/ThreadSettingsMuteData;->A00:LX/8EU;

    :cond_3
    if-eqz v4, :cond_1d

    invoke-interface {v4}, LX/8EU;->G2C()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_4
    invoke-static {v2}, LX/j74;->A0b(LX/j74;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.presence.core.threadsettingssubtitledata.ThreadSettingsSubtitleData"

    invoke-virtual {v1, v4, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-object v8, v2, LX/j74;->A0U:Lcom/facebook/messaging/presence/plugins/core/threadsettingssubtitledata/ThreadSettingsSubtitleData;

    iget-object v5, v8, Lcom/facebook/messaging/presence/plugins/core/threadsettingssubtitledata/ThreadSettingsSubtitleData;->A02:LX/kX5;

    sget-object v4, LX/38Z;->A08:LX/38Z;

    invoke-virtual {v5, v4, v3}, LX/kX5;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v8, Lcom/facebook/messaging/presence/plugins/core/threadsettingssubtitledata/ThreadSettingsSubtitleData;->A03:LX/DKU;

    invoke-virtual {v4, v6}, LX/DKU;->A02(Z)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_5
    invoke-static {v2}, LX/j74;->A0f(LX/j74;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.wellbeing.selfremediation.restrict.threadsettingsdata.RestrictThreadSettingsData"

    invoke-virtual {v1, v4, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    iget-object v8, v2, LX/j74;->A0Z:Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/threadsettingsdata/RestrictThreadSettingsData;

    iget-object v5, v8, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/threadsettingsdata/RestrictThreadSettingsData;->A04:LX/kX5;

    invoke-static {v8}, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/threadsettingsdata/RestrictThreadSettingsData;->A00(Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/threadsettingsdata/RestrictThreadSettingsData;)LX/LKn;

    move-result-object v4

    invoke-virtual {v5, v4, v3}, LX/kX5;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v8, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/threadsettingsdata/RestrictThreadSettingsData;->A02:LX/8EU;

    invoke-interface {v4}, LX/8EU;->G2C()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_6
    invoke-static {v2}, LX/j74;->A0i(LX/j74;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "presence.core.threadsettingsdata.ThreadSettingsPresenceData"

    invoke-virtual {v1, v4, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    iget-object v8, v2, LX/j74;->A0c:Lcom/facebook/presence/plugins/core/threadsettingsdata/ThreadSettingsPresenceData;

    iget-object v4, v8, Lcom/facebook/presence/plugins/core/threadsettingsdata/ThreadSettingsPresenceData;->A01:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4Kj;

    iget-object v4, v8, Lcom/facebook/presence/plugins/core/threadsettingsdata/ThreadSettingsPresenceData;->A03:LX/L0X;

    invoke-interface {v5, v4}, LX/4Kj;->A9g(LX/52F;)V

    invoke-virtual {v4}, LX/52F;->A02()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_7
    invoke-static {v2}, LX/j74;->A0N(LX/j74;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.communitymessaging.communityinfo.secondarydata.communitydata.CommunityData"

    invoke-virtual {v1, v4, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    iget-object v4, v2, LX/j74;->A0D:Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/secondarydata/communitydata/CommunityData;

    iget-object v5, v4, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/secondarydata/communitydata/CommunityData;->A00:Landroidx/lifecycle/LiveData;

    iget-object v4, v4, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/secondarydata/communitydata/CommunityData;->A01:Landroidx/lifecycle/Observer;

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_8
    invoke-static {v2}, LX/j74;->A0S(LX/j74;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.groups.core.threadsettingssecondarydata.showmemberrequestsdata.ShowMemberRequestsDataImplementation"

    invoke-virtual {v1, v4, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    iget-object v8, v2, LX/j74;->A0I:Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/showmemberrequestsdata/ShowMemberRequestsDataImplementation;

    iget-object v4, v8, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/showmemberrequestsdata/ShowMemberRequestsDataImplementation;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v9, v8, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/showmemberrequestsdata/ShowMemberRequestsDataImplementation;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, 0x20034

    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v11, v8, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/showmemberrequestsdata/ShowMemberRequestsDataImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v4, 0x8105a200012a8bL

    invoke-static {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_9

    const/16 v4, 0x4516

    invoke-static {v11, v6, v4}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2fj;

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v4

    invoke-virtual {v8, v4, v5}, LX/2fj;->A04(J)V

    goto :goto_0

    :cond_9
    iget-object v4, v8, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/showmemberrequestsdata/ShowMemberRequestsDataImplementation;->A02:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2s7;

    invoke-virtual {v4, v9}, LX/2s7;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {v8}, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/showmemberrequestsdata/ShowMemberRequestsDataImplementation;->A00(Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/showmemberrequestsdata/ShowMemberRequestsDataImplementation;)V

    iget-object v5, v8, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/showmemberrequestsdata/ShowMemberRequestsDataImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v4, 0x43f6

    invoke-static {v5, v6, v4}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2JK;

    iget-object v4, v8, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/showmemberrequestsdata/ShowMemberRequestsDataImplementation;->A06:LX/4Ha;

    invoke-virtual {v5, v4}, LX/2JK;->A00(LX/4Ha;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :cond_a
    :goto_0
    :try_start_12
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_b
    invoke-static {v2}, LX/j74;->A0Q(LX/j74;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.groups.core.threadsettingssecondarydata.mdcoreshowmemberrequestsdata.MDCoreShowMemberRequestsDataImplementation"

    invoke-virtual {v1, v4, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    iget-object v8, v2, LX/j74;->A0G:Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/mdcoreshowmemberrequestsdata/MDCoreShowMemberRequestsDataImplementation;

    const/16 v4, 0x40ee

    invoke-static {v4}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    invoke-virtual {v4}, LX/2wR;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/1Ld;

    new-instance v4, LX/kpz;

    invoke-direct {v4, v8}, LX/kpz;-><init>(Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/mdcoreshowmemberrequestsdata/MDCoreShowMemberRequestsDataImplementation;)V

    iput-object v4, v5, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v4, "MsgrGroupsMembershipRequestsCount"

    iput-object v4, v5, LX/1Ld;->A03:Ljava/lang/String;

    const/16 v4, 0x298

    invoke-static {v4}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/1Ld;->A05(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/1Ld;->A02()LX/1M2;

    move-result-object v10

    iget-object v9, v8, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/mdcoreshowmemberrequestsdata/MDCoreShowMemberRequestsDataImplementation;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, v8, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/mdcoreshowmemberrequestsdata/MDCoreShowMemberRequestsDataImplementation;->A02:LX/13Y;

    const/4 v8, 0x2

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1M6;

    const/16 v4, 0x32

    invoke-static {v4}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v10, v4}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :try_start_14
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v8}, LX/0sj;->A0U(I)Z

    :cond_c
    invoke-static {v2}, LX/j74;->A0R(LX/j74;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.groups.core.threadsettingssecondarydata.memberpreviewsocialdata.MemberPreviewSocialDataImplementation"

    invoke-virtual {v1, v4, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :try_start_15
    iget-object v8, v2, LX/j74;->A0H:Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;

    iput-boolean v6, v8, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A0S:Z

    iget-object v4, v8, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A0G:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2SL;

    iget-object v4, v8, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A0O:LX/Uj1;

    invoke-virtual {v5, v4}, LX/2SL;->A01(Ljava/lang/Object;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :try_start_16
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_d
    invoke-static {v2}, LX/j74;->A0F(LX/j74;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.aibot.core.threadsettings.aiinitiatedmessaging.businessassistant.data.ThreadSettingsBusinessAssistantProactiveMessagingData"

    invoke-virtual {v1, v4, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :try_start_17
    iget-object v8, v2, LX/j74;->A05:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/businessassistant/data/ThreadSettingsBusinessAssistantProactiveMessagingData;

    iget-object v5, v8, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/businessassistant/data/ThreadSettingsBusinessAssistantProactiveMessagingData;->A00:Landroid/os/Handler;

    new-instance v4, LX/MQD;

    invoke-direct {v4, v8}, LX/MQD;-><init>(Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/businessassistant/data/ThreadSettingsBusinessAssistantProactiveMessagingData;)V

    invoke-virtual {v5, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :try_start_18
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_e
    invoke-static {v2}, LX/j74;->A0D(LX/j74;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.aiagent.core.threadsettings.videoavatar.HatchVideoAvatarThreadSettingsSecondaryDataImplementation"

    invoke-virtual {v1, v4, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :try_start_19
    iget-object v10, v2, LX/j74;->A03:Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/videoavatar/HatchVideoAvatarThreadSettingsSecondaryDataImplementation;

    iget-object v11, v10, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/videoavatar/HatchVideoAvatarThreadSettingsSecondaryDataImplementation;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A14()Z

    move-result v4

    if-eqz v4, :cond_10

    iget-object v5, v10, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/videoavatar/HatchVideoAvatarThreadSettingsSecondaryDataImplementation;->A07:Ljava/lang/Object;

    monitor-enter v5
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_0
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    :try_start_1a
    iput-boolean v6, v10, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/videoavatar/HatchVideoAvatarThreadSettingsSecondaryDataImplementation;->A08:Z

    iget v4, v10, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/videoavatar/HatchVideoAvatarThreadSettingsSecondaryDataImplementation;->A00:I

    add-int/lit8 v9, v4, 0x1

    iput v9, v10, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/videoavatar/HatchVideoAvatarThreadSettingsSecondaryDataImplementation;->A00:I

    iget-object v4, v10, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/videoavatar/HatchVideoAvatarThreadSettingsSecondaryDataImplementation;->A02:LX/Tg7;

    iput-object v3, v10, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/videoavatar/HatchVideoAvatarThreadSettingsSecondaryDataImplementation;->A02:LX/Tg7;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    :try_start_1b
    monitor-exit v5

    if-eqz v4, :cond_f

    invoke-virtual {v4}, LX/Sg5;->GkO()LX/4N0;

    :cond_f
    iget-object v5, v10, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/videoavatar/HatchVideoAvatarThreadSettingsSecondaryDataImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v4, 0x2c09f

    invoke-static {v5, v6, v4}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Tg0;

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v4

    invoke-virtual {v8, v4, v5}, LX/Tg0;->A01(J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    const/4 v5, 0x0

    new-instance v4, LX/knF;

    invoke-direct {v4, v10, v9, v5}, LX/knF;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v4}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v5

    goto/16 :goto_5
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_0
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    :cond_10
    :goto_1
    :try_start_1c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_11
    invoke-static {v2}, LX/j74;->A0M(LX/j74;)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.communitymessaging.communityinfo.admodreview.badging.PendingAdmodReviewBadgeCountFetcher"

    invoke-virtual {v1, v4, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    :try_start_1d
    iget-object v9, v2, LX/j74;->A0C:Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/admodreview/badging/PendingAdmodReviewBadgeCountFetcher;

    iget-object v5, v9, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/admodreview/badging/PendingAdmodReviewBadgeCountFetcher;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v4, 0x4516

    invoke-static {v5, v6, v4}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2fj;

    iget-object v5, v9, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/admodreview/badging/PendingAdmodReviewBadgeCountFetcher;->A02:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    const-class v4, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    invoke-static {v5, v4, v3}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    if-eqz v4, :cond_12

    check-cast v4, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    iget-wide v4, v4, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    invoke-virtual {v8, v3, v4, v5}, LX/2fj;->A0A(Lcom/facebook/msys/mca/MailboxCallback;J)V

    goto :goto_2

    :cond_12
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_5
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_0
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    :goto_2
    :try_start_1e
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_13
    invoke-static {v2}, LX/j74;->A0U(LX/j74;)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.marketplace.threadsettings.secondarydata.ThreadSettingsMarketplaceSecondaryDataLoader"

    invoke-virtual {v1, v4, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    :try_start_1f
    iget-object v12, v2, LX/j74;->A0K:Lcom/facebook/messaging/marketplace/plugins/threadsettings/secondarydata/ThreadSettingsMarketplaceSecondaryDataLoader;

    iget-object v4, v12, Lcom/facebook/messaging/marketplace/plugins/threadsettings/secondarydata/ThreadSettingsMarketplaceSecondaryDataLoader;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v15, v12, Lcom/facebook/messaging/marketplace/plugins/threadsettings/secondarydata/ThreadSettingsMarketplaceSecondaryDataLoader;->A01:LX/13Y;

    const/4 v11, 0x0

    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Tfv;

    iget-object v13, v12, Lcom/facebook/messaging/marketplace/plugins/threadsettings/secondarydata/ThreadSettingsMarketplaceSecondaryDataLoader;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v19

    invoke-static {v10, v11}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v9

    new-instance v8, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v8, v9}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v5, LX/TgB;

    invoke-direct {v5, v10, v9}, LX/TgB;-><init>(LX/Tfv;LX/3B6;)V

    const/16 v18, 0x4

    new-instance v4, LX/UuL;

    move-object/from16 v17, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v10

    move-object/from16 v23, v8

    invoke-direct/range {v17 .. v23}, LX/UuL;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v9, v4, v11}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 v5, 0xc

    new-instance v4, LX/Spz;

    invoke-direct {v4, v12, v5}, LX/Spz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v4}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Tfv;

    iget-wide v4, v13, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const/16 v9, 0xd

    new-instance v8, LX/Spz;

    invoke-direct {v8, v12, v9}, LX/Spz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v11}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v12

    invoke-static {v12, v8}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v9

    new-instance v8, LX/UuI;

    move-object/from16 v17, v8

    move-wide/from16 v19, v4

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    invoke-direct/range {v17 .. v22}, LX/UuI;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v12, v8, v11}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_0
    .catchall {:try_start_1f .. :try_end_1f} :catchall_2

    :try_start_20
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_14
    invoke-static {v2}, LX/j74;->A0d(LX/j74;)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.rtc.marketplace.calling.threadsettingsdata.MarketplaceCallingThreadSettingData"

    invoke-virtual {v1, v4, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    :try_start_21
    iget-object v4, v2, LX/j74;->A0W:Lcom/facebook/messaging/rtc/marketplace/plugins/calling/threadsettingsdata/MarketplaceCallingThreadSettingData;

    iput-boolean v6, v4, Lcom/facebook/messaging/rtc/marketplace/plugins/calling/threadsettingsdata/MarketplaceCallingThreadSettingData;->A01:Z
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_0
    .catchall {:try_start_21 .. :try_end_21} :catchall_2

    :try_start_22
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_15
    invoke-static {v2}, LX/j74;->A0c(LX/j74;)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.publicchats.threadsettingsdata.loaders.fubssubscribe.ThreadSettingsFubsSubscribeSecondaryDataLoader"

    invoke-virtual {v1, v4, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_3

    :try_start_23
    iget-object v6, v2, LX/j74;->A0V:Lcom/facebook/messaging/publicchats/plugins/threadsettingsdata/loaders/fubssubscribe/ThreadSettingsFubsSubscribeSecondaryDataLoader;

    iget-object v4, v6, Lcom/facebook/messaging/publicchats/plugins/threadsettingsdata/loaders/fubssubscribe/ThreadSettingsFubsSubscribeSecondaryDataLoader;->A02:LX/13Y;

    const/4 v9, 0x0

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LWL;

    iget-object v8, v4, LX/LWL;->A00:LX/YoF;

    const-wide v4, 0x10102bd000228e9L

    invoke-static {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v8

    iget-object v4, v6, Lcom/facebook/messaging/publicchats/plugins/threadsettingsdata/loaders/fubssubscribe/ThreadSettingsFubsSubscribeSecondaryDataLoader;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v4, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v4, "thread_fbid"

    invoke-virtual {v8, v4, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v18, LX/jYM;

    sget-object v22, LX/kwS;->A00:LX/kwS;

    const v23, -0xcc32f6f

    const-wide v25, 0x9096cc0aL

    const-string v19, "FubsBroadcastChannelThreadSettingsEntrypointQuery"

    const-string v21, "fbandroid"

    new-instance v4, LX/1K3;

    move/from16 v24, v9

    move-wide/from16 v27, v25

    move/from16 v29, v9

    move-object/from16 v17, v4

    move-object/from16 v20, v3

    invoke-direct/range {v17 .. v29}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v8, v4}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v21

    iget-object v11, v6, Lcom/facebook/messaging/publicchats/plugins/threadsettingsdata/loaders/fubssubscribe/ThreadSettingsFubsSubscribeSecondaryDataLoader;->A01:LX/3Hv;

    iget-object v10, v6, Lcom/facebook/messaging/publicchats/plugins/threadsettingsdata/loaders/fubssubscribe/ThreadSettingsFubsSubscribeSecondaryDataLoader;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v6, Lcom/facebook/messaging/publicchats/plugins/threadsettingsdata/loaders/fubssubscribe/ThreadSettingsFubsSubscribeSecondaryDataLoader;->A06:Ljava/lang/String;

    new-instance v5, LX/kl5;

    invoke-direct {v5, v6, v9}, LX/kl5;-><init>(Ljava/lang/Object;I)V

    sget-object v19, LX/kl0;->A00:LX/kl0;

    iget-object v4, v6, Lcom/facebook/messaging/publicchats/plugins/threadsettingsdata/loaders/fubssubscribe/ThreadSettingsFubsSubscribeSecondaryDataLoader;->A03:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/util/concurrent/ExecutorService;

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v20, v5

    move-object/from16 v22, v8

    invoke-virtual/range {v17 .. v23}, LX/3Hv;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/4Dd;LX/4De;LX/4Kl;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/VZO;
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_0
    .catchall {:try_start_23 .. :try_end_23} :catchall_2

    :cond_16
    :try_start_24
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_17
    invoke-static {v2}, LX/j74;->A0e(LX/j74;)Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.socialcues.threaddetails.SocialCuesThreadSettingsData"

    invoke-virtual {v1, v4, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_3

    :try_start_25
    iget-object v8, v2, LX/j74;->A0X:Lcom/facebook/messaging/socialcues/plugins/threaddetails/SocialCuesThreadSettingsData;

    monitor-enter v8
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_0
    .catchall {:try_start_25 .. :try_end_25} :catchall_2

    :try_start_26
    iget-object v4, v8, Lcom/facebook/messaging/socialcues/plugins/threaddetails/SocialCuesThreadSettingsData;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v5, v8, Lcom/facebook/messaging/socialcues/plugins/threaddetails/SocialCuesThreadSettingsData;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v6, v8, Lcom/facebook/messaging/socialcues/plugins/threaddetails/SocialCuesThreadSettingsData;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/dsJ;

    if-eqz v9, :cond_1c

    iget-object v5, v9, LX/dsJ;->A01:LX/dB3;

    sget-object v4, LX/dB3;->A05:LX/dB3;

    if-eq v5, v4, :cond_18

    sget-object v4, LX/dB3;->A03:LX/dB3;

    if-ne v5, v4, :cond_1c

    :cond_18
    iget-object v6, v9, LX/dsJ;->A00:LX/KE6;

    if-eqz v6, :cond_19

    iget-object v5, v8, Lcom/facebook/messaging/socialcues/plugins/threaddetails/SocialCuesThreadSettingsData;->A05:LX/kX5;

    const-string v4, "social_cues"

    invoke-virtual {v5, v6, v4}, LX/kX5;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_19
    :goto_3
    iget-object v6, v8, Lcom/facebook/messaging/socialcues/plugins/threaddetails/SocialCuesThreadSettingsData;->A05:LX/kX5;

    const-string v5, "social_cues"

    if-eqz v9, :cond_1a

    iget-object v4, v9, LX/dsJ;->A01:LX/dB3;

    if-nez v4, :cond_1b

    :cond_1a
    sget-object v4, LX/dB3;->A06:LX/dB3;

    :cond_1b
    invoke-virtual {v6, v4, v5}, LX/kX5;->A00(LX/dB3;Ljava/lang/String;)V

    goto :goto_4

    :cond_1c
    move-object v9, v3

    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1

    :goto_4
    :try_start_27
    monitor-exit v8

    goto :goto_6
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_0
    .catchall {:try_start_27 .. :try_end_27} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_28
    monitor-exit v8

    goto :goto_5
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1

    :cond_1d
    :try_start_29
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_5
    throw v0
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_0
    .catchall {:try_start_29 .. :try_end_29} :catchall_2

    :goto_6
    :try_start_2a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_1e
    invoke-static {v2}, LX/j74;->A0T(LX/j74;)Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.homebase.threadsettings.sharingdata.HomebaseThreadSettingsSharingDataImplementation"

    invoke-virtual {v1, v4, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_3

    :try_start_2b
    iget-object v5, v2, LX/j74;->A0J:Lcom/facebook/messaging/homebase/plugins/threadsettings/sharingdata/HomebaseThreadSettingsSharingDataImplementation;

    iget-object v0, v5, Lcom/facebook/messaging/homebase/plugins/threadsettings/sharingdata/HomebaseThreadSettingsSharingDataImplementation;->A06:LX/3F6;

    if-eqz v0, :cond_1f

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1f
    iget-object v0, v5, Lcom/facebook/messaging/homebase/plugins/threadsettings/sharingdata/HomebaseThreadSettingsSharingDataImplementation;->A07:LX/3F6;

    if-eqz v0, :cond_20

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_20
    iput-object v3, v5, Lcom/facebook/messaging/homebase/plugins/threadsettings/sharingdata/HomebaseThreadSettingsSharingDataImplementation;->A05:Ljava/lang/Boolean;

    iput-object v3, v5, Lcom/facebook/messaging/homebase/plugins/threadsettings/sharingdata/HomebaseThreadSettingsSharingDataImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v4, v5, Lcom/facebook/messaging/homebase/plugins/threadsettings/sharingdata/HomebaseThreadSettingsSharingDataImplementation;->A04:LX/kX5;

    const/4 v0, 0x0

    new-instance v2, LX/jvJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/jvJ;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2, v3}, LX/kX5;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/messaging/homebase/plugins/threadsettings/sharingdata/HomebaseThreadSettingsSharingDataImplementation;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v5, Lcom/facebook/messaging/homebase/plugins/threadsettings/sharingdata/HomebaseThreadSettingsSharingDataImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5zS;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_21

    new-instance v2, LX/O0e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/O0e;->A00:LX/ON7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2, v3}, LX/kX5;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v4

    const/16 v0, 0x1c

    new-instance v2, LX/MpW;

    invoke-direct {v2, v5, v3, v0}, LX/MpW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v2, v4}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/homebase/plugins/threadsettings/sharingdata/HomebaseThreadSettingsSharingDataImplementation;->A06:LX/3F6;
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_0
    .catchall {:try_start_2b .. :try_end_2b} :catchall_2

    :cond_21
    :try_start_2c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_7
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_3

    :catch_0
    move-exception v0

    :try_start_2d
    throw v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_2e
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v2
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_3

    :cond_22
    :goto_7
    invoke-virtual {v1}, LX/1lm;->A00()V

    iget-object v1, v7, LX/j7E;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v1, :cond_23

    iget-object v0, v7, LX/j7E;->A04:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_24

    :cond_23
    iget-object v0, v7, LX/j7E;->A04:Lcom/facebook/user/model/User;

    invoke-virtual {v14, v1, v0}, LX/jv0;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)V

    :cond_24
    return-void

    :catchall_3
    move-exception v0

    invoke-virtual {v1}, LX/1lm;->A00()V

    throw v0
.end method

.method public onInactive()V
    .locals 12

    iget-object v0, p0, LX/j7E;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, LX/j7E;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/j7E;->A03:LX/jv0;

    iget-object v0, v0, LX/jv0;->A00:LX/kT5;

    iget-object v5, v0, LX/kT5;->A00:LX/j74;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v11

    iget-object v2, v5, LX/j74;->A0T:LX/1lm;

    const-string v0, "messaging.threadsettings.secondarydata.ThreadSettingsSecondaryDataInterfaceSpec"

    const-string v4, "onUnsubscribe"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v5}, LX/j74;->A0W(LX/j74;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.modularsync.threadsettings.MDCoreThreadSettingsInitCheckData"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_0
    invoke-static {v5}, LX/j74;->A0V(LX/j74;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.modularsync.darktest.threadsettings.contacts.MDCoreThreadSettingsContactComparatorPlugin"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v1, v5, LX/j74;->A0M:Lcom/facebook/messaging/modularsync/plugins/darktest/threadsettings/contacts/MDCoreThreadSettingsContactComparatorPlugin;

    iget-object v0, v1, Lcom/facebook/messaging/modularsync/plugins/darktest/threadsettings/contacts/MDCoreThreadSettingsContactComparatorPlugin;->A00:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, v1, Lcom/facebook/messaging/modularsync/plugins/darktest/threadsettings/contacts/MDCoreThreadSettingsContactComparatorPlugin;->A00:LX/3F6;

    iget-object v0, v1, Lcom/facebook/messaging/modularsync/plugins/darktest/threadsettings/contacts/MDCoreThreadSettingsContactComparatorPlugin;->A04:LX/BqS;

    invoke-interface {v0, v3}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2
    invoke-static {v5}, LX/j74;->A0Y(LX/j74;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.advancedcrypto.threadsettingsdata.readreceipt.ThreadSettingsAccountReadReceiptData"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v1, v5, LX/j74;->A0P:Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsdata/readreceipt/ThreadSettingsAccountReadReceiptData;

    iget-object v0, v1, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsdata/readreceipt/ThreadSettingsAccountReadReceiptData;->A00:LX/3F6;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v3, v1, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsdata/readreceipt/ThreadSettingsAccountReadReceiptData;->A00:LX/3F6;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    invoke-static {v5}, LX/j74;->A0Z(LX/j74;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.notify.mutexapp.threadsettingsdata.ThreadSettingsMuteData"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v0, v5, LX/j74;->A0Q:Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsdata/ThreadSettingsMuteData;

    iget-object v0, v0, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsdata/ThreadSettingsMuteData;->A00:LX/8EU;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/8EU;->GkP()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_5
    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    invoke-static {v5}, LX/j74;->A0b(LX/j74;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.presence.core.threadsettingssubtitledata.ThreadSettingsSubtitleData"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v0, v5, LX/j74;->A0U:Lcom/facebook/messaging/presence/plugins/core/threadsettingssubtitledata/ThreadSettingsSubtitleData;

    iget-object v0, v0, Lcom/facebook/messaging/presence/plugins/core/threadsettingssubtitledata/ThreadSettingsSubtitleData;->A03:LX/DKU;

    invoke-virtual {v0, v6}, LX/DKU;->A02(Z)V

    invoke-virtual {v0, v3}, LX/DKU;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    invoke-static {v5}, LX/j74;->A0f(LX/j74;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.selfremediation.restrict.threadsettingsdata.RestrictThreadSettingsData"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-object v0, v5, LX/j74;->A0Z:Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/threadsettingsdata/RestrictThreadSettingsData;

    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/threadsettingsdata/RestrictThreadSettingsData;->A02:LX/8EU;

    invoke-interface {v0}, LX/8EU;->GkP()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_8
    invoke-static {v5}, LX/j74;->A0I(LX/j74;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.ads.leadgen.messenger.threadsettingsrow.pageinfoloader.MessengerThreadSettingsPageInfoData"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    iget-object v7, v5, LX/j74;->A08:Lcom/facebook/messaging/business/ads/leadgen/plugins/messenger/threadsettingsrow/pageinfoloader/MessengerThreadSettingsPageInfoData;

    iget-object v0, v7, Lcom/facebook/messaging/business/ads/leadgen/plugins/messenger/threadsettingsrow/pageinfoloader/MessengerThreadSettingsPageInfoData;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/j7T;

    iget-object v1, v7, Lcom/facebook/messaging/business/ads/leadgen/plugins/messenger/threadsettingsrow/pageinfoloader/MessengerThreadSettingsPageInfoData;->A04:LX/kTK;

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/j7T;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v7, Lcom/facebook/messaging/business/ads/leadgen/plugins/messenger/threadsettingsrow/pageinfoloader/MessengerThreadSettingsPageInfoData;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GvZ;

    iget-object v0, v0, LX/GvZ;->A03:LX/4yD;

    invoke-virtual {v0}, LX/4yD;->A02()V

    iput-boolean v6, v7, Lcom/facebook/messaging/business/ads/leadgen/plugins/messenger/threadsettingsrow/pageinfoloader/MessengerThreadSettingsPageInfoData;->A07:Z
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_9
    invoke-static {v5}, LX/j74;->A0a(LX/j74;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.payments.core.threadsettingssecondarydata.ThreadSettingsPaymentInfoData"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    iget-object v7, v5, LX/j74;->A0R:Lcom/facebook/messaging/payments/plugins/core/threadsettingssecondarydata/ThreadSettingsPaymentInfoData;

    iget-object v0, v7, Lcom/facebook/messaging/payments/plugins/core/threadsettingssecondarydata/ThreadSettingsPaymentInfoData;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kV9;

    iput-object v3, v0, LX/kV9;->A00:LX/LdK;

    iget-object v0, v7, Lcom/facebook/messaging/payments/plugins/core/threadsettingssecondarydata/ThreadSettingsPaymentInfoData;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/kV9;

    iget-object v0, v1, LX/kV9;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/4j8;->A03(Ljava/util/concurrent/Future;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v1, LX/kV9;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_a
    iput-boolean v6, v7, Lcom/facebook/messaging/payments/plugins/core/threadsettingssecondarydata/ThreadSettingsPaymentInfoData;->A00:Z
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_b
    invoke-static {v5}, LX/j74;->A0J(LX/j74;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.ads.orderhistory.threadorderhistory.threadsettingssecondarydata.ThreadSettingsPlacedOrdersInfoData"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    iget-object v8, v5, LX/j74;->A09:Lcom/facebook/messaging/business/ads/orderhistory/plugins/threadorderhistory/threadsettingssecondarydata/ThreadSettingsPlacedOrdersInfoData;

    iget-object v1, v8, Lcom/facebook/messaging/business/ads/orderhistory/plugins/threadorderhistory/threadsettingssecondarydata/ThreadSettingsPlacedOrdersInfoData;->A01:LX/kTU;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/kTU;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_d

    const-string v7, "fetchPlacedOrdersQueryFuture"

    invoke-static {v0}, LX/4j8;->A03(Ljava/util/concurrent/Future;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v1, LX/kTU;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-nez v1, :cond_c

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_d
    iget-object v1, v8, Lcom/facebook/messaging/business/ads/orderhistory/plugins/threadorderhistory/threadsettingssecondarydata/ThreadSettingsPlacedOrdersInfoData;->A00:LX/kTL;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/kTL;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_f

    const-string v7, "fetchOrdersQueryFuture"

    invoke-static {v0}, LX/4j8;->A03(Ljava/util/concurrent/Future;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v1, LX/kTL;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-nez v1, :cond_e

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_f
    iput-boolean v6, v8, Lcom/facebook/messaging/business/ads/orderhistory/plugins/threadorderhistory/threadsettingssecondarydata/ThreadSettingsPlacedOrdersInfoData;->A02:Z
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_10
    invoke-static {v5}, LX/j74;->A0i(LX/j74;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "presence.core.threadsettingsdata.ThreadSettingsPresenceData"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    iget-object v7, v5, LX/j74;->A0c:Lcom/facebook/presence/plugins/core/threadsettingsdata/ThreadSettingsPresenceData;

    iget-object v0, v7, Lcom/facebook/presence/plugins/core/threadsettingsdata/ThreadSettingsPresenceData;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kj;

    iget-object v0, v7, Lcom/facebook/presence/plugins/core/threadsettingsdata/ThreadSettingsPresenceData;->A03:LX/L0X;

    invoke-interface {v1, v0}, LX/4Kj;->G6M(LX/52F;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_11
    invoke-static {v5}, LX/j74;->A0P(LX/j74;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.threadsettings.communitydata.ChannelCommunityData"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    iget-object v7, v5, LX/j74;->A0F:Lcom/facebook/messaging/communitymessaging/plugins/threadsettings/communitydata/ChannelCommunityData;

    iget-object v0, v7, Lcom/facebook/messaging/communitymessaging/plugins/threadsettings/communitydata/ChannelCommunityData;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v7, Lcom/facebook/messaging/communitymessaging/plugins/threadsettings/communitydata/ChannelCommunityData;->A00:Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_12

    iget-object v0, v7, Lcom/facebook/messaging/communitymessaging/plugins/threadsettings/communitydata/ChannelCommunityData;->A01:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_12
    iput-object v3, v7, Lcom/facebook/messaging/communitymessaging/plugins/threadsettings/communitydata/ChannelCommunityData;->A00:Landroidx/lifecycle/LiveData;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :try_start_14
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_13
    invoke-static {v5}, LX/j74;->A0N(LX/j74;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.communityinfo.secondarydata.communitydata.CommunityData"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :try_start_15
    iget-object v0, v5, LX/j74;->A0D:Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/secondarydata/communitydata/CommunityData;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/secondarydata/communitydata/CommunityData;->A00:Landroidx/lifecycle/LiveData;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/secondarydata/communitydata/CommunityData;->A01:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :try_start_16
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_14
    invoke-static {v5}, LX/j74;->A0O(LX/j74;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.events.secondarydata.eventsdata.EventsData"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :try_start_17
    iget-object v7, v5, LX/j74;->A0E:Lcom/facebook/messaging/communitymessaging/plugins/events/secondarydata/eventsdata/EventsData;

    iget-object v0, v7, Lcom/facebook/messaging/communitymessaging/plugins/events/secondarydata/eventsdata/EventsData;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v7, Lcom/facebook/messaging/communitymessaging/plugins/events/secondarydata/eventsdata/EventsData;->A01:Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_15

    iget-object v0, v7, Lcom/facebook/messaging/communitymessaging/plugins/events/secondarydata/eventsdata/EventsData;->A02:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_15
    iput-object v3, v7, Lcom/facebook/messaging/communitymessaging/plugins/events/secondarydata/eventsdata/EventsData;->A01:Landroidx/lifecycle/LiveData;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :try_start_18
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_16
    invoke-static {v5}, LX/j74;->A0L(LX/j74;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.p2bdifferentiation.threadsettingsdata.P2BPrivacyDisclosureThreadSettingsData"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :try_start_19
    iget-object v1, v5, LX/j74;->A0B:Lcom/facebook/messaging/business/plugins/p2bdifferentiation/threadsettingsdata/P2BPrivacyDisclosureThreadSettingsData;

    iget-object v0, v1, Lcom/facebook/messaging/business/plugins/p2bdifferentiation/threadsettingsdata/P2BPrivacyDisclosureThreadSettingsData;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_18

    const-string v7, "queryFuture"

    invoke-static {v0}, LX/4j8;->A03(Ljava/util/concurrent/Future;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, v1, Lcom/facebook/messaging/business/plugins/p2bdifferentiation/threadsettingsdata/P2BPrivacyDisclosureThreadSettingsData;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-nez v1, :cond_17

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_17
    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_0
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    :cond_18
    :try_start_1a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_19
    invoke-static {v5}, LX/j74;->A0S(LX/j74;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.groups.core.threadsettingssecondarydata.showmemberrequestsdata.ShowMemberRequestsDataImplementation"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    :try_start_1b
    iget-object v7, v5, LX/j74;->A0I:Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/showmemberrequestsdata/ShowMemberRequestsDataImplementation;

    iget-object v0, v7, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/showmemberrequestsdata/ShowMemberRequestsDataImplementation;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v9, v7, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/showmemberrequestsdata/ShowMemberRequestsDataImplementation;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x20034

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v10, v7, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/showmemberrequestsdata/ShowMemberRequestsDataImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x8105a200012a8bL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x4516

    invoke-static {v10, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2fj;

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, LX/2fj;->A04(J)V

    goto :goto_0

    :cond_1a
    iget-object v0, v7, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/showmemberrequestsdata/ShowMemberRequestsDataImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2s7;

    invoke-virtual {v0, v9}, LX/2s7;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, v7, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/showmemberrequestsdata/ShowMemberRequestsDataImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43f6

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    iget-object v0, v7, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/showmemberrequestsdata/ShowMemberRequestsDataImplementation;->A06:LX/4Ha;

    invoke-virtual {v1, v0}, LX/2JK;->A01(LX/4Ha;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_0
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    :cond_1b
    :goto_0
    :try_start_1c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1c
    invoke-static {v5}, LX/j74;->A0Q(LX/j74;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.groups.core.threadsettingssecondarydata.mdcoreshowmemberrequestsdata.MDCoreShowMemberRequestsDataImplementation"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    :try_start_1d
    iget-object v7, v5, LX/j74;->A0G:Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/mdcoreshowmemberrequestsdata/MDCoreShowMemberRequestsDataImplementation;

    iget-object v0, v7, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/mdcoreshowmemberrequestsdata/MDCoreShowMemberRequestsDataImplementation;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;

    const/4 v0, 0x1

    if-eqz v1, :cond_1d

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1d
    iget-object v0, v7, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/mdcoreshowmemberrequestsdata/MDCoreShowMemberRequestsDataImplementation;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    if-eqz v0, :cond_1e

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_0
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    :cond_1e
    :try_start_1e
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1f
    invoke-static {v5}, LX/j74;->A0R(LX/j74;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.groups.core.threadsettingssecondarydata.memberpreviewsocialdata.MemberPreviewSocialDataImplementation"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    :try_start_1f
    iget-object v7, v5, LX/j74;->A0H:Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;

    iput-boolean v6, v7, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A0S:Z

    iget-object v1, v7, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A0D:Landroid/os/Handler;

    iget-object v0, v7, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A0P:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v7, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2SL;

    iget-object v0, v7, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A0O:LX/Uj1;

    invoke-virtual {v1, v0}, LX/2SL;->A02(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A0Q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-boolean v6, v7, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A0B:Z

    iput-object v3, v7, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A02:Ljava/lang/Boolean;

    iput-object v3, v7, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v1, LX/fav;->A00:LX/fav;

    iput-object v1, v7, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A09:Ljava/util/Set;

    iput-object v1, v7, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A0A:Ljava/util/Set;

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, v7, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A03:Ljava/util/Map;

    iput-object v0, v7, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A05:Ljava/util/Map;

    iput-object v0, v7, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A06:Ljava/util/Map;

    iput-object v0, v7, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A04:Ljava/util/Map;

    iput-object v1, v7, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A08:Ljava/util/Set;

    iput-object v1, v7, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A07:Ljava/util/Set;

    iput-object v3, v7, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A00:LX/LhO;
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_0
    .catchall {:try_start_1f .. :try_end_1f} :catchall_2

    :try_start_20
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_20
    invoke-static {v5}, LX/j74;->A0E(LX/j74;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.aibot.core.threadsettings.aibotprofiledata.ThreadSettingsAiBotProfileDataLoader"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    :try_start_21
    iget-object v1, v5, LX/j74;->A04:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aibotprofiledata/ThreadSettingsAiBotProfileDataLoader;

    iget-object v0, v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aibotprofiledata/ThreadSettingsAiBotProfileDataLoader;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aibotprofiledata/ThreadSettingsAiBotProfileDataLoader;->A00:LX/4N0;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Lcom/facebook/msys/mca/MailboxObservable;->removeAllResultCallbacks()Lcom/facebook/msys/mca/MailboxObservable;

    :cond_21
    iput-object v3, v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aibotprofiledata/ThreadSettingsAiBotProfileDataLoader;->A00:LX/4N0;
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_0
    .catchall {:try_start_21 .. :try_end_21} :catchall_2

    :try_start_22
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_22
    invoke-static {v5}, LX/j74;->A0G(LX/j74;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.aibot.core.threadsettings.aipagecustomcommand.data.ThreadSettingsAiPageCustomCommandLoader"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_3

    :try_start_23
    iget-object v0, v5, LX/j74;->A06:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aipagecustomcommand/data/ThreadSettingsAiPageCustomCommandLoader;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aipagecustomcommand/data/ThreadSettingsAiPageCustomCommandLoader;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/4sH;

    iget-object v0, v8, LX/4sH;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x8105eb00372cefL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v8, LX/4sH;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/54a;

    iget-object v0, v1, LX/54a;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, LX/54a;->A00:LX/4N0;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Lcom/facebook/msys/mca/MailboxObservable;->removeAllResultCallbacks()Lcom/facebook/msys/mca/MailboxObservable;

    :cond_23
    iput-object v3, v1, LX/54a;->A00:LX/4N0;
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_0
    .catchall {:try_start_23 .. :try_end_23} :catchall_2

    :cond_24
    :try_start_24
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_25
    invoke-static {v5}, LX/j74;->A0F(LX/j74;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.aibot.core.threadsettings.aiinitiatedmessaging.businessassistant.data.ThreadSettingsBusinessAssistantProactiveMessagingData"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_3

    :try_start_25
    iget-object v7, v5, LX/j74;->A05:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/businessassistant/data/ThreadSettingsBusinessAssistantProactiveMessagingData;

    iget-object v1, v7, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/businessassistant/data/ThreadSettingsBusinessAssistantProactiveMessagingData;->A00:Landroid/os/Handler;

    new-instance v0, LX/KFi;

    invoke-direct {v0, v7}, LX/KFi;-><init>(Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/businessassistant/data/ThreadSettingsBusinessAssistantProactiveMessagingData;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_0
    .catchall {:try_start_25 .. :try_end_25} :catchall_2

    :try_start_26
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_26
    invoke-static {v5}, LX/j74;->A0H(LX/j74;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.aibot.core.threadsettings.pinunpin.data.ThreadPinDataLoader"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_27
    invoke-static {v5}, LX/j74;->A0D(LX/j74;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.aiagent.core.threadsettings.videoavatar.HatchVideoAvatarThreadSettingsSecondaryDataImplementation"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_3

    :try_start_27
    iget-object v8, v5, LX/j74;->A03:Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/videoavatar/HatchVideoAvatarThreadSettingsSecondaryDataImplementation;

    iget-object v7, v8, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/videoavatar/HatchVideoAvatarThreadSettingsSecondaryDataImplementation;->A07:Ljava/lang/Object;

    monitor-enter v7
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_0
    .catchall {:try_start_27 .. :try_end_27} :catchall_2

    :try_start_28
    iput-boolean v6, v8, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/videoavatar/HatchVideoAvatarThreadSettingsSecondaryDataImplementation;->A08:Z

    iget v0, v8, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/videoavatar/HatchVideoAvatarThreadSettingsSecondaryDataImplementation;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/videoavatar/HatchVideoAvatarThreadSettingsSecondaryDataImplementation;->A00:I

    iget-object v1, v8, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/videoavatar/HatchVideoAvatarThreadSettingsSecondaryDataImplementation;->A02:LX/Tg7;

    iput-object v3, v8, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/videoavatar/HatchVideoAvatarThreadSettingsSecondaryDataImplementation;->A02:LX/Tg7;

    iput-object v3, v8, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/videoavatar/HatchVideoAvatarThreadSettingsSecondaryDataImplementation;->A01:LX/90G;

    sget-object v0, LX/8zs;->A01:LX/8zs;

    iput-object v0, v8, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/videoavatar/HatchVideoAvatarThreadSettingsSecondaryDataImplementation;->A04:LX/8zs;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1

    :try_start_29
    monitor-exit v7

    if-eqz v1, :cond_28

    invoke-virtual {v1}, LX/Sg5;->GkO()LX/4N0;
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_0
    .catchall {:try_start_29 .. :try_end_29} :catchall_2

    :cond_28
    :try_start_2a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_29
    invoke-static {v5}, LX/j74;->A0M(LX/j74;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.communityinfo.admodreview.badging.PendingAdmodReviewBadgeCountFetcher"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2a
    invoke-static {v5}, LX/j74;->A0U(LX/j74;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.marketplace.threadsettings.secondarydata.ThreadSettingsMarketplaceSecondaryDataLoader"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_3

    :try_start_2b
    iget-object v8, v5, LX/j74;->A0K:Lcom/facebook/messaging/marketplace/plugins/threadsettings/secondarydata/ThreadSettingsMarketplaceSecondaryDataLoader;

    iget-object v0, v8, Lcom/facebook/messaging/marketplace/plugins/threadsettings/secondarydata/ThreadSettingsMarketplaceSecondaryDataLoader;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v7, v8, Lcom/facebook/messaging/marketplace/plugins/threadsettings/secondarydata/ThreadSettingsMarketplaceSecondaryDataLoader;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v8, Lcom/facebook/messaging/marketplace/plugins/threadsettings/secondarydata/ThreadSettingsMarketplaceSecondaryDataLoader;->A00:LX/TgB;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, LX/Sg5;->GkO()LX/4N0;
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_0
    .catchall {:try_start_2b .. :try_end_2b} :catchall_2

    :cond_2b
    :try_start_2c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2c
    invoke-static {v5}, LX/j74;->A0g(LX/j74;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messenger.neue.settings.avatar.threadsettings.secondarydata.ThreadSettingsAvatarVersionKeyDataLoader"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_3

    :try_start_2d
    iget-object v1, v5, LX/j74;->A0a:Lcom/facebook/messenger/neue/settings/avatar/plugins/threadsettings/secondarydata/ThreadSettingsAvatarVersionKeyDataLoader;

    iget-object v0, v1, Lcom/facebook/messenger/neue/settings/avatar/plugins/threadsettings/secondarydata/ThreadSettingsAvatarVersionKeyDataLoader;->A00:LX/3F6;

    if-eqz v0, :cond_2d

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2d
    iput-object v3, v1, Lcom/facebook/messenger/neue/settings/avatar/plugins/threadsettings/secondarydata/ThreadSettingsAvatarVersionKeyDataLoader;->A00:LX/3F6;

    iget-object v0, v1, Lcom/facebook/messenger/neue/settings/avatar/plugins/threadsettings/secondarydata/ThreadSettingsAvatarVersionKeyDataLoader;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_0
    .catchall {:try_start_2d .. :try_end_2d} :catchall_2

    :try_start_2e
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2e
    invoke-static {v5}, LX/j74;->A0K(LX/j74;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.b2pcallconsent.threadsettingsdata.B2PCallConsentThreadSettingsData"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_3

    :try_start_2f
    iget-object v1, v5, LX/j74;->A0A:Lcom/facebook/messaging/business/plugins/b2pcallconsent/threadsettingsdata/B2PCallConsentThreadSettingsData;

    iget-object v0, v1, Lcom/facebook/messaging/business/plugins/b2pcallconsent/threadsettingsdata/B2PCallConsentThreadSettingsData;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_30

    const-string v7, "queryFuture"

    invoke-static {v0}, LX/4j8;->A03(Ljava/util/concurrent/Future;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v1, v1, Lcom/facebook/messaging/business/plugins/b2pcallconsent/threadsettingsdata/B2PCallConsentThreadSettingsData;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    if-nez v1, :cond_2f

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_2f
    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_0
    .catchall {:try_start_2f .. :try_end_2f} :catchall_2

    :cond_30
    :try_start_30
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_31
    invoke-static {v5}, LX/j74;->A0d(LX/j74;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.rtc.marketplace.calling.threadsettingsdata.MarketplaceCallingThreadSettingData"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_3

    :try_start_31
    iget-object v1, v5, LX/j74;->A0W:Lcom/facebook/messaging/rtc/marketplace/plugins/calling/threadsettingsdata/MarketplaceCallingThreadSettingData;

    iput-boolean v6, v1, Lcom/facebook/messaging/rtc/marketplace/plugins/calling/threadsettingsdata/MarketplaceCallingThreadSettingData;->A01:Z

    iget-object v0, v1, Lcom/facebook/messaging/rtc/marketplace/plugins/calling/threadsettingsdata/MarketplaceCallingThreadSettingData;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_33

    const-string v6, "queryFuture"

    invoke-static {v0}, LX/4j8;->A03(Ljava/util/concurrent/Future;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v1, v1, Lcom/facebook/messaging/rtc/marketplace/plugins/calling/threadsettingsdata/MarketplaceCallingThreadSettingData;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-nez v1, :cond_32

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_0
    .catchall {:try_start_31 .. :try_end_31} :catchall_2

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto/16 :goto_6

    :cond_32
    :try_start_32
    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_0
    .catchall {:try_start_32 .. :try_end_32} :catchall_2

    :cond_33
    :try_start_33
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_34
    invoke-static {v5}, LX/j74;->A0c(LX/j74;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.publicchats.threadsettingsdata.loaders.fubssubscribe.ThreadSettingsFubsSubscribeSecondaryDataLoader"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_3

    :try_start_34
    iget-object v0, v5, LX/j74;->A0V:Lcom/facebook/messaging/publicchats/plugins/threadsettingsdata/loaders/fubssubscribe/ThreadSettingsFubsSubscribeSecondaryDataLoader;

    iget-object v1, v0, Lcom/facebook/messaging/publicchats/plugins/threadsettingsdata/loaders/fubssubscribe/ThreadSettingsFubsSubscribeSecondaryDataLoader;->A01:LX/3Hv;

    iget-object v0, v0, Lcom/facebook/messaging/publicchats/plugins/threadsettingsdata/loaders/fubssubscribe/ThreadSettingsFubsSubscribeSecondaryDataLoader;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/3Hv;->A0C(Ljava/lang/String;)V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_0
    .catchall {:try_start_34 .. :try_end_34} :catchall_2

    :try_start_35
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_35
    invoke-static {v5}, LX/j74;->A0h(LX/j74;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "presence.note.thread.threadsettings.NotesThreadSettingsData"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_3

    :try_start_36
    iget-object v0, v5, LX/j74;->A0b:Lcom/facebook/presence/note/plugins/thread/threadsettings/NotesThreadSettingsData;

    iget-object v0, v0, Lcom/facebook/presence/note/plugins/thread/threadsettings/NotesThreadSettingsData;->A02:LX/adD;

    invoke-virtual {v0}, LX/adD;->A00()V
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_0
    .catchall {:try_start_36 .. :try_end_36} :catchall_2

    :try_start_37
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_36
    invoke-static {v5}, LX/j74;->A0X(LX/j74;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.montage.msys.threadsettings.MontageThreadSettingsData"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_37
    invoke-static {v5}, LX/j74;->A0e(LX/j74;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.socialcues.threaddetails.SocialCuesThreadSettingsData"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_3

    :try_start_38
    iget-object v8, v5, LX/j74;->A0X:Lcom/facebook/messaging/socialcues/plugins/threaddetails/SocialCuesThreadSettingsData;

    monitor-enter v8
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_0
    .catchall {:try_start_38 .. :try_end_38} :catchall_2

    :try_start_39
    iget-object v0, v8, Lcom/facebook/messaging/socialcues/plugins/threaddetails/SocialCuesThreadSettingsData;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, v8, Lcom/facebook/messaging/socialcues/plugins/threaddetails/SocialCuesThreadSettingsData;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v7, v8, Lcom/facebook/messaging/socialcues/plugins/threaddetails/SocialCuesThreadSettingsData;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/dsJ;

    if-eqz v6, :cond_38

    iget-object v1, v6, LX/dsJ;->A01:LX/dB3;

    :goto_2
    sget-object v0, LX/dB3;->A05:LX/dB3;

    if-eq v1, v0, :cond_3a

    goto :goto_3

    :cond_38
    move-object v1, v3

    goto :goto_2

    :goto_3
    if-eqz v6, :cond_39

    goto :goto_4

    :cond_39
    move-object v1, v3

    goto :goto_5

    :goto_4
    iget-object v1, v6, LX/dsJ;->A01:LX/dB3;

    :goto_5
    sget-object v0, LX/dB3;->A03:LX/dB3;

    if-eq v1, v0, :cond_3a

    invoke-virtual {v7, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_0

    :cond_3a
    :try_start_3a
    monitor-exit v8

    goto :goto_7
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_0
    .catchall {:try_start_3a .. :try_end_3a} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_3b
    monitor-exit v8

    goto :goto_6
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_0

    :catchall_1
    :try_start_3c
    move-exception v0

    monitor-exit v7

    :goto_6
    throw v0
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_0
    .catchall {:try_start_3c .. :try_end_3c} :catchall_2

    :goto_7
    :try_start_3d
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3b
    invoke-static {v5}, LX/j74;->A0T(LX/j74;)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.homebase.threadsettings.sharingdata.HomebaseThreadSettingsSharingDataImplementation"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_3

    :try_start_3e
    iget-object v1, v5, LX/j74;->A0J:Lcom/facebook/messaging/homebase/plugins/threadsettings/sharingdata/HomebaseThreadSettingsSharingDataImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/homebase/plugins/threadsettings/sharingdata/HomebaseThreadSettingsSharingDataImplementation;->A06:LX/3F6;

    if-eqz v0, :cond_3c

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_3c
    iput-object v3, v1, Lcom/facebook/messaging/homebase/plugins/threadsettings/sharingdata/HomebaseThreadSettingsSharingDataImplementation;->A06:LX/3F6;

    iget-object v0, v1, Lcom/facebook/messaging/homebase/plugins/threadsettings/sharingdata/HomebaseThreadSettingsSharingDataImplementation;->A07:LX/3F6;

    if-eqz v0, :cond_3d

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_3d
    iput-object v3, v1, Lcom/facebook/messaging/homebase/plugins/threadsettings/sharingdata/HomebaseThreadSettingsSharingDataImplementation;->A07:LX/3F6;

    iput-object v3, v1, Lcom/facebook/messaging/homebase/plugins/threadsettings/sharingdata/HomebaseThreadSettingsSharingDataImplementation;->A05:Ljava/lang/Boolean;

    iput-object v3, v1, Lcom/facebook/messaging/homebase/plugins/threadsettings/sharingdata/HomebaseThreadSettingsSharingDataImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_0
    .catchall {:try_start_3e .. :try_end_3e} :catchall_2

    :try_start_3f
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_8
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_3

    :catch_0
    move-exception v0

    :try_start_40
    throw v0
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_41
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_3

    :cond_3e
    :goto_8
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_3
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method
