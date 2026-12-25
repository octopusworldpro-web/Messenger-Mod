.class public final LX/jv0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/kT5;


# virtual methods
.method public A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)V
    .locals 31

    move-object/from16 v0, p0

    iget-object v0, v0, LX/jv0;->A00:LX/kT5;

    iget-object v2, v0, LX/kT5;->A00:LX/j74;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v17

    iget-object v1, v2, LX/j74;->A0T:LX/1lm;

    const-string v3, "messaging.threadsettings.secondarydata.ThreadSettingsSecondaryDataInterfaceSpec"

    const-string v0, "onThreadUpdated"

    invoke-virtual {v1, v3, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x0

    :try_start_0
    invoke-static {v2}, LX/j74;->A0V(LX/j74;)Z

    move-result v4

    move-object/from16 v3, p1

    if-eqz v4, :cond_0

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.modularsync.darktest.threadsettings.contacts.MDCoreThreadSettingsContactComparatorPlugin"

    invoke-virtual {v1, v4, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v4, v2, LX/j74;->A0M:Lcom/facebook/messaging/modularsync/plugins/darktest/threadsettings/contacts/MDCoreThreadSettingsContactComparatorPlugin;

    iget-object v4, v4, Lcom/facebook/messaging/modularsync/plugins/darktest/threadsettings/contacts/MDCoreThreadSettingsContactComparatorPlugin;->A04:LX/BqS;

    invoke-interface {v4, v3}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_0
    invoke-static {v2}, LX/j74;->A0Z(LX/j74;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.notify.mutexapp.threadsettingsdata.ThreadSettingsMuteData"

    invoke-virtual {v1, v4, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-object v4, v2, LX/j74;->A0Q:Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsdata/ThreadSettingsMuteData;

    iput-object v3, v4, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsdata/ThreadSettingsMuteData;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v4}, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsdata/ThreadSettingsMuteData;->A00(Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsdata/ThreadSettingsMuteData;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-static {v2}, LX/j74;->A0b(LX/j74;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.presence.core.threadsettingssubtitledata.ThreadSettingsSubtitleData"

    invoke-virtual {v1, v4, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iget-object v4, v2, LX/j74;->A0U:Lcom/facebook/messaging/presence/plugins/core/threadsettingssubtitledata/ThreadSettingsSubtitleData;

    iget-object v4, v4, Lcom/facebook/messaging/presence/plugins/core/threadsettingssubtitledata/ThreadSettingsSubtitleData;->A03:LX/DKU;

    invoke-virtual {v4, v3}, LX/DKU;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_2
    invoke-static {v2}, LX/j74;->A0f(LX/j74;)Z

    move-result v4

    move-object/from16 v9, p2

    if-eqz v4, :cond_5

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.wellbeing.selfremediation.restrict.threadsettingsdata.RestrictThreadSettingsData"

    invoke-virtual {v1, v4, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    iget-object v5, v2, LX/j74;->A0Z:Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/threadsettingsdata/RestrictThreadSettingsData;

    iput-object v9, v5, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/threadsettingsdata/RestrictThreadSettingsData;->A05:Lcom/facebook/user/model/User;

    invoke-static {v5}, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/threadsettingsdata/RestrictThreadSettingsData;->A00(Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/threadsettingsdata/RestrictThreadSettingsData;)LX/LKn;

    move-result-object v6

    iget-boolean v4, v5, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/threadsettingsdata/RestrictThreadSettingsData;->A06:Z

    if-nez v4, :cond_3

    iget-boolean v4, v6, LX/LKn;->A00:Z

    if-nez v4, :cond_4

    :cond_3
    const/4 v4, 0x0

    iput-boolean v4, v5, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/threadsettingsdata/RestrictThreadSettingsData;->A06:Z

    iget-object v5, v5, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/threadsettingsdata/RestrictThreadSettingsData;->A04:LX/kX5;

    move-object/from16 v4, v16

    invoke-virtual {v5, v6, v4}, LX/kX5;->A01(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_4
    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_5
    invoke-static {v2}, LX/j74;->A0I(LX/j74;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.business.ads.leadgen.messenger.threadsettingsrow.pageinfoloader.MessengerThreadSettingsPageInfoData"

    invoke-virtual {v1, v4, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    iget-object v13, v2, LX/j74;->A08:Lcom/facebook/messaging/business/ads/leadgen/plugins/messenger/threadsettingsrow/pageinfoloader/MessengerThreadSettingsPageInfoData;

    iget-boolean v4, v13, Lcom/facebook/messaging/business/ads/leadgen/plugins/messenger/threadsettingsrow/pageinfoloader/MessengerThreadSettingsPageInfoData;->A07:Z

    if-nez v4, :cond_9

    if-eqz p2, :cond_9

    invoke-virtual {v9}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v4, v9, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iput-object v4, v13, Lcom/facebook/messaging/business/ads/leadgen/plugins/messenger/threadsettingsrow/pageinfoloader/MessengerThreadSettingsPageInfoData;->A06:Ljava/lang/String;

    const/4 v4, 0x1

    iput-boolean v4, v13, Lcom/facebook/messaging/business/ads/leadgen/plugins/messenger/threadsettingsrow/pageinfoloader/MessengerThreadSettingsPageInfoData;->A07:Z

    new-instance v12, LX/Iuo;

    invoke-direct {v12, v13}, LX/Iuo;-><init>(Lcom/facebook/messaging/business/ads/leadgen/plugins/messenger/threadsettingsrow/pageinfoloader/MessengerThreadSettingsPageInfoData;)V

    iget-object v4, v13, Lcom/facebook/messaging/business/ads/leadgen/plugins/messenger/threadsettingsrow/pageinfoloader/MessengerThreadSettingsPageInfoData;->A03:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/GvZ;

    iget-object v10, v13, Lcom/facebook/messaging/business/ads/leadgen/plugins/messenger/threadsettingsrow/pageinfoloader/MessengerThreadSettingsPageInfoData;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v13, Lcom/facebook/messaging/business/ads/leadgen/plugins/messenger/threadsettingsrow/pageinfoloader/MessengerThreadSettingsPageInfoData;->A06:Ljava/lang/String;

    if-eqz v8, :cond_53

    iget-object v7, v13, Lcom/facebook/messaging/business/ads/leadgen/plugins/messenger/threadsettingsrow/pageinfoloader/MessengerThreadSettingsPageInfoData;->A00:Landroid/content/Context;

    const/4 v14, 0x0

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v4, v11, LX/GvZ;->A02:LX/13Y;

    move-object/from16 v21, v4

    invoke-interface/range {v21 .. v21}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/Gvt;

    monitor-enter v20

    const v4, 0x1c4b9
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-static {v10, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/Iy9;

    monitor-enter v15
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    iget-object v6, v15, LX/Iy9;->A03:LX/J7C;

    iget-object v4, v15, LX/Iy9;->A00:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qM;

    invoke-interface {v4}, LX/0qM;->now()J

    move-result-wide v4

    const-wide/32 v18, 0x2bf20

    sub-long v4, v4, v18

    invoke-virtual {v6, v8, v4, v5}, LX/J7C;->A01(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/IoU;

    if-nez v4, :cond_6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    monitor-exit v15

    const/4 v4, 0x0

    goto :goto_0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_6
    :try_start_d
    iget-object v5, v15, LX/Iy9;->A02:LX/IoU;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    move-object v4, v14

    :cond_7
    move-object v14, v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    monitor-exit v15

    const/4 v4, 0x1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :goto_0
    :try_start_f
    monitor-exit v20

    if-eqz v4, :cond_8

    goto :goto_1

    :cond_8
    invoke-interface/range {v21 .. v21}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Gvt;

    invoke-virtual {v4, v10, v8}, LX/Gvt;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v6

    iget-object v5, v11, LX/GvZ;->A03:LX/4yD;

    const/16 v24, 0x0

    new-instance v4, LX/YsT;

    move-object/from16 v18, v4

    move-object/from16 v19, v7

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v8

    invoke-direct/range {v18 .. v24}, LX/YsT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v7, "thread_setting_experiment_settings"

    invoke-virtual {v5, v4, v6, v7}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    goto :goto_2

    :goto_1
    invoke-static {v10, v12, v14, v11, v8}, LX/GvZ;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Iuo;LX/IoU;LX/GvZ;Ljava/lang/String;)V

    invoke-static {v7, v10, v12, v11, v8}, LX/GvZ;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Iuo;LX/GvZ;Ljava/lang/String;)V

    :goto_2
    iget-object v4, v13, Lcom/facebook/messaging/business/ads/leadgen/plugins/messenger/threadsettingsrow/pageinfoloader/MessengerThreadSettingsPageInfoData;->A02:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/j7T;

    iget-object v5, v13, Lcom/facebook/messaging/business/ads/leadgen/plugins/messenger/threadsettingsrow/pageinfoloader/MessengerThreadSettingsPageInfoData;->A04:LX/kTK;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v4, LX/j7T;->A00:Ljava/util/Set;

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_0
    move-exception v0

    :try_start_10
    monitor-exit v15
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_12
    monitor-exit v20

    goto/16 :goto_1b
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :cond_9
    :goto_3
    :try_start_13
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_a
    invoke-static {v2}, LX/j74;->A0a(LX/j74;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.payments.core.threadsettingssecondarydata.ThreadSettingsPaymentInfoData"

    invoke-virtual {v1, v4, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :try_start_14
    iget-object v7, v2, LX/j74;->A0R:Lcom/facebook/messaging/payments/plugins/core/threadsettingssecondarydata/ThreadSettingsPaymentInfoData;

    iget-boolean v4, v7, Lcom/facebook/messaging/payments/plugins/core/threadsettingssecondarydata/ThreadSettingsPaymentInfoData;->A00:Z

    if-nez v4, :cond_10

    iget-object v4, v7, Lcom/facebook/messaging/payments/plugins/core/threadsettingssecondarydata/ThreadSettingsPaymentInfoData;->A02:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/kV9;

    new-instance v4, LX/LdK;

    invoke-direct {v4, v7}, LX/LdK;-><init>(Lcom/facebook/messaging/payments/plugins/core/threadsettingssecondarydata/ThreadSettingsPaymentInfoData;)V

    iput-object v4, v5, LX/kV9;->A00:LX/LdK;

    iget-object v4, v7, Lcom/facebook/messaging/payments/plugins/core/threadsettingssecondarydata/ThreadSettingsPaymentInfoData;->A02:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/kV9;

    iget-object v5, v7, Lcom/facebook/messaging/payments/plugins/core/threadsettingssecondarydata/ThreadSettingsPaymentInfoData;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v7, Lcom/facebook/messaging/payments/plugins/core/threadsettingssecondarydata/ThreadSettingsPaymentInfoData;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v10, LX/kV9;->A04:LX/0qi;

    iget-boolean v4, v6, LX/0qi;->A01:Z

    if-eqz v4, :cond_e

    iget-object v4, v10, LX/kV9;->A03:LX/0qi;

    iget-boolean v4, v4, LX/0qi;->A01:Z

    if-eqz v4, :cond_e

    :cond_b
    iget-object v8, v10, LX/kV9;->A00:LX/LdK;

    if-eqz v8, :cond_f

    iget-object v5, v10, LX/kV9;->A03:LX/0qi;

    iget-boolean v4, v5, LX/0qi;->A01:Z

    if-nez v4, :cond_c

    const/4 v5, 0x0

    goto :goto_4

    :cond_c
    iget-object v5, v5, LX/0qi;->A00:Ljava/lang/Object;

    :goto_4
    check-cast v5, Ljava/lang/String;

    iget-boolean v4, v6, LX/0qi;->A01:Z

    if-nez v4, :cond_d

    const/4 v4, 0x0

    goto :goto_5

    :cond_d
    iget-object v4, v6, LX/0qi;->A00:Ljava/lang/Object;

    :goto_5
    check-cast v4, Ljava/lang/String;

    invoke-virtual {v8, v5, v4}, LX/LdK;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    iget-object v4, v10, LX/kV9;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v4}, LX/4j8;->A03(Ljava/util/concurrent/Future;)Z

    move-result v4

    if-nez v4, :cond_b

    iget-object v11, v10, LX/kV9;->A05:LX/13Y;

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/6y6;

    move-object/from16 v4, v16

    invoke-virtual {v12, v5, v4}, LX/6y6;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v13

    const/4 v6, 0x2

    new-instance v4, LX/kok;

    invoke-direct {v4, v12, v6}, LX/kok;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v13}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v6

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/6y6;

    move-object/from16 v4, v16

    invoke-virtual {v12, v5, v4}, LX/6y6;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v5

    const/4 v11, 0x4

    new-instance v4, LX/kok;

    invoke-direct {v4, v12, v11}, LX/kok;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/1GT;->A00(Ljava/lang/Iterable;)LX/2h6;

    move-result-object v6

    iput-object v6, v10, LX/kV9;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v5, LX/KO0;

    move-object/from16 v18, v5

    move/from16 v19, v11

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    invoke-direct/range {v18 .. v23}, LX/KO0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v10, LX/kV9;->A06:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/KD7;

    invoke-static {v5, v6, v4}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_f
    :goto_6
    const/4 v4, 0x1

    iput-boolean v4, v7, Lcom/facebook/messaging/payments/plugins/core/threadsettingssecondarydata/ThreadSettingsPaymentInfoData;->A00:Z
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :cond_10
    :try_start_15
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_11
    invoke-static {v2}, LX/j74;->A0J(LX/j74;)Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.business.ads.orderhistory.threadorderhistory.threadsettingssecondarydata.ThreadSettingsPlacedOrdersInfoData"

    invoke-virtual {v1, v4, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :try_start_16
    iget-object v8, v2, LX/j74;->A09:Lcom/facebook/messaging/business/ads/orderhistory/plugins/threadorderhistory/threadsettingssecondarydata/ThreadSettingsPlacedOrdersInfoData;

    iget-boolean v4, v8, Lcom/facebook/messaging/business/ads/orderhistory/plugins/threadorderhistory/threadsettingssecondarydata/ThreadSettingsPlacedOrdersInfoData;->A02:Z

    if-nez v4, :cond_17

    iget-object v12, v8, Lcom/facebook/messaging/business/ads/orderhistory/plugins/threadorderhistory/threadsettingssecondarydata/ThreadSettingsPlacedOrdersInfoData;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v4

    iget-boolean v4, v4, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    const/4 v7, 0x1

    if-eqz v4, :cond_14

    iget-object v5, v8, Lcom/facebook/messaging/business/ads/orderhistory/plugins/threadorderhistory/threadsettingssecondarydata/ThreadSettingsPlacedOrdersInfoData;->A03:Landroid/content/Context;

    const v4, 0x40093

    invoke-static {v5, v7, v4}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/kTU;

    iput-object v6, v8, Lcom/facebook/messaging/business/ads/orderhistory/plugins/threadorderhistory/threadsettingssecondarydata/ThreadSettingsPlacedOrdersInfoData;->A01:LX/kTU;

    if-nez v6, :cond_12

    const-string v0, "businessInboxPlacedOrdersGraphqlHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_12
    iget-object v10, v8, Lcom/facebook/messaging/business/ads/orderhistory/plugins/threadorderhistory/threadsettingssecondarydata/ThreadSettingsPlacedOrdersInfoData;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v4, v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    iget-wide v4, v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    const/4 v11, 0x0

    new-instance v10, LX/bym;

    invoke-direct {v10, v8, v11}, LX/bym;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const-string v5, "pageID"

    invoke-virtual {v4, v5, v13}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "userID"

    invoke-virtual {v4, v5, v14}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0xa

    invoke-static {v4, v5}, LX/Gq1;->A1M(Lcom/facebook/graphql/query/GraphQlQueryParamSet;I)V

    const-class v19, LX/I9N;

    sget-object v23, LX/Jit;->A00:LX/Jit;

    const v24, -0x3eb7ec64

    const-wide v26, 0xf0978c21L

    const-string v20, "BusinessInboxPlacedOrdersPlatformizationQuery"

    const-string v22, "fbandroid"

    new-instance v5, LX/1K3;

    move-object/from16 v18, v5

    move-object/from16 v21, v16

    move/from16 v25, v11

    move-wide/from16 v28, v26

    move/from16 v30, v11

    invoke-direct/range {v18 .. v30}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v11

    const-wide/16 v4, 0x708

    invoke-virtual {v11, v4, v5}, LX/1K5;->A0F(J)V

    invoke-virtual {v11, v4, v5}, LX/1K5;->A0E(J)V

    invoke-static {v11, v12}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    iput-object v4, v6, LX/kTU;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v11

    iget-object v6, v6, LX/kTU;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-nez v6, :cond_13

    const-string v0, "fetchPlacedOrdersQueryFuture"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_13
    const/4 v5, 0x5

    new-instance v4, LX/H0z;

    invoke-direct {v4, v10, v5}, LX/H0z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v6, v11}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    iput-boolean v7, v8, Lcom/facebook/messaging/business/ads/orderhistory/plugins/threadorderhistory/threadsettingssecondarydata/ThreadSettingsPlacedOrdersInfoData;->A02:Z

    goto :goto_7

    :cond_14
    if-eqz p2, :cond_17

    invoke-virtual {v9}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v4

    if-eqz v4, :cond_17

    iget-object v5, v8, Lcom/facebook/messaging/business/ads/orderhistory/plugins/threadorderhistory/threadsettingssecondarydata/ThreadSettingsPlacedOrdersInfoData;->A03:Landroid/content/Context;

    const v4, 0x40092

    invoke-static {v5, v7, v4}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/kTL;

    iput-object v10, v8, Lcom/facebook/messaging/business/ads/orderhistory/plugins/threadorderhistory/threadsettingssecondarydata/ThreadSettingsPlacedOrdersInfoData;->A00:LX/kTL;

    if-nez v10, :cond_15

    const-string v0, "consumerThreadSettingsOrderHistoryGraphqlHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_15
    iget-object v6, v8, Lcom/facebook/messaging/business/ads/orderhistory/plugins/threadorderhistory/threadsettingssecondarydata/ThreadSettingsPlacedOrdersInfoData;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v4, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    iget-wide v4, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    new-instance v14, LX/bym;

    invoke-direct {v14, v8, v7}, LX/bym;-><init>(Ljava/lang/Object;I)V

    const v4, 0x202bc

    invoke-static {v4}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v11

    new-instance v6, LX/M5z;

    invoke-direct {v6}, LX/M5z;-><init>()V

    iget-object v5, v6, LX/M5z;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v4, "pageID"

    invoke-virtual {v5, v4, v13}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "userID"

    invoke-virtual {v5, v4, v15}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v4, "buyer_hub_orders_paginating_first"

    invoke-virtual {v5, v4, v13}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v6}, LX/M5z;->AXg()LX/4Kl;

    move-result-object v4

    check-cast v4, LX/1K5;

    invoke-static {v4, v12}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    iput-object v4, v10, LX/kTL;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v12

    iget-object v6, v10, LX/kTL;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-nez v6, :cond_16

    const-string v0, "fetchOrdersQueryFuture"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_16
    const/4 v5, 0x0

    new-instance v4, LX/KNy;

    invoke-direct {v4, v11, v14, v5}, LX/KNy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v6, v12}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    iput-boolean v7, v8, Lcom/facebook/messaging/business/ads/orderhistory/plugins/threadorderhistory/threadsettingssecondarydata/ThreadSettingsPlacedOrdersInfoData;->A02:Z
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_0
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :cond_17
    :goto_7
    :try_start_17
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_18
    invoke-static {v2}, LX/j74;->A0P(LX/j74;)Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.communitymessaging.threadsettings.communitydata.ChannelCommunityData"

    invoke-virtual {v1, v4, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :try_start_18
    iget-object v7, v2, LX/j74;->A0F:Lcom/facebook/messaging/communitymessaging/plugins/threadsettings/communitydata/ChannelCommunityData;

    if-eqz p1, :cond_19

    iget-object v6, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1R()Z

    move-result v4

    if-eqz v4, :cond_19

    iget-object v5, v7, Lcom/facebook/messaging/communitymessaging/plugins/threadsettings/communitydata/ChannelCommunityData;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v4

    if-nez v4, :cond_19

    iget-object v4, v7, Lcom/facebook/messaging/communitymessaging/plugins/threadsettings/communitydata/ChannelCommunityData;->A03:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LKm;

    invoke-virtual {v4, v6}, LX/LKm;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    iput-object v5, v7, Lcom/facebook/messaging/communitymessaging/plugins/threadsettings/communitydata/ChannelCommunityData;->A00:Landroidx/lifecycle/LiveData;

    iget-object v4, v7, Lcom/facebook/messaging/communitymessaging/plugins/threadsettings/communitydata/ChannelCommunityData;->A01:Landroidx/lifecycle/Observer;

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_0
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :cond_19
    :try_start_19
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_1a
    invoke-static {v2}, LX/j74;->A0O(LX/j74;)Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.communitymessaging.events.secondarydata.eventsdata.EventsData"

    invoke-virtual {v1, v4, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :try_start_1a
    iget-object v7, v2, LX/j74;->A0E:Lcom/facebook/messaging/communitymessaging/plugins/events/secondarydata/eventsdata/EventsData;

    if-eqz p1, :cond_1e

    iget-object v8, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v8, :cond_1e

    invoke-static {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0l(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v6

    iget-object v5, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    sget-object v4, LX/1Cr;->A0F:LX/1Cr;

    if-eq v5, v4, :cond_1b

    invoke-static {v3}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v5

    const/4 v4, 0x1

    if-nez v5, :cond_1c

    :cond_1b
    const/4 v4, 0x0

    :cond_1c
    if-nez v6, :cond_1d

    if-nez v4, :cond_1d

    goto :goto_8

    :cond_1d
    iget-object v4, v7, Lcom/facebook/messaging/communitymessaging/plugins/events/secondarydata/eventsdata/EventsData;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v4

    if-nez v4, :cond_1e

    iget-object v5, v7, Lcom/facebook/messaging/communitymessaging/plugins/events/secondarydata/eventsdata/EventsData;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v4, 0x20019

    invoke-static {v5, v6, v4}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/KHN;

    iget-wide v4, v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-virtual {v6, v4, v5}, LX/KHN;->A01(J)Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-static {v4}, Landroidx/lifecycle/Transformations;->distinctUntilChanged(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    iput-object v5, v7, Lcom/facebook/messaging/communitymessaging/plugins/events/secondarydata/eventsdata/EventsData;->A01:Landroidx/lifecycle/LiveData;

    iget-object v4, v7, Lcom/facebook/messaging/communitymessaging/plugins/events/secondarydata/eventsdata/EventsData;->A02:Landroidx/lifecycle/Observer;

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_0
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    :cond_1e
    :goto_8
    :try_start_1b
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_1f
    invoke-static {v2}, LX/j74;->A0L(LX/j74;)Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.business.p2bdifferentiation.threadsettingsdata.P2BPrivacyDisclosureThreadSettingsData"

    invoke-virtual {v1, v4, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    :try_start_1c
    iget-object v5, v2, LX/j74;->A0B:Lcom/facebook/messaging/business/plugins/p2bdifferentiation/threadsettingsdata/P2BPrivacyDisclosureThreadSettingsData;

    if-eqz p2, :cond_21

    invoke-virtual {v9}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    iget-object v8, v5, Lcom/facebook/messaging/business/plugins/p2bdifferentiation/threadsettingsdata/P2BPrivacyDisclosureThreadSettingsData;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v6, v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const-string v6, "page_id"

    invoke-virtual {v4, v6, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v6, v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const/16 v6, 0xc

    invoke-static {v6}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v19, LX/coe;

    sget-object v23, LX/fDt;->A00:LX/fDt;

    const v24, 0x173b7c5e

    const-wide/32 v26, 0x46d6193a

    const/16 v25, 0x0

    const-string v20, "CTMEPDAffectedQuery"

    const-string v22, "fbandroid"

    new-instance v6, LX/1K3;

    move-object/from16 v18, v6

    move-object/from16 v21, v16

    move-wide/from16 v28, v26

    move/from16 v30, v25

    invoke-direct/range {v18 .. v30}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v6

    iget-object v4, v5, Lcom/facebook/messaging/business/plugins/p2bdifferentiation/threadsettingsdata/P2BPrivacyDisclosureThreadSettingsData;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v4

    invoke-static {v4, v6}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    iput-object v4, v5, Lcom/facebook/messaging/business/plugins/p2bdifferentiation/threadsettingsdata/P2BPrivacyDisclosureThreadSettingsData;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v8

    iget-object v7, v5, Lcom/facebook/messaging/business/plugins/p2bdifferentiation/threadsettingsdata/P2BPrivacyDisclosureThreadSettingsData;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-nez v7, :cond_20

    const-string v0, "queryFuture"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_20
    const/4 v6, 0x3

    new-instance v4, LX/cgw;

    invoke-direct {v4, v5, v6}, LX/cgw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v7, v8}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_0
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    :cond_21
    :try_start_1d
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_22
    invoke-static {v2}, LX/j74;->A0S(LX/j74;)Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.groups.core.threadsettingssecondarydata.showmemberrequestsdata.ShowMemberRequestsDataImplementation"

    invoke-virtual {v1, v4, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    :try_start_1e
    iget-object v6, v2, LX/j74;->A0I:Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/showmemberrequestsdata/ShowMemberRequestsDataImplementation;

    iget-object v4, v6, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/showmemberrequestsdata/ShowMemberRequestsDataImplementation;->A02:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2s7;

    iget-object v4, v6, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/showmemberrequestsdata/ShowMemberRequestsDataImplementation;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5, v4}, LX/2s7;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v4

    if-nez v4, :cond_24

    if-eqz p1, :cond_23

    goto :goto_9

    :cond_23
    const/4 v4, 0x0

    goto :goto_a

    :goto_9
    invoke-virtual {v3}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v4

    if-eqz v4, :cond_23

    iget-object v4, v4, Lcom/facebook/messaging/model/threads/GroupThreadData;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    if-eqz v4, :cond_23

    iget-object v4, v4, Lcom/facebook/messaging/model/threads/JoinableInfo;->A02:Lcom/facebook/messaging/model/threads/GroupApprovalInfo;

    if-eqz v4, :cond_23

    iget-object v4, v4, Lcom/facebook/messaging/model/threads/GroupApprovalInfo;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    :goto_a
    iget-object v6, v6, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/showmemberrequestsdata/ShowMemberRequestsDataImplementation;->A05:LX/kX5;

    new-instance v5, LX/jvH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v4, v5, LX/jvH;->A00:I

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, v16

    invoke-virtual {v6, v5, v4}, LX/kX5;->A01(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_0
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    :cond_24
    :try_start_1f
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_25
    invoke-static {v2}, LX/j74;->A0R(LX/j74;)Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.groups.core.threadsettingssecondarydata.memberpreviewsocialdata.MemberPreviewSocialDataImplementation"

    invoke-virtual {v1, v4, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    :try_start_20
    iget-object v8, v2, LX/j74;->A0H:Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;

    iget-boolean v4, v8, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A0S:Z

    if-eqz v4, :cond_43

    if-eqz p1, :cond_43

    iget-wide v4, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0E:J

    const-wide/16 v10, 0x0

    cmp-long v6, v4, v10

    if-gtz v6, :cond_26

    iget-object v4, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    int-to-long v4, v4

    cmp-long v6, v4, v10

    if-lez v6, :cond_43

    :cond_26
    const-wide/16 v10, 0x100

    cmp-long v6, v4, v10

    if-gtz v6, :cond_43

    iget-object v5, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_27

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_27

    goto/16 :goto_17

    :cond_27
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_28
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_43

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v4, v4, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v4, v4, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v4, v4, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-object v12, v8, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12, v4}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_28

    const/4 v11, 0x1

    new-instance v6, LX/3C9;

    invoke-direct {v6, v5, v11}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x3a

    new-instance v4, LX/ShB;

    invoke-direct {v4, v5}, LX/ShB;-><init>(I)V

    invoke-static {v4, v6}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v6

    const/16 v4, 0x3b

    new-instance v5, LX/ShB;

    invoke-direct {v5, v4}, LX/ShB;-><init>(I)V

    new-instance v4, LX/1qt;

    invoke-direct {v4, v5, v6}, LX/1qt;-><init>(Lkotlin/jvm/functions/Function1;LX/Yez;)V

    invoke-static {v4}, LX/1qr;->A0D(LX/Yez;)LX/8j5;

    move-result-object v4

    invoke-static {v4}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v24

    if-nez v24, :cond_29

    sget-object v24, LX/fay;->A00:LX/fay;

    :cond_29
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_43

    iget-object v4, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v4, v8, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v4, v8, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A0B:Z

    const/16 v23, 0x1

    if-nez v4, :cond_3d

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2a
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/user/model/UserKey;

    iget-object v4, v7, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_2a

    iget-object v4, v8, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A0J:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/presence/note/repository/NotesRepository;

    invoke-interface {v4, v6}, Lcom/facebook/presence/note/repository/NotesRepository;->Ck3(Ljava/lang/Long;)Lcom/facebook/presence/api/model/Note;

    move-result-object v6

    if-eqz v6, :cond_2a

    iget-object v4, v8, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A0F:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qM;

    invoke-virtual {v6, v4}, Lcom/facebook/presence/api/model/Note;->A02(LX/0qM;)Lcom/facebook/presence/api/model/Note;

    move-result-object v4

    if-eqz v4, :cond_2a

    invoke-static {v7, v4, v5}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_2b
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3c

    invoke-static {v8}, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A03(Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;)Z

    move-result v4

    if-nez v4, :cond_2f

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2c
    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/0Cn;

    iget-object v5, v4, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/presence/api/model/Note;

    iget-boolean v4, v5, Lcom/facebook/presence/api/model/Note;->A0Z:Z

    const/4 v10, 0x0

    if-nez v4, :cond_2c

    iget-object v4, v5, Lcom/facebook/presence/api/model/Note;->A0M:Ljava/lang/String;

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2d

    iget-object v4, v5, Lcom/facebook/presence/api/model/Note;->A0A:Lcom/facebook/presence/api/model/GIFMetadata;

    if-eqz v4, :cond_2c

    iget-object v5, v5, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    sget-object v4, Lcom/facebook/presence/api/model/NoteTypeEnum;->A02:Lcom/facebook/presence/api/model/NoteTypeEnum;

    if-ne v5, v4, :cond_2c

    iget-object v4, v8, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A0I:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v12, v10}, LX/25h;->A07(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v4

    if-eqz v4, :cond_2c

    :cond_2d
    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_2e
    invoke-static {v6}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v4

    iput-object v4, v8, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A03:Ljava/util/Map;

    goto/16 :goto_12

    :cond_2f
    iget-object v4, v8, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A0I:LX/13Y;

    move-object/from16 v25, v4

    const/16 v22, 0x2

    invoke-static/range {v25 .. v25}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v12}, LX/25h;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v13

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v21, LX/1Cu;

    invoke-direct/range {v21 .. v21}, LX/1Cu;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_30
    :goto_d
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-static/range {v20 .. v20}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v4

    iget-object v6, v4, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v5, v4, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/presence/api/model/Note;

    iget-object v4, v8, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A0L:LX/13Y;

    const/16 v19, 0x3

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/26P;

    invoke-static {v12, v5, v4}, LX/5Zj;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;LX/26P;)LX/LhK;

    move-result-object v14

    if-eqz v14, :cond_35

    iget-object v4, v14, LX/LhK;->A01:Lcom/facebook/presence/status/data/model/StatusElementModel;

    if-eqz v4, :cond_31

    invoke-static {v4}, LX/gwT;->A00(Lcom/facebook/presence/status/data/model/StatusElementModel;)Lcom/facebook/presence/status/data/model/StatusElementModel;

    move-result-object v18

    if-eqz v18, :cond_32

    move-object/from16 v4, v18

    goto :goto_e

    :cond_31
    move-object/from16 v18, v16

    :cond_32
    iget-object v15, v14, LX/LhK;->A00:LX/4dt;

    iget-object v4, v15, LX/4dt;->A01:Lcom/facebook/presence/status/data/model/StatusElementModel;

    if-eqz v4, :cond_33

    invoke-static {v4}, LX/gwT;->A00(Lcom/facebook/presence/status/data/model/StatusElementModel;)Lcom/facebook/presence/status/data/model/StatusElementModel;

    move-result-object v4

    if-nez v4, :cond_34

    :cond_33
    iget-object v4, v15, LX/4dt;->A00:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    if-eqz v4, :cond_35

    invoke-static {v4}, LX/gwT;->A00(Lcom/facebook/presence/status/data/model/StatusElementModel;)Lcom/facebook/presence/status/data/model/StatusElementModel;

    move-result-object v4

    if-eqz v4, :cond_35

    :cond_34
    :goto_e
    invoke-virtual {v13, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v18, :cond_39

    goto :goto_10

    :cond_35
    iget-boolean v4, v5, Lcom/facebook/presence/api/model/Note;->A0Z:Z

    if-nez v4, :cond_30

    iget-object v4, v5, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const/4 v15, 0x0

    const/4 v4, 0x4

    if-eq v14, v4, :cond_36

    move/from16 v4, v22

    if-eq v14, v4, :cond_37

    if-eq v14, v11, :cond_37

    move/from16 v4, v19

    if-eq v14, v4, :cond_30

    const/4 v4, 0x6

    if-eq v14, v4, :cond_30

    goto :goto_f

    :cond_36
    invoke-static/range {v25 .. v25}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v12, v15}, LX/25h;->A07(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v4

    if-eqz v4, :cond_38

    iget-object v4, v5, Lcom/facebook/presence/api/model/Note;->A0A:Lcom/facebook/presence/api/model/GIFMetadata;

    if-eqz v4, :cond_30

    iget-object v4, v4, Lcom/facebook/presence/api/model/GIFMetadata;->A02:Landroid/net/Uri;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_30

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-ne v4, v11, :cond_30

    goto :goto_11

    :cond_37
    iget-object v4, v5, Lcom/facebook/presence/api/model/Note;->A0L:Ljava/lang/String;

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3a

    :cond_38
    :goto_f
    iget-object v4, v5, Lcom/facebook/presence/api/model/Note;->A0M:Ljava/lang/String;

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_30

    goto :goto_11

    :goto_10
    iget-boolean v4, v14, LX/LhK;->A03:Z

    if-eqz v4, :cond_39

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_39
    iget-boolean v4, v14, LX/LhK;->A02:Z

    if-eqz v4, :cond_3a

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3a
    :goto_11
    move-object/from16 v4, v21

    invoke-virtual {v4, v6, v5}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_3b
    invoke-static/range {v21 .. v21}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v4

    iput-object v4, v8, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A03:Ljava/util/Map;

    iput-object v13, v8, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A05:Ljava/util/Map;

    iput-object v10, v8, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A09:Ljava/util/Set;

    iput-object v7, v8, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A0A:Ljava/util/Set;

    :cond_3c
    :goto_12
    invoke-static {v8}, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A02(Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;)V

    iput-boolean v11, v8, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A0B:Z

    :cond_3d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3e
    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/facebook/user/model/UserKey;

    iget-object v4, v4, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_3e

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_3f
    invoke-static {v7}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iget-object v4, v8, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A08:Ljava/util/Set;

    invoke-static {v5, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_40

    iget-object v4, v8, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A07:Ljava/util/Set;

    invoke-static {v5, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_40

    :goto_14
    invoke-static {v8}, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A01(Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;)V

    goto :goto_15

    :cond_40
    const/16 v23, 0x0

    goto :goto_14

    :goto_15
    if-eqz v23, :cond_43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_41
    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/user/model/UserKey;

    iget-object v4, v5, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_41

    invoke-static {v4, v5, v7}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_16

    :cond_42
    invoke-static {v7}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_43

    iget-object v4, v8, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A0M:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2X9;

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/2X9;->EfA(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v6

    iget-object v4, v8, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A0Q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-static {v4}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iput-object v4, v8, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A07:Ljava/util/Set;

    new-instance v5, LX/SqG;

    invoke-direct {v5, v11, v7, v8, v6}, LX/SqG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v8, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A0N:LX/13Y;

    invoke-static {v4, v5, v6}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_0
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    :cond_43
    :goto_17
    :try_start_21
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_44
    invoke-static {v2}, LX/j74;->A0E(LX/j74;)Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.aibot.core.threadsettings.aibotprofiledata.ThreadSettingsAiBotProfileDataLoader"

    invoke-virtual {v1, v4, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_4

    :try_start_22
    iget-object v8, v2, LX/j74;->A04:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aibotprofiledata/ThreadSettingsAiBotProfileDataLoader;

    iget-object v4, v8, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aibotprofiledata/ThreadSettingsAiBotProfileDataLoader;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x1

    invoke-virtual {v4, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v6, v8, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aibotprofiledata/ThreadSettingsAiBotProfileDataLoader;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v4

    if-eqz v4, :cond_45

    if-eqz p2, :cond_45

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    const v4, 0x2c09f

    invoke-static {v5, v7, v4}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Tg0;

    const/16 v4, 0x45fd

    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/ExecutorService;

    iget-object v4, v9, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iget-object v6, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-static {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A00(LX/2Qh;)I

    move-result v6

    invoke-virtual {v10, v6, v4, v5}, LX/Tg0;->A00(IJ)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    iput-object v6, v8, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aibotprofiledata/ThreadSettingsAiBotProfileDataLoader;->A00:LX/4N0;

    const/4 v5, 0x6

    new-instance v4, LX/On1;

    invoke-direct {v4, v8, v5}, LX/On1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v4, v7}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_0
    .catchall {:try_start_22 .. :try_end_22} :catchall_3

    :cond_45
    :try_start_23
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_46
    invoke-static {v2}, LX/j74;->A0G(LX/j74;)Z

    move-result v4

    if-eqz v4, :cond_48

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.aibot.core.threadsettings.aipagecustomcommand.data.ThreadSettingsAiPageCustomCommandLoader"

    invoke-virtual {v1, v4, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_4

    :try_start_24
    iget-object v7, v2, LX/j74;->A06:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aipagecustomcommand/data/ThreadSettingsAiPageCustomCommandLoader;

    if-eqz p2, :cond_47

    invoke-virtual {v9}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_47

    iget-object v4, v7, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aipagecustomcommand/data/ThreadSettingsAiPageCustomCommandLoader;->A00:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4sH;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, v9, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v6, v5, v4}, LX/4sH;->A00(LX/4sH;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_47

    iget-object v5, v7, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aipagecustomcommand/data/ThreadSettingsAiPageCustomCommandLoader;->A01:LX/kX5;

    const-string v4, "AiPageCustomCommands"

    invoke-virtual {v5, v6, v4}, LX/kX5;->A01(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_0
    .catchall {:try_start_24 .. :try_end_24} :catchall_3

    :cond_47
    :try_start_25
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_48
    invoke-static {v2}, LX/j74;->A0H(LX/j74;)Z

    move-result v4

    if-eqz v4, :cond_4a

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.aibot.core.threadsettings.pinunpin.data.ThreadPinDataLoader"

    invoke-virtual {v1, v4, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_4

    :try_start_26
    iget-object v5, v2, LX/j74;->A07:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/pinunpin/data/ThreadPinDataLoader;

    if-eqz p1, :cond_49

    iget-boolean v4, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2S:Z

    iget-object v6, v5, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/pinunpin/data/ThreadPinDataLoader;->A00:LX/kX5;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v4, 0x167

    invoke-static {v4}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v5, v4}, LX/kX5;->A01(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_0
    .catchall {:try_start_26 .. :try_end_26} :catchall_3

    :cond_49
    :try_start_27
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_4a
    invoke-static {v2}, LX/j74;->A0D(LX/j74;)Z

    move-result v4

    if-eqz v4, :cond_4d

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.aiagent.core.threadsettings.videoavatar.HatchVideoAvatarThreadSettingsSecondaryDataImplementation"

    invoke-virtual {v1, v4, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_4

    :try_start_28
    iget-object v7, v2, LX/j74;->A03:Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/videoavatar/HatchVideoAvatarThreadSettingsSecondaryDataImplementation;

    iget-object v4, v7, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/videoavatar/HatchVideoAvatarThreadSettingsSecondaryDataImplementation;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A14()Z

    move-result v4

    if-eqz v4, :cond_4c

    iget-object v5, v7, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/videoavatar/HatchVideoAvatarThreadSettingsSecondaryDataImplementation;->A07:Ljava/lang/Object;

    monitor-enter v5
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_0
    .catchall {:try_start_28 .. :try_end_28} :catchall_3

    :try_start_29
    iget-boolean v4, v7, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/videoavatar/HatchVideoAvatarThreadSettingsSecondaryDataImplementation;->A08:Z
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_2

    :try_start_2a
    monitor-exit v5

    if-eqz v4, :cond_4c

    sget-object v4, LX/90C;->A01:LX/90C;

    invoke-virtual {v4, v3}, LX/90C;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/90G;

    move-result-object v6

    iget-object v5, v7, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/videoavatar/HatchVideoAvatarThreadSettingsSecondaryDataImplementation;->A07:Ljava/lang/Object;

    monitor-enter v5
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_0
    .catchall {:try_start_2a .. :try_end_2a} :catchall_3

    :try_start_2b
    iget-boolean v4, v7, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/videoavatar/HatchVideoAvatarThreadSettingsSecondaryDataImplementation;->A08:Z

    if-nez v4, :cond_4b

    const/4 v4, 0x0

    goto :goto_18

    :cond_4b
    iput-object v6, v7, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/videoavatar/HatchVideoAvatarThreadSettingsSecondaryDataImplementation;->A01:LX/90G;

    const/4 v4, 0x1
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_2

    :goto_18
    :try_start_2c
    monitor-exit v5

    if-eqz v4, :cond_4c

    invoke-static {v7}, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/videoavatar/HatchVideoAvatarThreadSettingsSecondaryDataImplementation;->A00(Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/videoavatar/HatchVideoAvatarThreadSettingsSecondaryDataImplementation;)V

    goto :goto_19

    :catchall_2
    move-exception v0

    monitor-exit v5

    goto/16 :goto_1b
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_0
    .catchall {:try_start_2c .. :try_end_2c} :catchall_3

    :cond_4c
    :goto_19
    :try_start_2d
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_4d
    invoke-static {v2}, LX/j74;->A0g(LX/j74;)Z

    move-result v4

    if-eqz v4, :cond_4f

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messenger.neue.settings.avatar.threadsettings.secondarydata.ThreadSettingsAvatarVersionKeyDataLoader"

    invoke-virtual {v1, v4, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_4

    :try_start_2e
    iget-object v7, v2, LX/j74;->A0a:Lcom/facebook/messenger/neue/settings/avatar/plugins/threadsettings/secondarydata/ThreadSettingsAvatarVersionKeyDataLoader;

    if-eqz p2, :cond_4e

    iget-object v5, v7, Lcom/facebook/messenger/neue/settings/avatar/plugins/threadsettings/secondarydata/ThreadSettingsAvatarVersionKeyDataLoader;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_4e

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v11, LX/jyD;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v6

    const/16 v15, 0x19

    new-instance v5, LX/SiK;

    move-object v10, v5

    move-object v12, v7

    move-object v13, v9

    move-object/from16 v14, v16

    invoke-direct/range {v10 .. v15}, LX/SiK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v4, LX/1En;->A00:LX/1En;

    invoke-static {v4, v5, v6}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v4

    iput-object v4, v7, Lcom/facebook/messenger/neue/settings/avatar/plugins/threadsettings/secondarydata/ThreadSettingsAvatarVersionKeyDataLoader;->A00:LX/3F6;
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_0
    .catchall {:try_start_2e .. :try_end_2e} :catchall_3

    :cond_4e
    :try_start_2f
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_4f
    invoke-static {v2}, LX/j74;->A0K(LX/j74;)Z

    move-result v4

    if-eqz v4, :cond_52

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.business.b2pcallconsent.threadsettingsdata.B2PCallConsentThreadSettingsData"

    invoke-virtual {v1, v4, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_4

    :try_start_30
    iget-object v5, v2, LX/j74;->A0A:Lcom/facebook/messaging/business/plugins/b2pcallconsent/threadsettingsdata/B2PCallConsentThreadSettingsData;

    if-eqz p2, :cond_51

    invoke-virtual {v9}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v4

    if-eqz v4, :cond_51

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    iget-object v6, v5, Lcom/facebook/messaging/business/plugins/b2pcallconsent/threadsettingsdata/B2PCallConsentThreadSettingsData;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v6, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const-string v6, "pageID"

    invoke-virtual {v4, v6, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v19, LX/jUt;

    sget-object v23, LX/kvj;->A00:LX/kvj;

    const v24, -0x292422a0

    const-wide v26, 0x8f188dd3L

    const/16 v25, 0x0

    const-string v20, "B2PCallConsentEligibilityQuery"

    const-string v22, "fbandroid"

    new-instance v6, LX/1K3;

    move-object/from16 v18, v6

    move-object/from16 v21, v16

    move-wide/from16 v28, v26

    move/from16 v30, v25

    invoke-direct/range {v18 .. v30}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v6

    iget-object v4, v5, Lcom/facebook/messaging/business/plugins/b2pcallconsent/threadsettingsdata/B2PCallConsentThreadSettingsData;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v4

    invoke-static {v4, v6}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    iput-object v4, v5, Lcom/facebook/messaging/business/plugins/b2pcallconsent/threadsettingsdata/B2PCallConsentThreadSettingsData;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v8

    iget-object v7, v5, Lcom/facebook/messaging/business/plugins/b2pcallconsent/threadsettingsdata/B2PCallConsentThreadSettingsData;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    if-nez v7, :cond_50

    const-string v0, "queryFuture"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1a

    :cond_50
    const/4 v6, 0x2

    new-instance v4, LX/cgw;

    invoke-direct {v4, v5, v6}, LX/cgw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v7, v8}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_0
    .catchall {:try_start_30 .. :try_end_30} :catchall_3

    :cond_51
    :try_start_31
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_52
    invoke-static {v2}, LX/j74;->A0d(LX/j74;)Z

    move-result v4

    if-eqz v4, :cond_55

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.rtc.marketplace.calling.threadsettingsdata.MarketplaceCallingThreadSettingData"

    invoke-virtual {v1, v4, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_4

    :try_start_32
    iget-object v5, v2, LX/j74;->A0W:Lcom/facebook/messaging/rtc/marketplace/plugins/calling/threadsettingsdata/MarketplaceCallingThreadSettingData;

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v6

    iget-object v4, v5, Lcom/facebook/messaging/rtc/marketplace/plugins/calling/threadsettingsdata/MarketplaceCallingThreadSettingData;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v7

    const/16 v25, 0x0

    const/16 v4, 0x61

    invoke-static {v4}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v19, LX/cpx;

    sget-object v23, LX/Do4;->A00:LX/Do4;

    const v24, -0x9ea7827

    const-wide/32 v26, 0x397cd34e

    const/16 v4, 0x5e

    invoke-static {v4}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v20

    const-string v22, "fbandroid"

    new-instance v4, LX/1K3;

    move-object/from16 v18, v4

    move-object/from16 v21, v16

    move-wide/from16 v28, v26

    move/from16 v30, v25

    invoke-direct/range {v18 .. v30}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v6, v4}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v6

    iget-object v4, v5, Lcom/facebook/messaging/rtc/marketplace/plugins/calling/threadsettingsdata/MarketplaceCallingThreadSettingData;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v4

    invoke-static {v4, v6}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    iput-object v4, v5, Lcom/facebook/messaging/rtc/marketplace/plugins/calling/threadsettingsdata/MarketplaceCallingThreadSettingData;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v8

    iget-object v7, v5, Lcom/facebook/messaging/rtc/marketplace/plugins/calling/threadsettingsdata/MarketplaceCallingThreadSettingData;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-nez v7, :cond_54

    const-string v0, "queryFuture"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_0
    .catchall {:try_start_32 .. :try_end_32} :catchall_3

    :goto_1a
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_1b

    :cond_53
    :try_start_33
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_1b
    throw v0

    :cond_54
    const/4 v6, 0x5

    new-instance v4, LX/cgw;

    invoke-direct {v4, v5, v6}, LX/cgw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v7, v8}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_0
    .catchall {:try_start_33 .. :try_end_33} :catchall_3

    :try_start_34
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_55
    invoke-static {v2}, LX/j74;->A0h(LX/j74;)Z

    move-result v4

    if-eqz v4, :cond_56

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "presence.note.thread.threadsettings.NotesThreadSettingsData"

    invoke-virtual {v1, v4, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_4

    :try_start_35
    iget-object v4, v2, LX/j74;->A0b:Lcom/facebook/presence/note/plugins/thread/threadsettings/NotesThreadSettingsData;

    iput-object v9, v4, Lcom/facebook/presence/note/plugins/thread/threadsettings/NotesThreadSettingsData;->A00:Lcom/facebook/user/model/User;

    iget-object v5, v4, Lcom/facebook/presence/note/plugins/thread/threadsettings/NotesThreadSettingsData;->A02:LX/adD;

    const/4 v4, 0x0

    invoke-virtual {v5, v9, v4}, LX/adD;->A01(Lcom/facebook/user/model/User;Z)V
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_0
    .catchall {:try_start_35 .. :try_end_35} :catchall_3

    :try_start_36
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_56
    invoke-static {v2}, LX/j74;->A0X(LX/j74;)Z

    move-result v4

    if-eqz v4, :cond_57

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.montage.msys.threadsettings.MontageThreadSettingsData"

    invoke-virtual {v1, v4, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_4

    :try_start_37
    iget-object v6, v2, LX/j74;->A0O:Lcom/facebook/messaging/montage/msys/plugins/threadsettings/MontageThreadSettingsData;

    iget-object v4, v6, Lcom/facebook/messaging/montage/msys/plugins/threadsettings/MontageThreadSettingsData;->A02:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/Executor;

    new-instance v4, LX/kqz;

    invoke-direct {v4, v6, v9}, LX/kqz;-><init>(Lcom/facebook/messaging/montage/msys/plugins/threadsettings/MontageThreadSettingsData;Lcom/facebook/user/model/User;)V

    invoke-interface {v5, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_0
    .catchall {:try_start_37 .. :try_end_37} :catchall_3

    :try_start_38
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_57
    invoke-static {v2}, LX/j74;->A0e(LX/j74;)Z

    move-result v4

    if-eqz v4, :cond_58

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.socialcues.threaddetails.SocialCuesThreadSettingsData"

    invoke-virtual {v1, v4, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_4

    :try_start_39
    iget-object v4, v2, LX/j74;->A0X:Lcom/facebook/messaging/socialcues/plugins/threaddetails/SocialCuesThreadSettingsData;

    invoke-virtual {v4, v3, v9}, Lcom/facebook/messaging/socialcues/plugins/threaddetails/SocialCuesThreadSettingsData;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)V
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_0
    .catchall {:try_start_39 .. :try_end_39} :catchall_3

    :try_start_3a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_58
    invoke-static {v2}, LX/j74;->A0T(LX/j74;)Z

    move-result v4

    if-eqz v4, :cond_5d

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.homebase.threadsettings.sharingdata.HomebaseThreadSettingsSharingDataImplementation"

    invoke-virtual {v1, v4, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_4

    :try_start_3b
    iget-object v5, v2, LX/j74;->A0J:Lcom/facebook/messaging/homebase/plugins/threadsettings/sharingdata/HomebaseThreadSettingsSharingDataImplementation;

    if-eqz p1, :cond_5c

    iget-object v2, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v2, :cond_5c

    const/16 v0, 0x148

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v6

    iget-object v0, v5, Lcom/facebook/messaging/homebase/plugins/threadsettings/sharingdata/HomebaseThreadSettingsSharingDataImplementation;->A05:Ljava/lang/Boolean;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_59

    iget-object v0, v5, Lcom/facebook/messaging/homebase/plugins/threadsettings/sharingdata/HomebaseThreadSettingsSharingDataImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-ne v0, v3, :cond_59

    goto :goto_1c

    :cond_59
    iput-object v2, v5, Lcom/facebook/messaging/homebase/plugins/threadsettings/sharingdata/HomebaseThreadSettingsSharingDataImplementation;->A05:Ljava/lang/Boolean;

    iput-object v3, v5, Lcom/facebook/messaging/homebase/plugins/threadsettings/sharingdata/HomebaseThreadSettingsSharingDataImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, v5, Lcom/facebook/messaging/homebase/plugins/threadsettings/sharingdata/HomebaseThreadSettingsSharingDataImplementation;->A07:LX/3F6;

    if-eqz v2, :cond_5a

    move-object/from16 v0, v16

    invoke-interface {v2, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_5a
    if-nez v4, :cond_5b

    iget-object v3, v5, Lcom/facebook/messaging/homebase/plugins/threadsettings/sharingdata/HomebaseThreadSettingsSharingDataImplementation;->A04:LX/kX5;

    const/4 v0, 0x0

    new-instance v2, LX/jvJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/jvJ;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-virtual {v3, v2, v0}, LX/kX5;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5b
    if-nez v6, :cond_5c

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v4

    const/16 v3, 0x48

    new-instance v2, LX/MrM;

    move-object/from16 v0, v16

    invoke-direct {v2, v5, v0, v3}, LX/MrM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v2, v4}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/homebase/plugins/threadsettings/sharingdata/HomebaseThreadSettingsSharingDataImplementation;->A07:LX/3F6;
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_0
    .catchall {:try_start_3b .. :try_end_3b} :catchall_3

    :cond_5c
    :goto_1c
    :try_start_3c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_1d
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_4

    :catch_0
    move-exception v0

    :try_start_3d
    throw v0
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_3

    :catchall_3
    move-exception v2

    :try_start_3e
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v2
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_4

    :cond_5d
    :goto_1d
    invoke-virtual {v1}, LX/1lm;->A00()V

    return-void

    :catchall_4
    move-exception v0

    invoke-virtual {v1}, LX/1lm;->A00()V

    throw v0
.end method
