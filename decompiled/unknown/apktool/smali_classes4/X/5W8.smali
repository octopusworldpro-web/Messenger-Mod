.class public final LX/5W8;
.super LX/3ak;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RXi;Ljava/lang/String;)V
    .locals 8

    const v0, 0xc093

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6AD;

    invoke-static {v0}, LX/6AD;->A00(LX/6AD;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/6AD;->A02:LX/1Aa;

    const/4 v7, 0x0

    invoke-interface {v1, v0, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81019300291102L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "com.facebook.stella.ipc.messenger.ACTION_ACTIVE_ACCOUNT_CHANGED"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "account_change_reason"

    invoke-virtual {v1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "MANAGE_MESSAGING"

    invoke-static {}, LX/RXi;->A04()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move p0, v7

    move p1, v7

    move p2, v7

    invoke-static/range {v0 .. v10}, LX/RXi;->A09(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/RXi;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZ)V

    :cond_0
    return-void
.end method

.method public static A01(Landroid/net/ConnectivityManager;Ljava/lang/Runnable;)V
    .locals 3

    new-instance v1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/7YF;

    invoke-direct {v0, p1, v1}, LX/7YF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method

.method public static A02(LX/5WI;Ljava/lang/String;)Z
    .locals 9

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v4, 0x1

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return v4

    :sswitch_0
    const/16 v0, 0x81a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :sswitch_1
    const-string v0, "com.facebook.messaging.push.dedup.appjob.CloseFriendListFetchAppJob.Companion"

    goto/16 :goto_75

    :sswitch_2
    const-string v0, "com.facebook.messaging.notify.logging.conditionalworkerimpl.PushSettingsReporter.Companion"

    goto/16 :goto_4

    :sswitch_3
    const-string v0, "com.facebook.messaging.hatchkit.setup.entrystatus.MessengerMuseEntryCheckAppJob.Companion"

    goto/16 :goto_57

    :sswitch_4
    const-string v0, "com.facebook.messaging.horizon.quicksilver.HorizonVoltronPredownloadAppJob.Companion"

    goto/16 :goto_56

    :sswitch_5
    const-string v0, "com.facebook.messaging.encryptedbackups.appjob.PinReminderV2SyncStartupJob"

    goto/16 :goto_56

    :sswitch_6
    const-string v0, "com.facebook.messaging.federatedanalytics.impl.MsgrFaReportingAppJob.Companion"

    goto/16 :goto_56

    :sswitch_7
    const-string v0, "com.facebook.resources.impl.OptionalStringResourcesAppJob"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v3, v0, LX/0jz;->AJo:Z

    return v3

    :sswitch_8
    const-string v0, "com.facebook.messaging.growth.logging.MsgrGrowthChatHeadsEnabledLogger.Companion"

    goto/16 :goto_56

    :sswitch_9
    const/16 v0, 0x828

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5c

    :sswitch_a
    const-string v0, "com.facebook.debug.fps.TimeLockLogger.Companion"

    goto/16 :goto_65

    :sswitch_b
    const-string v0, "com.facebook.storage.monitor.fbapps.FBAppsStorageResourceMonitor.Companion"

    goto/16 :goto_63

    :sswitch_c
    const-string v0, "com.facebook.growth.sem.SemColdStartLogger"

    goto/16 :goto_62

    :sswitch_d
    const-string v0, "com.facebook.messaging.logout.appjob.MessengerLogoutAppJob.Companion"

    goto/16 :goto_56

    :sswitch_e
    const-string v0, "com.facebook.messaging.screentime.M4AScreenTimeSyncAppJob.Companion"

    goto/16 :goto_56

    :sswitch_f
    const-string v0, "com.facebook.messaging.additionalprofiles.drawer.gating.appjob.AccountAwareDrawerGatingSharedPrefsWriter.Companion"

    goto/16 :goto_56

    :sswitch_10
    const-string v0, "com.facebook.audience.wearable.cache.WearablesDeviceInfoCacheAppJob.Companion"

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/5NB;->A1G()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v1

    const-wide v3, 0x2101022f0004235eL

    goto/16 :goto_77

    :sswitch_11
    const/16 v0, 0x870

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_62

    :sswitch_12
    const/16 v0, 0x84d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_56

    :sswitch_13
    const-string v0, "com.facebook.cloudstreaming.backends.fb4a.message.challenge.appjob.HorizonChallengeLifecycleAppJob"

    goto/16 :goto_56

    :sswitch_14
    const/16 v0, 0x852

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_56

    :sswitch_15
    const-string v0, "com.facebook.common.memory.frameworkoemleakfix.di.FrameworkOemLeakFixHelper.Companion"

    goto :goto_1

    :sswitch_16
    const/16 v0, 0x81c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    const-wide v3, 0x81053100022895L

    goto/16 :goto_77

    :sswitch_17
    const-string v0, "com.facebook.fbavatar.avatarstatusjob.FBAvatarStatusAppJob"

    goto/16 :goto_6a

    :sswitch_18
    const-string v0, "com.facebook.messaging.push.dedup.appjob.MuteStatusUpdateAppJob"

    goto/16 :goto_6d

    :sswitch_19
    const-string v0, "com.facebook.odinusecases.languageidentifier.fb.OdinLidWarmUpAppJob.Companion"

    goto :goto_3

    :sswitch_1a
    const-string v0, "com.facebook.xapp.messaging.feature.audiomessage.repository.msys.MsysVoiceMessagesProgressBackgroundAppJob.Companion"

    goto/16 :goto_5e

    :sswitch_1b
    const-string v0, "com.facebook.messaging.banner.datafetch.connectivity.datasource.ConnectionStatusAppJob.Companion"

    goto/16 :goto_5e

    :sswitch_1c
    const-string v0, "com.facebook.odml.ranking.appjob.VmPrefetchAppJob"

    goto :goto_2

    :sswitch_1d
    const-string v0, "com.facebook.odml.ranking.appjob.VmPrefetchAppJob.Companion"

    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v1

    const-wide v3, 0x10103e10001378aL

    goto/16 :goto_77

    :sswitch_1e
    const-string v0, "com.facebook.odinusecases.languageidentifier.fb.OdinLidWarmUpAppJob"

    :goto_3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v0, LX/7FN;

    invoke-direct {v0, v1}, LX/7FN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, v0, LX/7FN;->A01:LX/7FO;

    invoke-interface {v1}, LX/YoM;->EXp()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v3, v1, LX/7FO;->A00:LX/YoF;

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10101e500201ff2L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    goto/16 :goto_6c

    :sswitch_1f
    const-string v0, "com.facebook.perf.startupstatemachine.StartupStateMachine.Companion"

    goto/16 :goto_62

    :sswitch_20
    const-string v0, "com.facebook.messaging.notify.logging.conditionalworkerimpl.PushSettingsReporter"

    :goto_4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    iget-object v1, p0, LX/5WI;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0s4;->A0E:LX/0s4;

    goto/16 :goto_59

    :sswitch_21
    const-string v0, "com.facebook.messaging.montage.inboxunit.activenow.sessiontracker.FriendsInboxTrayAppStateTracker.Companion"

    goto :goto_5

    :sswitch_22
    const/16 v0, 0x84c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x426e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1np;

    invoke-static {v0}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v1

    const-wide v3, 0x2101007c00a10ca0L

    goto/16 :goto_77

    :sswitch_23
    const/16 v0, 0x85e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5e

    :sswitch_24
    const-string v0, "com.facebook.debug.plog.fb.appjob.PLogCrashRecoveryAppJob.Companion"

    goto/16 :goto_5a

    :sswitch_25
    const/16 v0, 0x84a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_56

    :sswitch_26
    const-string v0, "com.facebook.battery.cpuspin.di.FbCpuSpinScheduler.Companion"

    goto :goto_6

    :sswitch_27
    const-string v0, "com.facebook.battery.cpuspin.di.FbCpuSpinScheduler"

    :goto_6
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/facebook/battery/cpuspin/di/FbCpuSpinScheduler;->A07:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810033000003b9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    sput-boolean v0, Lcom/facebook/battery/cpuspin/di/FbCpuSpinScheduler;->A06:Z

    sput-boolean v4, Lcom/facebook/battery/cpuspin/di/FbCpuSpinScheduler;->A07:Z

    :cond_2
    sget-boolean v3, Lcom/facebook/battery/cpuspin/di/FbCpuSpinScheduler;->A06:Z

    return v3

    :sswitch_28
    const-string v0, "com.meta.analytics.gnv.vista.fb.FbVistaManager"

    goto :goto_7

    :sswitch_29
    const-string v0, "com.meta.analytics.gnv.vista.fb.FbVistaManager.Companion"

    :goto_7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/5lU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, LX/5lU;->A00()Z

    move-result v3

    return v3

    :sswitch_2a
    const/16 v0, 0x848

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_56

    :sswitch_2b
    const-string v0, "com.facebook.messaging.business.plugins.adcreation.data.MessagingAdsWarmUpAppJob"

    goto :goto_8

    :sswitch_2c
    const-string v0, "com.facebook.messaging.business.plugins.adcreation.data.MessagingAdsWarmUpAppJob.Companion"

    :goto_8
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const/16 v0, 0x43ef

    new-instance v5, LX/2wR;

    invoke-direct {v5, v0}, LX/2wR;-><init>(I)V

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v1, p0, LX/5WI;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_14

    invoke-virtual {v5}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2J3;

    invoke-virtual {v0, v2, v3}, LX/2J3;->A01(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v2

    goto/16 :goto_74

    :sswitch_2d
    const-string v0, "com.facebook.debug.saddataoverlay.SadDataOverlayAppJob.Companion"

    goto/16 :goto_5e

    :sswitch_2e
    const-string v0, "com.facebook.battery.pie.RestrictedModeLogger"

    goto :goto_9

    :sswitch_2f
    const-string v0, "com.facebook.battery.pie.RestrictedModeLogger.Companion"

    :goto_9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/battery/pie/RestrictedModeLogger;->A05:LX/1Ab;

    return v4

    :sswitch_30
    const-string v0, "com.facebook.privacyflowtrigger.PrivacyFlowTriggerAppJob"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    const-wide v3, 0x8102cb00001aa9L

    goto/16 :goto_77

    :sswitch_31
    const/16 v0, 0x871

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_62

    :sswitch_32
    const-string v0, "com.facebook.messaging.analytics.perf.MessagingPerformanceLogger.Companion"

    goto/16 :goto_56

    :sswitch_33
    const/16 v0, 0x840

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5e

    :sswitch_34
    const-string v0, "com.facebook.account.switcher.storage.DeviceBasedLoginSessionPersister"

    goto/16 :goto_3d

    :sswitch_35
    const-string v0, "com.facebook.errorreporting.lacrima.sender.resumable.uploader.LacrimaReportUploader"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0tl;->A04:LX/0y8;

    if-nez v0, :cond_3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_a
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_60

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_a

    :sswitch_36
    const-string v0, "com.facebook.payments.dcp.DcpColdStartSynchronization"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    const-wide v3, 0x8102530008171fL

    goto/16 :goto_77

    :sswitch_37
    const/16 v0, 0x862

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :sswitch_38
    const-string v0, "com.facebook.papaya.fb.messenger.MessengerPapayaFADoubleLoggingBackgroundJob.Companion"

    :goto_b
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    const-wide v3, 0x8103cd003a2211L

    goto/16 :goto_77

    :sswitch_39
    const-string v0, "com.facebook.messaging.encryptedbackups.visibility.TmvRestoringChatsToastController"

    goto/16 :goto_56

    :sswitch_3a
    const-string v0, "com.facebook.voltron.fbdownloader.lite.FbAppJobScheduledPrefetcher.Companion"

    goto/16 :goto_62

    :sswitch_3b
    const-string v0, "com.facebook.account.common.logging.AccountSwitchPerfLogger.Companion"

    goto/16 :goto_62

    :sswitch_3c
    const-string v0, "com.facebook.fxcal.upsell.common.FxFbAppStartNativeAuthLoggingUtil.Companion"

    goto/16 :goto_5e

    :sswitch_3d
    const-string v0, "com.facebook.distribgw.client.di.AppStateSyncerProvider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1PE;->A01()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_10

    return v3

    :sswitch_3e
    const-string v0, "com.facebook.odinusecases.fb4a.replyreminder.unread.UnreadReplyReminderDebugAppJob"

    goto/16 :goto_5e

    :sswitch_3f
    const-string v0, "com.facebook.messaging.montage.gating.MontageTabGatingUtil.Companion"

    goto/16 :goto_62

    :sswitch_40
    const/16 v0, 0x86f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_62

    :sswitch_41
    const/16 v0, 0x86c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :sswitch_42
    const-string v0, "com.facebook.rtc.helpers.rtcinitializer.preload.RtcNativeLibPreloadPostTtrcRegistrar.Companion"

    :goto_c
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v1

    const-wide v3, 0x101046e00073ce2L

    goto/16 :goto_77

    :sswitch_43
    const-string v0, "com.facebook.messaging.modularsync.bootstrap.impl.E2eeMpsHistoricalCleanupAppJob.Companion"

    goto/16 :goto_56

    :sswitch_44
    const/16 v0, 0x826

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81001a0024016fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81001a00280170L

    goto/16 :goto_4c

    :sswitch_45
    const-string v0, "com.facebook.messaging.screentime.M4AScreenTimeSyncAppJob"

    goto/16 :goto_56

    :sswitch_46
    const-string v0, "com.facebook.messaging.analytics.reliability.AggregatedReliabilityLogger.Companion"

    goto/16 :goto_2d

    :sswitch_47
    const-string v0, "com.facebook.messaging.contacts.cache.ContactsServiceListener"

    goto/16 :goto_2c

    :sswitch_48
    const-string v0, "com.facebook.messaging.horizon.quicksilver.HorizonVoltronPredownloadAppJob"

    goto/16 :goto_56

    :sswitch_49
    const/16 v0, 0x851

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_56

    :sswitch_4a
    const-string v0, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.actions.inboxfolderrollback.MessageRequestFolderInboxRollbackHandler.Companion"

    goto :goto_d

    :sswitch_4b
    const-string v0, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.actions.inboxfolderrollback.MessageRequestFolderInboxRollbackHandler"

    :goto_d
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/5WI;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_14

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101006800020a25L    # 7.747540294999091E-304

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v2

    goto/16 :goto_74

    :sswitch_4c
    const/16 v0, 0x822

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_62

    :sswitch_4d
    const-string v0, "com.facebook.fxcal.upsell.common.FxFbAppBackgroundedNativeAuthLoggingUtil.LOG_ON_APP_BACKGROUND"

    goto :goto_e

    :sswitch_4e
    const/16 v0, 0x824

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81050a000b27edL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/5WI;->A00:LX/0s4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v4, :cond_4

    if-ne v0, v3, :cond_14

    check-cast v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v0, LX/6PT;->A0A:LX/1Ab;

    invoke-static {v0, v1}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object p1

    const-wide v0, 0x82050a000d0e7cL

    :goto_f
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v8

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v7

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v2

    invoke-interface {v2}, LX/0qM;->now()J

    move-result-wide v5

    invoke-static {v7, p1}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v0

    sub-long/2addr v5, v0

    const-wide/32 v0, 0x5265c00

    div-long/2addr v5, v0

    cmp-long v0, v5, v8

    if-ltz v0, :cond_14

    invoke-interface {v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-static {v2, v0, p1}, LX/19y;->A15(LX/0qM;LX/Vdf;LX/1Aa;)V

    return v4

    :cond_4
    check-cast v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v0, LX/6PT;->A03:LX/1Ab;

    invoke-static {v0, v1}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object p1

    const-wide v0, 0x82050a000e0e7dL

    goto :goto_f

    :sswitch_4f
    const-string v0, "com.facebook.growth.sem.SemColdStartLogger.Companion"

    goto/16 :goto_62

    :sswitch_50
    const-string v0, "com.facebook.ppml.usecases.ondeviceinstallreferrer.ODIRPurgeJob.Companion"

    goto :goto_10

    :sswitch_51
    const-string v0, "com.facebook.ppml.usecases.ondeviceinstallreferrer.ODIRPurgeJob"

    :goto_10
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    const-wide v3, 0x8105c400022b78L

    goto/16 :goto_77

    :sswitch_52
    const-string v0, "com.meta.fb.fborphansignalprovider.FBAppSessionForegroundTimeMarkAppJob.FBAppSessionForegroundTimeMarkAppJobStatic"

    goto :goto_11

    :sswitch_53
    const-string v0, "com.meta.fb.fborphansignalprovider.FBAppSessionForegroundTimeMarkAppJob"

    :goto_11
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/3Aq;->A0B()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    const-wide v3, 0x208107bf0016383fL    # 4.064558984823054E-152

    goto/16 :goto_77

    :sswitch_54
    const-string v0, "com.facebook.messaging.federatedanalytics.impl.MsgrFaReportingAppJob"

    goto/16 :goto_56

    :sswitch_55
    const-string v0, "com.facebook.messaging.messageexpiration.appjob.MessageExpirationHandler"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81060900002decL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105b500012b1cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-eqz v3, :cond_d

    iget-object v1, p0, LX/5WI;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_d

    return v4

    :sswitch_56
    const-string v0, "com.facebook.zero.zerobalance.ping.ZeroPaidPingManager"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YoH;

    const-wide v3, 0x8100a4002e0922L

    goto/16 :goto_77

    :sswitch_57
    const-string v0, "com.facebook.presence.note.animatedemoji.NotesAnimatedEmoji.Companion"

    goto/16 :goto_62

    :sswitch_58
    const-string v0, "com.facebook.messaging.banner.datafetch.connectivity.datasource.ConnectionStatusAppJob"

    goto/16 :goto_5e

    :sswitch_59
    const-string v0, "com.facebook.messaging.search.nullstate.prefetch.ReelsFetcherAppJob.Companion"

    goto :goto_12

    :sswitch_5a
    const/16 v0, 0x853

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_12
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/messaging/search/nullstate/prefetch/ReelsFetcherAppJob;->A02:LX/1Aa;

    const/4 v3, 0x0

    const/16 v5, 0x44a3

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v1, p0, LX/5WI;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_14

    :try_start_0
    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v2, v3}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101025f00232595L

    goto/16 :goto_5d

    :sswitch_5b
    const-string v0, "com.facebook.video.audiosuperresolution.prewarm.AudioSrDownloadAppJob.Companion"

    goto :goto_13

    :sswitch_5c
    const-string v0, "com.facebook.video.audiosuperresolution.prewarm.AudioSrDownloadAppJob"

    :goto_13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x45a4

    goto/16 :goto_78

    :sswitch_5d
    const-string v0, "com.facebook.messaging.photobucket.appjob.PhotoBucketModelWarmupAppJob.Companion"

    goto/16 :goto_56

    :sswitch_5e
    const-string v0, "com.facebook.analytics.NavigationLoggerChatHeadCoreController"

    goto/16 :goto_3d

    :sswitch_5f
    const/16 v0, 0x860

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_14

    :sswitch_60
    const-string v0, "com.facebook.papaya.fb.messenger.MessengerPapayaBackgroundJob.Companion"

    :goto_14
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103cd0017220aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x8103cd0034220eL

    goto/16 :goto_4c

    :sswitch_61
    const/16 v0, 0x877

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5e

    :sswitch_62
    const-string v0, "com.facebook.odml.ranking.appjob.VmPrefetchLifecycle.Companion"

    goto :goto_15

    :sswitch_63
    const-string v0, "com.facebook.odml.ranking.appjob.VmPrefetchLifecycle"

    :goto_15
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A08:LX/2yt;

    const-wide v0, 0x10103e1000d378fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v3

    return v3

    :sswitch_64
    const/16 v0, 0x83e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_16

    :sswitch_65
    const-string v0, "com.facebook.messaging.cutover.secretconversations.appjob.SecretConversationBackgroundLogger.Companion"

    :goto_16
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    invoke-static {}, LX/5NB;->A1G()V

    iget-object v1, p0, LX/5WI;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_14

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x81081600003a8eL

    invoke-static {v2, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v2

    goto/16 :goto_74

    :sswitch_66
    const-string v0, "com.facebook.messaging.closefriendsfeed.messaging.data.CloseFriendsFeedMessagingPrefetchAppJob.Companion"

    goto :goto_17

    :sswitch_67
    const-string v0, "com.facebook.messaging.closefriendsfeed.messaging.data.CloseFriendsFeedMessagingPrefetchAppJob"

    :goto_17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iget-object v1, p0, LX/5WI;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_12

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x42d9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ux;

    new-instance v1, LX/6Qi;

    invoke-direct {v1, v3}, LX/6Qi;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v0, LX/6Qk;

    invoke-direct {v0, v3, v2, v1}, LX/6Qk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1ux;LX/6Qi;)V

    invoke-virtual {v0}, LX/6Qk;->A00()LX/UZ7;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-boolean v0, v0, LX/UZ7;->A0B:Z

    if-ne v0, v4, :cond_12

    return v4

    :sswitch_68
    const-string v0, "com.facebook.odinusecases.integrity.scamdetection.m4a.M4AScamDetectionMLAppJob.Companion"

    goto/16 :goto_5e

    :sswitch_69
    const-string v0, "com.facebook.messaging.tincan.tincanoverwamsys.backgroundsync.impl.MsgrBackgroundSyncAppJob.Companion"

    goto/16 :goto_56

    :sswitch_6a
    const-string v0, "com.facebook.debug.plog.fb.appjob.PLogConfigSyncAppJob"

    goto/16 :goto_5a

    :sswitch_6b
    const-string v0, "com.facebook.prefs.shared.heavy.HeavyNodeInstrumentation.Companion"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x45a7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2xI;

    invoke-static {v0}, LX/2xI;->A00(LX/2xI;)LX/0s4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v4, :cond_12

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0M(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v3, v0, LX/0jz;->AHH:Z

    return v3

    :sswitch_6c
    const-string v0, "com.facebook.messaging.socialinbox.appjob.SocialInboxBackgroundFetchAppJob"

    goto :goto_18

    :sswitch_6d
    const-string v0, "com.facebook.messaging.socialinbox.appjob.SocialInboxBackgroundFetchAppJob.Companion"

    :goto_18
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    iget-object v1, p0, LX/5WI;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_14

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    sget-object v0, LX/2x2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const/16 v0, 0x43e3

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2IG;

    invoke-virtual {v1}, LX/2IG;->A03()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v2, v1, LX/2IG;->A00:LX/YoF;

    const-wide v0, 0x10104a9000c40afL

    goto/16 :goto_5d

    :sswitch_6e
    const-string v0, "com.facebook.messaging.settings.logout.plugins.mesetting.SettingsLogoutPendingLogoutAppJob.Companion"

    goto/16 :goto_27

    :sswitch_6f
    const-string v0, "com.facebook.darts.FileDartsLoggerAppJob"

    goto :goto_19

    :sswitch_70
    const-string v0, "com.facebook.darts.FileDartsLoggerAppJob.FileDartsAppJobCompanion"

    :goto_19
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    invoke-static {}, LX/5NB;->A1G()V

    iget-object v1, p0, LX/5WI;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_14

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810589003129d5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    goto/16 :goto_74

    :sswitch_71
    const/16 v0, 0x873

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1a

    :sswitch_72
    const-string v0, "com.facebook.video.cache.database.fb4a.VideoCacheStartupAppJob.Companion"

    :goto_1a
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    iget-object v1, p0, LX/5WI;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A05:LX/0s4;

    goto/16 :goto_59

    :sswitch_73
    const-string v0, "com.facebook.messaging.sounds.notification.NotificationSoundInitializer.Companion"

    goto :goto_1b

    :sswitch_74
    const/16 v0, 0x856

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1b
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/sounds/notification/NotificationSoundInitializer;->A00(LX/5WI;)Z

    move-result v3

    return v3

    :sswitch_75
    const/16 v0, 0x859

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1c

    :sswitch_76
    const-string v0, "com.facebook.messaging.wearable.warp.appjob.WarpPluginAppJob.Companion"

    :goto_1c
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    iget-object v1, p0, LX/5WI;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-eq v1, v0, :cond_0

    const-string v0, "AppJob not needed for product type "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WARP.AppJob"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :sswitch_77
    const-string v0, "com.facebook.xapp.messaging.feature.limitsharing.attestation.linkcall.RestrictedThreadAttestationAuthLifecycle"

    goto :goto_1d

    :sswitch_78
    const-string v0, "com.facebook.xapp.messaging.feature.limitsharing.attestation.linkcall.RestrictedThreadAttestationAuthLifecycle.Companion"

    :goto_1d
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    iget-object v1, p0, LX/5WI;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0s4;->A09:LX/0s4;

    goto/16 :goto_59

    :sswitch_79
    const-string v0, "com.facebook.messaging.notify.activenotificationstracker.ActiveNotificationsTrackerAppJobListener.Companion"

    goto/16 :goto_56

    :sswitch_7a
    const-string v0, "com.facebook.photos.base.debug.DebugImageTracker.Companion"

    goto/16 :goto_5e

    :sswitch_7b
    const-string v0, "com.facebook.cloudstreaming.backends.fb4a.message.challenge.appjob.HorizonChallengeLifecycleAppJob.Companion"

    goto/16 :goto_56

    :sswitch_7c
    const/16 v0, 0x83b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1e

    :sswitch_7d
    const-string v0, "com.facebook.messaging.bubbles.settings.BubblesSettingsManager.Companion"

    :goto_1e
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/bubbles/settings/BubblesSettingsManager;->A01(LX/5WI;)Z

    move-result v3

    return v3

    :sswitch_7e
    const-string v0, "com.facebook.odinusecases.metaai.intentclassifier.m4a.M4AIntentClassifierMLAppJob.Companion"

    goto/16 :goto_5e

    :sswitch_7f
    const/16 v0, 0x854

    goto/16 :goto_26

    :sswitch_80
    const-string v0, "com.facebook.zero.tokenstate.ZeroTokenStateReporter.Companion"

    goto :goto_1f

    :sswitch_81
    const-string v0, "com.facebook.zero.tokenstate.ZeroTokenStateReporter"

    :goto_1f
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    iget-object v1, p0, LX/5WI;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_14

    invoke-static {}, LX/5NB;->A1G()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    const-wide v3, 0x8109660018419dL

    goto/16 :goto_77

    :sswitch_82
    const-string v0, "com.facebook.debug.plog.fb.appjob.PLogConfigSyncAppJob.Companion"

    goto/16 :goto_5a

    :sswitch_83
    const-string v0, "com.facebook.messaging.messageexpiration.appjob.FBMMessageExpirationNUXToggleStateSync"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    invoke-static {}, LX/5NB;->A1G()V

    iget-object v1, p0, LX/5WI;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_14

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810609000f2deeL

    goto/16 :goto_5d

    :sswitch_84
    const/16 v0, 0x849

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/5WI;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A05:LX/0s4;

    goto/16 :goto_3e

    :sswitch_85
    const/16 v0, 0x86a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_20

    :sswitch_86
    const-string v0, "com.facebook.resources.impl.qt.loading.QTLanguagePackPreloader.Companion"

    :goto_20
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    iget-object v1, p0, LX/5WI;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A0C:LX/0s4;

    goto/16 :goto_67

    :sswitch_87
    const-string v0, "com.facebook.odinusecases.fb4a.replyreminder.read.ReadReplyReminderDebugAppJob.Companion"

    goto/16 :goto_5e

    :sswitch_88
    const-string v0, "com.meta.analytics.dsp.correlation.fb.impl.FbDspCorrelationManagerImpl.Companion"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x40e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LS;

    invoke-virtual {v0}, LX/1LS;->A00()Z

    move-result v3

    return v3

    :sswitch_89
    const-string v0, "com.facebook.messaging.business.bizrtc.appjobs.BiiMActorIdFetchJob"

    goto/16 :goto_56

    :sswitch_8a
    const/16 v0, 0x823

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_21

    :sswitch_8b
    const-string v0, "com.facebook.fbpay.platforms.messenger.config.FBPayMessengerConfig.Companion"

    :goto_21
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x401d    # 2.3E-41f

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-eqz v0, :cond_0

    :try_start_1
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    check-cast v2, LX/YoG;

    const-wide v0, 0x41086b00053beaL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_12

    return v4

    :sswitch_8c
    const-string v0, "com.facebook.security.detectkitv2.m4a.DetectController.Companion"

    goto :goto_22

    :sswitch_8d
    const-string v0, "com.facebook.security.detectkitv2.m4a.DetectController"

    :goto_22
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/5NB;->A1G()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810706000d3341L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810706000a333fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v2, 0x1

    :cond_6
    iget-object v1, p0, LX/5WI;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_12

    if-eqz v2, :cond_12

    return v4

    :sswitch_8e
    const-string v0, "com.facebook.voltron.fbdownloader.lite.LanguagePackCleanJob.LanguagePackCleanJobCompanionObject"

    goto/16 :goto_62

    :sswitch_8f
    const-string v0, "com.facebook.messaging.newfriendbump.turnonsetting.appjob.NewFriendBumpTurnOnSettingAppJob.Companion"

    goto :goto_23

    :sswitch_90
    const-string v0, "com.facebook.messaging.newfriendbump.turnonsetting.appjob.NewFriendBumpTurnOnSettingAppJob"

    :goto_23
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x80e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const v3, 0x200d4

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010121000c172bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_12

    :try_start_2
    invoke-static {v3}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_53
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :sswitch_91
    const/16 v0, 0x85b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_24

    :sswitch_92
    const-string v0, "com.facebook.messenger.app.preload.MessengerLightSharedPreferencesCache.Companion"

    :goto_24
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0M(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v3, v0, LX/0jz;->A9E:Z

    return v3

    :sswitch_93
    const-string v0, "com.facebook.rtc.helpers.rtcinitializer.preload.RtcNativeLibPreloadForegroundAppJob"

    goto/16 :goto_4b

    :sswitch_94
    const-string v0, "com.facebook.fxcal.upsell.common.FxFbAppStartNativeAuthLoggingUtil"

    goto/16 :goto_5e

    :sswitch_95
    const-string v0, "com.facebook.messaging.modularsync.bootstrap.impl.E2eeMpsHistoricalCleanupAppJob"

    goto/16 :goto_56

    :sswitch_96
    const/16 v0, 0x842

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_56

    :sswitch_97
    const-string v0, "com.facebook.messenger.casper.integration.MsgrMetaCasperAppJob.Companion"

    goto/16 :goto_69

    :sswitch_98
    const-string v0, "com.facebook.messaging.analytics.perf.efficiency.MessagingStateChangePerformanceLogger.Companion"

    goto :goto_25

    :sswitch_99
    const-string v0, "com.facebook.messaging.analytics.perf.efficiency.MessagingStateChangePerformanceLogger"

    :goto_25
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81027c00021881L

    goto/16 :goto_4c

    :sswitch_9a
    const/16 v0, 0x865

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_62

    :sswitch_9b
    const-string v0, "com.facebook.messaging.games.challengeresults.DailyGameChallengeResultsAppJob.Companion"

    goto/16 :goto_56

    :sswitch_9c
    const-string v0, "com.facebook.messaging.business.bizrtc.appjobs.BiiMActorIdFetchJob.Companion"

    goto/16 :goto_56

    :sswitch_9d
    const/16 v0, 0x875

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_62

    :sswitch_9e
    const-string v0, "com.facebook.messaging.contacts.cache.ContactsServiceListener.Companion"

    goto/16 :goto_2c

    :sswitch_9f
    const-string v0, "com.facebook.workchat.tagbots.loader.TagBotsLoader"

    goto/16 :goto_76

    :sswitch_a0
    const/16 v0, 0x85f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3d

    :sswitch_a1
    const-string v0, "com.facebook.device_id.UniqueFamilyDeviceIdBroadcastSender.Companion"

    goto/16 :goto_62

    :sswitch_a2
    const-string v0, "com.facebook.messaging.settings.logout.plugins.mesetting.SettingsLogoutProfileOnlyCleanupAppJob.Companion"

    goto :goto_27

    :sswitch_a3
    const/16 v0, 0x855

    :goto_26
    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_27
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    sget-object v1, LX/0s4;->A09:LX/0s4;

    iget-object v0, p0, LX/5WI;->A00:LX/0s4;

    goto/16 :goto_59

    :sswitch_a4
    const-string v0, "com.facebook.messenger.trusteddevice.registration.jobs.MessengerTrustedDeviceAppJob.Companion"

    goto :goto_28

    :sswitch_a5
    const/16 v0, 0x85d    # 3.0E-42f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_28
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    const-wide v3, 0x810814000c3a89L

    goto/16 :goto_77

    :sswitch_a6
    const-string v0, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.badge.msys.PendingFolderStartupSubscriber"

    goto/16 :goto_56

    :sswitch_a7
    const/16 v0, 0x847

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_56

    :sswitch_a8
    const-string v0, "com.facebook.messaging.followup.sessiontracker.InboxFollowupAppStateTrackerAppJob.Companion"

    goto/16 :goto_5e

    :sswitch_a9
    const/16 v0, 0x874

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    iget-object v1, p0, LX/5WI;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A01:LX/0s4;

    if-ne v1, v0, :cond_0

    return v3

    :sswitch_aa
    const-string v0, "com.facebook.odinusecases.fb4a.replyreminder.unread.UnreadReplyReminderWarmUpAppJob"

    goto/16 :goto_73

    :sswitch_ab
    const-string v0, "com.facebook.voltron.runtimemodule.VoltronInitHandler"

    goto/16 :goto_62

    :sswitch_ac
    const-string v0, "com.facebook.messaging.video.appjobs.MessengerHeroManagerWarmUpAppJob.Companion"

    goto :goto_29

    :sswitch_ad
    const-string v0, "com.facebook.messaging.video.appjobs.MessengerHeroManagerWarmUpAppJob"

    :goto_29
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    iget-object v1, p0, LX/5WI;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_14

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v1

    const-wide v3, 0x10100f9002a1551L

    goto/16 :goto_77

    :sswitch_ae
    const-string v0, "com.facebook.odinusecases.metaai.intentclassifier.m4a.M4AIntentClassifierMLAppJob"

    goto/16 :goto_5e

    :sswitch_af
    const-string v0, "com.facebook.messaging.nativepagereply.filters.appjob.BusinessInboxFiltersResetAppJob.Companion"

    goto/16 :goto_56

    :sswitch_b0
    const-string v0, "com.facebook.nme.subs.appjob.FBMetaSubsEntrypointExperienceAppJob"

    goto/16 :goto_58

    :sswitch_b1
    const-string v0, "com.facebook.storage.ionic.fbapps.IonicFBAppConnection"

    goto/16 :goto_62

    :sswitch_b2
    const-string v0, "com.facebook.messaging.navigation.home.drawer.analytics.MenuRedesignLogger.Companion"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xc583

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;

    iget-object v0, v0, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    return v4

    :sswitch_b3
    const-string v0, "com.facebook.messaging.photobucket.appjob.PhotoBucketModelWarmupAppJob"

    goto/16 :goto_56

    :sswitch_b4
    const-string v0, "com.facebook.messaging.nativepagereply.badgeupdate.logging.ProfileBadgeImpressionLogger.Companion"

    goto/16 :goto_56

    :sswitch_b5
    const-string v0, "com.facebook.mqttbypass.implementation.di.MqttBypassAppJobDi"

    goto :goto_2a

    :sswitch_b6
    const-string v0, "com.facebook.mqttbypass.implementation.di.MqttBypassAppJobDi.Companion"

    :goto_2a
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081066900002fc2L    # 4.063313498964871E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    return v3

    :cond_7
    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_12

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810715000433bdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810715000033b9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_12

    return v4

    :sswitch_b7
    const-string v0, "com.facebook.messaging.msys.pushnotifications.presence.NotificationPresenceAppJob.Companion"

    goto/16 :goto_5e

    :sswitch_b8
    const-string v0, "com.facebook.odinusecases.rsys.RsysOdinAppJob"

    goto :goto_2b

    :sswitch_b9
    const-string v0, "com.facebook.odinusecases.rsys.RsysOdinAppJob.Companion"

    :goto_2b
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    const-wide v3, 0x8109bb000042acL

    goto/16 :goto_77

    :sswitch_ba
    const-string v0, "com.facebook.papaya.fb.messenger.MessengerPapayaBatchEngineBackgroundJob.Companion"

    goto/16 :goto_5e

    :sswitch_bb
    const-string v0, "com.facebook.messaging.badging.appicon.controller.MessengerLauncherBadgesControllerAppJob.Companion"

    goto :goto_2c

    :sswitch_bc
    const/16 v0, 0x83a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2c
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v4

    :sswitch_bd
    const-string v0, "com.facebook.messaging.analytics.reliability.AggregatedReliabilityLogger"

    :goto_2d
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A08:LX/1Aa;

    :cond_8
    const/4 v3, 0x0

    iget-object v1, p0, LX/5WI;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A05:LX/0s4;

    goto/16 :goto_67

    :sswitch_be
    const-string v0, "com.facebook.messaging.liteinferenceengine.MessengerLiteInferenceEngineModelWarmupAppJob.Companion"

    goto/16 :goto_56

    :sswitch_bf
    const-string v0, "com.facebook.messaging.messengerprefs.sync.NotificationPreferenceLoginSync.Companion"

    goto/16 :goto_56

    :sswitch_c0
    const-string v0, "com.facebook.storage.keystats.fbapps.KeyStatsConditionalWorker.Companion"

    goto/16 :goto_62

    :sswitch_c1
    const-string v0, "com.facebook.messaging.growth.logging.MsgrGrowthChatHeadsEnabledLogger"

    goto/16 :goto_56

    :sswitch_c2
    const-string v0, "com.facebook.fbavatar.userpreferences.FbAvatarUserPreferencesAppJob"

    goto :goto_2e

    :sswitch_c3
    const-string v0, "com.facebook.fbavatar.userpreferences.FbAvatarUserPreferencesAppJob.Companion"

    :goto_2e
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v1

    const-wide v3, 0x10100a90000104cL

    goto/16 :goto_77

    :sswitch_c4
    const-string v0, "com.facebook.messaging.callstab.appjob.CallsTabServerSeedAppJob"

    goto :goto_2f

    :sswitch_c5
    const-string v0, "com.facebook.messaging.callstab.appjob.CallsTabServerSeedAppJob.Companion"

    :goto_2f
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "CallsTabServerSeedAppJob"

    const-string v0, "Call History server seed eligibility checking"

    invoke-static {v2, v0, v1}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/5WI;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-eq v1, v0, :cond_16

    const-string v1, "Call History server seed ineligible: not Messenger"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :sswitch_c6
    const-string v0, "com.facebook.presence.note.animatedemoji.NotesAnimatedEmoji"

    goto/16 :goto_62

    :sswitch_c7
    const-string v0, "com.facebook.messaging.closefriendsfeed.prefetch.CloseFriendsFeedPrefetchAppJob"

    goto :goto_30

    :sswitch_c8
    const-string v0, "com.facebook.messaging.closefriendsfeed.prefetch.CloseFriendsFeedPrefetchAppJob.Companion"

    :goto_30
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    iget-object v1, p0, LX/5WI;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_14

    const/16 v0, 0x42d9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ux;

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1ux;->A0S(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    return v3

    :sswitch_c9
    const-string v0, "com.facebook.messaging.inbox.jewel.appjob.JewelClientNotificationGeneratorAppJob.Companion"

    goto :goto_31

    :sswitch_ca
    const-string v0, "com.facebook.messaging.inbox.jewel.appjob.JewelClientNotificationGeneratorAppJob"

    :goto_31
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    const-wide v3, 0x81075b001934daL

    goto/16 :goto_77

    :sswitch_cb
    const-string v0, "com.facebook.messaging.encryptedbackups.appjob.EBCreatePinBannerStartupJob"

    goto/16 :goto_56

    :sswitch_cc
    const-string v0, "com.facebook.zero.trigger.ZeroBalanceForegroundTrigger"

    goto :goto_32

    :sswitch_cd
    const-string v0, "com.facebook.zero.trigger.ZeroBalanceForegroundTrigger.Companion"

    :goto_32
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xc560

    const v6, 0xc560

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5ke;

    iget-object v0, v0, LX/5ke;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-static {}, LX/19y;->A0P()LX/2yt;

    move-result-object v0

    iput-boolean v4, v0, LX/2yt;->A05:Z

    invoke-virtual {v0}, LX/2yt;->A03()LX/2yt;

    move-result-object v3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8100a0001e091eL

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    check-cast v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_9

    iget-object v1, p0, LX/5WI;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_9

    iget-object v0, v3, LX/2yt;->A04:LX/2yu;

    iget-object v1, v0, LX/2yu;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__NO_DATA_ON_DISK:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    if-ne v1, v0, :cond_9

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    :cond_9
    const-string/jumbo v3, "mc_false"

    const/4 v7, 0x0

    new-instance v0, LX/1c7;

    invoke-direct {v0}, LX/1c7;-><init>()V

    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5ke;

    invoke-virtual {v0}, LX/1c7;->A04()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, LX/1c7;->A03()Ljava/lang/String;

    move-result-object v6

    const-string v2, "app_foreground"

    const-string/jumbo v4, "none"

    move-object v8, v7

    move-object p0, v7

    move-object p1, v7

    invoke-virtual/range {v1 .. v10}, LX/5ke;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    return v3

    :sswitch_ce
    const-string v0, "com.facebook.odinusecases.fb4a.replyreminder.read.ReadReplyReminderDebugAppJob"

    goto/16 :goto_5e

    :sswitch_cf
    const-string v0, "com.facebook.partneranalytics.simcarrier.SimCarrierInfoLogWorkerAppJob.Companion"

    goto :goto_33

    :sswitch_d0
    const-string v0, "com.facebook.partneranalytics.simcarrier.SimCarrierInfoLogWorkerAppJob"

    :goto_33
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    const-wide v3, 0x208105da00002bdcL    # 4.062792726149297E-152

    goto/16 :goto_77

    :sswitch_d1
    const-string v0, "com.facebook.darts.MLDWDartsLoggerAppJob.Companion"

    goto :goto_34

    :sswitch_d2
    const/16 v0, 0x81f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_34
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    invoke-static {}, LX/5NB;->A1G()V

    iget-object v1, p0, LX/5WI;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_14

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810589000429c3L

    goto/16 :goto_5d

    :sswitch_d3
    const-string v0, "com.facebook.messaging.storagemanagement.appjob.StorageManagementAppJob"

    goto/16 :goto_56

    :sswitch_d4
    const-string v0, "com.facebook.analytics.NetworkDataCategorizer"

    goto/16 :goto_3d

    :sswitch_d5
    const-string v0, "com.facebook.messaging.aibot.psi.appjob.M4APsiIndexingScheduler"

    goto :goto_35

    :sswitch_d6
    const-string v0, "com.facebook.messaging.aibot.psi.appjob.M4APsiIndexingScheduler.Companion"

    :goto_35
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    const-wide v3, 0x8108aa00003d85L

    goto/16 :goto_77

    :sswitch_d7
    const/16 v0, 0x81e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_36

    :sswitch_d8
    const-string v0, "com.facebook.darts.DartsLoggerAppJob.DartsAppJobCompanion"

    :goto_36
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    invoke-static {}, LX/5NB;->A1G()V

    iget-object v1, p0, LX/5WI;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_14

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810589002229ceL

    goto/16 :goto_5d

    :sswitch_d9
    const-string v0, "com.facebook.storage.trash.fbapps.FbTrashManager.Companion"

    goto/16 :goto_62

    :sswitch_da
    const/16 v0, 0x81d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_62

    :sswitch_db
    const-string v0, "com.facebook.voltron.fbdownloader.lite.FbAppJobScheduledPrefetcher"

    goto/16 :goto_62

    :sswitch_dc
    const-string v0, "com.facebook.location.providers.FbLocationStatusMonitor.Companion"

    goto :goto_37

    :sswitch_dd
    const/16 v0, 0x825

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_37
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/location/providers/FbLocationStatusMonitor;->A09:Ljava/lang/String;

    goto/16 :goto_64

    :sswitch_de
    const-string v0, "com.facebook.messaging.encryptedbackups.appjob.VestaHardBlockFlagSyncStartupJob"

    goto/16 :goto_56

    :sswitch_df
    const-string v0, "com.facebook.xapp.messaging.feature.wellbeing.unknowncontact.advancedspamfilteringcontrols.sync.AdvancedSpamFilteringControlsSyncManager.Companion"

    goto :goto_38

    :sswitch_e0
    const-string v0, "com.facebook.xapp.messaging.feature.wellbeing.unknowncontact.advancedspamfilteringcontrols.sync.AdvancedSpamFilteringControlsSyncManager"

    :goto_38
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/5WI;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_14

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101016500001a23L

    goto/16 :goto_5d

    :sswitch_e1
    const-string v0, "com.facebook.messaging.accountlogin.plugins.autologin.inboxlifecycle.InboxCredentialRefreshAppJob.Companion"

    goto :goto_39

    :sswitch_e2
    const-string v0, "com.facebook.messaging.accountlogin.plugins.autologin.inboxlifecycle.InboxCredentialRefreshAppJob"

    :goto_39
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ab700454792L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    return v3

    :sswitch_e3
    const-string v0, "com.facebook.odinusecases.fb4a.replyreminder.unread.UnreadReplyReminderDebugAppJob.Companion"

    goto/16 :goto_5e

    :sswitch_e4
    const-string v0, "com.facebook.papaya.fb.messenger.MessengerPapayaLightweightEngineBackgroundJob.Companion"

    goto :goto_3a

    :sswitch_e5
    const/16 v0, 0x863

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_3a
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    const-wide v3, 0x8103cd00382210L

    goto/16 :goto_77

    :sswitch_e6
    const-string v0, "com.facebook.security.hooks.m4a.HookController.Companion"

    goto :goto_3b

    :sswitch_e7
    const/16 v0, 0x86e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_3b
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107060000333aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    iget-object v1, p0, LX/5WI;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_14

    goto/16 :goto_74

    :sswitch_e8
    const-string v0, "com.facebook.messaging.analytics.perf.MessagingPerformanceLogger"

    goto/16 :goto_56

    :sswitch_e9
    const-string v0, "com.facebook.messaging.filelogger.MessagingFileLogger.Companion"

    goto :goto_3c

    :sswitch_ea
    const/16 v0, 0x83f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_3c
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/facebook/messaging/filelogger/MessagingFileLogger;->A01:Z

    xor-int/lit8 v3, v0, 0x1

    return v3

    :sswitch_eb
    const/16 v0, 0x869

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3d

    :sswitch_ec
    const-string v0, "com.facebook.quicklog.dataproviders.IoStatsProvider"

    :goto_3d
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/5WI;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A0A:LX/0s4;

    :goto_3e
    if-eq v1, v0, :cond_12

    return v4

    :sswitch_ed
    const-string v0, "com.facebook.rtc.helpers.rtcinitializer.RtcInitializerAppJob.Companion"

    goto :goto_3f

    :sswitch_ee
    const/16 v0, 0x86b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_3f
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    const-wide v3, 0x81074300033470L

    goto/16 :goto_77

    :sswitch_ef
    const-string v0, "com.facebook.xapp.messaging.feature.limitsharing.attestation.linkcall.RestrictedThreadAttestationMintObserver.Companion"

    goto :goto_40

    :sswitch_f0
    const/16 v0, 0x878

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_40
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    iget-object v0, p0, LX/5WI;->A00:LX/0s4;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v4, :cond_0

    if-eq v0, v3, :cond_0

    return v3

    :sswitch_f1
    const/16 v0, 0x864

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_41

    :sswitch_f2
    const-string v0, "com.facebook.papaya.fb.messenger.MessengerPapayaSyntheticLoggingBackgroundJob.Companion"

    :goto_41
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    const-wide v3, 0x8103cd00042209L

    goto/16 :goto_77

    :sswitch_f3
    const-string v0, "com.facebook.nme.subs.appjob.MSGRMetaSubsEntrypointExperienceAppJob.Companion"

    goto :goto_42

    :sswitch_f4
    const-string v0, "com.facebook.nme.subs.appjob.MSGRMetaSubsEntrypointExperienceAppJob"

    :goto_42
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iget-object v1, p0, LX/5WI;->A00:LX/0s4;

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/0s4;->A09:LX/0s4;

    goto/16 :goto_59

    :sswitch_f5
    const-string v0, "com.facebook.voltron.runtimemodule.VoltronInitHandler.Companion"

    goto/16 :goto_62

    :sswitch_f6
    const-string v0, "com.facebook.messaging.quicksnap.appjob.MsgrQuicksnapAppJob"

    goto :goto_43

    :sswitch_f7
    const-string v0, "com.facebook.messaging.quicksnap.appjob.MsgrQuicksnapAppJob.Companion"

    :goto_43
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x42e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    return v4

    :sswitch_f8
    const/16 v0, 0x867

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_44

    :sswitch_f9
    const-string v0, "com.facebook.privacypermissionsnapshots.fb.PrivacyPermissionSnapshotsLoggerController.Companion"

    :goto_44
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    const-wide v3, 0x81011c00010cd3L

    goto/16 :goto_77

    :sswitch_fa
    const-string v0, "com.facebook.messaging.msys.pushnotifications.presence.NotificationPresenceAppJob"

    goto/16 :goto_5e

    :sswitch_fb
    const-string v0, "com.facebook.messaging.msys.core.MsysThreadListObserverAppStateManager"

    goto/16 :goto_56

    :sswitch_fc
    const-string v0, "com.facebook.account.common.logging.AccountSwitchPerfLogger"

    goto/16 :goto_62

    :sswitch_fd
    const/16 v0, 0x85c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_45

    :sswitch_fe
    const-string v0, "com.facebook.messenger.app.update.InAppUpdater.Companion"

    :goto_45
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/5NB;->A1G()V

    iget-object v1, p0, LX/5WI;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_12

    invoke-static {}, LX/5cx;->A00()LX/0sS;

    move-result-object v1

    const-string/jumbo v0, "update_attempted"

    invoke-interface {v1, v0, v4}, LX/0sS;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/5cx;->A00()LX/0sS;

    move-result-object v0

    const-string v5, "appupdater_timestamp"

    invoke-interface {v0, v5}, LX/0sS;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/5cx;->A00()LX/0sS;

    move-result-object v3

    sget-object v2, Lcom/facebook/messenger/app/update/InAppUpdater;->A02:LX/13Y;

    invoke-static {v2}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-interface {v3, v5, v0, v1}, LX/0sS;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v2}, LX/19z;->A07(LX/13X;)J

    move-result-wide v5

    sub-long/2addr v5, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v5, v1

    if-ltz v0, :cond_12

    :cond_a
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81029f00121906L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    return v4

    :sswitch_ff
    const/16 v0, 0x827

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_56

    :sswitch_100
    const-string v0, "com.facebook.debug.plog.fb.appjob.PLogConfigPersistenceInitAppJob.Companion"

    goto/16 :goto_5a

    :sswitch_101
    const-string v0, "com.facebook.messaging.nativepagereply.badgeupdate.logging.ProfileBadgeImpressionLogger"

    goto/16 :goto_56

    :sswitch_102
    const-string v0, "com.facebook.fxcal.upsell.common.PymkUnitUpsellAppStartNativeAuthUtil"

    goto :goto_46

    :sswitch_103
    const-string v0, "com.facebook.fxcal.upsell.common.PymkUnitUpsellAppStartNativeAuthUtil.PymkUnitUpsell"

    :goto_46
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    iget-object v1, p0, LX/5WI;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_14

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    const v0, 0x1c170

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RKj;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101028200052685L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v2

    const-wide v0, 0x101028200062686L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    invoke-virtual {v6, v7}, LX/RKj;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v1, :cond_14

    if-eqz v0, :cond_14

    goto/16 :goto_74

    :sswitch_104
    const/16 v0, 0x819

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_47

    :sswitch_105
    const-string v0, "com.facebook.analytics.fbmetricsdebugger.managers.FbMetricsDebuggerManager.Companion"

    :goto_47
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/5Wi;->A07:LX/1Aa;

    invoke-static {v1, v0}, LX/5NA;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Z

    move-result v3

    return v3

    :sswitch_106
    const-string v0, "com.facebook.messaging.notify.logging.ospushsetting.OsPushSettingReporter"

    goto :goto_48

    :sswitch_107
    const-string v0, "com.facebook.messaging.notify.logging.ospushsetting.OsPushSettingReporter.Companion"

    :goto_48
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    iget-object v1, p0, LX/5WI;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_14

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_14

    const/16 v0, 0x422e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101046500073c99L    # 7.7546396718303E-304

    goto/16 :goto_5d

    :sswitch_108
    const-string v0, "com.facebook.storage.ionic.fbapps.IonicFBAppConnection.Companion"

    goto/16 :goto_62

    :sswitch_109
    const/16 v0, 0x84b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_62

    :sswitch_10a
    const-string v0, "com.facebook.messaging.screensignaldetection.ScreenSecureActionRegistrationAppJob.Companion"

    goto/16 :goto_56

    :sswitch_10b
    const-string v0, "com.facebook.partneranalytics.marketinsights.FBLastUsedTimeJob"

    goto :goto_49

    :sswitch_10c
    const-string v0, "com.facebook.partneranalytics.marketinsights.FBLastUsedTimeJob.Companion"

    :goto_49
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/partneranalytics/marketinsights/FBLastUsedTimeJob;->A02:LX/1Aa;

    return v4

    :sswitch_10d
    const-string v0, "com.facebook.messaging.responsiveness.touch.loom.MessengerTouchResponsivenessLoomTracer.Companion"

    goto/16 :goto_56

    :sswitch_10e
    const-string v0, "com.facebook.odinusecases.metaai.psi.m4a.M4APSIAppJob.Companion"

    goto :goto_4a

    :sswitch_10f
    const-string v0, "com.facebook.odinusecases.metaai.psi.m4a.M4APSIAppJob"

    :goto_4a
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8108aa00003d85L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x8108aa00033d86L

    goto :goto_4c

    :sswitch_110
    const-string v0, "com.facebook.rtc.helpers.rtcinitializer.preload.RtcNativeLibPreloadForegroundAppJob.Companion"

    :goto_4b
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x101046e00063ce1L

    move-object v0, v3

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, 0x101046e00053ce0L

    :goto_4c
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    goto/16 :goto_6c

    :sswitch_111
    const-string v0, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.badge.msys.PendingFolderStartupSubscriber.Companion"

    goto/16 :goto_56

    :sswitch_112
    const-string v0, "com.meta.metaai.messenger.consentnux.appjob.MessengerMetaAIConsentSyncAppJob.Companion"

    goto :goto_4d

    :sswitch_113
    const-string v0, "com.meta.metaai.messenger.consentnux.appjob.MessengerMetaAIConsentSyncAppJob"

    :goto_4d
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/6cT;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8109a700004257L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v3

    return v3

    :sswitch_114
    const-string v0, "com.facebook.nme.subs.appjob.SUBSBenefitAppJob.Companion"

    goto :goto_4e

    :sswitch_115
    const-string v0, "com.facebook.nme.subs.appjob.SUBSBenefitAppJob"

    :goto_4e
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_6e

    :sswitch_116
    const/16 v0, 0x861

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5e

    :sswitch_117
    const-string v0, "com.facebook.darts.quickparams.DartsQuickParamsAppJob"

    goto :goto_4f

    :sswitch_118
    const-string v0, "com.facebook.darts.quickparams.DartsQuickParamsAppJob.Companion"

    :goto_4f
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    invoke-static {}, LX/5NB;->A1G()V

    iget-object v1, p0, LX/5WI;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_14

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810589008629ebL

    goto/16 :goto_5d

    :sswitch_119
    const/16 v0, 0x850

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_56

    :sswitch_11a
    const/16 v0, 0x86d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_50

    :sswitch_11b
    const-string v0, "com.facebook.secure.init.contentprovider.ContentProviderLoggerInit.Companion"

    :goto_50
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0MF;->A00()LX/0MG;

    move-result-object v0

    iget-object v0, v0, LX/0MG;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jz;

    iget-boolean v3, v0, LX/0jz;->AC0:Z

    return v3

    :sswitch_11c
    const-string v0, "com.meta.metaai.messenger.modelselection.appjob.MessengerModelSelectionPrefetchAppJob"

    goto :goto_51

    :sswitch_11d
    const-string v0, "com.meta.metaai.messenger.modelselection.appjob.MessengerModelSelectionPrefetchAppJob.Companion"

    :goto_51
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/6cT;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101036800013308L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v3

    return v3

    :sswitch_11e
    const-string v0, "com.facebook.messaging.msys.core.MsysThreadListObserverAppStateManager.Companion"

    goto/16 :goto_56

    :sswitch_11f
    const-string v0, "com.facebook.messaging.newfriendbump.pqresort.appjob.NewFriendBumpPQResortAppJob"

    goto :goto_52

    :sswitch_120
    const-string v0, "com.facebook.messaging.newfriendbump.pqresort.appjob.NewFriendBumpPQResortAppJob.Companion"

    :goto_52
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x80e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const v3, 0x200d4

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101012100191734L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_12

    :try_start_3
    invoke-static {v3}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    check-cast v7, LX/Lqe;

    invoke-static {v7}, LX/Lqe;->A00(LX/Lqe;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A3H:LX/1Aa;

    invoke-interface {v1, v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v7}, LX/Lqe;->A00(LX/Lqe;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/Lqe;->A07:LX/1Aa;

    const-wide/16 v2, 0x0

    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v8

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v7, LX/Lqe;->A05:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v5

    const-wide v0, 0x1020121001a0401L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    cmp-long v0, v8, v2

    if-eqz v0, :cond_0

    goto :goto_54

    :goto_53
    check-cast v7, LX/Lqe;

    invoke-static {v7}, LX/Lqe;->A00(LX/Lqe;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v0, LX/Lqe;->A0B:LX/1Aa;

    const-wide/16 v1, 0x0

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v8

    invoke-static {v7}, LX/Lqe;->A00(LX/Lqe;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v0, LX/Lqe;->A0A:LX/1Aa;

    invoke-interface {v3, v0, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_0

    cmp-long v0, v8, v1

    if-eqz v0, :cond_0

    const-wide/32 v5, 0x5265c00

    :goto_54
    add-long/2addr v8, v5

    iget-object v0, v7, LX/Lqe;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v1

    cmp-long v0, v8, v1

    if-gtz v0, :cond_12

    return v4

    :sswitch_121
    const-string v0, "com.facebook.feed.limitedpersonalizationmode.LimitedPersonalizationModeFetchAppJob.Companion"

    goto :goto_55

    :sswitch_122
    const-string v0, "com.facebook.feed.limitedpersonalizationmode.LimitedPersonalizationModeFetchAppJob"

    :goto_55
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v1

    const-wide v3, 0x10102ac00032876L    # 7.7515732414863E-304

    goto/16 :goto_77

    :sswitch_123
    const-string v0, "com.facebook.messaging.encryptedbackups.appjob.InfiniteRetroactiveBackupsStartupJob"

    goto :goto_56

    :sswitch_124
    const/16 v0, 0x858

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_56
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v4

    :sswitch_125
    const-string v0, "com.facebook.messaging.hatchkit.setup.entrystatus.MessengerMuseEntryCheckAppJob"

    :goto_57
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEntryCheckAppJob;->A09:Lkotlinx/coroutines/CoroutineExceptionHandler;

    :cond_b
    const/4 v3, 0x0

    iget-object v1, p0, LX/5WI;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    goto :goto_59

    :sswitch_126
    const-string v0, "com.facebook.nme.subs.appjob.FBMetaSubsEntrypointExperienceAppJob.Companion"

    :goto_58
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iget-object v1, p0, LX/5WI;->A00:LX/0s4;

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/0s4;->A05:LX/0s4;

    :goto_59
    if-ne v1, v0, :cond_14

    return v4

    :sswitch_127
    const/16 v0, 0x821

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5a

    :sswitch_128
    const/16 v0, 0x820

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_5a
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0s4;->A05:LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    filled-new-array {v1, v0}, [LX/0s4;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/5WI;->A00:LX/0s4;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    return v3

    :sswitch_129
    const-string v0, "com.facebook.messaging.socialinbox.appjob.SocialInboxForegroundFetchAppJob.Companion"

    goto :goto_5b

    :sswitch_12a
    const-string v0, "com.facebook.messaging.socialinbox.appjob.SocialInboxForegroundFetchAppJob"

    :goto_5b
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    iget-object v1, p0, LX/5WI;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_14

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    sget-object v0, LX/2x2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const/16 v0, 0x43e3

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    const/16 v0, 0x426e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1np;

    invoke-virtual {v0}, LX/1np;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IG;

    invoke-virtual {v0}, LX/2IG;->A03()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IG;

    iget-object v2, v0, LX/2IG;->A00:LX/YoF;

    const-wide v0, 0x10104a9000a40aeL

    goto :goto_5d

    :sswitch_12b
    const-string v0, "com.facebook.messaging.advancedcrypto.thread.events.handler.disappearingmessage.adminmessage.CleanDisappearingMessagePrefKeyAppJob.Companion"

    :goto_5c
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const v0, 0xc363

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v5

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v1, p0, LX/5WI;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_14

    :cond_c
    invoke-static {v5}, LX/5N9;->A1M(LX/2wR;)V

    invoke-static {v2, v3}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8102bf003a1a28L

    :goto_5d
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    goto/16 :goto_74

    :sswitch_12c
    const-string v0, "com.facebook.storage.cask.fbapps.adhoc.FBAppAdHocCaskRegisters"

    goto :goto_62

    :sswitch_12d
    const-string v0, "com.facebook.storage.cask.fbapps.adhoc.FBAppAdHocCaskRegisters.FBAppAdHocCaskRegistersCompanionObject"

    goto :goto_62

    :sswitch_12e
    const/16 v0, 0x866

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5e

    :sswitch_12f
    const-string v0, "com.facebook.debug.saddataoverlay.SadDataOverlayAppJob"

    :goto_5e
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v4

    :sswitch_130
    const-string v0, "com.facebook.messaging.games.emojipong.emojipongappjob.EmojiPongLoadAvatarJob.Companion"

    goto :goto_5f

    :sswitch_131
    const/16 v0, 0x843

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_5f
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    sget-object v0, LX/7JR;->A02:LX/7JR;

    invoke-virtual {v0, v1, v4}, LX/7JR;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v3

    return v3

    :sswitch_132
    const-string v0, "com.facebook.messaging.sync.MessagesSyncLogger"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v4

    :cond_d
    if-eqz v2, :cond_12

    :cond_e
    iget-object v0, p0, LX/5WI;->A00:LX/0s4;

    sget-object v1, LX/0s4;->A09:LX/0s4;

    goto :goto_60

    :sswitch_133
    const/16 v0, 0x81b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/5WI;->A00:LX/0s4;

    sget-object v1, LX/0s4;->A05:LX/0s4;

    :goto_60
    if-ne v0, v1, :cond_12

    return v4

    :sswitch_134
    const-string v0, "com.facebook.fbreact.internalsettings.JsPackagerWatcherAppJob.Companion"

    goto :goto_61

    :sswitch_135
    const-string v0, "com.facebook.fbreact.internalsettings.JsPackagerWatcherAppJob"

    :goto_61
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81014b00020e88L    # 3.026999494831753E-306

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    return v3

    :sswitch_136
    const-string v0, "com.facebook.storage.cask.fbapps.FBCask.Companion"

    goto :goto_62

    :sswitch_137
    const-string v0, "com.facebook.common.network.NetworkManagerInit.Companion"

    :goto_62
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v4

    :sswitch_138
    const-string v0, "com.facebook.storage.monitor.fbapps.FBAppsStorageResourceMonitor"

    :goto_63
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/storage/monitor/fbapps/FBAppsStorageResourceMonitor;->A02:LX/1Aa;

    :cond_f
    :goto_64
    const/4 v3, 0x0

    goto :goto_66

    :sswitch_139
    const-string v0, "com.facebook.debug.fps.TimeLockLogger"

    :goto_65
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    sget-boolean v0, Lcom/facebook/debug/fps/TimeLockLogger;->A04:Z

    if-eqz v0, :cond_14

    :cond_10
    :goto_66
    iget-object v1, p0, LX/5WI;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A0A:LX/0s4;

    goto :goto_67

    :sswitch_13a
    const-string v0, "com.facebook.video.exoserviceclient.HeroServiceInitializerAppJobForeground"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    iget-object v1, p0, LX/5WI;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A01:LX/0s4;

    :goto_67
    if-eq v1, v0, :cond_14

    return v4

    :sswitch_13b
    const-string v0, "com.facebook.messaging.peopletab.segments.activenow.loader.ActiveNowPrefetcher"

    goto :goto_68

    :sswitch_13c
    const-string v0, "com.facebook.messaging.peopletab.segments.activenow.loader.ActiveNowPrefetcher.Companion"

    :goto_68
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x42e0

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x1c020

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kj;

    invoke-interface {v0}, LX/4Kj;->EW2()Z

    move-result v0

    if-eqz v0, :cond_12

    :try_start_4
    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    check-cast v0, Lcom/facebook/messaging/montage/gating/MontageTabGatingUtil;

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/montage/gating/MontageTabGatingUtil;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x42e4

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1va;

    iget-object v0, v0, LX/1va;->A00:Landroidx/lifecycle/AtomicReference;

    iget-object v0, v0, Landroidx/lifecycle/AtomicReference;->base:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1vb;->A03:LX/1vb;

    if-eq v1, v0, :cond_14

    sget-object v0, LX/1vb;->A04:LX/1vb;

    if-ne v1, v0, :cond_12

    return v3

    :sswitch_13d
    const-string v0, "com.facebook.messenger.casper.integration.MsgrMetaCasperAppJob"

    :goto_69
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_12

    const v0, 0xc548

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    invoke-virtual {v2}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A01(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/5dO;

    move-result-object v0

    iget-object v1, v0, LX/5dO;->A0Q:LX/YoF;

    sget-object v0, LX/5e4;->A01:LX/2yq;

    invoke-interface {v1, v0}, LX/YiE;->EDi(LX/2yq;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A01(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/5dO;

    move-result-object v0

    iget-object v1, v0, LX/5dO;->A0Q:LX/YoF;

    sget-object v0, LX/5e4;->A00:LX/2yq;

    invoke-interface {v1, v0}, LX/YiE;->EDi(LX/2yq;)Z

    move-result v0

    goto :goto_6c

    :sswitch_13e
    const-string v0, "com.facebook.fbavatar.avatarstatusjob.FBAvatarStatusAppJob.Companion"

    :goto_6a
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_11

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_11
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x81093600013fc4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101b8000d1e23L

    :goto_6b
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    :goto_6c
    if-eqz v0, :cond_12

    return v4

    :sswitch_13f
    const-string v0, "com.facebook.messaging.push.dedup.appjob.MuteStatusUpdateAppJob.Companion"

    :goto_6d
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/5WI;->A00:LX/0s4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v4, :cond_13

    if-eq v0, v1, :cond_13

    :cond_12
    :goto_6e
    const/4 v3, 0x0

    return v3

    :cond_13
    new-instance v0, LX/2yt;

    invoke-direct {v0}, LX/2yt;-><init>()V

    invoke-virtual {v0}, LX/2yt;->A03()LX/2yt;

    move-result-object v3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810209004115aaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/2yt;->A04:LX/2yu;

    iget-object v1, v0, LX/2yu;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__NO_DATA_ON_DISK:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x81046100012441L

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81046100002440L

    goto :goto_6b

    :sswitch_140
    const-string v0, "com.facebook.http.networkstatelogger.NetworkStateLogger"

    goto :goto_6f

    :sswitch_141
    const-string v0, "com.facebook.http.networkstatelogger.NetworkStateLogger.Companion"

    :goto_6f
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    const-wide v3, 0x81004000250482L    # 3.026274282999193E-306

    goto/16 :goto_77

    :sswitch_142
    const-string v0, "com.facebook.messaging.callstab.appjob.CallHistoryRetentionAppJob"

    goto :goto_70

    :sswitch_143
    const-string v0, "com.facebook.messaging.callstab.appjob.CallHistoryRetentionAppJob.Companion"

    :goto_70
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/5WI;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "CallHistoryRetentionAppJob"

    const-string v0, "Call History purge eligibility: enabled=%b"

    invoke-static {v1, v0, v2}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :sswitch_144
    const-string v0, "com.facebook.odinusecases.fb4a.replyreminder.read.ReadReplyReminderWarmUpAppJob.Companion"

    goto :goto_71

    :sswitch_145
    const-string v0, "com.facebook.odinusecases.fb4a.replyreminder.read.ReadReplyReminderWarmUpAppJob"

    :goto_71
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_14

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10101fb000920beL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_14

    const-wide v0, 0x210101fb001a20c3L    # 1.039151036305393E-149

    invoke-interface {v5, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v2

    goto :goto_74

    :sswitch_146
    const-string v0, "com.facebook.messaging.accountswitch.accountprovider.FetchSOAPAccountsAppJob"

    goto :goto_72

    :sswitch_147
    const-string v0, "com.facebook.messaging.accountswitch.accountprovider.FetchSOAPAccountsAppJob.Companion"

    :goto_72
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    sget-object v1, LX/0s4;->A09:LX/0s4;

    iget-object v0, p0, LX/5WI;->A00:LX/0s4;

    if-ne v1, v0, :cond_14

    const/16 v0, 0x4393

    :try_start_5
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    check-cast v0, LX/29O;

    invoke-static {v0}, LX/29O;->A01(LX/29O;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    goto :goto_74

    :sswitch_148
    const-string v0, "com.facebook.odinusecases.fb4a.replyreminder.unread.UnreadReplyReminderWarmUpAppJob.Companion"

    :goto_73
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_14

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1010256000a252eL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_14

    const-wide v0, 0x21010256001d2536L

    invoke-interface {v5, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v2

    :goto_74
    if-eqz v2, :cond_14

    return v4

    :sswitch_149
    const-string v0, "com.facebook.messaging.push.dedup.appjob.CloseFriendListFetchAppJob"

    :goto_75
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    iget-object v1, p0, LX/5WI;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_14

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/GqW;

    invoke-direct {v0, v1}, LX/GqW;-><init>(I)V

    invoke-static {v2, v0}, LX/B8j;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10104cb001442b6L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v1

    const-wide v3, 0x10104cb000d42b1L

    if-eqz v0, :cond_15

    invoke-static {v2, v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v3

    :cond_14
    return v3

    :sswitch_14a
    const-string v0, "com.facebook.workchat.tagbots.loader.TagBotsLoader.Companion"

    :goto_76
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    const-wide v3, 0x81034000071d4dL

    :cond_15
    :goto_77
    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    return v3

    :goto_78
    :try_start_6
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104f4000a4612L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    return v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "AudioSrDownloadAppJob"

    const-string v0, "Could not read the AudioSR prewarm gate"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0

    :cond_16
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    sget-object v0, LX/2x2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const/16 v0, 0x42dd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/1vR;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_18

    :cond_17
    const/4 v3, 0x0

    :cond_18
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Call History server seed eligibility: enabled=%b"

    invoke-static {v2, v0, v1}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :catchall_1
    move-exception v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7e574efb -> :sswitch_146
        -0x7e2d967e -> :sswitch_144
        -0x7de65a73 -> :sswitch_142
        -0x7d1c4ebd -> :sswitch_140
        -0x7cd9f028 -> :sswitch_13b
        -0x7b5da4da -> :sswitch_136
        -0x783bc2c7 -> :sswitch_134
        -0x77e79abb -> :sswitch_132
        -0x77e2fa2c -> :sswitch_130
        -0x77ac6556 -> :sswitch_12e
        -0x760fee68 -> :sswitch_12d
        -0x74e9cf65 -> :sswitch_12c
        -0x73bb0b90 -> :sswitch_129
        -0x7281d7c0 -> :sswitch_127
        -0x70e4eb49 -> :sswitch_123
        -0x6e7c6ae5 -> :sswitch_121
        -0x6e123813 -> :sswitch_11f
        -0x6dba3a69 -> :sswitch_11e
        -0x6d5e92de -> :sswitch_11c
        -0x6d42dadc -> :sswitch_11a
        -0x6ad3fd22 -> :sswitch_119
        -0x69eb77d5 -> :sswitch_117
        -0x69345314 -> :sswitch_116
        -0x691d1b17 -> :sswitch_118
        -0x6892a33c -> :sswitch_114
        -0x67414fd6 -> :sswitch_112
        -0x64f7c358 -> :sswitch_111
        -0x64e61cba -> :sswitch_10e
        -0x6418d0dd -> :sswitch_10d
        -0x63ce8821 -> :sswitch_10b
        -0x62ed73f2 -> :sswitch_10a
        -0x6106784e -> :sswitch_109
        -0x5fdababd -> :sswitch_147
        -0x5ed82f5b -> :sswitch_108
        -0x5d0e42b8 -> :sswitch_106
        -0x5cff6dbc -> :sswitch_104
        -0x5cfc6fff -> :sswitch_141
        -0x5caf9d37 -> :sswitch_102
        -0x5ae8898d -> :sswitch_101
        -0x59e2eef1 -> :sswitch_100
        -0x594deb1d -> :sswitch_ff
        -0x57b11c31 -> :sswitch_fd
        -0x57aa0b9c -> :sswitch_fc
        -0x577635a7 -> :sswitch_fb
        -0x5724d2f4 -> :sswitch_fa
        -0x5714eb45 -> :sswitch_f8
        -0x566acff4 -> :sswitch_f6
        -0x5647b4f5 -> :sswitch_f5
        -0x54df4d1b -> :sswitch_f3
        -0x54c4b8e4 -> :sswitch_f1
        -0x53b4bee0 -> :sswitch_11d
        -0x5341deb6 -> :sswitch_ef
        -0x5305a609 -> :sswitch_ed
        -0x53022cb7 -> :sswitch_eb
        -0x52a8809d -> :sswitch_18
        -0x4fee54cf -> :sswitch_e9
        -0x4ef1cd2c -> :sswitch_e8
        -0x4df69d5e -> :sswitch_e6
        -0x4ddf59aa -> :sswitch_e4
        -0x4dc59e5b -> :sswitch_e3
        -0x4b71738d -> :sswitch_e1
        -0x4ab4b7fc -> :sswitch_145
        -0x49f5077a -> :sswitch_df
        -0x498349d2 -> :sswitch_de
        -0x492242f5 -> :sswitch_dc
        -0x484ab7c3 -> :sswitch_db
        -0x47f23589 -> :sswitch_da
        -0x47b65fb5 -> :sswitch_d9
        -0x477c4228 -> :sswitch_e5
        -0x475b8495 -> :sswitch_d7
        -0x45eed6dc -> :sswitch_e7
        -0x45d593d7 -> :sswitch_d5
        -0x4589519c -> :sswitch_d4
        -0x44c2baa3 -> :sswitch_d3
        -0x448b7309 -> :sswitch_d1
        -0x4473eccb -> :sswitch_cf
        -0x4442a0f9 -> :sswitch_ce
        -0x443d293e -> :sswitch_cc
        -0x442abace -> :sswitch_cb
        -0x42ed09f2 -> :sswitch_c9
        -0x4236fa09 -> :sswitch_c7
        -0x416b1aef -> :sswitch_c6
        -0x40e482a7 -> :sswitch_c4
        -0x405d712b -> :sswitch_c2
        -0x3f9fd541 -> :sswitch_c1
        -0x3f1ba11e -> :sswitch_c0
        -0x3d6477cb -> :sswitch_bf
        -0x3c8a147d -> :sswitch_be
        -0x38533c52 -> :sswitch_bb
        -0x37983396 -> :sswitch_ba
        -0x3775a919 -> :sswitch_b8
        -0x36525b76 -> :sswitch_b7
        -0x363163ff -> :sswitch_b5
        -0x361966cf -> :sswitch_b4
        -0x34158fbc -> :sswitch_b3
        -0x339106f7 -> :sswitch_b2
        -0x32e25119 -> :sswitch_b1
        -0x3264536e -> :sswitch_b0
        -0x31c5fe9c -> :sswitch_af
        -0x3157160f -> :sswitch_ae
        -0x2f58b577 -> :sswitch_ac
        -0x2e952f33 -> :sswitch_ab
        -0x2e74bcdc -> :sswitch_aa
        -0x2e69f3f8 -> :sswitch_e0
        -0x2d064171 -> :sswitch_a9
        -0x2ccc6441 -> :sswitch_a8
        -0x2bd7d8bb -> :sswitch_a7
        -0x2acd819e -> :sswitch_46
        -0x28a93d33 -> :sswitch_dd
        -0x284e4d56 -> :sswitch_a6
        -0x26a0fa3a -> :sswitch_115
        -0x2634c1b2 -> :sswitch_a4
        -0x262ce608 -> :sswitch_a2
        -0x25b10917 -> :sswitch_a1
        -0x24d8240f -> :sswitch_a0
        -0x23ebe930 -> :sswitch_9f
        -0x2383a98e -> :sswitch_9e
        -0x237f9566 -> :sswitch_f2
        -0x22fcedbf -> :sswitch_9d
        -0x22ecaa88 -> :sswitch_9c
        -0x22513c63 -> :sswitch_10c
        -0x2228e421 -> :sswitch_d8
        -0x219df811 -> :sswitch_3
        -0x20700591 -> :sswitch_9b
        -0x1fd323f2 -> :sswitch_9a
        -0x1eb8260c -> :sswitch_98
        -0x1eb76bfe -> :sswitch_97
        -0x1eb052cf -> :sswitch_96
        -0x1e396a4d -> :sswitch_95
        -0x1dafb0fc -> :sswitch_94
        -0x1d1393c6 -> :sswitch_93
        -0x1cffe0ed -> :sswitch_c3
        -0x1ad88926 -> :sswitch_91
        -0x19e01c3e -> :sswitch_105
        -0x199c370d -> :sswitch_8f
        -0x196f9407 -> :sswitch_8e
        -0x178bd035 -> :sswitch_143
        -0x176d469d -> :sswitch_8c
        -0x17279123 -> :sswitch_122
        -0x171ad891 -> :sswitch_8a
        -0x16b17086 -> :sswitch_89
        -0x15dd9c99 -> :sswitch_d6
        -0x15c36634 -> :sswitch_f0
        -0x14aecd8b -> :sswitch_88
        -0x137e273b -> :sswitch_87
        -0x1132f7d1 -> :sswitch_85
        -0x1007bf54 -> :sswitch_113
        -0xe16fb85 -> :sswitch_135
        -0xdab3c7e -> :sswitch_84
        -0xda12a5f -> :sswitch_83
        -0xd138371 -> :sswitch_82
        -0xcf6c416 -> :sswitch_80
        -0xbdf9ed9 -> :sswitch_f4
        -0x90e5372 -> :sswitch_7f
        -0x8ebb8d1 -> :sswitch_7e
        -0x84b2e1e -> :sswitch_7c
        -0x7e2baa8 -> :sswitch_7b
        -0x797db58 -> :sswitch_7a
        -0x552d405 -> :sswitch_b
        -0x3c044cd -> :sswitch_1
        -0x1ad2424 -> :sswitch_79
        -0xe26c4b -> :sswitch_c8
        -0xb72b52 -> :sswitch_77
        -0xb3654f -> :sswitch_125
        -0x3084d -> :sswitch_75
        0x1cb8a71 -> :sswitch_76
        0x2870ada -> :sswitch_73
        0x3f2c826 -> :sswitch_71
        0x4887fcf -> :sswitch_6f
        0x514298c -> :sswitch_6e
        0x56607a7 -> :sswitch_6c
        0x5c564ba -> :sswitch_6b
        0x7e25751 -> :sswitch_6a
        0xb79a724 -> :sswitch_72
        0xbf6fa84 -> :sswitch_69
        0xc00a441 -> :sswitch_a
        0xce3201f -> :sswitch_68
        0xd27716e -> :sswitch_66
        0xd948a17 -> :sswitch_70
        0xe04bdb8 -> :sswitch_64
        0xee3bbbf -> :sswitch_62
        0xf243f9a -> :sswitch_61
        0xfa69756 -> :sswitch_5f
        0x10ea5ea2 -> :sswitch_11b
        0x11e71dbd -> :sswitch_138
        0x12b3957a -> :sswitch_5e
        0x12c1375c -> :sswitch_74
        0x12cc41c2 -> :sswitch_5d
        0x12fbb042 -> :sswitch_5b
        0x138b3ef6 -> :sswitch_99
        0x139ecb9a -> :sswitch_59
        0x14306239 -> :sswitch_58
        0x1518da4f -> :sswitch_57
        0x1526d670 -> :sswitch_56
        0x155d84e9 -> :sswitch_55
        0x15da4697 -> :sswitch_54
        0x168e2fed -> :sswitch_86
        0x16f7b5e0 -> :sswitch_7d
        0x176106f0 -> :sswitch_67
        0x17640241 -> :sswitch_52
        0x17ba56b9 -> :sswitch_ee
        0x18556895 -> :sswitch_50
        0x19586db0 -> :sswitch_4f
        0x1a783435 -> :sswitch_e2
        0x1b02b734 -> :sswitch_4d
        0x1c0f1a2b -> :sswitch_4c
        0x1c6dc3f4 -> :sswitch_4a
        0x1d0b72e5 -> :sswitch_49
        0x1d8766c8 -> :sswitch_10f
        0x1dfa84d8 -> :sswitch_92
        0x1e72cd25 -> :sswitch_8d
        0x1f3c87a6 -> :sswitch_48
        0x201ba0f4 -> :sswitch_47
        0x2036b43a -> :sswitch_45
        0x21b7d4c0 -> :sswitch_44
        0x22a7a871 -> :sswitch_43
        0x232946a1 -> :sswitch_41
        0x24ea36a8 -> :sswitch_40
        0x24f5f4e4 -> :sswitch_bd
        0x252fa9ac -> :sswitch_78
        0x256f67b0 -> :sswitch_3f
        0x28017fe7 -> :sswitch_3e
        0x293196a3 -> :sswitch_3d
        0x29a1f3fa -> :sswitch_a3
        0x29fb72d7 -> :sswitch_51
        0x2a6a19c6 -> :sswitch_107
        0x2ad5d281 -> :sswitch_63
        0x2ad83a54 -> :sswitch_60
        0x2d7ab082 -> :sswitch_3c
        0x2e391de2 -> :sswitch_3b
        0x2ea8367b -> :sswitch_3a
        0x30bed7f6 -> :sswitch_39
        0x3133f675 -> :sswitch_37
        0x31bc5310 -> :sswitch_36
        0x31d4972e -> :sswitch_35
        0x34242c9b -> :sswitch_34
        0x36d58131 -> :sswitch_4e
        0x3724c698 -> :sswitch_ec
        0x377db281 -> :sswitch_33
        0x384a1052 -> :sswitch_32
        0x3869b60d -> :sswitch_31
        0x390c87df -> :sswitch_42
        0x3945bfef -> :sswitch_30
        0x3a80adcc -> :sswitch_2e
        0x3aef65bd -> :sswitch_103
        0x3cc849b9 -> :sswitch_d2
        0x3cdc7c65 -> :sswitch_53
        0x3d59fec4 -> :sswitch_5c
        0x3d783f2d -> :sswitch_8b
        0x3dcb4e36 -> :sswitch_65
        0x3dd154d2 -> :sswitch_2d
        0x3e243621 -> :sswitch_13f
        0x3e6bd390 -> :sswitch_ca
        0x3f2da8f6 -> :sswitch_4b
        0x3fd168d7 -> :sswitch_2b
        0x3fdad606 -> :sswitch_2a
        0x3fff707d -> :sswitch_17
        0x40dc1c2a -> :sswitch_28
        0x41aee81c -> :sswitch_5a
        0x4298fb94 -> :sswitch_26
        0x43d69a77 -> :sswitch_25
        0x45211583 -> :sswitch_139
        0x45872ebe -> :sswitch_24
        0x45952ee1 -> :sswitch_23
        0x4aa9a2d1 -> :sswitch_21
        0x4dc343b5 -> :sswitch_2
        0x4fb9f90c -> :sswitch_1f
        0x500606a5 -> :sswitch_19
        0x5093b897 -> :sswitch_c5
        0x53e42e25 -> :sswitch_1c
        0x53f80577 -> :sswitch_1b
        0x54235d98 -> :sswitch_1a
        0x54340472 -> :sswitch_12a
        0x54fc51f6 -> :sswitch_15
        0x556d75cb -> :sswitch_ad
        0x55f9354a -> :sswitch_2f
        0x56aa038d -> :sswitch_fe
        0x56cee990 -> :sswitch_14
        0x57156bd0 -> :sswitch_a5
        0x5728d75a -> :sswitch_13
        0x575cc628 -> :sswitch_29
        0x578d0ebb -> :sswitch_13e
        0x57ffe78a -> :sswitch_f7
        0x580a7c6c -> :sswitch_81
        0x5832f266 -> :sswitch_12
        0x5a8ea53f -> :sswitch_b6
        0x5ae278a5 -> :sswitch_b9
        0x5aee7564 -> :sswitch_11
        0x5b847856 -> :sswitch_13c
        0x5bc4c3f2 -> :sswitch_0
        0x5be16782 -> :sswitch_13a
        0x5c2764e7 -> :sswitch_1e
        0x5d61eba1 -> :sswitch_f
        0x5e6a8bd1 -> :sswitch_128
        0x5ecab5f7 -> :sswitch_20
        0x60910873 -> :sswitch_ea
        0x62d0f490 -> :sswitch_126
        0x63ebe896 -> :sswitch_27
        0x65891754 -> :sswitch_12f
        0x662c7eb3 -> :sswitch_38
        0x66a48a38 -> :sswitch_e
        0x68683965 -> :sswitch_6d
        0x689efd79 -> :sswitch_f9
        0x69faf7e2 -> :sswitch_133
        0x6a91dd04 -> :sswitch_d
        0x6ae8e577 -> :sswitch_d0
        0x6b520db2 -> :sswitch_c
        0x6b944238 -> :sswitch_110
        0x6bafde95 -> :sswitch_2c
        0x6c2a2164 -> :sswitch_9
        0x6c790ae2 -> :sswitch_12b
        0x6c7eda63 -> :sswitch_1d
        0x6cc35e7d -> :sswitch_8
        0x6dd710b5 -> :sswitch_90
        0x6ebc2930 -> :sswitch_bc
        0x6f0fff06 -> :sswitch_7
        0x6ffc9284 -> :sswitch_13d
        0x718e8c55 -> :sswitch_6
        0x719c37a8 -> :sswitch_5
        0x72337178 -> :sswitch_16
        0x732afca2 -> :sswitch_148
        0x733a06a4 -> :sswitch_4
        0x738c53f0 -> :sswitch_10
        0x74c8da2b -> :sswitch_120
        0x76ac0813 -> :sswitch_22
        0x79fed386 -> :sswitch_124
        0x7acbc2d6 -> :sswitch_131
        0x7c6d22c0 -> :sswitch_cd
        0x7cb0294e -> :sswitch_14a
        0x7e50d2f5 -> :sswitch_149
        0x7f96b835 -> :sswitch_137
    .end sparse-switch
.end method


# virtual methods
.method public A03(I)V
    .locals 23

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v1, 0xc3c3

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5s3;

    iget-object v3, v4, LX/5s3;->A0E:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0s4;->A05:LX/0s4;

    if-eq v2, v1, :cond_110

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0s4;->A0B:LX/0s4;

    if-eq v2, v1, :cond_110

    monitor-enter v4

    :try_start_0
    iget-object v1, v4, LX/5s3;->A00:LX/8EU;

    if-nez v1, :cond_0

    const/16 v1, 0x8

    new-instance v3, LX/7Xx;

    invoke-direct {v3, v4, v1}, LX/7Xx;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/5s3;->A0A:LX/13Y;

    invoke-static {v1}, LX/1FK;->A00(LX/13X;)LX/1FK;

    move-result-object v2

    sget-object v1, LX/1eX;->A0H:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    const-string v1, "com.facebook.common.appstate.AppStateManager.USER_LEFT_APP"

    invoke-virtual {v2, v3, v1}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    const-string v1, "com.facebook.common.appstate.AppStateManager.USER_ENTERED_APP"

    invoke-virtual {v2, v3, v1}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-static {v4}, LX/5s3;->A01(LX/5s3;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/1FK;->A04(Landroid/os/Handler;)V

    invoke-virtual {v2}, LX/1FK;->A02()LX/1FL;

    move-result-object v1

    iput-object v1, v4, LX/5s3;->A00:LX/8EU;

    invoke-virtual {v1}, LX/1FL;->G2C()V

    iget-object v2, v4, LX/5s3;->A0J:LX/1bU;

    const-string v1, "Badging - UnreadInboxItemsCalculator - receiver registered"

    invoke-virtual {v2, v1}, LX/1bU;->Eg6(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4c

    :cond_0
    monitor-exit v4

    const-string v1, "com.facebook.common.appstate.AppStateManager.USER_ENTERED_APP"

    invoke-static {v4, v1}, LX/5s3;->A08(LX/5s3;Ljava/lang/String;)V

    goto/16 :goto_94

    :pswitch_1
    const v1, 0xc62e

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7NP;

    invoke-static {v1}, LX/7NU;->A00(LX/7NP;)V

    goto/16 :goto_94

    :pswitch_2
    invoke-static {}, LX/5NB;->A1G()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x101046e00073ce2L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const/4 v10, 0x0

    const-string v9, "RtcNativeLibPreloadPostTtrc"

    if-nez v1, :cond_1

    const-string v2, "enable_preload_post_ttrc is false, skipping"

    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {v9, v2, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_94

    :cond_1
    const-wide v1, 0x101046e00013cdfL

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v8

    const-wide v1, 0x102046e000209f0L

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v3

    const/16 v1, 0x45f6

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/ExecutorService;

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_2

    invoke-static {v3, v4}, LX/19x;->A1b(J)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Triggering preload post-TTRC with %d ms delay"

    invoke-static {v9, v1, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/YLb;

    invoke-direct {v1, v7, v8}, LX/YLb;-><init>(Ljava/util/concurrent/ExecutorService;Z)V

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_94

    :cond_2
    const-string v2, "Triggering preload post-TTRC"

    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {v9, v2, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v6, LX/YHc;

    invoke-direct {v6, v8}, LX/YHc;-><init>(Z)V

    goto/16 :goto_80

    :pswitch_3
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v4

    const-wide v1, 0x101046e00053ce0L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_110

    new-array v3, v3, [Ljava/lang/Object;

    const-string v2, "RtcNativeLibPreloadFg"

    const-string v1, "Triggering preload on foreground"

    invoke-static {v2, v1, v3}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v4

    const-wide v1, 0x101046e00063ce1L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const-string v3, "RtcNativeLibPreloadFg"

    if-nez v1, :cond_3

    const-string v2, "enable_preload_first_foreground is false, skipping"

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v3, v2, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_94

    :cond_3
    const-string v2, "Triggering preload on first foreground"

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v3, v2, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const-wide v1, 0x101046e00013cdfL

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const/16 v1, 0x45f6

    invoke-static {v1}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v7

    new-instance v6, LX/YHa;

    invoke-direct {v6, v2}, LX/YHa;-><init>(Z)V

    goto/16 :goto_80

    :pswitch_5
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v1, 0xc058

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5eG;

    const/4 v1, 0x0

    iput-boolean v1, v4, LX/5eG;->A0U:Z

    iget-object v3, v4, LX/5eG;->A0H:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v1, v4, LX/5eG;->A0N:Ljava/util/Map;

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3b

    :cond_4
    monitor-exit v3

    invoke-virtual {v4}, LX/5eG;->A0A()V

    invoke-static {v4}, LX/5eG;->A02(LX/5eG;)V

    goto/16 :goto_94

    :pswitch_6
    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v1, 0xc058

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5eG;

    iget-object v2, v4, LX/5eG;->A0F:Ljava/lang/Object;

    monitor-enter v2

    const/4 v1, 0x0

    :try_start_2
    iput-boolean v1, v4, LX/5eG;->A04:Z

    iput-boolean v0, v4, LX/5eG;->A03:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_33

    monitor-exit v2

    iget-object v3, v4, LX/5eG;->A0P:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    new-instance v2, LX/5eM;

    invoke-direct {v2, v4}, LX/5eM;-><init>(LX/5eG;)V

    const/4 v1, 0x0

    invoke-static {v3, v1, v2}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v4, LX/5eG;->A0B:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5eP;

    invoke-virtual {v1, v2}, LX/5eP;->A05(LX/8AH;)V

    :cond_5
    invoke-static {v4}, LX/5eG;->A03(LX/5eG;)V

    goto/16 :goto_94

    :pswitch_7
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v1, 0xc058

    goto/16 :goto_21

    :pswitch_8
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v1, 0xc058

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5eG;

    invoke-static {v1}, LX/5eG;->A03(LX/5eG;)V

    goto/16 :goto_94

    :pswitch_9
    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v1, 0xc058

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5eG;

    iput-boolean v0, v4, LX/5eG;->A0U:Z

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x10103d50000372fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_6

    const-wide v1, 0x10103d500023731L

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_110

    :cond_6
    invoke-virtual {v4}, LX/5eG;->A0B()V

    goto/16 :goto_94

    :pswitch_a
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v1, 0xc31c    # 6.9992E-41f

    goto/16 :goto_21

    :pswitch_b
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    const/16 v1, 0x64

    invoke-virtual {v2, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    int-to-long v4, v1

    const-wide v1, 0x8203cd00050c7bL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    cmp-long v1, v4, v2

    if-gez v1, :cond_110

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    new-instance v5, LX/XJc;

    invoke-direct {v5}, LX/XJc;-><init>()V

    const/16 v1, 0x48d9

    invoke-static {v6, v1}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_8

    check-cast v4, Lcom/facebook/papaya/mldw/Host;

    const-wide v1, 0x8303cd002902d7L

    invoke-static {v7, v1, v2}, LX/5N9;->A0x(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v10

    const-wide v1, 0x8203cd002a0c7fL

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    const-wide/16 v8, 0x0

    cmp-long v1, v2, v8

    if-lez v1, :cond_7

    long-to-int v1, v2

    invoke-virtual {v4, v10, v1}, Lcom/facebook/papaya/mldw/Host;->registerFeatures(Ljava/lang/String;I)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_7
    const-wide v1, 0x8303cd003502daL

    invoke-static {v7, v1, v2}, LX/5N9;->A0x(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v6, v4, v1}, LX/XJc;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/papaya/mldw/Host;Ljava/lang/String;)V

    goto/16 :goto_94

    :cond_8
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :pswitch_c
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v1, 0xc64c

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7TG;

    invoke-virtual {v3}, LX/7TG;->A03()V

    invoke-virtual {v3}, LX/7TG;->A02()V

    iget-object v2, v3, LX/7TG;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7TK;

    invoke-virtual {v1}, LX/7TK;->ERo()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7TK;

    invoke-static {v1, v3}, LX/7TG;->A00(LX/8FR;LX/7TG;)V

    :cond_9
    iget-object v2, v3, LX/7TG;->A09:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7TL;

    invoke-virtual {v1}, LX/7TL;->ERo()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7TL;

    invoke-static {v1, v3}, LX/7TG;->A00(LX/8FR;LX/7TG;)V

    :cond_a
    invoke-virtual {v3}, LX/7TG;->A01()V

    goto/16 :goto_94

    :pswitch_d
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v1, 0x30163

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XN1;

    invoke-virtual {v1}, LX/XN1;->A01()LX/8fH;

    goto/16 :goto_94

    :pswitch_e
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    if-eqz v2, :cond_110

    const v1, 0x301dd

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XcF;

    sget-object v1, LX/Wl7;->A05:LX/Wl7;

    invoke-virtual {v2, v1}, LX/XcF;->A03(LX/Wl7;)V

    goto/16 :goto_94

    :pswitch_f
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    if-eqz v7, :cond_110

    const/4 v2, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v6

    const/16 v1, 0x1b

    goto/16 :goto_5c

    :pswitch_10
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    if-eqz v2, :cond_110

    const v1, 0x301de

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XcE;

    sget-object v1, LX/Wl6;->A05:LX/Wl6;

    invoke-virtual {v2, v1}, LX/XcE;->A03(LX/Wl6;)V

    goto/16 :goto_94

    :pswitch_11
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    if-eqz v7, :cond_110

    const/4 v2, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v6

    const/16 v1, 0x1a

    goto/16 :goto_5c

    :pswitch_12
    :try_start_3
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    new-instance v1, LX/6fI;

    invoke-direct {v1, v5}, LX/6fI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v4, v1, LX/6fI;->A00:LX/YoF;

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v1, 0x10103ff00003891L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    if-eqz v1, :cond_110

    const-wide v1, 0x10103ff00033892L

    invoke-interface {v4, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    if-eqz v1, :cond_110

    const v1, 0xc0f4

    invoke-static {v5, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6fF;

    sget-object v1, LX/6fG;->A02:LX/6fG;

    invoke-virtual {v2, v1}, LX/6fF;->A00(LX/6fG;)V

    goto/16 :goto_94

    :pswitch_13
    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    new-instance v1, LX/6fI;

    invoke-direct {v1, v5}, LX/6fI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v4, v1, LX/6fI;->A00:LX/YoF;

    const-wide v1, 0x10103ff00003891L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_110

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v1, 0x10103ff00033892L

    invoke-interface {v4, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    if-eqz v1, :cond_110

    const v1, 0xc0f4

    invoke-static {v5, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6fF;

    sget-object v1, LX/6fG;->A01:LX/6fG;

    invoke-virtual {v2, v1}, LX/6fF;->A00(LX/6fG;)V

    goto/16 :goto_94
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_28

    :pswitch_14
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    if-eqz v4, :cond_110

    invoke-static {}, LX/5NB;->A1G()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x101031e009d2dc3L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    const-string v1, "com.facebook.messenger.intents.StatusShareIntentHandler"

    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, v5, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v1, 0x2

    if-eqz v3, :cond_b

    const/4 v1, 0x1

    :cond_b
    invoke-virtual {v4, v2, v1, v0}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    goto/16 :goto_94

    :pswitch_15
    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x81044800b123f5L

    goto/16 :goto_76

    :pswitch_16
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/16 v1, 0x4331

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/22e;

    const/4 v1, 0x0

    iput-object v1, v2, LX/22e;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, v2, LX/22e;->A00:I

    goto/16 :goto_94

    :pswitch_17
    const v1, 0xc0a1

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6Lf;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    const v1, 0xc139

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7KS;

    new-instance v2, LX/7KT;

    invoke-direct {v2, v3, v1}, LX/7KT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/7KS;)V

    iget-object v1, v4, LX/6Lf;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Nd;

    iget-object v1, v1, LX/6Nd;->A0E:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_94

    :pswitch_18
    const/16 v1, 0x40c6

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1J3;

    invoke-virtual {v1}, LX/1J3;->A0I()Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/16 v1, 0x446f

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Rr;

    sget-object v1, LX/5a4;->A02:LX/5a4;

    invoke-virtual {v2, v1}, LX/2Rr;->A05(LX/5a4;)V

    goto/16 :goto_94

    :pswitch_19
    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/16 v1, 0x446f

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Rr;

    sget-object v1, LX/5a4;->A02:LX/5a4;

    invoke-virtual {v2, v1}, LX/2Rr;->A06(LX/5a4;)V

    goto/16 :goto_94

    :pswitch_1a
    new-instance v4, LX/66x;

    invoke-direct {v4}, LX/66x;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    const-string v2, "BACKGROUND_APP"

    const-string/jumbo v1, "exit_action"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v1, "montage_msg_exit"

    invoke-static {v2, v4, v1, v3}, LX/66x;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/66x;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_94

    :pswitch_1b
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/16 v1, 0x453d

    goto/16 :goto_21

    :pswitch_1c
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v1, 0xc529

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5Z8;

    const v1, 0xc52a

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5Z9;

    invoke-virtual {v3}, LX/5Z8;->A00()V

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/5Z9;->A00(LX/5Z9;Z)V

    goto/16 :goto_94

    :pswitch_1d
    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v1, 0xc529

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5Z8;

    iget-object v1, v2, LX/5Z8;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v1

    if-eqz v1, :cond_110

    iget-object v4, v2, LX/5Z8;->A02:LX/5ZV;

    iget-object v1, v2, LX/5Z8;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    const-wide/32 v1, 0x927c0

    invoke-virtual {v3, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_94

    :pswitch_1e
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v1, 0xc529

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/5Z8;

    const v1, 0xc52a

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/5Z9;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v12

    const-wide/16 v10, 0x3e8

    div-long v6, v12, v10

    xor-long v4, v12, v10

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-gez v1, :cond_c

    mul-long/2addr v10, v6

    cmp-long v1, v10, v12

    if-eqz v1, :cond_c

    const-wide/16 v1, -0x1

    add-long/2addr v6, v1

    :cond_c
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    monitor-enter v9

    :try_start_4
    iput-object v1, v9, LX/5Z9;->A03:Ljava/lang/Long;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v9

    iget-object v1, v8, LX/5Z8;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v1

    if-eqz v1, :cond_110

    iget-object v4, v8, LX/5Z8;->A02:LX/5ZV;

    iget-object v1, v8, LX/5Z8;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    const-wide/32 v1, 0x927c0

    invoke-virtual {v3, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_94

    :catchall_0
    move-exception v1

    :try_start_5
    monitor-exit v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v1

    :pswitch_1f
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v1, :cond_110

    const/16 v1, 0x4518

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2fo;

    invoke-virtual {v1}, LX/2fo;->A03()V

    goto/16 :goto_94

    :pswitch_20
    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    const v1, 0xc1b5

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Qa;

    invoke-virtual {v1}, LX/6Qa;->A00()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_110

    invoke-static {v4}, LX/1D5;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    iget-boolean v1, v1, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    if-eqz v1, :cond_110

    new-instance v3, LX/dpB;

    invoke-direct {v3}, LX/dpB;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v1

    new-instance v2, LX/5FY;

    invoke-direct {v2, v4, v1}, LX/5FY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;)V

    move-object v1, v4

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v3, v4, v2, v1}, LX/dpB;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/MdA;Ljava/lang/String;)V

    goto/16 :goto_94

    :pswitch_21
    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v1, 0xc1b4

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6QW;

    iget-object v1, v4, LX/6QW;->A01:LX/SaM;

    check-cast v1, LX/3Dw;

    new-instance v3, LX/1FK;

    invoke-direct {v3, v1}, LX/1FK;-><init>(LX/3Dw;)V

    const/4 v1, 0x4

    new-instance v2, LX/7Xx;

    invoke-direct {v2, v4, v1}, LX/7Xx;-><init>(Ljava/lang/Object;I)V

    const-string v1, "com.facebook.common.appstate.AppStateManager.USER_LEFT_APP"

    invoke-virtual {v3, v2, v1}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1FK;->A02()LX/1FL;

    move-result-object v1

    iput-object v1, v4, LX/6QW;->A00:LX/8EU;

    goto/16 :goto_85

    :pswitch_22
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/16 v1, 0x4305

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1xG;

    monitor-enter v4

    :try_start_6
    iget-object v1, v4, LX/1xG;->A00:LX/8EU;

    if-nez v1, :cond_109

    const/4 v1, 0x3

    new-instance v3, LX/7Xx;

    invoke-direct {v3, v4, v1}, LX/7Xx;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/1xG;->A05:LX/13Y;

    invoke-static {v1}, LX/1FK;->A00(LX/13X;)LX/1FK;

    move-result-object v2

    sget-object v1, LX/1eX;->A0I:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1FK;->A02()LX/1FL;

    move-result-object v1

    iput-object v1, v4, LX/1xG;->A00:LX/8EU;

    invoke-virtual {v1}, LX/1FL;->G2C()V

    goto/16 :goto_8d
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v1

    :pswitch_23
    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0s4;->A05:LX/0s4;

    if-ne v2, v1, :cond_110

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x101028200062686L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_110

    const v1, 0x14358

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LZo;

    iget-object v3, v5, LX/LZo;->A03:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XeO;

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v1, v2, LX/XeO;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XeO;

    iget-object v3, v5, LX/LZo;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v5, LX/LZo;->A00:Landroid/content/Context;

    iget-object v1, v5, LX/LZo;->A01:LX/L7s;

    invoke-static {v2, v1, v3, v4}, LX/XeO;->A05(Landroid/content/Context;LX/L7s;Lcom/facebook/auth/usersession/FbUserSession;LX/XeO;)V

    goto/16 :goto_94

    :pswitch_24
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v4

    invoke-static {v4}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1f0019

    sget-object v3, LX/2l3;->A00:LX/4DY;

    invoke-static {v2, v3, v1}, LX/2l3;->A00(Landroid/content/res/Resources;LX/4DY;I)V

    invoke-static {v4}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1f001a

    invoke-static {v2, v3, v1}, LX/2l3;->A00(Landroid/content/res/Resources;LX/4DY;I)V

    invoke-static {v4}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1f0018

    invoke-static {v2, v3, v1}, LX/2l3;->A00(Landroid/content/res/Resources;LX/4DY;I)V

    invoke-static {v4}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1f001b

    invoke-static {v2, v3, v1}, LX/2l3;->A00(Landroid/content/res/Resources;LX/4DY;I)V

    goto/16 :goto_94

    :pswitch_25
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v1, 0x240a9

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Oey;

    invoke-static {v6}, LX/Oey;->A01(LX/Oey;)V

    :try_start_8
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x810589008629ebL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_110
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_28

    iget-object v2, v6, LX/Oey;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_110

    :try_start_9
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x810ac1000147e9L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    goto :goto_2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    const/4 v2, 0x0

    :goto_2
    const-wide/16 v4, 0x0

    const/16 v1, 0x4605

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v2, :cond_d

    new-instance v2, LX/P25;

    invoke-direct {v2, v6}, LX/P25;-><init>(LX/Oey;)V

    :goto_3
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v2, v4, v5, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto/16 :goto_94

    :cond_d
    new-instance v2, LX/P26;

    invoke-direct {v2, v6}, LX/P26;-><init>(LX/Oey;)V

    goto :goto_3

    :pswitch_26
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v1, 0x30123

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XaK;

    invoke-virtual {v1}, LX/XaK;->A04()V

    goto/16 :goto_94

    :pswitch_27
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v1, 0x30123

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XaK;

    invoke-virtual {v1}, LX/XaK;->A03()V

    goto/16 :goto_94

    :pswitch_28
    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_e

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_e
    const/4 v4, 0x0

    invoke-static {v1}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v1

    iget-boolean v1, v1, LX/0jz;->A7J:Z

    if-eqz v1, :cond_10

    const v1, 0x812d

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4r4;

    new-instance v2, LX/3ie;

    invoke-direct {v2}, LX/3ie;-><init>()V

    monitor-enter v3

    :try_start_a
    iget-object v1, v3, LX/4r4;->A00:LX/3ie;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    invoke-static {v1}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    :try_start_b
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    iput-object v2, v3, LX/4r4;->A00:LX/3ie;

    invoke-static {v3, v4}, LX/4r4;->A00(LX/4r4;Z)Ljava/util/HashMap;

    move-result-object v1

    if-nez v1, :cond_f

    monitor-exit v3

    goto :goto_5

    :cond_f
    monitor-exit v3

    goto :goto_4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_c
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    throw v1

    :goto_4
    invoke-virtual {v2, v1}, LX/3ie;->A00(Ljava/util/Map;)V

    :goto_5
    const v1, 0xc230

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/common/combinedthreadpool/asyncinit/CombinedThreadPoolLoggerAppStateListener;

    iput-object v3, v1, Lcom/facebook/common/combinedthreadpool/asyncinit/CombinedThreadPoolLoggerAppStateListener;->A00:LX/4r4;

    sget-object v1, Lcom/facebook/common/combinedthreadpool/asyncinit/CombinedThreadPoolLoggerAppStateListener;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_10
    new-instance v5, LX/7I0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-class v3, LX/7I1;

    monitor-enter v3

    :try_start_d
    sget-object v1, LX/7I1;->A00:LX/7I0;

    if-nez v1, :cond_12

    sput-object v5, LX/7I1;->A00:LX/7I0;

    sget-object v2, LX/7I1;->A01:Ljava/util/ArrayList;

    const/4 v1, 0x0

    sput-object v1, LX/7I1;->A01:Ljava/util/ArrayList;

    monitor-exit v3

    if-eqz v2, :cond_11
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7px;

    iget-object v3, v1, LX/7px;->A00:Ljava/lang/String;

    iget-object v2, v1, LX/7px;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/7px;->A02:Ljava/lang/Throwable;

    invoke-virtual {v5, v3, v2, v1}, LX/7I0;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_11
    invoke-static {}, LX/7I2;->A00()I

    move-result v1

    if-lez v1, :cond_110

    new-instance v4, LX/7I2;

    invoke-direct {v4}, LX/7I2;-><init>()V

    invoke-static {}, LX/7I2;->A00()I

    move-result v2

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    int-to-long v5, v1

    iget-object v1, v4, LX/7I2;->A00:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    int-to-long v7, v2

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v3 .. v9}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto/16 :goto_94

    :cond_12
    :try_start_e
    invoke-static {v4}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_f
    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    throw v1

    :pswitch_29
    const v1, 0x80d6

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/note/animatedemoji/NotesAnimatedEmoji;

    iput-boolean v0, v1, Lcom/facebook/presence/note/animatedemoji/NotesAnimatedEmoji;->A00:Z

    iget-object v3, v1, Lcom/facebook/presence/note/animatedemoji/NotesAnimatedEmoji;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_13

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_7

    :cond_14
    invoke-interface {v3}, Ljava/util/List;->clear()V

    goto/16 :goto_94

    :pswitch_2a
    const v1, 0xc346

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/nme/subs/appjob/MSGRMetaSubsEntrypointExperienceAppJob;

    const v1, 0x1c03a

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v1, v2, Lcom/facebook/nme/subs/appjob/MSGRMetaSubsEntrypointExperienceAppJob;->A00:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Gn;

    iget-object v2, v1, LX/7Gn;->A04:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_8

    :pswitch_2b
    const v1, 0xc346

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/nme/subs/appjob/MSGRMetaSubsEntrypointExperienceAppJob;

    const v1, 0x1c03a

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v1, v2, Lcom/facebook/nme/subs/appjob/MSGRMetaSubsEntrypointExperienceAppJob;->A00:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Gn;

    iget-object v2, v1, LX/7Gn;->A04:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_9

    :goto_8
    :try_start_10
    iput-boolean v0, v1, LX/7Gn;->A02:Z

    iput-boolean v0, v1, LX/7Gn;->A03:Z

    :goto_9
    invoke-static {v1}, LX/7Gn;->A00(LX/7Gn;)V

    goto/16 :goto_8b
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_33

    :pswitch_2c
    const v1, 0x1c106

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/nme/subs/appjob/FBMetaSubsEntrypointExperienceAppJob;

    sget-object v1, LX/7Gp;->A03:LX/7Gp;

    invoke-static {v2, v1}, Lcom/facebook/nme/subs/appjob/FBMetaSubsEntrypointExperienceAppJob;->A00(Lcom/facebook/nme/subs/appjob/FBMetaSubsEntrypointExperienceAppJob;LX/7Gp;)V

    goto/16 :goto_94

    :pswitch_2d
    const v1, 0x1c106

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/nme/subs/appjob/FBMetaSubsEntrypointExperienceAppJob;

    sget-object v1, LX/7Gp;->A02:LX/7Gp;

    invoke-static {v2, v1}, Lcom/facebook/nme/subs/appjob/FBMetaSubsEntrypointExperienceAppJob;->A00(Lcom/facebook/nme/subs/appjob/FBMetaSubsEntrypointExperienceAppJob;LX/7Gp;)V

    goto/16 :goto_94

    :pswitch_2e
    const v1, 0xc633

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messenger/app/accountcustomdata/MessengerAccountCustomDataListener;

    const v1, 0x20001

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v4, Lcom/facebook/messenger/app/accountcustomdata/MessengerAccountCustomDataListener;->A05:LX/13X;

    invoke-static {v1}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v2, LX/1ES;->A7V:LX/1Ab;

    iget-object v1, v4, Lcom/facebook/messenger/app/accountcustomdata/MessengerAccountCustomDataListener;->A03:LX/4Lt;

    invoke-interface {v3, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2l(LX/VYr;LX/1Aa;)V

    :cond_15
    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v1, v4}, Lcom/facebook/messenger/app/accountcustomdata/MessengerAccountCustomDataListener;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messenger/app/accountcustomdata/MessengerAccountCustomDataListener;)V

    goto/16 :goto_94

    :pswitch_2f
    const/16 v2, 0x4605

    new-instance v1, LX/2wP;

    invoke-direct {v1, v2}, LX/2wP;-><init>(I)V

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v6, LX/7Gl;->A00:LX/7Gl;

    goto/16 :goto_b

    :pswitch_30
    const v1, 0xc229

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/appjob/MoreMenuAppJob;

    invoke-virtual {v1}, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/appjob/MoreMenuAppJob;->A00()V

    goto/16 :goto_94

    :pswitch_31
    new-instance v3, Lcom/facebook/messaging/messageexpiration/appjob/MessageExpirationHandler;

    invoke-direct {v3}, Lcom/facebook/messaging/messageexpiration/appjob/MessageExpirationHandler;-><init>()V

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/messaging/messageexpiration/appjob/MessageExpirationHandler;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v6, LX/JXw;

    invoke-direct {v6, v2, v3}, LX/JXw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/messageexpiration/appjob/MessageExpirationHandler;)V

    goto :goto_a

    :pswitch_32
    new-instance v3, Lcom/facebook/messaging/messageexpiration/appjob/MessageExpirationHandler;

    invoke-direct {v3}, Lcom/facebook/messaging/messageexpiration/appjob/MessageExpirationHandler;-><init>()V

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/messaging/messageexpiration/appjob/MessageExpirationHandler;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v6, LX/JXv;

    invoke-direct {v6, v2, v3}, LX/JXv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/messageexpiration/appjob/MessageExpirationHandler;)V

    :goto_a
    const-wide/16 v2, 0x5

    goto/16 :goto_c

    :pswitch_33
    const v1, 0x1c35a

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v6

    const/16 v1, 0x43db

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v5

    const v1, 0x1c1ca

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/J6W;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/IuJ;->A01:LX/1Ab;

    const-string/jumbo v1, "readMessageExpirationNUXAcceptedValue"

    invoke-static {v4, v2, v1}, LX/J6W;->A00(LX/J6W;LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v2

    if-eqz v2, :cond_110

    iget-object v1, v4, LX/J6W;->A00:LX/13Y;

    invoke-static {v1}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-interface {v1, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/J9i;

    invoke-static {v3}, LX/J9i;->A00(LX/J9i;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/1ES;->A6w:LX/1Ab;

    invoke-static {v3}, LX/J9i;->A01(LX/J9i;)V

    invoke-static {v1}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJS(LX/1Aa;)Lcom/facebook/common/util/TriState;

    move-result-object v2

    sget-object v1, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    if-ne v2, v1, :cond_110

    invoke-static {v5}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8105b500012b1cL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J9i;

    invoke-virtual {v1, v0}, LX/J9i;->A05(Z)V

    goto/16 :goto_94

    :pswitch_34
    const v1, 0xc344

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/appjob/OneTapOtcSessionInitAppJob;

    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/appjob/OneTapOtcSessionInitAppJob;->A00()V

    goto/16 :goto_94

    :pswitch_35
    new-instance v3, Lcom/facebook/messaging/encryptedbackups/appjob/MinosFetchPublicKeysStartupJob;

    invoke-direct {v3}, Lcom/facebook/messaging/encryptedbackups/appjob/MinosFetchPublicKeysStartupJob;-><init>()V

    const/4 v2, 0x0

    sget-object v1, LX/1EI;->A02:LX/1EI;

    invoke-static {v1}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v1

    invoke-static {v1}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v6

    const/4 v1, 0x2

    new-instance v5, LX/7Y8;

    invoke-direct {v5, v3, v2, v1}, LX/7Y8;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_60

    :pswitch_36
    new-instance v5, Lcom/facebook/messaging/encryptedbackups/appjob/InfiniteRetroactiveBackupsStartupJob;

    invoke-direct {v5}, Lcom/facebook/messaging/encryptedbackups/appjob/InfiniteRetroactiveBackupsStartupJob;-><init>()V

    iget-object v1, v5, Lcom/facebook/messaging/encryptedbackups/appjob/InfiniteRetroactiveBackupsStartupJob;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2HH;

    invoke-virtual {v1}, LX/2HH;->A07()LX/YoH;

    move-result-object v4

    sget-object v3, LX/2yt;->A07:LX/2yt;

    invoke-static {v3}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-wide v1, 0x81032b01371c41L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    if-eqz v1, :cond_110

    iget-object v1, v5, Lcom/facebook/messaging/encryptedbackups/appjob/InfiniteRetroactiveBackupsStartupJob;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v6, LX/6dP;

    invoke-direct {v6, v5}, LX/6dP;-><init>(Lcom/facebook/messaging/encryptedbackups/appjob/InfiniteRetroactiveBackupsStartupJob;)V

    :goto_b
    const-wide/16 v2, 0x1

    :goto_c
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    goto/16 :goto_89

    :pswitch_37
    new-instance v7, Lcom/facebook/messaging/encryptedbackups/appjob/EBCreatePinBannerStartupJob;

    invoke-direct {v7}, Lcom/facebook/messaging/encryptedbackups/appjob/EBCreatePinBannerStartupJob;-><init>()V

    iget-object v1, v7, Lcom/facebook/messaging/encryptedbackups/appjob/EBCreatePinBannerStartupJob;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2H7;

    invoke-virtual {v1}, LX/2H7;->A0a()Z

    move-result v1

    if-eqz v1, :cond_110

    iget-object v1, v7, Lcom/facebook/messaging/encryptedbackups/appjob/EBCreatePinBannerStartupJob;->A02:LX/13Y;

    invoke-static {v1}, LX/2HH;->A03(LX/13X;)LX/YoH;

    move-result-object v4

    sget-object v3, LX/2yt;->A07:LX/2yt;

    invoke-static {v3}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-wide v1, 0x81032b01751c64L

    invoke-static {v3, v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_110

    const/4 v2, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v6

    const/4 v1, 0x4

    goto/16 :goto_5c

    :pswitch_38
    const v1, 0xc342

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob;

    iget-object v1, v5, Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/2x2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_110

    iget-object v3, v5, Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_11
    iget-object v2, v5, Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob;->A06:Ljava/util/Set;

    move-object v1, v4

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3b

    monitor-exit v3

    const-string/jumbo v1, "fresh_login"

    invoke-static {v4, v5, v1, v0}, Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob;Ljava/lang/String;Z)V

    goto/16 :goto_94

    :pswitch_39
    const v1, 0xc342

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob;

    iget-object v1, v5, Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/2x2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_110

    iget-object v3, v5, Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_12
    iget-object v2, v5, Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob;->A06:Ljava/util/Set;

    move-object v1, v4

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const-string v2, "cold_start"

    goto :goto_d

    :cond_16
    const-string/jumbo v2, "warm_foreground"
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3b

    :goto_d
    monitor-exit v3

    const/4 v1, 0x0

    invoke-static {v4, v5, v2, v1}, Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob;Ljava/lang/String;Z)V

    goto/16 :goto_94

    :pswitch_3a
    const v1, 0x14189

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/callstab/appjob/CallsTabServerSeedAppJob;

    iget-object v1, v1, Lcom/facebook/messaging/callstab/appjob/CallsTabServerSeedAppJob;->A00:LX/13Y;

    const/4 v5, 0x0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RWs;

    new-array v2, v5, [Ljava/lang/Object;

    const-string v3, "CallsTabServerSeedAppJob"

    const-string v1, "Call History server seed job entered"

    invoke-static {v3, v1, v2}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    sget-object v1, LX/2x2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const-string v2, "Call History server seed skipped: no foreground session"

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v3, v2, v1}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_94

    :cond_17
    invoke-virtual {v4, v2}, LX/RWs;->A05(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_94

    :pswitch_3b
    const v1, 0xc228

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/callstab/appjob/CallHistoryRetentionAppJob;

    invoke-virtual {v1}, Lcom/facebook/messaging/callstab/appjob/CallHistoryRetentionAppJob;->A01()V

    goto/16 :goto_94

    :pswitch_3c
    const v1, 0xc632

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v1, 0xc3b8

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/5YO;

    invoke-virtual {v5}, LX/5YO;->A01()Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-static {}, LX/19y;->A0P()LX/2yt;

    move-result-object v1

    iput-boolean v0, v1, LX/3YO;->A00:Z

    invoke-virtual {v1}, LX/2yt;->A03()LX/2yt;

    move-result-object v4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x10100b5001510d8L

    invoke-static {v4, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v4, v5, v1}, LX/5YO;->A00(LX/2yt;LX/5YO;Z)Z

    move-result v1

    if-eqz v1, :cond_110

    const v1, 0x1c1bc

    goto/16 :goto_7d

    :pswitch_3d
    const v1, 0xc5ba

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-boolean v1, Lcom/facebook/debug/fps/TimeLockLogger;->A03:Z

    if-nez v1, :cond_110

    goto/16 :goto_6e

    :pswitch_3e
    const/16 v1, 0x41fd

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/profilo/module/NotificationControls;

    monitor-enter v4

    :try_start_13
    invoke-static {}, LX/01Z;->A06()Z

    move-result v1

    if-eqz v1, :cond_109

    invoke-static {}, LX/0MQ;->A00()LX/0MQ;

    move-result-object v1

    iget-object v3, v1, LX/0MQ;->A00:LX/16W;

    iget-object v6, v4, Lcom/facebook/profilo/module/NotificationControls;->A09:LX/13X;

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v5, LX/6ch;->A02:LX/1Aa;

    const/4 v2, 0x0

    invoke-interface {v1, v5, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v1

    if-eqz v3, :cond_18

    invoke-virtual {v4, v3}, Lcom/facebook/profilo/module/NotificationControls;->F23(LX/16W;)V

    goto :goto_e

    :cond_18
    if-eqz v1, :cond_19

    invoke-static {v6}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-virtual {v4, v1, v5}, Lcom/facebook/profilo/module/NotificationControls;->onSharedPreferenceChanged(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V

    :goto_e
    const/4 v2, 0x1

    :cond_19
    invoke-static {v4, v2}, Lcom/facebook/profilo/module/NotificationControls;->A01(Lcom/facebook/profilo/module/NotificationControls;Z)V

    invoke-static {}, LX/0MQ;->A00()LX/0MQ;

    move-result-object v3

    monitor-enter v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :try_start_14
    iget-object v1, v3, LX/0MQ;->A01:Ljava/util/List;

    if-nez v1, :cond_1b

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_f
    iget-object v1, v3, LX/0MQ;->A01:Ljava/util/List;

    if-eqz v1, :cond_1a

    iget-object v1, v3, LX/0MQ;->A01:Ljava/util/List;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1a
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v2, v3, LX/0MQ;->A01:Ljava/util/List;

    goto :goto_10

    :cond_1b
    iget-object v1, v3, LX/0MQ;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_f
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :goto_10
    :try_start_15
    monitor-exit v3

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v1, v4, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2l(LX/VYr;LX/1Aa;)V

    goto/16 :goto_8d
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :catchall_4
    move-exception v0

    :try_start_16
    monitor-exit v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :try_start_17
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :catchall_5
    move-exception v1

    :try_start_18
    monitor-exit v4
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    throw v1

    :pswitch_3f
    const v1, 0xc631

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/profilo/module/AfterColdStartInitializer;

    invoke-static {}, LX/01Z;->A06()Z

    move-result v1

    if-eqz v1, :cond_110

    iget-object v1, v2, Lcom/facebook/profilo/module/AfterColdStartInitializer;->A01:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Tv;

    invoke-virtual {v1}, LX/4Tv;->A01()Z

    goto/16 :goto_94

    :pswitch_40
    const v1, 0xc631

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/profilo/module/AfterColdStartInitializer;

    invoke-static {}, LX/01Z;->A06()Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-static {}, LX/01Z;->A00()LX/01Z;

    move-result-object v3

    iget-object v1, v4, Lcom/facebook/profilo/module/AfterColdStartInitializer;->A01:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Tv;

    invoke-virtual {v1}, LX/4Tv;->A01()Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-virtual {v3}, LX/01Z;->A08()V

    :cond_1c
    iget-object v1, v4, Lcom/facebook/profilo/module/AfterColdStartInitializer;->A02:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/tigon/TigonXplatService;

    iget-object v1, v4, Lcom/facebook/profilo/module/AfterColdStartInitializer;->A00:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v4, Lcom/facebook/profilo/provider/network/NetworkTigonLigerProvider;

    invoke-direct {v4, v2, v1}, Lcom/facebook/profilo/provider/network/NetworkTigonLigerProvider;-><init>(Lcom/facebook/tigon/TigonXplatService;Ljava/util/concurrent/Executor;)V

    monitor-enter v3

    :try_start_19
    invoke-virtual {v4}, LX/16e;->requiresSynchronousCallbacks()Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v2, v3, LX/01Z;->A06:[LX/16e;

    array-length v1, v2

    add-int/lit8 v1, v1, 0x1

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/16e;

    array-length v1, v2

    add-int/lit8 v1, v1, -0x1

    aput-object v4, v2, v1

    iput-object v2, v3, LX/01Z;->A06:[LX/16e;

    goto/16 :goto_91

    :cond_1d
    iget-object v2, v3, LX/01Z;->A05:[LX/16e;

    array-length v1, v2

    add-int/lit8 v1, v1, 0x1

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/16e;

    array-length v1, v2

    add-int/lit8 v1, v1, -0x1

    aput-object v4, v2, v1

    iput-object v2, v3, LX/01Z;->A05:[LX/16e;

    goto/16 :goto_91
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :catchall_6
    move-exception v1

    :try_start_1a
    monitor-exit v3
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    throw v1

    :pswitch_41
    invoke-static {}, LX/01Z;->A06()Z

    move-result v1

    if-eqz v1, :cond_110

    const-class v8, LX/01p;

    monitor-enter v8

    :try_start_1b
    sget-boolean v1, LX/01p;->A01:Z

    if-eqz v1, :cond_1f

    sget-object v7, LX/01p;->A00:Ljava/util/TreeSet;

    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/16K;

    iget-object v5, v1, LX/16K;->A00:Ljava/lang/String;

    iget-object v4, v1, LX/16K;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/16K;->A03:[Ljava/lang/String;

    iget-object v2, v1, LX/16K;->A02:[Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1, v5, v4, v3, v2}, LX/01p;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/util/HashMap;

    goto :goto_11

    :cond_1e
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->clear()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    :cond_1f
    monitor-exit v8

    invoke-static {}, LX/01Z;->A00()LX/01Z;

    move-result-object v1

    sget-object v3, LX/01d;->A0D:LX/01d;

    iget-object v1, v1, LX/01Z;->A03:LX/01W;

    iget-object v2, v1, LX/01W;->A04:Ljava/io/File;

    new-instance v1, LX/01c;

    invoke-direct {v1, v2}, LX/01c;-><init>(Ljava/io/File;)V

    :try_start_1c
    iget-object v2, v1, LX/01c;->A00:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_110

    if-nez v3, :cond_20

    goto :goto_13

    :cond_20
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, LX/01d;->A0B()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_21
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/profilo/ipc/TraceContext;

    iget v1, v2, Lcom/facebook/profilo/ipc/TraceContext;->A03:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_21

    iget-object v2, v2, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->getFilePath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    invoke-virtual {v2}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->getMemoryMappingFilePath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    invoke-virtual {v2}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->getLocalSymbolsFilePath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    invoke-virtual {v2}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->getTraceAnnotationsFilePath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :goto_13
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_25
    array-length v5, v7

    const/4 v4, 0x0

    :goto_14
    if-ge v4, v5, :cond_110

    aget-object v3, v7, v4

    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    sget-object v2, LX/01c;->A01:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_1

    :try_start_1d
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_26
    monitor-exit v2

    :cond_27
    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    :catchall_7
    move-exception v1

    monitor-exit v2
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    :try_start_1e
    throw v1
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_1

    :catch_1
    move-exception v3

    const-string v2, "Profilo/MmapProcessing"

    const-string v1, "Exception during mmap file cleanup"

    goto/16 :goto_20

    :catchall_8
    move-exception v1

    :try_start_1f
    monitor-exit v8
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    throw v1

    :pswitch_42
    const/16 v1, 0x41fb

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/profilo/blackbox/manager/BlackBoxAppStateAwareManager;

    invoke-static {}, LX/01Z;->A06()Z

    move-result v1

    if-eqz v1, :cond_110

    iget-object v1, v5, Lcom/facebook/profilo/blackbox/manager/BlackBoxAppStateAwareManager;->A00:LX/13X;

    invoke-static {v1}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const-string v3, "bg"

    const/4 v2, 0x7

    const v1, 0x7c2611

    invoke-interface {v4, v1, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEvent(ILjava/lang/String;I)V

    iget-boolean v1, v5, Lcom/facebook/profilo/blackbox/manager/BlackBoxAppStateAwareManager;->A02:Z

    if-nez v1, :cond_110

    iput-boolean v0, v5, Lcom/facebook/profilo/blackbox/manager/BlackBoxAppStateAwareManager;->A02:Z

    iget-object v2, v5, Lcom/facebook/profilo/blackbox/manager/BlackBoxAppStateAwareManager;->A01:Lcom/facebook/profilo/ipc/TraceContext;

    if-eqz v2, :cond_110

    iget-object v1, v2, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->setForegroundState(Z)V

    iget-object v2, v2, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string/jumbo v1, "trace_config.should_pause_in_background"

    invoke-virtual {v2, v1, v3}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-static {}, LX/01M;->A01()LX/183;

    move-result-object v3

    const-string v2, "BlackBoxAppStateAwareManager"

    const-string v1, "Abort on app going into background"

    invoke-virtual {v3, v2, v1}, LX/183;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01o;->A05()V

    goto/16 :goto_94

    :pswitch_43
    const/16 v1, 0x41fb

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/profilo/blackbox/manager/BlackBoxAppStateAwareManager;

    invoke-static {}, LX/01Z;->A06()Z

    move-result v1

    if-eqz v1, :cond_110

    const/4 v1, 0x0

    iput-boolean v1, v4, Lcom/facebook/profilo/blackbox/manager/BlackBoxAppStateAwareManager;->A02:Z

    iget-object v1, v4, Lcom/facebook/profilo/blackbox/manager/BlackBoxAppStateAwareManager;->A01:Lcom/facebook/profilo/ipc/TraceContext;

    if-nez v1, :cond_28

    invoke-static {}, LX/01M;->A01()LX/183;

    move-result-object v3

    const-string v2, "BlackBoxAppStateAwareManager"

    const-string v1, "Start on app going into foreground"

    invoke-virtual {v3, v2, v1}, LX/183;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01o;->A08()Z

    :goto_15
    iget-object v1, v4, Lcom/facebook/profilo/blackbox/manager/BlackBoxAppStateAwareManager;->A00:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v3, "fg"

    const/4 v2, 0x7

    const v1, 0x7c2611

    invoke-interface {v4, v1, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEvent(ILjava/lang/String;I)V

    goto/16 :goto_94

    :cond_28
    iget-object v1, v4, Lcom/facebook/profilo/blackbox/manager/BlackBoxAppStateAwareManager;->A01:Lcom/facebook/profilo/ipc/TraceContext;

    iget-object v1, v1, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    invoke-virtual {v1, v0}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->setForegroundState(Z)V

    goto :goto_15

    :pswitch_44
    const v1, 0x1c1f0

    new-instance v4, LX/2wP;

    invoke-direct {v4, v1}, LX/2wP;-><init>(I)V

    const/16 v1, 0x4625

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Jz;

    invoke-static {v1}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x81024c00011716L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-static {}, LX/01Z;->A06()Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-virtual {v4}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/JA8;

    invoke-static {v1}, LX/JA8;->A01(LX/JA8;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_110

    invoke-static {}, LX/01Z;->A00()LX/01Z;

    const-class v2, Lcom/facebook/profilo/blackbox/breakpad/BreakpadDumpProcessJob;

    sget-object v1, LX/01d;->A0D:LX/01d;

    if-nez v1, :cond_29

    const-string v1, "TraceControl is not initialized"

    invoke-static {v2, v1}, LX/0sj;->A04(Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_94

    :cond_29
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2a
    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    const-string/jumbo v4, "native_crash"

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/String;

    new-array v1, v3, [Ljava/lang/String;

    invoke-static {v5, v4, v1, v2, v3}, LX/01O;->A00(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)Ljava/util/HashMap;

    move-result-object v1

    if-nez v1, :cond_2a

    const-string v2, "BreakpadDumpProcessJob"

    const-string v1, "Trace buffer file processing failed"

    invoke-static {v2, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :pswitch_45
    const v1, 0xc227

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/osagecollection/appjob/FbOSAgeCollectionAppJob;

    invoke-virtual {v1}, Lcom/facebook/osagecollection/appjob/FbOSAgeCollectionAppJob;->A00()V

    goto/16 :goto_94

    :pswitch_46
    const v1, 0xc508

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/fb/fborphansignalprovider/FBSmartNavAppJob;

    invoke-virtual {v1}, Lcom/meta/fb/fborphansignalprovider/FBSmartNavAppJob;->A00()V

    goto/16 :goto_94

    :pswitch_47
    const v1, 0x404ee

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v3, LX/7Rt;->A0T:LX/7Rt;

    const/4 v2, 0x0

    const-string v1, "UserJourney"

    invoke-static {v2, v3, v1}, LX/hJ8;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/7Rt;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_110

    sget-object v1, LX/7Re;->A02:LX/7Re;

    invoke-static {v2, v1}, LX/7Rg;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7Re;)LX/7S3;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/7Rt;->A0X:LX/7Rt;

    invoke-static {v1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/7S3;->A00(LX/7Rv;)V

    goto/16 :goto_94

    :pswitch_48
    const v1, 0x404ee

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v2, LX/7Re;->A02:LX/7Re;

    const/4 v1, 0x0

    invoke-static {v1, v2}, LX/7Rg;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7Re;)LX/7S3;

    move-result-object v4

    sget-object v1, LX/7Rt;->A0T:LX/7Rt;

    invoke-static {v1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, LX/7S3;->A01(LX/7Rv;Ljava/lang/Object;)V

    goto/16 :goto_94

    :pswitch_49
    const v1, 0x141be

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/messenger/modelselection/appjob/MessengerModelSelectionPrefetchAppJob;

    iget-object v1, v1, Lcom/meta/metaai/messenger/modelselection/appjob/MessengerModelSelectionPrefetchAppJob;->A00:LX/13Y;

    invoke-static {v1}, LX/3Aq;->A0A(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1}, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;->A01(Landroid/app/Application;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;

    invoke-direct {v2, v4, v1}, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;-><init>(LX/PTU;Ljava/util/List;)V

    sget-object v1, LX/1FQ;->A00:LX/3F1;

    sget-object v1, LX/5bB;->A01:LX/5bB;

    invoke-static {v1}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v6

    const/16 v1, 0xf

    new-instance v5, LX/MoI;

    invoke-direct {v5, v2, v3, v1}, LX/MoI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_60

    :pswitch_4a
    const v1, 0xc226

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/metaai/messenger/consentnux/appjob/MessengerMetaAIConsentSyncAppJob;

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_2b

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    :cond_2b
    iget-object v1, v4, Lcom/meta/metaai/messenger/consentnux/appjob/MessengerMetaAIConsentSyncAppJob;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v2, Lcom/meta/metaai/shared/consentnux/appjob/MetaAIConsentSyncAppJobDelegate;

    invoke-direct {v2, v1}, Lcom/meta/metaai/shared/consentnux/appjob/MetaAIConsentSyncAppJobDelegate;-><init>(LX/PTU;)V

    sget-object v1, LX/1EI;->A02:LX/1EI;

    invoke-static {v1}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v1

    invoke-static {v1}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v6

    new-instance v5, Lcom/meta/metaai/messenger/consentnux/appjob/MessengerMetaAIConsentSyncAppJob$fetchNUXConsentOnFirstAppForegroundAndLoginComplete$1;

    invoke-direct {v5, v4, v2, v3}, Lcom/meta/metaai/messenger/consentnux/appjob/MessengerMetaAIConsentSyncAppJob$fetchNUXConsentOnFirstAppForegroundAndLoginComplete$1;-><init>(Lcom/meta/metaai/messenger/consentnux/appjob/MessengerMetaAIConsentSyncAppJob;Lcom/meta/metaai/shared/consentnux/appjob/MetaAIConsentSyncAppJobDelegate;LX/4I3;)V

    goto/16 :goto_60

    :pswitch_4b
    const v1, 0x2403f

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/analytics/gnv/vista/fb/FbVistaManager;

    invoke-static {v2}, Lcom/meta/analytics/gnv/vista/fb/FbVistaManager;->A00(Lcom/meta/analytics/gnv/vista/fb/FbVistaManager;)LX/5lU;

    move-result-object v1

    invoke-virtual {v1}, LX/5lU;->A00()Z

    iget-object v2, v2, Lcom/meta/analytics/gnv/vista/fb/FbVistaManager;->A06:Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A0B:Z

    goto/16 :goto_94

    :pswitch_4c
    const v1, 0x2403f

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/analytics/gnv/vista/fb/FbVistaManager;

    invoke-static {v2}, Lcom/meta/analytics/gnv/vista/fb/FbVistaManager;->A00(Lcom/meta/analytics/gnv/vista/fb/FbVistaManager;)LX/5lU;

    move-result-object v1

    invoke-virtual {v1}, LX/5lU;->A00()Z

    iget-object v1, v2, Lcom/meta/analytics/gnv/vista/fb/FbVistaManager;->A06:Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;

    iput-boolean v0, v1, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A0B:Z

    goto/16 :goto_94

    :pswitch_4d
    const v1, 0x2403f

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/analytics/gnv/vista/fb/FbVistaManager;

    monitor-enter v3

    :try_start_20
    iget-object v2, v3, Lcom/meta/analytics/gnv/vista/fb/FbVistaManager;->A00:LX/3F6;

    const/4 v1, 0x0

    if-eqz v2, :cond_2c

    invoke-interface {v2, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2c
    iput-object v1, v3, Lcom/meta/analytics/gnv/vista/fb/FbVistaManager;->A00:LX/3F6;

    const/4 v1, 0x0

    iput-boolean v1, v3, Lcom/meta/analytics/gnv/vista/fb/FbVistaManager;->A01:Z

    goto/16 :goto_91
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_9

    :catchall_9
    move-exception v1

    :try_start_21
    monitor-exit v3
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_9

    throw v1

    :pswitch_4e
    const v1, 0x2403f

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/analytics/gnv/vista/fb/FbVistaManager;

    monitor-enter v5

    :try_start_22
    iget-boolean v1, v5, Lcom/meta/analytics/gnv/vista/fb/FbVistaManager;->A01:Z

    if-nez v1, :cond_f6

    invoke-static {v5}, Lcom/meta/analytics/gnv/vista/fb/FbVistaManager;->A00(Lcom/meta/analytics/gnv/vista/fb/FbVistaManager;)LX/5lU;

    move-result-object v1

    invoke-virtual {v1}, LX/5lU;->A00()Z

    move-result v1

    if-eqz v1, :cond_2d

    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v3

    const/4 v2, 0x7

    new-instance v1, LX/7YL;

    invoke-direct {v1, v3, v5, v4, v2}, LX/7YL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    iput-object v1, v5, Lcom/meta/analytics/gnv/vista/fb/FbVistaManager;->A00:LX/3F6;

    :cond_2d
    iput-boolean v0, v5, Lcom/meta/analytics/gnv/vista/fb/FbVistaManager;->A01:Z

    goto/16 :goto_7a
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_a

    :catchall_a
    move-exception v1

    :try_start_23
    monitor-exit v5
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_a

    throw v1

    :pswitch_4f
    const/16 v1, 0x40e8

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/analytics/dsp/correlation/fb/impl/FbDspCorrelationManagerImpl;

    invoke-static {v2}, Lcom/meta/analytics/dsp/correlation/fb/impl/FbDspCorrelationManagerImpl;->A00(Lcom/meta/analytics/dsp/correlation/fb/impl/FbDspCorrelationManagerImpl;)LX/1LS;

    move-result-object v1

    invoke-virtual {v1}, LX/1LS;->A00()Z

    move-result v1

    if-eqz v1, :cond_110

    iget-object v2, v2, Lcom/meta/analytics/dsp/correlation/fb/impl/FbDspCorrelationManagerImpl;->A01:LX/1LX;

    const/4 v1, 0x0

    iput v1, v2, LX/1LX;->A01:I

    iput v1, v2, LX/1LX;->A00:I

    goto/16 :goto_94

    :pswitch_50
    const v1, 0xc57a

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/zero/zerobalance/ping/ZeroPaidPingManager;

    monitor-enter v2

    :try_start_24
    iget-object v1, v2, Lcom/facebook/zero/zerobalance/ping/ZeroPaidPingManager;->A00:LX/art;

    if-eqz v1, :cond_104

    invoke-static {}, LX/5NB;->A1G()V

    iget-object v1, v2, Lcom/facebook/zero/zerobalance/ping/ZeroPaidPingManager;->A00:LX/art;

    invoke-virtual {v1}, LX/art;->A04()V

    goto/16 :goto_8b
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_b

    :catchall_b
    move-exception v1

    :try_start_25
    monitor-exit v2
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_b

    throw v1

    :pswitch_51
    const v1, 0xc341

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/zero/zerobalance/api/ZeroBalanceForegroundListener;

    const-string v10, "Zero_ForegroundListener"

    :try_start_26
    iget-object v1, v1, Lcom/facebook/zero/zerobalance/api/ZeroBalanceForegroundListener;->A00:LX/13Y;

    const/4 v9, 0x0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1cC;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-boolean v1, v8, LX/1cC;->A04:Z

    if-eqz v1, :cond_110

    iget-wide v4, v8, LX/1cC;->A01:J

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-lez v1, :cond_2e

    sub-long/2addr v6, v4

    cmp-long v1, v6, v2

    if-lez v1, :cond_2e

    iget-wide v1, v8, LX/1cC;->A00:J

    add-long/2addr v1, v6

    iput-wide v1, v8, LX/1cC;->A00:J

    :cond_2e
    iput-boolean v9, v8, LX/1cC;->A04:Z

    goto/16 :goto_94
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Failed to update tracker on background"

    goto/16 :goto_39

    :pswitch_52
    const v1, 0xc341

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/zero/zerobalance/api/ZeroBalanceForegroundListener;

    const-string v10, "Zero_ForegroundListener"

    :try_start_27
    iget-object v1, v1, Lcom/facebook/zero/zerobalance/api/ZeroBalanceForegroundListener;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1cC;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-boolean v1, v4, LX/1cC;->A04:Z

    if-nez v1, :cond_110

    iput-wide v2, v4, LX/1cC;->A01:J

    iput-boolean v0, v4, LX/1cC;->A04:Z

    goto/16 :goto_94
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "Failed to update tracker on foreground"

    goto/16 :goto_39

    :pswitch_53
    const v1, 0xc503

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/zero/zerobalance/ZeroBalanceResultForPreFetchRecommendationsController;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x8105af00002b0cL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v6}, Lcom/facebook/zero/zerobalance/ZeroBalanceResultForPreFetchRecommendationsController;->A01(Lcom/facebook/zero/zerobalance/ZeroBalanceResultForPreFetchRecommendationsController;)Z

    move-result v1

    if-eqz v2, :cond_110

    if-nez v1, :cond_110

    const-string v4, "APP_FOREGROUND"

    iget-object v1, v6, Lcom/facebook/zero/zerobalance/ZeroBalanceResultForPreFetchRecommendationsController;->A00:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hE2;

    new-instance v2, LX/S2u;

    invoke-direct {v2, v5, v6, v4}, LX/S2u;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/zerobalance/ZeroBalanceResultForPreFetchRecommendationsController;Ljava/lang/String;)V

    const-string/jumbo v1, "prefetch_recommendations"

    invoke-virtual {v3, v5, v2, v1}, LX/hE2;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/iip;Ljava/lang/String;)V

    goto/16 :goto_94

    :pswitch_54
    const v1, 0xc507

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/zero/triggerv2/ZeroBalanceForegroundTriggerV2;

    monitor-enter v3

    :try_start_28
    iget-boolean v1, v3, Lcom/facebook/zero/triggerv2/ZeroBalanceForegroundTriggerV2;->A00:Z

    if-nez v1, :cond_10e

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    new-instance v1, LX/5lD;

    invoke-direct {v1, v3}, LX/5lD;-><init>(Lcom/facebook/zero/triggerv2/ZeroBalanceForegroundTriggerV2;)V

    invoke-interface {v2, v1}, LX/YiE;->A7j(LX/4HW;)V

    iput-boolean v0, v3, Lcom/facebook/zero/triggerv2/ZeroBalanceForegroundTriggerV2;->A00:Z

    goto/16 :goto_91
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_c

    :catchall_c
    move-exception v1

    :try_start_29
    monitor-exit v3
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_c

    throw v1

    :pswitch_55
    const v1, 0xc4fd

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/zero/trigger/ZeroBalanceForegroundTrigger;

    invoke-virtual {v1}, Lcom/facebook/zero/trigger/ZeroBalanceForegroundTrigger;->A00()V

    goto/16 :goto_94

    :pswitch_56
    const v1, 0x282bb

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/zero/tokenstate/ZeroTokenStateReporter;

    invoke-virtual {v1}, Lcom/facebook/zero/tokenstate/ZeroTokenStateReporter;->A01()V

    goto/16 :goto_94

    :pswitch_57
    const v1, 0xc4fc

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/zero/statechange/ZeroStateChangeReporter;

    iget-boolean v1, v5, Lcom/facebook/zero/statechange/ZeroStateChangeReporter;->A05:Z

    if-nez v1, :cond_110

    iput-boolean v0, v5, Lcom/facebook/zero/statechange/ZeroStateChangeReporter;->A05:Z

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v1, v5, Lcom/facebook/zero/statechange/ZeroStateChangeReporter;->A02:LX/13Y;

    invoke-static {v1}, LX/1FK;->A00(LX/13X;)LX/1FK;

    move-result-object v3

    const/16 v1, 0x10

    new-instance v2, LX/7Y0;

    invoke-direct {v2, v4, v5, v1}, LX/7Y0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "com.facebook.zero.ZERO_RATING_STATE_CHANGED"

    invoke-static {v3, v2, v1}, LX/1FK;->A01(LX/1FK;LX/0jv;Ljava/lang/String;)V

    invoke-static {v4, v5}, Lcom/facebook/zero/statechange/ZeroStateChangeReporter;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/statechange/ZeroStateChangeReporter;)V

    goto/16 :goto_94

    :pswitch_58
    const/16 v1, 0x41ca

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;

    invoke-virtual {v1}, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A03()V

    goto/16 :goto_94

    :pswitch_59
    const/16 v1, 0x4190

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/zero/sdk/fb4a/AppStateListener;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x208108b500003dceL    # 4.065454858513792E-152

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-static {v5}, Lcom/facebook/zero/sdk/fb4a/AppStateListener;->A00(Lcom/facebook/zero/sdk/fb4a/AppStateListener;)Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;

    move-result-object v1

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4, v1}, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;)V

    iget-object v2, v1, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A00:LX/4uB;

    if-eqz v2, :cond_110

    new-instance v1, LX/IeU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v1}, LX/4uB;->Aoh(Ljava/lang/Object;)V

    goto/16 :goto_94

    :pswitch_5a
    const/16 v1, 0x4190

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/zero/sdk/fb4a/AppStateListener;

    invoke-virtual {v1}, Lcom/facebook/zero/sdk/fb4a/AppStateListener;->A03()V

    goto/16 :goto_94

    :pswitch_5b
    const/16 v1, 0x4190

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/zero/sdk/fb4a/AppStateListener;

    invoke-virtual {v1}, Lcom/facebook/zero/sdk/fb4a/AppStateListener;->A02()V

    goto/16 :goto_94

    :pswitch_5c
    const/16 v1, 0x4190

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/zero/sdk/fb4a/AppStateListener;

    invoke-static {}, LX/5NB;->A1G()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x208108b500003dceL    # 4.065454858513792E-152

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-static {v4}, Lcom/facebook/zero/sdk/fb4a/AppStateListener;->A00(Lcom/facebook/zero/sdk/fb4a/AppStateListener;)Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;

    move-result-object v3

    monitor-enter v3

    :try_start_2a
    iget-boolean v1, v3, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A01:Z

    if-eqz v1, :cond_2f

    iget-object v2, v3, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A0A:Ljava/util/Queue;

    new-instance v1, LX/IeT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto/16 :goto_91
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_3b

    :cond_2f
    monitor-exit v3

    iget-object v2, v3, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A00:LX/4uB;

    if-eqz v2, :cond_110

    new-instance v1, LX/IeT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v1}, LX/4uB;->Aoh(Ljava/lang/Object;)V

    goto/16 :goto_94

    :pswitch_5d
    const/16 v1, 0x4190

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/zero/sdk/fb4a/AppStateListener;

    invoke-virtual {v1}, Lcom/facebook/zero/sdk/fb4a/AppStateListener;->A01()V

    goto/16 :goto_94

    :pswitch_5e
    const v1, 0xc4fb

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkSwitchTrigger;

    invoke-virtual {v1}, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkSwitchTrigger;->A01()V

    goto/16 :goto_94

    :pswitch_5f
    const v1, 0x806f

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkErrorTrigger;

    invoke-virtual {v1}, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkErrorTrigger;->A00()V

    goto/16 :goto_94

    :pswitch_60
    const v1, 0xc4fa

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerMqttDisconnectTrigger;

    invoke-virtual {v1}, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerMqttDisconnectTrigger;->A00()V

    goto/16 :goto_94

    :pswitch_61
    const v1, 0xc4f9

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;

    invoke-virtual {v1}, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;->A01()V

    goto/16 :goto_94

    :pswitch_62
    const v1, 0xc4f8

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/zero/messenger/zerobalance/ZeroBalanceMessengerInit;

    invoke-virtual {v1}, Lcom/facebook/zero/messenger/zerobalance/ZeroBalanceMessengerInit;->A00()V

    goto/16 :goto_94

    :pswitch_63
    const/16 v1, 0x43b6

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/zero/messenger/semi/ZeroMessengerNuxManager;

    invoke-virtual {v1}, Lcom/facebook/zero/messenger/semi/ZeroMessengerNuxManager;->A03()V

    goto/16 :goto_94

    :pswitch_64
    const v1, 0xc4f7

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/zero/easydogfooding/ZeroEasyDogfoodController;

    const-string/jumbo v1, "login_complete"

    goto :goto_18

    :pswitch_65
    const v1, 0xc4f7

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/zero/easydogfooding/ZeroEasyDogfoodController;

    const/16 v1, 0x40d

    goto :goto_17

    :pswitch_66
    const v1, 0xc4f7

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/zero/easydogfooding/ZeroEasyDogfoodController;

    const-string/jumbo v1, "logout_complete"

    goto :goto_18

    :pswitch_67
    const v1, 0xc4f7

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/zero/easydogfooding/ZeroEasyDogfoodController;

    const/16 v1, 0xbe

    :goto_17
    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_18
    invoke-static {v2, v1}, Lcom/facebook/zero/easydogfooding/ZeroEasyDogfoodController;->A00(Lcom/facebook/zero/easydogfooding/ZeroEasyDogfoodController;Ljava/lang/String;)V

    goto/16 :goto_94

    :pswitch_68
    const v1, 0xc225

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/zero/cms/ZeroCmsUtil;

    const/16 v1, 0x45a4

    :try_start_2b
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A00(Lcom/facebook/zero/cms/ZeroCmsUtil;)V

    new-instance v2, LX/Prh;

    invoke-direct {v2, v3, v0}, LX/Prh;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, Lcom/facebook/zero/cms/ZeroCmsUtil;->A0A:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Zm;

    invoke-virtual {v1, v2}, LX/1Zm;->A0Y(LX/4Hy;)V

    invoke-static {v3}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A00(Lcom/facebook/zero/cms/ZeroCmsUtil;)V

    goto/16 :goto_94
    :try_end_2b
    .catch Ljava/lang/RuntimeException; {:try_start_2b .. :try_end_2b} :catch_4

    :catch_4
    iget-object v1, v3, Lcom/facebook/zero/cms/ZeroCmsUtil;->A08:LX/13X;

    invoke-static {v1}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v3

    const-string v2, "ZeroCmsUtil"

    const-string/jumbo v1, "zero cms init causes runtime exception"

    invoke-interface {v3, v2, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_94

    :pswitch_69
    const v1, 0xc340

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v1, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A0J:Ljava/util/List;

    goto/16 :goto_94

    :pswitch_6a
    const v1, 0xc340

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_30

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    :cond_30
    const/4 v2, 0x0

    const-string v1, "app_foreground"

    invoke-virtual {v4, v3, v1, v2}, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_94

    :pswitch_6b
    const v1, 0xc164

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/zero/LocalZeroTokenManagerReceiverRegistration;

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x208108b500003dceL    # 4.065454858513792E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_110

    iget-object v1, v5, Lcom/facebook/zero/LocalZeroTokenManagerReceiverRegistration;->A01:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Zm;

    monitor-enter v5

    :try_start_2c
    iget-boolean v1, v5, Lcom/facebook/zero/LocalZeroTokenManagerReceiverRegistration;->A00:Z

    if-eqz v1, :cond_31

    iget-object v1, v5, Lcom/facebook/zero/LocalZeroTokenManagerReceiverRegistration;->A03:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1bz;

    const-string/jumbo v1, "enter_app_with_pending_token_fetch"

    invoke-virtual {v2, v4, v1}, LX/1bz;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, v5, Lcom/facebook/zero/LocalZeroTokenManagerReceiverRegistration;->A00:Z

    goto/16 :goto_7a

    :cond_31
    invoke-virtual {v2, v4}, LX/1Zm;->A0S(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_7a
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_d

    :catchall_d
    move-exception v1

    :try_start_2d
    monitor-exit v5
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_d

    throw v1

    :pswitch_6c
    const v1, 0x18107

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/xapp/messaging/feature/wellbeing/unknowncontact/advancedspamfilteringcontrols/sync/AdvancedSpamFilteringControlsSyncManager;

    invoke-static {}, LX/5NB;->A1G()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x101016500011a24L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_110

    iget-object v1, v4, Lcom/facebook/xapp/messaging/feature/wellbeing/unknowncontact/advancedspamfilteringcontrols/sync/AdvancedSpamFilteringControlsSyncManager;->A01:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Hv;

    const-string/jumbo v1, "read_advanced_spam_filtering_controls_dummy_settings"

    invoke-virtual {v2, v1}, LX/3Hv;->A0C(Ljava/lang/String;)V

    goto/16 :goto_94

    :pswitch_6d
    const v1, 0x18107

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/feature/wellbeing/unknowncontact/advancedspamfilteringcontrols/sync/AdvancedSpamFilteringControlsSyncManager;

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/feature/wellbeing/unknowncontact/advancedspamfilteringcontrols/sync/AdvancedSpamFilteringControlsSyncManager;->A00()V

    goto/16 :goto_94

    :pswitch_6e
    const v1, 0xc62d

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationMintObserver;

    iget-object v2, v7, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationMintObserver;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_110

    iget-object v1, v7, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationMintObserver;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0sS;

    iget-object v1, v7, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationMintObserver;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/os/Handler;

    const-string/jumbo v5, "zca_receipt_minted_at_ms"

    iget-object v4, v7, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationMintObserver;->A01:LX/0sQ;

    move-object v3, v6

    check-cast v3, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    monitor-enter v3

    :try_start_2e
    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v3, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A08:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_32

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    invoke-interface {v1, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_e

    monitor-exit v3

    new-instance v5, LX/7NK;

    invoke-direct {v5, v6, v7}, LX/7NK;-><init>(LX/0sS;Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationMintObserver;)V

    goto/16 :goto_6d

    :catchall_e
    move-exception v1

    :try_start_2f
    monitor-exit v3
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_e

    throw v1

    :pswitch_6f
    const v1, 0xc4f6

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationAuthLifecycle;

    :try_start_30
    monitor-enter v4
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_5

    :try_start_31
    iget-object v1, v4, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationAuthLifecycle;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    move-object v2, v3

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v1, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-eqz v1, :cond_33

    invoke-static {v4}, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationAuthLifecycle;->A02(Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationAuthLifecycle;)V

    goto :goto_19

    :cond_33
    iget-object v1, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v2, v4, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationAuthLifecycle;->A00:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    if-nez v2, :cond_34

    iget-boolean v2, v4, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationAuthLifecycle;->A02:Z

    const/4 v1, 0x1

    if-eqz v2, :cond_35

    :cond_34
    const/4 v1, 0x0

    :cond_35
    invoke-static {v3, v4}, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationAuthLifecycle;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationAuthLifecycle;)V

    if-nez v1, :cond_36

    invoke-static {v3, v4}, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationAuthLifecycle;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationAuthLifecycle;)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_f

    :cond_36
    :goto_19
    :try_start_32
    monitor-exit v4

    goto/16 :goto_94
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_5

    :catchall_f
    move-exception v1

    :try_start_33
    monitor-exit v4
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_f

    :try_start_34
    throw v1
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_5

    :catch_5
    move-exception v1

    invoke-static {v1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "FOREGROUND_EXCEPTION"

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "RestrictedThreadAttestationAuthLifecycle"

    const-string v1, "Auth event not handled: %s %s"

    invoke-static {v2, v1, v3}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_94

    :pswitch_70
    const v1, 0xc4f6

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationAuthLifecycle;

    const/16 v1, 0x61

    invoke-static {v1}, LX/5N9;->A1C(I)LX/BqA;

    move-result-object v2

    const-string/jumbo v1, "logout_complete"

    invoke-static {v3, v1, v2}, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationAuthLifecycle;->A05(Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationAuthLifecycle;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_94

    :pswitch_71
    const v1, 0xc4f6

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationAuthLifecycle;

    const/16 v1, 0x60

    invoke-static {v1}, LX/5N9;->A1C(I)LX/BqA;

    move-result-object v2

    const-string/jumbo v1, "login_complete"

    invoke-static {v3, v1, v2}, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationAuthLifecycle;->A05(Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationAuthLifecycle;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_94

    :pswitch_72
    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1}, LX/3Aq;->A0A(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v1, 0x1c28e

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/msys/mca/MailboxFeature;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v1, LX/30A;->A02:LX/30A;

    invoke-static {v1, v0}, LX/30B;->A07(LX/30A;I)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/30C;->A05(J)J

    move-result-wide v1

    sub-long/2addr v9, v1

    invoke-static {v11, v3}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v4

    invoke-static {v4}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v12

    const/16 v8, 0x22

    goto/16 :goto_46

    :pswitch_73
    const v1, 0xc62c

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    const-string v5, " library"

    const/4 v1, 0x0

    new-instance v3, LX/77w;

    invoke-direct {v3, v1}, LX/77w;-><init>(Z)V

    iget-boolean v1, v3, LX/77w;->A0C:Z

    if-eqz v1, :cond_110

    const-class v4, Lcom/facebook/xapp/messaging/composer/audio/preload/VoiceMessageLibraryPreloader;

    iget-boolean v1, v3, LX/77w;->A0L:Z

    if-nez v1, :cond_37

    iget-boolean v1, v3, LX/77w;->A0H:Z

    if-eqz v1, :cond_38

    :cond_37
    :try_start_35
    const-string/jumbo v2, "torch-code-gen"

    const/16 v1, 0x10

    invoke-static {v2, v1}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;I)Z

    goto :goto_1a
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_6

    :catch_6
    move-exception v2

    const-string v1, "VoiceMessage: Failed to preload torch-code-gen library"

    invoke-static {v4, v1, v2}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_38
    :goto_1a
    iget-boolean v1, v3, LX/77w;->A0O:Z

    if-eqz v1, :cond_39

    const-string/jumbo v3, "voice_message"

    goto :goto_1b

    :cond_39
    const-string/jumbo v3, "voicemessage"

    :goto_1b
    :try_start_36
    invoke-static {v3}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    goto/16 :goto_94
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_7

    :catch_7
    move-exception v2

    const-string v1, "VoiceMessage: Failed to preload "

    invoke-static {v1, v3, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v2}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_94

    :pswitch_74
    const v1, 0xc224

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/xanalytics/provider/NativeXAnalyticsLowPriorityInit;

    iget-object v5, v2, Lcom/facebook/xanalytics/provider/NativeXAnalyticsLowPriorityInit;->A02:LX/4G4;

    instance-of v1, v5, LX/6cP;

    if-eqz v1, :cond_110

    check-cast v5, LX/6cP;

    iget-object v4, v5, LX/6cP;->A02:Lcom/facebook/xanalytics/XAnalyticsNative;

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lcom/facebook/xanalytics/XAnalyticsNative;->updateMultibatchSize(I)V

    iget-object v1, v2, Lcom/facebook/xanalytics/provider/NativeXAnalyticsLowPriorityInit;->A00:LX/4KI;

    invoke-interface {v1}, LX/4KI;->C3R()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lcom/facebook/xanalytics/provider/NativeXAnalyticsLowPriorityInit;->A01:Lcom/facebook/tigon/nativeservice/NativeTigonServiceHolder;

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v3, v2}, Lcom/facebook/xanalytics/XAnalyticsNative;->updateTigonInstance(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/tigon/iface/TigonServiceHolder;)J

    iget-object v1, v5, LX/6cP;->A03:Ljava/lang/String;

    invoke-virtual {v4, v1}, Lcom/facebook/xanalytics/XAnalyticsNative;->resumeUploading(Ljava/lang/String;)V

    goto/16 :goto_94

    :pswitch_75
    const v1, 0xc33f

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/xanalytics/provider/NativeXAnalyticsAppJobHandler;

    sget-boolean v1, LX/6cP;->A05:Z

    if-eqz v1, :cond_110

    const v1, 0xc5c8

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6cP;

    iget-object v1, v1, LX/6cP;->A02:Lcom/facebook/xanalytics/XAnalyticsNative;

    invoke-virtual {v1}, Lcom/facebook/xanalytics/XAnalyticsHolder;->flush()V

    iget-object v2, v2, Lcom/facebook/xanalytics/provider/NativeXAnalyticsAppJobHandler;->A00:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v2, :cond_110

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto/16 :goto_94

    :pswitch_76
    const v1, 0xc33f

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/xanalytics/provider/NativeXAnalyticsAppJobHandler;

    sget-boolean v1, LX/6cP;->A05:Z

    if-eqz v1, :cond_110

    const v1, 0xc5c8

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/xanalytics/provider/NativeXAnalyticsAppJobHandler;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, LX/JX7;

    invoke-direct {v5, v2}, LX/JX7;-><init>(LX/13Y;)V

    const-wide/32 v8, 0x2bf20

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x7530

    invoke-interface/range {v4 .. v10}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/xanalytics/provider/NativeXAnalyticsAppJobHandler;->A00:Ljava/util/concurrent/ScheduledFuture;

    goto/16 :goto_94

    :pswitch_77
    const v1, 0x1c22c

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/workchat/tagbots/loader/TagBotsLoader;

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/facebook/workchat/tagbots/loader/TagBotsLoader;->A03:Ljava/util/List;

    goto/16 :goto_94

    :pswitch_78
    const v1, 0x1c22c

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/workchat/tagbots/loader/TagBotsLoader;

    iget-object v1, v4, Lcom/facebook/workchat/tagbots/loader/TagBotsLoader;->A02:LX/13Y;

    invoke-static {v1}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-class v6, LX/IN6;

    sget-object v10, LX/JlU;->A00:LX/JlU;

    const v11, 0x58652658

    const-wide v13, 0xa135b174L

    const/4 v12, 0x0

    const-string v7, "WorkplaceBotsQuery"

    const-string/jumbo v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v2

    const v1, 0x1c01d

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PVK;

    invoke-static {v1, v2}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    const/16 v1, 0x9

    new-instance v2, LX/GrF;

    invoke-direct {v2, v4, v1}, LX/GrF;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v4, Lcom/facebook/workchat/tagbots/loader/TagBotsLoader;->A01:LX/13Y;

    invoke-static {v1, v2, v3}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto/16 :goto_94

    :pswitch_79
    const/16 v1, 0x79

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MM;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x101033e00022fc6L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_110

    sget-object v2, Lcom/facebook/voltron/runtimemodule/VoltronInitHandler;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_3a

    goto/16 :goto_94

    :pswitch_7a
    const/16 v1, 0x79

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MM;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x101033e00022fc6L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_3a

    goto/16 :goto_94

    :cond_3a
    :try_start_37
    invoke-virtual {v4}, LX/0MM;->A03()V

    goto/16 :goto_94
    :try_end_37
    .catch Ljava/io/IOException; {:try_start_37 .. :try_end_37} :catch_8

    :catch_8
    move-exception v3

    const-string v2, "Init failure"

    const-string v1, "VoltronInitHandler"

    invoke-static {v1, v3, v2}, LX/0sj;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_94

    :pswitch_7b
    const v1, 0xc33e

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v5

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :cond_3b
    :goto_1c
    sget-object v1, LX/0N4;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Class;

    if-eqz v6, :cond_110

    const/16 v1, 0xa78

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    const/16 v1, 0x92

    invoke-static {v2, v1}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v4

    invoke-static {v4}, LX/0bl;->A00(LX/0bp;)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v1

    invoke-static {v1}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x15c

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v1, 0x3b

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/facebook/common/dextricks/classid/ClassId;->getClassId(Ljava/lang/Class;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "class_id"

    invoke-virtual {v4, v1, v2}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/0bp;->Eg3()V

    goto :goto_1c

    :pswitch_7c
    const v1, 0xc62b

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/voltron/fbdownloader/lite/LanguagePackCleanJob;

    iget-object v1, v1, Lcom/facebook/voltron/fbdownloader/lite/LanguagePackCleanJob;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Q;

    iget-object v1, v1, LX/02Q;->A01:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    const-string/jumbo v1, "languages"

    invoke-static {v3, v2, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_110

    array-length v5, v6

    const/4 v4, 0x0

    :goto_1d
    if-ge v4, v5, :cond_110

    aget-object v3, v6, v4

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_3c
    add-int/lit8 v4, v4, 0x1

    goto :goto_1d

    :pswitch_7d
    const v1, 0xc220

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const v1, 0x1c021

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0sY;

    const v1, 0xc32b

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7G1;

    iget-object v3, v1, LX/7G1;->A01:Ljava/util/concurrent/ExecutorService;

    const v1, 0xc33d

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8CV;

    new-instance v1, LX/7GY;

    invoke-direct {v1, v4, v2, v3, v5}, LX/7GY;-><init>(LX/0sY;LX/8CV;Ljava/util/concurrent/Executor;Z)V

    invoke-virtual {v1}, LX/7GY;->A00()V

    goto/16 :goto_94

    :pswitch_7e
    const v1, 0xc32a

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;

    invoke-virtual {v1}, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0C()V

    goto/16 :goto_94

    :pswitch_7f
    const v1, 0xc328    # 7.0009E-41f

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/video/fbgrootplayer/VideoAudioVolumeObserversManager;

    iget-object v1, v1, Lcom/facebook/video/fbgrootplayer/VideoAudioVolumeObserversManager;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7Ft;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object v1, v3, LX/7Ft;->A04:LX/7Fu;

    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    goto/16 :goto_94

    :pswitch_80
    const v1, 0xc328    # 7.0009E-41f

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/video/fbgrootplayer/VideoAudioVolumeObserversManager;

    iget-object v1, v1, Lcom/facebook/video/fbgrootplayer/VideoAudioVolumeObserversManager;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/7Ft;

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_3d

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_3d
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-object v2, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    iget-object v1, v4, LX/7Ft;->A04:LX/7Fu;

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object v1, v4, LX/7Ft;->A02:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/os/Handler;

    new-instance v5, LX/7Fw;

    invoke-direct {v5, v4}, LX/7Fw;-><init>(LX/7Ft;)V

    goto/16 :goto_6d

    :pswitch_81
    const v1, 0xc62a

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/video/exoserviceclient/HeroServiceInitializerAppJobInit;

    invoke-virtual {v1}, Lcom/facebook/video/exoserviceclient/HeroServiceInitializerAppJobInit;->A00()V

    goto/16 :goto_94

    :pswitch_82
    const v1, 0xc21e

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/video/exoserviceclient/HeroServiceInitializerAppJobForeground;

    iget-object v1, v1, Lcom/facebook/video/exoserviceclient/HeroServiceInitializerAppJobForeground;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/video/exoserviceclient/FbVpsController;

    invoke-static {v1}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0J(Lcom/facebook/video/exoserviceclient/FbVpsController;)V

    goto/16 :goto_94

    :pswitch_83
    const v1, 0xc0e4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/video/exoserviceclient/FbVpsController;

    iget-object v1, v5, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0U:LX/6bT;

    invoke-virtual {v1}, LX/6bT;->A03()V

    iget-object v1, v5, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0T:LX/6bR;

    invoke-virtual {v1, v0}, LX/6bR;->A03(Z)V

    iget-object v1, v5, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0M:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6ba;

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v1, LX/j5W;

    invoke-direct {v1, v3, v2}, LX/j5W;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v1}, LX/6ba;->A00(LX/6ba;LX/j4H;)V

    sget-boolean v1, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0u:Z

    if-eqz v1, :cond_3e

    iput-boolean v0, v5, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0q:Z

    iget-object v1, v5, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0p:LX/7Oq;

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, LX/7Oq;->A0Q()V

    :cond_3e
    iget-object v2, v5, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0p:LX/7Oq;

    if-eqz v2, :cond_3f

    sget-object v1, LX/2x2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v5, v2}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/exoserviceclient/FbVpsController;LX/7Oq;)V

    :cond_3f
    sget-object v1, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_110

    iget-object v1, v5, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0p:LX/7Oq;

    if-eqz v1, :cond_110

    iget-object v1, v1, LX/7Oq;->A0A:LX/7QK;

    if-eqz v1, :cond_110

    iput-object v3, v1, LX/7QK;->A02:LX/fIu;

    goto/16 :goto_94

    :pswitch_84
    const v1, 0xc0e4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/video/exoserviceclient/FbVpsController;

    iget-object v8, v6, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0U:LX/6bT;

    iget-object v7, v8, LX/6bT;->A00:Ljava/lang/Object;

    monitor-enter v7

    const/4 v5, 0x0

    :try_start_38
    iput-boolean v5, v8, LX/6bT;->A0C:Z

    iget-wide v3, v8, LX/6bT;->A09:J

    const-wide/16 v1, 0x1

    add-long/2addr v3, v1

    iput-wide v3, v8, LX/6bT;->A09:J

    iget-object v1, v8, LX/6bT;->A0A:LX/7qK;

    if-eqz v1, :cond_40

    iget-object v2, v8, LX/6bT;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/7qK;->A02:Ljava/lang/Object;

    check-cast v2, LX/Vme;

    invoke-virtual {v2, v1}, LX/Vme;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_1e

    :cond_40
    monitor-exit v7

    iget-object v1, v6, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0T:LX/6bR;

    invoke-virtual {v1, v5}, LX/6bR;->A03(Z)V

    iget-object v2, v6, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0e:LX/0T4;

    invoke-interface {v2}, LX/0T4;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ORE;

    invoke-static {v1}, LX/ORE;->A00(LX/ORE;)V

    :cond_41
    sget-object v1, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_110

    iget-object v1, v6, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0p:LX/7Oq;

    if-eqz v1, :cond_110

    invoke-virtual {v1, v0}, LX/7Oq;->A0Z(Z)V

    goto/16 :goto_94

    :pswitch_85
    const v1, 0xc0e4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/video/exoserviceclient/FbVpsController;

    iget-object v1, v3, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0U:LX/6bT;

    iget-object v2, v1, LX/6bT;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_39
    iput-boolean v0, v1, LX/6bT;->A0C:Z
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_33

    monitor-exit v2

    invoke-static {v3}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0G(Lcom/facebook/video/exoserviceclient/FbVpsController;)V

    invoke-static {v3}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0H(Lcom/facebook/video/exoserviceclient/FbVpsController;)V

    sget-object v1, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_110

    iget-object v2, v3, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0p:LX/7Oq;

    const/4 v1, 0x0

    if-eqz v2, :cond_110

    invoke-virtual {v2, v1}, LX/7Oq;->A0Z(Z)V

    goto/16 :goto_94

    :pswitch_86
    const v1, 0xc0e4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/video/exoserviceclient/FbVpsController;

    invoke-static {v6}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A02(Lcom/facebook/video/exoserviceclient/FbVpsController;)LX/2x2;

    move-result-object v1

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v1, 0x81074b00293493L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-static {v6}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A04(Lcom/facebook/video/exoserviceclient/FbVpsController;)LX/6bW;

    move-result-object v1

    invoke-static {v1}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x81074b00333498L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    const-wide v1, 0x82074b002f13baL

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v4

    invoke-static {v6}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A08(Lcom/facebook/video/exoserviceclient/FbVpsController;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v3

    new-instance v2, LX/YI1;

    invoke-direct {v2, v6}, LX/YI1;-><init>(Lcom/facebook/video/exoserviceclient/FbVpsController;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v2, v4, v5, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v8

    new-instance v5, LX/YLk;

    invoke-direct {v5, v6, v1}, LX/YLk;-><init>(Lcom/facebook/video/exoserviceclient/FbVpsController;Ljava/util/concurrent/ScheduledFuture;)V

    goto/16 :goto_6d

    :pswitch_87
    const v1, 0xc0e4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/video/exoserviceclient/FbVpsController;

    invoke-virtual {v1}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0X()V

    goto/16 :goto_94

    :pswitch_88
    const v1, 0xc0e4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/video/exoserviceclient/FbVpsController;

    iget-object v2, v3, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0p:LX/7Oq;

    if-eqz v2, :cond_110

    invoke-static {v3}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A02(Lcom/facebook/video/exoserviceclient/FbVpsController;)LX/2x2;

    move-result-object v1

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v1, v3, v2}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/exoserviceclient/FbVpsController;LX/7Oq;)V

    goto/16 :goto_94

    :pswitch_89
    const v1, 0x30159

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/video/cache/database/fb4a/VideoCacheStartupAppJob;

    invoke-virtual {v1}, Lcom/facebook/video/cache/database/fb4a/VideoCacheStartupAppJob;->A00()V

    goto/16 :goto_94

    :pswitch_8a
    const v1, 0x404a5

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    :try_start_3a
    invoke-static {}, LX/5NB;->A0Q()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v1, 0x2c157

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Uhz;

    iget-object v2, v3, LX/Uhz;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v3, LX/Uhz;->A06:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U3h;

    iget-object v5, v1, LX/U3h;->A01:LX/ULR;

    iget-object v4, v5, LX/ULR;->A03:LX/U3h;

    monitor-enter v4
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_11

    :try_start_3b
    iget-boolean v1, v4, LX/U3h;->A0C:Z

    if-nez v1, :cond_42

    iget-boolean v1, v5, LX/ULR;->A01:Z

    if-nez v1, :cond_42

    iget-object v1, v5, LX/ULR;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-nez v1, :cond_42

    iget-object v1, v5, LX/ULR;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v3, v5, LX/ULR;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v2, LX/VB6;

    invoke-direct {v2, v5, v3}, LX/VB6;-><init>(LX/ULR;Lcom/google/common/util/concurrent/ListenableFuture;)V

    sget-object v1, LX/1F2;->A01:LX/1F2;

    invoke-interface {v3, v2, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_10

    :cond_42
    :try_start_3c
    monitor-exit v4

    goto/16 :goto_94

    :catchall_10
    move-exception v1

    monitor-exit v4

    throw v1
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_11

    :catchall_11
    move-exception v3

    const-string v2, "AudioSrDownloadAppJob"

    const-string v1, "AudioSR download failed to start"

    invoke-static {v2, v1, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_94

    :pswitch_8b
    const v1, 0xc219

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ui/media/cache/FileCacheDelayedWorkerScheduler;

    iget-object v4, v1, Lcom/facebook/ui/media/cache/FileCacheDelayedWorkerScheduler;->A00:LX/6bH;

    const-class v3, Lcom/facebook/ui/media/cache/FileCacheDelayedWorker;

    const-wide/32 v1, 0x15180

    invoke-virtual {v4, v3, v1, v2}, LX/6bH;->A01(Ljava/lang/Class;J)V

    goto/16 :goto_94

    :pswitch_8c
    const v1, 0xc323    # 7.0002E-41f

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/ui/browser/clickidconfig/FBClickIDLifecycleManager;

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x81002b00d101fbL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_110

    iget-object v2, v5, Lcom/facebook/ui/browser/clickidconfig/FBClickIDLifecycleManager;->A00:LX/7Fc;

    const/4 v1, 0x3

    invoke-static {v1}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/7Fc;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_110

    iget-object v1, v5, Lcom/facebook/ui/browser/clickidconfig/FBClickIDLifecycleManager;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/F2v;

    sget-object v1, LX/86a;->A00:LX/86a;

    invoke-virtual {v2, v4, v1}, LX/F2v;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/base/Function;)V

    goto/16 :goto_94

    :pswitch_8d
    const v1, 0xc323    # 7.0002E-41f

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    sget-object v1, LX/2x2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eq v2, v1, :cond_110

    invoke-static {v2}, LX/7Fd;->A00(LX/PTU;)LX/7Fd;

    move-result-object v1

    invoke-virtual {v1}, LX/7Fd;->A02()V

    goto/16 :goto_94

    :pswitch_8e
    const v1, 0xc629

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x101018a00001c05L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    sput-boolean v1, LX/0eR;->A01:Z

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x101013c001b17efL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_110

    const/16 v2, 0x12

    new-instance v1, LX/Gr4;

    invoke-direct {v1, v2}, LX/Gr4;-><init>(I)V

    sput-object v1, LX/0eR;->A00:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_94

    :pswitch_8f
    const v1, 0xc4bf

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;

    monitor-enter v2

    :try_start_3d
    iget-object v1, v2, Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;->A06:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;

    invoke-virtual {v1}, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;->background()V

    goto/16 :goto_8b
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_12

    :catchall_12
    move-exception v1

    :try_start_3e
    monitor-exit v2
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_12

    throw v1

    :pswitch_90
    const v1, 0xc4bf

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;

    monitor-enter v2

    :try_start_3f
    invoke-static {v2}, Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;->A01(Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;)V

    iget-object v1, v2, Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;->A06:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;

    invoke-virtual {v1}, Lcom/crossapp/reliablemedia/ReliableMediaMonitor;->foreground()V

    goto/16 :goto_8b
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_13

    :catchall_13
    move-exception v1

    :try_start_40
    monitor-exit v2
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_13

    throw v1

    :pswitch_91
    const v1, 0xc4bf

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;

    monitor-enter v2

    :try_start_41
    invoke-static {v2}, Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;->A01(Lcom/facebook/tigon/reliablemedia/FBReliableMediaMonitor;)V

    goto/16 :goto_8b
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_14

    :catchall_14
    move-exception v1

    :try_start_42
    monitor-exit v2
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_14

    throw v1

    :pswitch_92
    const/16 v1, 0x4152

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/tigon/internal/TigonStartupLogger;

    const/16 v1, 0x46e2

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v1, v3, Lcom/facebook/tigon/internal/TigonStartupLogger;->A01:LX/0gp;

    invoke-virtual {v1, v2}, LX/0gp;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    goto/16 :goto_94

    :pswitch_93
    const v1, 0xc557

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/sync/SyncInitializer;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-virtual {v2}, Lcom/facebook/sync/SyncInitializer;->A01()V

    iget-object v1, v2, Lcom/facebook/sync/SyncInitializer;->A07:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5ga;

    invoke-virtual {v1}, LX/5ga;->A00()Z

    move-result v1

    if-eqz v1, :cond_110

    iget-object v1, v2, Lcom/facebook/sync/SyncInitializer;->A0B:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_43
    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7Xk;

    invoke-interface {v2, v4}, LX/7Xk;->ERT(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_43

    sget-object v1, LX/5gY;->A02:LX/5gY;

    invoke-interface {v2, v4, v1}, LX/7Xk;->Atj(Lcom/facebook/auth/usersession/FbUserSession;LX/5gY;)V

    goto :goto_1e

    :pswitch_94
    const v1, 0xc557

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/sync/SyncInitializer;

    invoke-virtual {v1}, Lcom/facebook/sync/SyncInitializer;->A01()V

    goto/16 :goto_94

    :pswitch_95
    const v1, 0xc556

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;

    iget-object v2, v3, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-static {v3}, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;->A01(Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;)V

    goto/16 :goto_94

    :pswitch_96
    const v1, 0xc556

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;

    iget-object v2, v3, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-static {v3}, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;->A03(Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;)V

    goto/16 :goto_94

    :pswitch_97
    const v1, 0xc556

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;

    iget-object v3, v4, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_110

    const/4 v1, 0x0

    new-instance v2, LX/5g5;

    invoke-direct {v2, v4}, LX/5g5;-><init>(Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;)V

    invoke-static {v3, v1, v2}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_110

    iget-object v1, v4, Lcom/facebook/surfaces/fb/PrewarmingJobsQueue;->A03:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5eP;

    invoke-virtual {v1, v2}, LX/5eP;->A05(LX/8AH;)V

    goto/16 :goto_94

    :pswitch_98
    const v1, 0xc661

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/storage/trash/fbapps/FbTrashManager;

    invoke-virtual {v1}, Lcom/facebook/storage/trash/fbapps/FbTrashManager;->A00()V

    goto/16 :goto_94

    :pswitch_99
    const/16 v1, 0x4008

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3Gy;

    monitor-enter v3

    :try_start_43
    monitor-enter v3
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_16

    :try_start_44
    iget-object v2, v3, LX/3Gy;->A02:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v2, :cond_44

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_44
    const/4 v1, 0x0

    iput-object v1, v3, LX/3Gy;->A02:Ljava/util/concurrent/ScheduledFuture;
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_15

    :try_start_45
    monitor-exit v3

    goto/16 :goto_91
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_16

    :catchall_15
    move-exception v0

    :try_start_46
    monitor-exit v3
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_15

    :try_start_47
    throw v0
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_16

    :catchall_16
    move-exception v1

    :try_start_48
    monitor-exit v3
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_16

    throw v1

    :pswitch_9a
    const/16 v1, 0x4008

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3Gy;

    monitor-enter v4

    :try_start_49
    monitor-enter v4
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_18

    :try_start_4a
    iget-object v1, v4, LX/3Gy;->A02:Ljava/util/concurrent/ScheduledFuture;

    if-nez v1, :cond_46

    iget-boolean v1, v4, LX/3Gy;->A09:Z

    const-wide/16 v7, 0x0

    if-eqz v1, :cond_45

    iget-wide v2, v4, LX/3Gy;->A00:J

    cmp-long v1, v2, v7

    if-lez v1, :cond_45

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    const-wide/32 v2, 0xea60

    cmp-long v1, v5, v2

    if-gez v1, :cond_45

    sub-long v7, v2, v5

    :cond_45
    iget-object v5, v4, LX/3Gy;->A08:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v6, v4, LX/3Gy;->A06:Ljava/lang/Runnable;

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v9, 0xea60

    invoke-interface/range {v5 .. v11}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    iput-object v1, v4, LX/3Gy;->A02:Ljava/util/concurrent/ScheduledFuture;
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_17

    :cond_46
    :try_start_4b
    monitor-exit v4

    goto/16 :goto_8d
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_18

    :catchall_17
    move-exception v0

    :try_start_4c
    monitor-exit v4
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_17

    :try_start_4d
    throw v0
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_18

    :catchall_18
    move-exception v1

    :try_start_4e
    monitor-exit v4
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_18

    throw v1

    :pswitch_9b
    new-instance v4, Lcom/facebook/storage/keystats/fbapps/KeyStatsConditionalWorker;

    invoke-direct {v4}, Lcom/facebook/storage/keystats/fbapps/KeyStatsConditionalWorker;-><init>()V

    iget-object v1, v4, Lcom/facebook/storage/keystats/fbapps/KeyStatsConditionalWorker;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7qg;

    iget-object v3, v1, LX/7qg;->A02:LX/7Ue;

    iget-object v2, v3, LX/7Ue;->A04:Ljava/util/concurrent/Executor;

    new-instance v1, LX/7Uf;

    invoke-direct {v1, v3}, LX/7Uf;-><init>(LX/7Ue;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v2, v4, Lcom/facebook/storage/keystats/fbapps/KeyStatsConditionalWorker;->A00:Landroid/content/Context;

    const-string/jumbo v1, "stash_keystats"

    invoke-virtual {v2, v1}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    goto/16 :goto_94

    :pswitch_9c
    const v1, 0xc217

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/storage/ionic/fbapps/IonicFBAppConnection;

    iget-boolean v1, v2, Lcom/facebook/storage/ionic/fbapps/IonicFBAppConnection;->A01:Z

    if-eqz v1, :cond_110

    iget-object v1, v2, Lcom/facebook/storage/ionic/fbapps/IonicFBAppConnection;->A04:LX/13Y;

    invoke-static {v1}, LX/3Aq;->A0A(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/facebook/storage/ionic/fbapps/IonicFBAppConnection;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/storage/ionic/fbapps/IonicFBAppConnection;)V

    goto/16 :goto_94

    :pswitch_9d
    const v1, 0xc217

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/storage/ionic/fbapps/IonicFBAppConnection;

    invoke-virtual {v1}, Lcom/facebook/storage/ionic/fbapps/IonicFBAppConnection;->onAppForeground()V

    goto/16 :goto_94

    :pswitch_9e
    const/16 v1, 0x40ae

    new-instance v7, LX/2wP;

    invoke-direct {v7, v1}, LX/2wP;-><init>(I)V

    const/16 v2, 0x46e7

    new-instance v1, LX/2wP;

    invoke-direct {v1, v2}, LX/2wP;-><init>(I)V

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YiE;

    const-wide v1, 0x8201a3001805e5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v5

    new-instance v4, LX/1sG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/1qD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-wide/32 v1, 0x1f400000

    iput-wide v1, v3, LX/1qD;->A00:J

    const/16 v1, 0x14

    shl-long/2addr v5, v1

    iput-wide v5, v3, LX/1qD;->A01:J

    iput-boolean v0, v3, LX/1qD;->A04:Z

    invoke-virtual {v3}, LX/1qD;->A02()LX/1PR;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/1sG;->A02(LX/4Ft;)V

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/3E8;

    sget-object v2, LX/6bB;->A00:LX/0h7;

    new-instance v1, LX/1sH;

    invoke-direct {v1, v4}, LX/1sH;-><init>(LX/1sG;)V

    invoke-virtual {v3, v1, v2}, LX/3E8;->B0U(LX/1sH;LX/0h7;)Ljava/io/File;

    goto/16 :goto_94

    :pswitch_9f
    const/16 v1, 0x40ae

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/storage/cask/fbapps/FBCask;

    invoke-virtual {v1}, Lcom/facebook/storage/cask/fbapps/FBCask;->A0C()V

    goto/16 :goto_94

    :pswitch_a0
    const v1, 0xc216

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/storage/bigfoot/apps/fbapps/FBAppsAvailableSpaceMonitor;

    iget-object v1, v2, Lcom/facebook/storage/bigfoot/apps/fbapps/FBAppsAvailableSpaceMonitor;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Gy;

    invoke-virtual {v1, v2}, LX/3Gy;->A01(LX/4Fv;)V

    goto/16 :goto_94

    :pswitch_a1
    const v1, 0xc628

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x81088c00003cfdL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_110

    :try_start_4f
    invoke-static {}, LX/0rR;->A02()V

    goto/16 :goto_94
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_4f} :catch_9

    :catch_9
    move-exception v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "ApplicationInfoProviderInitializerAppJob"

    const-string v1, "could not initialize ApplicationInfoProvider"

    invoke-static {v2, v1, v3}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_94

    :pswitch_a2
    const v1, 0xc627

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/security/hooks/m4a/HookController;

    const v1, 0x1c03b

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/0s4;->A09:LX/0s4;

    const/4 v7, 0x0

    if-ne v6, v5, :cond_47

    const/4 v7, 0x1

    iget-object v3, v4, Lcom/facebook/security/hooks/m4a/HookController;->A00:LX/YoH;

    const-wide v1, 0x8107060002333bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const/4 v8, 0x1

    if-nez v1, :cond_48

    :cond_47
    const/4 v8, 0x0

    if-ne v6, v5, :cond_49

    :cond_48
    iget-object v3, v4, Lcom/facebook/security/hooks/m4a/HookController;->A00:LX/YoH;

    const-wide v1, 0x8107060004333cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const/4 v9, 0x1

    if-nez v1, :cond_4a

    :cond_49
    const/4 v9, 0x0

    if-ne v6, v5, :cond_4b

    :cond_4a
    iget-object v3, v4, Lcom/facebook/security/hooks/m4a/HookController;->A00:LX/YoH;

    const-wide v1, 0x8107060005333dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const/4 v10, 0x1

    if-nez v1, :cond_4c

    :cond_4b
    const/4 v10, 0x0

    :cond_4c
    iget-object v3, v4, Lcom/facebook/security/hooks/m4a/HookController;->A00:LX/YoH;

    const-wide v1, 0x8107060007333eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v11

    const-wide v1, 0x810706000e3342L

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v14

    iget-object v6, v4, Lcom/facebook/security/hooks/m4a/HookController;->A01:Lcom/facebook/security/hooks/DistractHooks;

    const/16 v12, 0x2000

    move v13, v0

    invoke-virtual/range {v6 .. v14}, Lcom/facebook/security/hooks/DistractHooks;->InstallHooks(ZZZZZIIZ)Z

    goto/16 :goto_94

    :pswitch_a3
    const v1, 0xc480

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/security/detectkitv2/m4a/DetectController;

    iget-object v2, v1, Lcom/facebook/security/detectkitv2/m4a/DetectController;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    goto/16 :goto_94

    :pswitch_a4
    const v1, 0xc480

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/security/detectkitv2/m4a/DetectController;

    iget-object v5, v7, Lcom/facebook/security/detectkitv2/m4a/DetectController;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v5, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x810706000d3341L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v7, Lcom/facebook/security/detectkitv2/m4a/DetectController;->A01:Z

    if-nez v1, :cond_4d

    invoke-virtual {v5, v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    goto/16 :goto_94

    :cond_4d
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v2, 0x14

    new-instance v1, LX/Yq9;

    invoke-direct {v1, v7, v6, v2}, LX/Yq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v1

    iget-object v2, v7, Lcom/facebook/security/detectkitv2/m4a/DetectController;->A03:Lcom/facebook/security/detectkitv2/DetectKitV2;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v2, v1}, Lcom/facebook/security/detectkitv2/DetectKitV2;->setIgnoreHashes(Ljava/util/List;)V

    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v3

    const/4 v1, 0x3

    new-instance v2, LX/7Xv;

    invoke-direct {v2, v6, v7, v4, v1}, LX/7Xv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v1, LX/1En;->A00:LX/1En;

    invoke-static {v5, v1, v2, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    goto/16 :goto_94

    :pswitch_a5
    const/16 v1, 0x11

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/secure/intentswitchoff/IntentSwitchOffMobileConfigDI;

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, Lcom/facebook/secure/intentswitchoff/IntentSwitchOffMobileConfigDI;->A01()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lcom/facebook/secure/intentswitchoff/IntentSwitchOffMobileConfigDI;->A02()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/facebook/secure/intentswitchoff/IntentSwitchOffMobileConfigDI;->A03()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v2, v1}, Lcom/facebook/secure/intentswitchoff/IntentSwitchOffMobileConfigDI;->A00(Lcom/facebook/secure/intentswitchoff/IntentSwitchOffMobileConfigDI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_94

    :pswitch_a6
    const/16 v1, 0xa6

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/secure/intentlogger/IntentLoggerMobileConfigListener;

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, Lcom/facebook/secure/intentlogger/IntentLoggerMobileConfigListener;->A02()Ljava/lang/String;

    invoke-static {}, Lcom/facebook/secure/intentlogger/IntentLoggerMobileConfigListener;->A00()Ljava/lang/String;

    invoke-static {}, Lcom/facebook/secure/intentlogger/IntentLoggerMobileConfigListener;->A01()Ljava/lang/String;

    invoke-static {v2}, Lcom/facebook/secure/intentlogger/IntentLoggerMobileConfigListener;->A03(Lcom/facebook/secure/intentlogger/IntentLoggerMobileConfigListener;)V

    goto/16 :goto_94

    :pswitch_a7
    const/16 v1, 0xa5

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/secure/init/contentprovider/ContentProviderLoggerInit;

    sget-object v3, LX/0MD;->A00:LX/0ME;

    invoke-static {v1}, Lcom/facebook/secure/init/contentprovider/ContentProviderLoggerInit;->A00(Lcom/facebook/secure/init/contentprovider/ContentProviderLoggerInit;)LX/0eu;

    move-result-object v1

    new-instance v2, LX/0Na;

    invoke-direct {v2, v1}, LX/0Na;-><init>(LX/0eu;)V

    iget-object v1, v3, LX/0ME;->A00:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_94

    :pswitch_a8
    const/16 v1, 0xd1

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/secure/files/TempFilesCleanerJob;

    sget-boolean v1, Lcom/facebook/secure/files/TempFilesCleanerJob;->A01:Z

    if-nez v1, :cond_110

    :try_start_50
    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v2, Lcom/facebook/secure/files/TempFilesCleanerJob;->A00:Landroid/content/Context;

    invoke-static {}, LX/2zN;->A06()LX/YoH;

    move-result-object v3

    const-wide v1, 0x8106f1000232a7L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v4}, LX/0Ty;->A01(Landroid/content/Context;)LX/0Ty;

    move-result-object v1

    invoke-static {v1}, LX/0Ty;->A06(LX/0Ty;)V

    iget-object v1, v1, LX/0Ty;->A03:Ljava/util/HashMap;

    invoke-static {v1}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nx;

    invoke-virtual {v1, v3}, LX/0Nx;->A02(Z)V

    goto :goto_1f

    :cond_4e
    sput-boolean v0, Lcom/facebook/secure/files/TempFilesCleanerJob;->A01:Z

    goto/16 :goto_94
    :try_end_50
    .catch Ljava/io/IOException; {:try_start_50 .. :try_end_50} :catch_a

    :catch_a
    move-exception v3

    const-string v2, "TempFilesCleanerJob"

    const-string/jumbo v1, "temp files purging error"

    :goto_20
    invoke-static {v2, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_94

    :pswitch_a9
    const v1, 0xc310

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/screenshot/ScreenshotContentObserver;

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, Lcom/facebook/screenshot/ScreenshotContentObserver;->A04:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    goto/16 :goto_94

    :pswitch_aa
    const v1, 0xc322    # 7.0E-41f

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/screenshot/ScreenRecordContentObserver;

    invoke-static {}, LX/5NB;->A1G()V

    iget-object v1, v2, Lcom/facebook/screenshot/ScreenRecordContentObserver;->A04:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    monitor-enter v2

    :try_start_51
    iget-object v1, v2, Lcom/facebook/screenshot/ScreenRecordContentObserver;->A02:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/facebook/screenshot/ScreenRecordContentObserver;->A01:Z

    goto/16 :goto_8b
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_19

    :catchall_19
    move-exception v1

    :try_start_52
    monitor-exit v2
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_19

    throw v1

    :pswitch_ab
    const v1, 0xc322    # 7.0E-41f

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/screenshot/ScreenRecordContentObserver;

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, Lcom/facebook/screenshot/ScreenRecordContentObserver;->A04:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    monitor-enter v3

    :try_start_53
    iget-boolean v1, v3, Lcom/facebook/screenshot/ScreenRecordContentObserver;->A01:Z

    if-nez v1, :cond_10e

    iget-object v1, v3, Lcom/facebook/screenshot/ScreenRecordContentObserver;->A02:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v1, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v2, v1, v0, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iput-boolean v0, v3, Lcom/facebook/screenshot/ScreenRecordContentObserver;->A01:Z

    goto/16 :goto_91
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_1a

    :catchall_1a
    move-exception v1

    :try_start_54
    monitor-exit v3
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_1a

    throw v1

    :pswitch_ac
    const/16 v1, 0xd0

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/rti/orca/FbnsLiteInitializer;

    sget-object v1, LX/0tl;->A04:LX/0y8;

    if-eqz v1, :cond_4f

    sget-object v1, LX/0tl;->A04:LX/0y8;

    if-eqz v1, :cond_4f

    iput-boolean v0, v1, LX/0y8;->A09:Z

    :cond_4f
    iget-object v1, v3, Lcom/facebook/rti/orca/FbnsLiteInitializer;->A04:LX/0IE;

    invoke-virtual {v1}, LX/0IE;->A04()Z

    move-result v1

    if-eqz v1, :cond_110

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/rti/orca/FbnsLiteInitializer;->A05:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/Executor;

    new-instance v6, LX/0NX;

    invoke-direct {v6, v2, v3}, LX/0NX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rti/orca/FbnsLiteInitializer;)V

    goto/16 :goto_80

    :pswitch_ad
    const v2, 0xc321    # 6.9999E-41f

    new-instance v1, LX/2wP;

    invoke-direct {v1, v2}, LX/2wP;-><init>(I)V

    const/4 v4, 0x0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/7FW;

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    monitor-enter v3

    :try_start_55
    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v1, v3, LX/7FW;->A01:Z

    if-eqz v1, :cond_10e

    invoke-virtual {v3, v2}, LX/7FW;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_91
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_1b

    :catchall_1b
    move-exception v1

    :try_start_56
    monitor-exit v3
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_1b

    throw v1

    :pswitch_ae
    const v2, 0xc321    # 6.9999E-41f

    new-instance v1, LX/2wP;

    invoke-direct {v1, v2}, LX/2wP;-><init>(I)V

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/7FW;

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/7FW;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_94

    :pswitch_af
    const v1, 0xc215

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rtc/logging/persistence/fbimpl/LogPersistenceAppJob;

    invoke-virtual {v1}, Lcom/facebook/rtc/logging/persistence/fbimpl/LogPersistenceAppJob;->A02()V

    goto/16 :goto_94

    :pswitch_b0
    const v1, 0xc626

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v1, 0x1c00a

    :goto_21
    invoke-static {v2, v1}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    goto/16 :goto_94

    :pswitch_b1
    const v1, 0x10205

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Agn;

    invoke-virtual {v1, v2}, LX/Agn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_94

    :pswitch_b2
    const v1, 0xc37c

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;

    invoke-virtual {v1}, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A02()V

    goto/16 :goto_94

    :pswitch_b3
    new-instance v5, Lcom/facebook/rtc/expression/RtcVideoExpressionInitializer;

    invoke-direct {v5}, Lcom/facebook/rtc/expression/RtcVideoExpressionInitializer;-><init>()V

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v1, :cond_110

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x8100230010019aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_110

    iget-object v1, v5, Lcom/facebook/rtc/expression/RtcVideoExpressionInitializer;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/9tn;->A00()Z

    move-result v1

    if-eqz v1, :cond_110

    const v1, 0xc1ab

    invoke-static {v4, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8GP;

    invoke-interface {v1}, LX/8GP;->isIdle()Z

    move-result v1

    if-eqz v1, :cond_110

    const v1, 0x101b8

    invoke-static {v4, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v3

    iget-object v2, v5, Lcom/facebook/rtc/expression/RtcVideoExpressionInitializer;->A00:LX/1Eq;

    new-instance v1, LX/SGV;

    invoke-direct {v1, v4, v3, v5}, LX/SGV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/rtc/expression/RtcVideoExpressionInitializer;)V

    invoke-virtual {v2, v1}, LX/Yp3;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_94

    :pswitch_b4
    const v1, 0xc656

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/resources/impl/qt/loading/QTLanguagePackPreloader;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x102033e008007f9L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v9

    const-wide/16 v7, 0x0

    cmp-long v1, v9, v7

    if-lez v1, :cond_50

    sget-wide v2, Lcom/facebook/resources/impl/qt/loading/QTLanguagePackPreloader;->A01:J

    cmp-long v1, v2, v7

    if-lez v1, :cond_50

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v1, Lcom/facebook/resources/impl/qt/loading/QTLanguagePackPreloader;->A01:J

    sub-long/2addr v3, v1

    const-wide/32 v1, 0x36ee80

    mul-long/2addr v9, v1

    cmp-long v1, v3, v9

    if-gez v1, :cond_50

    goto/16 :goto_94

    :cond_50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, Lcom/facebook/resources/impl/qt/loading/QTLanguagePackPreloader;->A01:J

    iget-object v1, v6, Lcom/facebook/resources/impl/qt/loading/QTLanguagePackPreloader;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Tt;

    invoke-virtual {v1, v5}, LX/7Tt;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    goto/16 :goto_94

    :pswitch_b5
    const v1, 0xc320    # 6.9998E-41f

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/resources/impl/loading/downloader/voltron/VoltronResourcePreloader;

    invoke-virtual {v1}, Lcom/facebook/resources/impl/loading/downloader/voltron/VoltronResourcePreloader;->A00()V

    goto/16 :goto_94

    :pswitch_b6
    const/16 v1, 0x42b4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/resources/impl/StringResourcesFetcher;

    invoke-virtual {v1}, Lcom/facebook/resources/impl/StringResourcesFetcher;->A02()V

    goto/16 :goto_94

    :pswitch_b7
    const v1, 0xc31f    # 6.9996E-41f

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/resources/impl/OptionalStringResourcesAppJob;

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v1, v2, Lcom/facebook/resources/impl/OptionalStringResourcesAppJob;->A00:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Oe;

    iget-object v1, v2, LX/1Oe;->A00:LX/3SV;

    if-eqz v1, :cond_110

    invoke-virtual {v2, v3}, LX/1Oe;->A02(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_94

    :pswitch_b8
    const v1, 0x804f

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    monitor-exit v1

    goto/16 :goto_94

    :pswitch_b9
    const v1, 0xc623

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicksilver/util/QuicksilverHomeScreenShortcutDisabler;

    invoke-virtual {v1}, Lcom/facebook/quicksilver/util/QuicksilverHomeScreenShortcutDisabler;->A01()V

    goto/16 :goto_94

    :pswitch_ba
    const v1, 0xc31e    # 6.9995E-41f

    goto/16 :goto_3b

    :pswitch_bb
    const v1, 0xc31e    # 6.9995E-41f

    goto/16 :goto_3c

    :pswitch_bc
    const v1, 0xc655

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v1, 0x4446

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2Ox;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x8109ee00004365L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_110

    iget-object v1, v4, LX/2Ox;->A04:Ljava/lang/String;

    if-eqz v1, :cond_110

    invoke-static {v4}, LX/2Ox;->A01(LX/2Ox;)V

    goto/16 :goto_94

    :pswitch_bd
    const v1, 0xc214

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quickpromotion/event/QuickPromotionEventManager;

    iget-object v1, v4, Lcom/facebook/quickpromotion/event/QuickPromotionEventManager;->A03:LX/SaM;

    check-cast v1, LX/3Dw;

    new-instance v3, LX/1FK;

    invoke-direct {v3, v1}, LX/1FK;-><init>(LX/3Dw;)V

    const/16 v1, 0x1d

    new-instance v2, LX/7Xx;

    invoke-direct {v2, v4, v1}, LX/7Xx;-><init>(Ljava/lang/Object;I)V

    const-string v1, "com.facebook.orca.ACTION_NETWORK_CONNECTIVITY_CHANGED"

    invoke-virtual {v3, v2, v1}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1FK;->A02()LX/1FL;

    move-result-object v1

    iput-object v1, v4, Lcom/facebook/quickpromotion/event/QuickPromotionEventManager;->A01:LX/8EU;

    iget-object v2, v4, Lcom/facebook/quickpromotion/event/QuickPromotionEventManager;->A04:LX/4Kh;

    invoke-interface {v2}, LX/4Kh;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_52

    :try_start_57
    invoke-interface {v2}, LX/4Kh;->EN2()Z

    move-result v1

    if-eqz v1, :cond_51

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_22

    :cond_51
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_22
    :try_end_57
    .catch Ljava/lang/NoSuchMethodError; {:try_start_57 .. :try_end_57} :catch_b

    :catch_b
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_22
    iput-object v1, v4, Lcom/facebook/quickpromotion/event/QuickPromotionEventManager;->A02:Ljava/lang/Integer;

    :cond_52
    iget-object v1, v4, Lcom/facebook/quickpromotion/event/QuickPromotionEventManager;->A01:LX/8EU;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/8EU;->G2C()V

    goto/16 :goto_94

    :pswitch_be
    const v1, 0xc213

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/reliability/InitUserFlowJSI;

    iget-object v1, v1, Lcom/facebook/quicklog/reliability/InitUserFlowJSI;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    new-instance v1, Lcom/facebook/quicklog/reliability/UserFlowJSI;

    invoke-direct {v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowJSI;-><init>(Lcom/facebook/quicklog/reliability/UserFlowLogger;)V

    sput-object v1, Lcom/facebook/quicklog/reliability/UserFlowJSIProvider;->userFlowInstance:Lcom/facebook/quicklog/reliability/UserFlowJSI;

    goto/16 :goto_94

    :pswitch_bf
    const v1, 0xc31d    # 6.9993E-41f

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/module/QplHealthCountersLifecycleJob;

    iget-object v1, v3, Lcom/facebook/quicklog/module/QplHealthCountersLifecycleJob;->A00:LX/Mo0;

    if-eqz v1, :cond_110

    iget-object v2, v3, Lcom/facebook/quicklog/module/QplHealthCountersLifecycleJob;->A03:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    invoke-interface {v1}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->enableHealthCounters()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    invoke-interface {v1}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->enableHealthCountersBgUpdate()Z

    move-result v1

    if-eqz v1, :cond_53

    goto/16 :goto_94

    :cond_53
    iget-object v1, v3, Lcom/facebook/quicklog/module/QplHealthCountersLifecycleJob;->A00:LX/Mo0;

    iget-object v2, v1, LX/Mo0;->A00:LX/3F6;

    if-eqz v2, :cond_110

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_94

    :pswitch_c0
    const v1, 0xc31d    # 6.9993E-41f

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/quicklog/module/QplHealthCountersLifecycleJob;

    iget-object v1, v7, Lcom/facebook/quicklog/module/QplHealthCountersLifecycleJob;->A03:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    invoke-interface {v3}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->enableHealthCounters()Z

    move-result v1

    if-eqz v1, :cond_110

    iget-object v5, v7, Lcom/facebook/quicklog/module/QplHealthCountersLifecycleJob;->A00:LX/Mo0;

    if-nez v5, :cond_55

    invoke-interface {v3}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getHealthCountersInitStage()I

    move-result v2

    const/4 v1, 0x3

    if-ne v2, v1, :cond_54

    iget-object v2, v7, Lcom/facebook/quicklog/module/QplHealthCountersLifecycleJob;->A02:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/1GW;

    if-eqz v1, :cond_54

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1GW;

    invoke-virtual {v1}, LX/1GW;->A0f()V

    :cond_54
    iget-object v1, v7, Lcom/facebook/quicklog/module/QplHealthCountersLifecycleJob;->A01:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4x9;

    invoke-interface {v3}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getUpdatePeriodMs()J

    move-result-wide v3

    sget-boolean v1, LX/2zH;->A00:Z

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    :try_start_58
    invoke-static {v2}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;
    :try_end_58
    .catch Ljava/lang/NullPointerException; {:try_start_58 .. :try_end_58} :catch_c

    :catch_c
    const/16 v1, 0x41da

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1eN;

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v2, LX/fby;

    invoke-direct {v2, v6, v1}, LX/fby;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/hyC;

    invoke-direct {v1, v5, v2}, LX/hyC;-><init>(LX/1eN;Lkotlin/jvm/functions/Function0;)V

    new-instance v5, LX/Mo0;

    invoke-direct {v5, v1, v3, v4}, LX/Mo0;-><init>(LX/ii1;J)V

    iput-object v5, v7, Lcom/facebook/quicklog/module/QplHealthCountersLifecycleJob;->A00:LX/Mo0;

    invoke-interface {v6, v5}, LX/4x9;->GX2(LX/ii1;)V

    :cond_55
    iget-object v2, v5, LX/Mo0;->A00:LX/3F6;

    if-eqz v2, :cond_56

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_56
    iget-object v4, v5, LX/Mo0;->A04:LX/DxS;

    const/4 v3, 0x0

    const/16 v2, 0xb

    new-instance v1, LX/MoI;

    invoke-direct {v1, v5, v3, v2}, LX/MoI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v4}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    iput-object v1, v5, LX/Mo0;->A00:LX/3F6;

    goto/16 :goto_94

    :pswitch_c1
    const v1, 0xc622

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/quicklog/module/QPLOnApplicationInit;

    iget-object v1, v5, Lcom/facebook/quicklog/module/QPLOnApplicationInit;->A00:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YiE;

    const-wide v1, 0x81020100011585L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const/4 v4, 0x7

    const-string v3, "app_init"

    if-eqz v1, :cond_57

    iget-object v1, v5, Lcom/facebook/quicklog/module/QPLOnApplicationInit;->A01:LX/13X;

    invoke-static {v1}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x1a83ec8

    invoke-interface {v2, v1, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEvent(ILjava/lang/String;I)V

    :cond_57
    iget-object v1, v5, Lcom/facebook/quicklog/module/QPLOnApplicationInit;->A01:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x2c32267

    invoke-interface {v2, v1, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEvent(ILjava/lang/String;I)V

    goto/16 :goto_94

    :pswitch_c2
    const v1, 0xc586

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v1, 0x4801

    invoke-static {v1}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v5

    const/16 v1, 0x46e2

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v1, 0x276

    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->endAllMarkers(SZ)V

    const-string v3, "afterEndAllMarkers"

    const/4 v2, 0x7

    const v1, 0x2c30001

    invoke-interface {v4, v1, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEvent(ILjava/lang/String;I)V

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8CK;

    invoke-interface {v1}, LX/8CK;->FWT()V

    goto :goto_23

    :pswitch_c3
    const/16 v1, 0x41ee

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Gw;

    iget-object v1, v1, LX/3Gw;->A00:LX/j4h;

    check-cast v1, LX/1fN;

    invoke-static {v1}, LX/1fN;->A00(LX/1fN;)Lcom/google/common/util/concurrent/ListenableFuture;

    goto/16 :goto_94

    :pswitch_c4
    const v1, 0xc3cb

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/push/mqtt/service/ClientSubscriptionAutoSubscriber;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    const/16 v1, 0x9

    new-instance v2, LX/7Y0;

    invoke-direct {v2, v4, v3, v1}, LX/7Y0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v4, Lcom/facebook/push/mqtt/service/ClientSubscriptionAutoSubscriber;->A03:LX/SaM;

    invoke-static {v1}, LX/5NA;->A0F(Ljava/lang/Object;)LX/1FK;

    move-result-object v8

    const-string v1, "com.facebook.orca.login.AuthStateMachineMonitor.LOGIN_COMPLETE"

    invoke-virtual {v8, v2, v1}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/facebook/push/mqtt/service/ClientSubscriptionAutoSubscriber;->A02:Landroid/os/Handler;

    goto/16 :goto_83

    :pswitch_c5
    const v1, 0xc240

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/push/init/PushInitializer;

    iget-boolean v1, v7, Lcom/facebook/push/init/PushInitializer;->A0B:Z

    if-eqz v1, :cond_110

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    iget-object v1, v7, Lcom/facebook/push/init/PushInitializer;->A07:LX/6LI;

    iget-object v1, v1, LX/6LI;->A00:Landroid/app/NotificationManager;

    if-eqz v1, :cond_5a

    invoke-virtual {v1}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v5

    :goto_24
    iget-object v4, v7, Lcom/facebook/push/init/PushInitializer;->A03:LX/13Y;

    invoke-static {v4}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v3, v7, Lcom/facebook/push/init/PushInitializer;->A06:LX/1Aa;

    invoke-interface {v1, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJS(LX/1Aa;)Lcom/facebook/common/util/TriState;

    move-result-object v2

    sget-object v1, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    if-ne v2, v1, :cond_59

    invoke-static {v4}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-static {v1, v3, v5}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_58
    :goto_25
    iget-object v1, v7, Lcom/facebook/push/init/PushInitializer;->A08:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/JoA;

    invoke-interface {v1, v6}, LX/JoA;->EnR(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_26

    :cond_59
    invoke-virtual {v2}, Lcom/facebook/common/util/TriState;->asBoolean()Z

    move-result v1

    if-eq v5, v1, :cond_58

    invoke-static {v4}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-static {v1, v3, v5}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    if-eqz v5, :cond_58

    const-string v1, "PushInitializer.reRegisterPushTokenIfOsSettingsChanged"

    invoke-virtual {v7, v6, v1}, Lcom/facebook/push/init/PushInitializer;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_25

    :cond_5a
    const/4 v5, 0x1

    goto :goto_24

    :pswitch_c6
    const v1, 0xc240

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/push/init/PushInitializer;

    invoke-virtual {v1}, Lcom/facebook/push/init/PushInitializer;->A02()V

    goto/16 :goto_94

    :pswitch_c7
    const v1, 0x38136

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    const v1, 0x340c1

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    const/4 v3, 0x0

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/czz;

    invoke-virtual {v1}, LX/dnr;->A00()I

    move-result v2

    invoke-virtual {v1}, LX/czz;->A01()I

    move-result v1

    sub-int/2addr v2, v1

    const v1, 0x93a80

    if-lt v2, v1, :cond_110

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/aVc;

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_59
    iget-object v6, v4, LX/aVc;->A01:Lcom/facebook/privacypermissionsnapshots/core/PrivacyPermissionStatusesFetcher;

    iget-object v1, v6, Lcom/facebook/privacypermissionsnapshots/core/PrivacyPermissionStatusesFetcher;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3
    :try_end_59
    .catch Ljava/lang/NullPointerException; {:try_start_59 .. :try_end_59} :catch_10

    :try_start_5a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v6, Lcom/facebook/privacypermissionsnapshots/core/PrivacyPermissionStatusesFetcher;->A01:Ljava/lang/String;

    const/16 v1, 0x1000

    invoke-virtual {v3, v2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    if-eqz v1, :cond_5c
    :try_end_5a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5a .. :try_end_5a} :catch_d
    .catch Ljava/lang/NullPointerException; {:try_start_5a .. :try_end_5a} :catch_10

    :try_start_5b
    sget-object v5, Lcom/facebook/privacypermissionsnapshots/core/PrivacyPermissionStatusesFetcher;->A02:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->clear()V
    :try_end_5b
    .catch Ljava/lang/NullPointerException; {:try_start_5b .. :try_end_5b} :catch_10

    :try_start_5c
    iget-object v7, v1, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    if-eqz v7, :cond_5d

    iget-object v6, v1, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    if-eqz v6, :cond_5d

    array-length v2, v6

    array-length v1, v7

    if-ne v2, v1, :cond_5d

    const/4 v3, 0x0

    :goto_27
    array-length v1, v7

    if-ge v3, v1, :cond_5d

    aget v1, v6, v3
    :try_end_5c
    .catch Ljava/lang/NullPointerException; {:try_start_5c .. :try_end_5c} :catch_e
    .catch Ljava/lang/NullPointerException; {:try_start_5c .. :try_end_5c} :catch_10

    and-int/lit8 v1, v1, 0x2

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v1

    :try_start_5d
    aget-object v2, v7, v3

    if-eqz v1, :cond_5b

    const-string v1, "GRANTED"

    :goto_28
    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_29

    :cond_5b
    const-string v1, "DENIED"

    goto :goto_28

    :goto_29
    add-int/lit8 v3, v3, 0x1

    goto :goto_27
    :try_end_5d
    .catch Ljava/lang/NullPointerException; {:try_start_5d .. :try_end_5d} :catch_e
    .catch Ljava/lang/NullPointerException; {:try_start_5d .. :try_end_5d} :catch_10

    :catch_d
    :try_start_5e
    move-exception v5

    const-string v3, "com.facebook.privacypermissionsnapshots.core.PrivacyPermissionStatusesFetcher"

    iget-object v1, v6, Lcom/facebook/privacypermissionsnapshots/core/PrivacyPermissionStatusesFetcher;->A01:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Package name not found %s"

    invoke-static {v3, v5, v1, v2}, LX/0sj;->A0S(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5c
    sget-object v5, Lcom/facebook/privacypermissionsnapshots/core/PrivacyPermissionStatusesFetcher;->A02:Ljava/util/HashMap;

    goto :goto_2a

    :catch_e
    move-exception v3

    const-string v2, "com.facebook.privacypermissionsnapshots.core.PrivacyPermissionStatusesFetcher"

    const-string v1, "Error while trying to get statuses"

    invoke-static {v2, v3, v1}, LX/0sj;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5d
    :goto_2a
    invoke-static {v5}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v7

    iget-object v6, v4, LX/aVc;->A00:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/czz;

    invoke-virtual {v1}, LX/czz;->A01()I

    move-result v5

    if-nez v5, :cond_5e

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dnr;

    invoke-virtual {v1}, LX/dnr;->A00()I

    move-result v5

    :cond_5e
    invoke-static {v8}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const/16 v1, 0xd23

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v1, "last_lookup_timestamp"

    invoke-interface {v3, v1, v2}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v1, "permission_statuses"

    invoke-interface {v3, v1, v7}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/czz;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dnr;

    invoke-virtual {v1}, LX/dnr;->A00()I

    move-result v3

    if-gez v3, :cond_5f

    const/4 v3, 0x0
    :try_end_5e
    .catch Ljava/lang/NullPointerException; {:try_start_5e .. :try_end_5e} :catch_10

    :cond_5f
    :try_start_5f
    iget-object v1, v2, LX/czz;->A01:LX/13Y;

    invoke-static {v1}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/czz;->A02:LX/1Ab;

    invoke-interface {v2, v1, v3}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    goto/16 :goto_94
    :try_end_5f
    .catch Ljava/lang/ClassCastException; {:try_start_5f .. :try_end_5f} :catch_f
    .catch Ljava/lang/NullPointerException; {:try_start_5f .. :try_end_5f} :catch_10

    :catch_f
    :try_start_60
    move-exception v3

    sget-object v2, LX/czz;->A03:Ljava/lang/String;

    const-string v1, "Error while saving last lookup timestamp"

    invoke-static {v2, v3, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_94
    :try_end_60
    .catch Ljava/lang/NullPointerException; {:try_start_60 .. :try_end_60} :catch_10

    :catch_10
    move-exception v3

    iget-object v2, v4, LX/aVc;->A02:Ljava/lang/String;

    const-string v1, "Last lookup stamp might not be available."

    invoke-static {v2, v3, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_94

    :pswitch_c8
    const v1, 0xc54f

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/privacyflowtrigger/PrivacyFlowTriggerAppJob;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x8102cb00041aabL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v1, v4}, Lcom/facebook/privacyflowtrigger/PrivacyFlowTriggerAppJob;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/privacyflowtrigger/PrivacyFlowTriggerAppJob;)V

    goto/16 :goto_94

    :pswitch_c9
    const v1, 0xc54f

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/privacyflowtrigger/PrivacyFlowTriggerAppJob;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x8102cb00041aabL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_60

    sget-boolean v1, LX/5eg;->A03:Z

    if-eqz v1, :cond_110

    :cond_60
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v1, v4}, Lcom/facebook/privacyflowtrigger/PrivacyFlowTriggerAppJob;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/privacyflowtrigger/PrivacyFlowTriggerAppJob;)V

    const/4 v1, 0x0

    sput-boolean v1, LX/5eg;->A03:Z

    goto/16 :goto_94

    :pswitch_ca
    const v1, 0xc210

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/PresenceAfterUILoadedInitializer;

    iget-object v1, v1, Lcom/facebook/presence/PresenceAfterUILoadedInitializer;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/4Kj;

    invoke-interface {v1}, LX/4Kj;->Atl()V

    goto/16 :goto_94

    :pswitch_cb
    const/16 v1, 0x428c

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/presence/PresenceManagerV2;

    invoke-static {v2}, Lcom/facebook/presence/PresenceManagerV2;->A05(Lcom/facebook/presence/PresenceManagerV2;)LX/1oT;

    move-result-object v1

    invoke-virtual {v1}, LX/1oT;->A01()Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-static {v2}, Lcom/facebook/presence/PresenceManagerV2;->A05(Lcom/facebook/presence/PresenceManagerV2;)LX/1oT;

    move-result-object v1

    invoke-virtual {v1}, LX/1oT;->A02()Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-static {v2}, Lcom/facebook/presence/PresenceManagerV2;->A0F(Lcom/facebook/presence/PresenceManagerV2;)V

    goto/16 :goto_94

    :pswitch_cc
    const/16 v1, 0x428c

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/presence/PresenceManagerV2;

    invoke-static {v3}, Lcom/facebook/presence/PresenceManagerV2;->A05(Lcom/facebook/presence/PresenceManagerV2;)LX/1oT;

    move-result-object v1

    invoke-virtual {v1}, LX/1oT;->A01()Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-static {v3}, Lcom/facebook/presence/PresenceManagerV2;->A02(Lcom/facebook/presence/PresenceManagerV2;)LX/0s4;

    move-result-object v2

    sget-object v1, LX/0s4;->A05:LX/0s4;

    if-ne v2, v1, :cond_61

    iget-object v2, v3, Lcom/facebook/presence/PresenceManagerV2;->A0W:Ljava/lang/Object;

    monitor-enter v2

    :try_start_61
    iget-object v1, v3, Lcom/facebook/presence/PresenceManagerV2;->A0f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_33

    monitor-exit v2

    :cond_61
    iget-object v1, v3, Lcom/facebook/presence/PresenceManagerV2;->A0H:LX/13Y;

    invoke-static {v1}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v3}, Lcom/facebook/presence/PresenceManagerV2;->A0A(Lcom/facebook/presence/PresenceManagerV2;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v7

    new-instance v6, LX/5HT;

    invoke-direct {v6, v1, v3}, LX/5HT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/PresenceManagerV2;)V

    goto/16 :goto_80

    :pswitch_cd
    const/16 v1, 0x428c

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/presence/PresenceManagerV2;

    invoke-static {v5}, Lcom/facebook/presence/PresenceManagerV2;->A05(Lcom/facebook/presence/PresenceManagerV2;)LX/1oT;

    move-result-object v1

    invoke-virtual {v1}, LX/1oT;->A01()Z

    move-result v1

    if-eqz v1, :cond_110

    iget-object v1, v5, Lcom/facebook/presence/PresenceManagerV2;->A0H:LX/13Y;

    invoke-static {v1}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v1, :cond_110

    invoke-static {v5}, Lcom/facebook/presence/PresenceManagerV2;->A02(Lcom/facebook/presence/PresenceManagerV2;)LX/0s4;

    move-result-object v2

    sget-object v1, LX/0s4;->A05:LX/0s4;

    if-ne v2, v1, :cond_62

    iget-object v3, v5, Lcom/facebook/presence/PresenceManagerV2;->A0W:Ljava/lang/Object;

    monitor-enter v3

    :try_start_62
    iget-object v1, v5, Lcom/facebook/presence/PresenceManagerV2;->A0f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_3b

    monitor-exit v3

    goto :goto_2b

    :cond_62
    const/4 v1, 0x0

    :goto_2b
    invoke-static {v4, v5}, Lcom/facebook/presence/PresenceManagerV2;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/PresenceManagerV2;)V

    invoke-static {v5}, Lcom/facebook/presence/PresenceManagerV2;->A0A(Lcom/facebook/presence/PresenceManagerV2;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v7

    new-instance v6, LX/43J;

    invoke-direct {v6, v4, v5, v1}, LX/43J;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/PresenceManagerV2;Ljava/lang/Long;)V

    goto/16 :goto_80

    :pswitch_ce
    const v1, 0x8087

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/presence/DefaultPresenceManager;

    invoke-static {v7}, Lcom/facebook/presence/DefaultPresenceManager;->A06(Lcom/facebook/presence/DefaultPresenceManager;)LX/1oT;

    move-result-object v1

    invoke-virtual {v1}, LX/1oT;->A01()Z

    move-result v1

    if-nez v1, :cond_110

    invoke-static {v7}, Lcom/facebook/presence/DefaultPresenceManager;->A0C(Lcom/facebook/presence/DefaultPresenceManager;)LX/2mN;

    move-result-object v1

    invoke-virtual {v1}, LX/2mN;->A00()Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v2, v1, :cond_110

    invoke-static {v7}, Lcom/facebook/presence/DefaultPresenceManager;->A01(Lcom/facebook/presence/DefaultPresenceManager;)LX/4Jz;

    move-result-object v1

    invoke-static {v1}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    invoke-static {v6}, Lcom/facebook/presence/DefaultPresenceManager;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/2GO;

    move-result-object v3

    const/4 v5, 0x0

    new-array v2, v5, [Ljava/lang/Object;

    const-string v4, "DefaultPresenceManager"

    const-string v1, "[presence] onAppJobLogoutComplete - starting presence session cleanup"

    invoke-virtual {v3, v4, v1, v2}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v7, Lcom/facebook/presence/DefaultPresenceManager;->A0w:LX/5L4;

    sget-object v1, LX/0PC;->A04:Ljava/lang/Integer;

    invoke-interface {v2, v1}, LX/5L4;->Ack(Ljava/lang/Integer;)Z

    monitor-enter v7

    :try_start_63
    invoke-static {v6}, Lcom/facebook/presence/DefaultPresenceManager;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/2GO;

    move-result-object v3

    const-string v2, "[presence] Clearing clearPresenceCache dgw transport"

    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v2, v1}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v6, v7}, Lcom/facebook/presence/DefaultPresenceManager;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;)V

    invoke-static {v6, v7}, Lcom/facebook/presence/DefaultPresenceManager;->A0I(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;)V

    invoke-static {v6, v7, v0}, Lcom/facebook/presence/DefaultPresenceManager;->A0S(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;Z)V

    goto/16 :goto_70
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_1c

    :catchall_1c
    move-exception v1

    :try_start_64
    monitor-exit v7
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_1c

    throw v1

    :pswitch_cf
    const v1, 0x8087

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/presence/DefaultPresenceManager;

    invoke-static {v5}, Lcom/facebook/presence/DefaultPresenceManager;->A06(Lcom/facebook/presence/DefaultPresenceManager;)LX/1oT;

    move-result-object v1

    invoke-virtual {v1}, LX/1oT;->A01()Z

    move-result v1

    if-nez v1, :cond_110

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v1, v5, Lcom/facebook/presence/DefaultPresenceManager;->A0l:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6iK;

    invoke-virtual {v1, v3}, LX/6iK;->A04(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v5}, Lcom/facebook/presence/DefaultPresenceManager;->A0C(Lcom/facebook/presence/DefaultPresenceManager;)LX/2mN;

    move-result-object v1

    invoke-virtual {v1}, LX/2mN;->A00()Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v2, v1, :cond_110

    invoke-static {v3}, Lcom/facebook/presence/DefaultPresenceManager;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/2GO;

    move-result-object v4

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v3

    const-string v2, "DefaultPresenceManager"

    const-string v1, "[presence] onAppJobLoginComplete - starting presence session"

    invoke-virtual {v4, v2, v1, v3}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v5, Lcom/facebook/presence/DefaultPresenceManager;->A0w:LX/5L4;

    iget-object v2, v5, Lcom/facebook/presence/DefaultPresenceManager;->A0s:LX/lil;

    sget-object v1, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-interface {v3, v2, v1}, LX/5L4;->Ak5(LX/lil;Ljava/lang/Integer;)Z

    goto/16 :goto_94

    :pswitch_d0
    invoke-static {}, Lcom/facebook/preloader/ExperimentalPreloadManagerAppJob;->A00()V

    goto/16 :goto_94

    :pswitch_d1
    const/16 v1, 0x4069

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1EO;

    iput-boolean v0, v2, LX/1EO;->A0D:Z

    iget-boolean v1, v2, LX/1EO;->A0D:Z

    if-eqz v1, :cond_110

    invoke-virtual {v2, v0}, LX/1EO;->A00(Z)V

    goto/16 :goto_94

    :pswitch_d2
    const v1, 0xc620

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, Lcom/facebook/prefs/shared/impl/AdjustExternalValueStorageAppJob;->A00()V

    goto/16 :goto_94

    :pswitch_d3
    const v1, 0xc61f

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, Lcom/facebook/prefs/shared/heavy/HeavyNodeInstrumentation;->A00()V

    goto/16 :goto_94

    :pswitch_d4
    const v1, 0xc20d

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/ppml/usecases/ondeviceinstallreferrer/ODIRPurgeJob;

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    iget-object v1, v2, Lcom/facebook/ppml/usecases/ondeviceinstallreferrer/ODIRPurgeJob;->A00:LX/13Y;

    const/4 v2, 0x0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6ak;

    iget-object v9, v1, LX/6ak;->A00:LX/6al;

    if-eqz v9, :cond_110

    const-wide/32 v7, 0x2a300

    const-wide/32 v5, 0x24ea00

    const-wide/32 v3, 0x15180

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const-wide/16 v1, 0x3e8

    div-long v16, v16, v1

    :try_start_65
    iget-object v11, v9, LX/6al;->A00:Lcom/facebook/ppml/enigma/EnigmaSQLite;

    sub-long v12, v16, v7

    sub-long v14, v16, v5

    sub-long v16, v16, v3

    invoke-virtual/range {v11 .. v17}, Lcom/facebook/ppml/enigma/EnigmaSQLite;->purgeInstallReferrerV3(JJJ)Z

    goto/16 :goto_94
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_65} :catch_11

    :catch_11
    move-exception v1

    const/4 v13, 0x0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v11, "purgev3"

    const-string v12, "0"

    const-wide/16 v15, -0x1

    invoke-static/range {v10 .. v16}, LX/6al;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_94

    :pswitch_d5
    const v1, 0xc61d

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/powermanagement/RadioPowerManagerInstaller;

    iget-object v1, v4, Lcom/facebook/powermanagement/RadioPowerManagerInstaller;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7L7;

    new-instance v3, LX/7L8;

    invoke-direct {v3, v1}, LX/7L8;-><init>(LX/7L7;)V

    iput-object v3, v1, LX/7L7;->A00:LX/0jv;

    iget-object v1, v4, Lcom/facebook/powermanagement/RadioPowerManagerInstaller;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SaM;

    invoke-static {v1}, LX/5NA;->A0F(Ljava/lang/Object;)LX/1FK;

    move-result-object v2

    sget-object v1, LX/4XE;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    sget-object v1, LX/4XE;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    iput-object v2, v4, Lcom/facebook/powermanagement/RadioPowerManagerInstaller;->A01:LX/1FK;

    iget-object v1, v4, Lcom/facebook/powermanagement/RadioPowerManagerInstaller;->A02:Landroid/os/Handler;

    invoke-virtual {v2, v1}, LX/1FK;->A04(Landroid/os/Handler;)V

    iget-object v8, v4, Lcom/facebook/powermanagement/RadioPowerManagerInstaller;->A01:LX/1FK;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto/16 :goto_84

    :pswitch_d6
    new-instance v3, LX/6ah;

    invoke-direct {v3}, LX/6ah;-><init>()V

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const-string v1, "app_launch"

    invoke-virtual {v3, v2, v1}, LX/6ah;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_94

    :pswitch_d7
    const/16 v1, 0x401b

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/5NB;->A1G()V

    goto/16 :goto_94

    :pswitch_d8
    const/16 v1, 0x41d5

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;

    monitor-enter v4

    :try_start_66
    iget v1, v4, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x3

    if-ne v1, v2, :cond_63

    iput v3, v4, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;->A00:I

    :cond_63
    iget v1, v4, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;->A02:I

    if-ne v1, v2, :cond_64

    iput v3, v4, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;->A02:I

    :cond_64
    iget v1, v4, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;->A03:I

    if-ne v1, v2, :cond_65

    iput v3, v4, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;->A03:I

    :cond_65
    iget v1, v4, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;->A01:I

    if-ne v1, v2, :cond_109

    iput v3, v4, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;->A01:I

    goto/16 :goto_8d
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_1d

    :catchall_1d
    move-exception v1

    :try_start_67
    monitor-exit v4
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_1d

    throw v1

    :pswitch_d9
    const v1, 0xc207

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/payments/dcp/DcpColdStartSynchronization;

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v1, :cond_110

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x810a4800134557L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_66

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0xc208

    invoke-static {v4, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Zk;

    invoke-static {v1}, Lcom/facebook/payments/dcp/DcpColdStartSynchronization;->A00(LX/6Zk;)V

    goto/16 :goto_94

    :cond_66
    const v1, 0x3400c

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4L6;

    new-instance v6, LX/JWz;

    invoke-direct {v6, v5}, LX/JWz;-><init>(Lcom/facebook/payments/dcp/DcpColdStartSynchronization;)V

    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v2, "dcp-cold-start-sync"

    goto/16 :goto_3e

    :pswitch_da
    const v1, 0xc203

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v8, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v8, :cond_67

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v8

    :cond_67
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x8205da00010fccL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-lez v1, :cond_110

    sget-object v7, Lcom/facebook/partneranalytics/simcarrier/SimCarrierInfoLogWorker;->A02:Ljava/lang/Object;

    monitor-enter v7

    :try_start_68
    new-instance v6, LX/6ZF;

    invoke-direct {v6}, LX/6ZF;-><init>()V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v1}, LX/6ZF;->A02(Ljava/lang/Integer;)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-class v1, Lcom/facebook/partneranalytics/simcarrier/SimCarrierInfoLogWorker;

    new-instance v2, LX/6ZG;

    invoke-direct {v2, v1, v3, v4, v5}, LX/6ZG;-><init>(Ljava/lang/Class;Ljava/util/concurrent/TimeUnit;J)V

    invoke-virtual {v6}, LX/6ZF;->A00()LX/4nl;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/7YW;->A03(LX/4nl;)V

    invoke-virtual {v2}, LX/7YW;->A01()LX/7YX;

    move-result-object v4

    check-cast v4, LX/6ZI;

    invoke-static {v8}, LX/6ZJ;->A03(Landroid/content/Context;)LX/4kb;

    move-result-object v2

    const-string/jumbo v1, "sim_carrier_info_logging_background_work"

    invoke-static {v4, v2, v1}, LX/6ZV;->A00(LX/7YX;LX/4kb;Ljava/lang/String;)LX/6Zi;

    move-result-object v1

    iget-object v3, v1, LX/6Zi;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v1, 0x7

    new-instance v2, LX/cM7;

    invoke-direct {v2, v1}, LX/cM7;-><init>(I)V

    sget-object v1, LX/1F2;->A01:LX/1F2;

    invoke-static {v2, v3, v1}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    iget-object v1, v4, LX/7YX;->A02:Ljava/util/UUID;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto/16 :goto_70
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_1e

    :catchall_1e
    move-exception v1

    monitor-exit v7

    throw v1

    :pswitch_db
    const v1, 0xc31b    # 6.999E-41f

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/partneranalytics/marketinsights/FBLastUsedTimeJob;

    iget-object v1, v2, Lcom/facebook/partneranalytics/marketinsights/FBLastUsedTimeJob;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    sget-object v7, Lcom/facebook/partneranalytics/marketinsights/FBLastUsedTimeJob;->A02:LX/1Aa;

    iget-object v1, v2, Lcom/facebook/partneranalytics/marketinsights/FBLastUsedTimeJob;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qM;

    invoke-interface {v1}, LX/0qM;->now()J

    move-result-wide v4

    goto/16 :goto_7e

    :pswitch_dc
    invoke-static {}, Lcom/facebook/papaya/fb/messenger/MessengerPapayaLightweightEngineBackgroundJob;->A00()V

    goto/16 :goto_94

    :pswitch_dd
    invoke-static {}, Lcom/facebook/papaya/fb/messenger/MessengerPapayaFADoubleLoggingBackgroundJob;->A00()V

    goto/16 :goto_94

    :pswitch_de
    invoke-static {}, Lcom/facebook/papaya/fb/messenger/MessengerPapayaBatchEngineBackgroundJob;->A00()V

    goto/16 :goto_94

    :pswitch_df
    const v1, 0xc64b

    goto/16 :goto_7d

    :pswitch_e0
    const v1, 0x2c153

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;

    const/16 v2, 0x39

    new-instance v1, LX/SgX;

    invoke-direct {v1, v3, v2}, LX/SgX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A01(Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_94

    :pswitch_e1
    const v1, 0x2c153

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;

    const-string/jumbo v3, "foreground"

    goto :goto_2c

    :pswitch_e2
    const v1, 0x2c153

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;

    const-string/jumbo v3, "login"

    goto :goto_2c

    :pswitch_e3
    const v1, 0x2c153

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;

    const-string v3, "bootstrap"

    :goto_2c
    new-instance v1, LX/VMy;

    invoke-direct {v1, v2, v3}, LX/VMy;-><init>(Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A01(Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_94

    :pswitch_e4
    const v1, 0xc649

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/odml/ranking/appjob/VmPrefetchAppJob;

    invoke-virtual {v1}, Lcom/facebook/odml/ranking/appjob/VmPrefetchAppJob;->A01()V

    goto/16 :goto_94

    :pswitch_e5
    const v1, 0xc202

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob;

    invoke-virtual {v1}, Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob;->A02()V

    goto/16 :goto_94

    :pswitch_e6
    invoke-static {}, Lcom/facebook/odinusecases/metaai/intentclassifier/m4a/M4AIntentClassifierMLAppJob;->A00()V

    goto/16 :goto_94

    :pswitch_e7
    const v1, 0xc319

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    :try_start_69
    invoke-static {}, LX/5NB;->A0Q()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    new-instance v1, LX/6M4;

    invoke-direct {v1, v5}, LX/6M4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v4, v1, LX/6M4;->A00:LX/YoH;

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v1, 0x8109d0000042dcL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    if-eqz v1, :cond_110

    const-wide v1, 0x208109d0000442dfL

    invoke-interface {v4, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    if-eqz v1, :cond_110

    const v1, 0x18143

    invoke-static {v5, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XV3;

    sget-object v1, LX/6fG;->A02:LX/6fG;

    invoke-virtual {v2, v1}, LX/XV3;->A01(LX/6fG;)V

    goto/16 :goto_94
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_69} :catch_26

    :pswitch_e8
    const v1, 0xc319

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, Lcom/facebook/odinusecases/devicestatesnapshot/fb4a/DeviceStateSnapshotAppJob;->A00()V

    goto/16 :goto_94

    :pswitch_e9
    const v1, 0xc54d

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    const v1, 0xc54e

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5eB;

    iget-object v1, v1, LX/5eB;->A00:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    goto/16 :goto_94

    :pswitch_ea
    const v1, 0xc54c

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;

    invoke-static {}, LX/5NB;->A0Q()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    sget-object v1, Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_68

    sget-object v1, LX/1H0;->A02:LX/1H0;

    :goto_2d
    invoke-static {v2, v4, v1}, Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;LX/1H0;)V

    iget-object v2, v4, Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-static {}, LX/3Aq;->A0E()V

    invoke-static {v4}, Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;->A00(Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;)LX/0s1;

    invoke-static {}, Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;->A03()Z

    move-result v1

    if-nez v1, :cond_69

    invoke-static {v4}, Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;->A00(Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;)LX/0s1;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_94

    :cond_68
    sget-object v1, LX/1H0;->A06:LX/1H0;

    goto :goto_2d

    :cond_69
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/YHL;

    invoke-direct {v1, v4}, LX/YHL;-><init>(Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_94

    :pswitch_eb
    const v1, 0xc54c

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;

    invoke-static {v1}, Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;->A00(Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;)LX/0s1;

    goto/16 :goto_94

    :pswitch_ec
    const v1, 0xc54c

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    sget-object v2, Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_6a

    sget-object v1, LX/1H0;->A02:LX/1H0;

    :goto_2e
    invoke-static {v3, v4, v1}, Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;LX/1H0;)V

    goto/16 :goto_94

    :cond_6a
    sget-object v1, LX/1H0;->A07:LX/1H0;

    goto :goto_2e

    :pswitch_ed
    invoke-static {}, Lcom/facebook/navigation/tabbar/ui/animation/TabbarAnimationManagerAppJob;->A00()V

    goto/16 :goto_94

    :pswitch_ee
    const v1, 0xc647

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    const v1, 0xc3b8

    invoke-static {v4, v1}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x10100b5006910f6L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_110

    const v1, 0xc648

    invoke-static {v4, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7TC;

    iget-object v2, v1, LX/7TC;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_94

    :pswitch_ef
    const v1, 0xc318

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/navigation/navbar/legacy/abtest/WhiteChromeActivityStack;

    iget-boolean v1, v3, Lcom/facebook/navigation/navbar/legacy/abtest/WhiteChromeActivityStack;->A02:Z

    if-nez v1, :cond_110

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_6b

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_6b
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-class v1, Landroid/app/Application;

    invoke-static {v2, v1}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6c

    check-cast v2, Landroid/app/Application;

    new-instance v1, Lcom/facebook/navigation/navbar/legacy/abtest/WhiteChromeActivityStack$WhiteChromeActivityLifecycleCallbacks;

    invoke-direct {v1, v3}, Lcom/facebook/navigation/navbar/legacy/abtest/WhiteChromeActivityStack$WhiteChromeActivityLifecycleCallbacks;-><init>(Lcom/facebook/navigation/navbar/legacy/abtest/WhiteChromeActivityStack;)V

    invoke-virtual {v2, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 v2, 0x0

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v3, Lcom/facebook/navigation/navbar/legacy/abtest/WhiteChromeActivityStack;->A00:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v3, Lcom/facebook/navigation/navbar/legacy/abtest/WhiteChromeActivityStack;->A01:Ljava/lang/ref/WeakReference;

    iput-boolean v0, v3, Lcom/facebook/navigation/navbar/legacy/abtest/WhiteChromeActivityStack;->A02:Z

    goto/16 :goto_94

    :cond_6c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_f0
    const v1, 0xc1f4

    goto/16 :goto_7d

    :pswitch_f1
    const v1, 0xc61c

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/multiusermqtt/utils/ClientSubscriptionCollector;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/multiusermqtt/utils/ClientSubscriptionCollector;->A00:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/os/Handler;

    new-instance v5, LX/7L5;

    invoke-direct {v5, v2, v3}, LX/7L5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/multiusermqtt/utils/ClientSubscriptionCollector;)V

    goto/16 :goto_6d

    :pswitch_f2
    const v1, 0x141a3

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/mqttbypass/implementation/di/MqttBypassAppJobDi;

    monitor-enter v3

    :try_start_6a
    iget-object v2, v3, Lcom/facebook/mqttbypass/implementation/di/MqttBypassAppJobDi;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2ls;

    iget-object v1, v1, LX/2ls;->A01:LX/2lt;

    if-eqz v1, :cond_6d

    iget-boolean v1, v1, LX/2lt;->A08:Z

    :goto_2f
    invoke-static {v1}, LX/19x;->A1a(Z)Z

    move-result v1

    goto :goto_30

    :cond_6d
    const/4 v1, 0x0

    goto :goto_2f

    :goto_30
    if-eqz v1, :cond_10e

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2ls;

    iget-object v1, v1, LX/2ls;->A05:Lcom/facebook/mqttbypass/IMqttBypassClientHolder;

    if-eqz v1, :cond_10e

    invoke-virtual {v1}, Lcom/facebook/mqttbypass/IMqttBypassClientHolder;->blockConnectionCreationNative()V

    goto/16 :goto_91
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_1f

    :catchall_1f
    move-exception v1

    :try_start_6b
    monitor-exit v3
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_1f

    throw v1

    :pswitch_f3
    const v1, 0x141a3

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/mqttbypass/implementation/di/MqttBypassAppJobDi;

    monitor-enter v2

    :try_start_6c
    iget-object v1, v2, Lcom/facebook/mqttbypass/implementation/di/MqttBypassAppJobDi;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2ls;

    iget-object v1, v1, LX/2ls;->A05:Lcom/facebook/mqttbypass/IMqttBypassClientHolder;

    if-eqz v1, :cond_104

    invoke-virtual {v1}, Lcom/facebook/mqttbypass/IMqttBypassClientHolder;->permitConnectionCreationNative()V

    goto/16 :goto_8b
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_20

    :catchall_20
    move-exception v1

    :try_start_6d
    monitor-exit v2
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_20

    throw v1

    :pswitch_f4
    const v1, 0xc61a

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/mobileconfig/init/injectionreporter/fb/FbEarlyInjectionReporterRegistrar;

    invoke-virtual {v1}, Lcom/facebook/mobileconfig/init/injectionreporter/fb/FbEarlyInjectionReporterRegistrar;->A00()V

    goto/16 :goto_94

    :pswitch_f5
    const v1, 0x8157

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/mobileconfig/init/applifecycle/fb/FbMobileConfigLifecycleRegistrar;

    iget-object v1, v1, Lcom/facebook/mobileconfig/init/applifecycle/fb/FbMobileConfigLifecycleRegistrar;->A00:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    const v1, 0xc592

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/3lA;

    iget-object v6, v7, LX/3lA;->A01:Ljava/lang/Object;

    monitor-enter v6

    :try_start_6e
    iget-object v5, v7, LX/3lA;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_31
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6e

    invoke-static {v4}, LX/5N9;->A18(Ljava/util/Iterator;)LX/0M8;

    move-result-object v1

    iget-object v3, v1, LX/0M8;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v1, LX/0M8;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, LX/0M8;->third:Ljava/lang/Object;

    check-cast v1, LX/Wim;

    invoke-static {v1, v7, v3, v2}, LX/3lA;->A00(LX/Wim;LX/3lA;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_31

    :cond_6e
    invoke-interface {v5}, Ljava/util/List;->clear()V
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_21

    monitor-exit v6

    iget-object v1, v7, LX/3lA;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto/16 :goto_8a

    :catchall_21
    move-exception v1

    monitor-exit v6

    throw v1

    :pswitch_f6
    const v1, 0xc618

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/mobileboost/apps/extra/BoostAppJob;

    invoke-virtual {v1}, Lcom/facebook/mobileboost/apps/extra/BoostAppJob;->A00()V

    goto/16 :goto_94

    :pswitch_f7
    const v1, 0x10378

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messenger/trusteddevice/registration/jobs/MessengerTrustedDeviceAppJob;

    invoke-virtual {v1}, Lcom/facebook/messenger/trusteddevice/registration/jobs/MessengerTrustedDeviceAppJob;->A03()V

    goto/16 :goto_94

    :pswitch_f8
    const/16 v1, 0x40d9

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messenger/traffic/nts/msgrappinit/MessengerTrafficNetworkTelemetryManager;

    iget-object v1, v1, Lcom/facebook/messenger/traffic/nts/msgrappinit/MessengerTrafficNetworkTelemetryManager;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/traffic/nts/providers/common/usersession/ForegroundUserSessionProviderImpl;

    invoke-virtual {v1}, Lcom/facebook/traffic/nts/providers/common/usersession/ForegroundUserSessionProviderImpl;->refreshSession()V

    goto/16 :goto_94

    :pswitch_f9
    const v1, 0xc316

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v1, 0xc317

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7FD;

    iget-object v1, v4, LX/7FD;->A02:LX/13Y;

    const/4 v3, 0x0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ho;

    iget-object v1, v4, LX/7FD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1}, LX/1Ho;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-static {v4}, LX/7FD;->A00(LX/7FD;)LX/7FE;

    move-result-object v2

    iget-object v1, v2, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    invoke-interface {v1, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v4

    new-instance v12, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v12, v4}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v7, LX/GrU;

    invoke-direct {v7, v3, v2, v12, v0}, LX/GrU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    goto/16 :goto_4e

    :pswitch_fa
    const v1, 0xc316

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v1, 0xc317

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7FD;

    iget-object v1, v4, LX/7FD;->A02:LX/13Y;

    const/4 v3, 0x0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ho;

    iget-object v1, v4, LX/7FD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1}, LX/1Ho;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-static {v4}, LX/7FD;->A00(LX/7FD;)LX/7FE;

    move-result-object v6

    invoke-static {v6, v3}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v5

    invoke-static {v5}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    const/4 v2, 0x4

    new-instance v1, LX/GqM;

    invoke-direct {v1, v6, v4, v2}, LX/GqM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v5, v1, v3}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-static {v6, v3}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v4

    invoke-static {v4}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v12

    new-instance v7, LX/GrU;

    invoke-direct {v7, v3, v6, v12, v3}, LX/GrU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    goto/16 :goto_4e

    :pswitch_fb
    const v1, 0xc54a

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messenger/msys/appstate/MsysAppStateHandler;

    iget-object v1, v7, Lcom/facebook/messenger/msys/appstate/MsysAppStateHandler;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Pu;

    const-string v6, "bg_v2"

    invoke-virtual {v1, v6}, LX/1Pu;->A05(Ljava/lang/String;)V

    iget-object v1, v7, Lcom/facebook/messenger/msys/appstate/MsysAppStateHandler;->A02:LX/13Y;

    const/4 v5, 0x0

    invoke-static {v1}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x81029c002918e2L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_110

    iget-object v1, v7, Lcom/facebook/messenger/msys/appstate/MsysAppStateHandler;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/16 v1, 0x405a

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1E1;

    const-string v1, "BACKGROUND"

    invoke-static {v7, v1, v6}, Lcom/facebook/messenger/msys/appstate/MsysAppStateHandler;->A00(Lcom/facebook/messenger/msys/appstate/MsysAppStateHandler;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1E1;->A0D()V

    goto/16 :goto_94

    :pswitch_fc
    const v1, 0xc54a

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messenger/msys/appstate/MsysAppStateHandler;

    iget-object v1, v6, Lcom/facebook/messenger/msys/appstate/MsysAppStateHandler;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Pu;

    const-string v5, "bg"

    invoke-virtual {v1, v5}, LX/1Pu;->A05(Ljava/lang/String;)V

    iget-object v1, v6, Lcom/facebook/messenger/msys/appstate/MsysAppStateHandler;->A02:LX/13Y;

    const/4 v7, 0x0

    invoke-static {v1}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v1, 0x81029c002918e2L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_110

    iget-object v1, v6, Lcom/facebook/messenger/msys/appstate/MsysAppStateHandler;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/16 v1, 0x405a

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1E1;

    const-wide v1, 0x81029c002818e1L

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_6f

    sget-object v1, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/164;

    invoke-virtual {v1}, LX/164;->A0G()Z

    move-result v1

    if-eqz v1, :cond_110

    :cond_6f
    const-string v1, "BACKGROUND"

    invoke-static {v6, v1, v5}, Lcom/facebook/messenger/msys/appstate/MsysAppStateHandler;->A00(Lcom/facebook/messenger/msys/appstate/MsysAppStateHandler;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1E1;->A0D()V

    goto/16 :goto_94

    :pswitch_fd
    const v1, 0xc54a

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messenger/msys/appstate/MsysAppStateHandler;

    iget-object v1, v4, Lcom/facebook/messenger/msys/appstate/MsysAppStateHandler;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1Pu;

    const-string/jumbo v6, "fg_immediate"

    iget-boolean v1, v2, LX/1Pu;->A0F:Z

    if-eqz v1, :cond_70

    invoke-virtual {v2, v6}, LX/1Pu;->A05(Ljava/lang/String;)V

    :cond_70
    iget-object v1, v4, Lcom/facebook/messenger/msys/appstate/MsysAppStateHandler;->A02:LX/13Y;

    const/4 v5, 0x0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x81029c002e18e5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_72

    goto :goto_32

    :pswitch_fe
    const v1, 0xc54a

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messenger/msys/appstate/MsysAppStateHandler;

    iget-object v1, v4, Lcom/facebook/messenger/msys/appstate/MsysAppStateHandler;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1Pu;

    const-string/jumbo v6, "fg_v2"

    iget-boolean v1, v2, LX/1Pu;->A0F:Z

    if-eqz v1, :cond_71

    invoke-virtual {v2, v6}, LX/1Pu;->A05(Ljava/lang/String;)V

    :cond_71
    iget-object v1, v4, Lcom/facebook/messenger/msys/appstate/MsysAppStateHandler;->A02:LX/13Y;

    const/4 v5, 0x0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x81029c002e18e5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_110

    :goto_32
    iget-object v1, v4, Lcom/facebook/messenger/msys/appstate/MsysAppStateHandler;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_110

    :cond_72
    const-string v1, "FOREGROUND"

    invoke-static {v4, v1, v6}, Lcom/facebook/messenger/msys/appstate/MsysAppStateHandler;->A00(Lcom/facebook/messenger/msys/appstate/MsysAppStateHandler;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x405a

    invoke-static {v7, v0, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1E1;

    iget-object v3, v4, LX/1E1;->A08:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Pu;

    invoke-virtual {v1, v0}, LX/1Pu;->A06(Z)V

    iget-boolean v1, v4, LX/1E1;->A0G:Z

    if-eqz v1, :cond_73

    const-string/jumbo v1, "onEnterForeground"

    invoke-static {v1}, LX/1E1;->A02(Ljava/lang/String;)V

    :goto_33
    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Pu;

    invoke-virtual {v1, v0}, LX/1Pu;->A07(Z)V

    goto/16 :goto_94

    :cond_73
    monitor-enter v4

    :try_start_6f
    iput-boolean v5, v4, LX/1E1;->A0M:Z
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_4c

    monitor-exit v4

    const/4 v2, 0x4

    new-instance v1, LX/MoM;

    invoke-direct {v1, v4, v2}, LX/MoM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v1

    if-nez v1, :cond_110

    goto :goto_33

    :pswitch_ff
    const v1, 0xc617

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messenger/crashloop/CriticalAuthDataSetter;

    invoke-static {v1}, Lcom/facebook/messenger/crashloop/CriticalAuthDataSetter;->A00(Lcom/facebook/messenger/crashloop/CriticalAuthDataSetter;)V

    goto/16 :goto_94

    :pswitch_100
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    invoke-static {}, LX/5NB;->A1G()V

    const/4 v2, 0x2

    const-string/jumbo v1, "instacrash_threshold"

    invoke-static {v3, v1, v2}, LX/13Q;->A01(Landroid/content/Context;Ljava/lang/String;I)V

    const v2, 0xafc8

    const-string/jumbo v1, "instacrash_interval"

    invoke-static {v3, v1, v2}, LX/13Q;->A01(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_94

    :pswitch_101
    const v1, 0x10374

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messenger/casper/integration/MsgrMetaCasperAppJob;

    invoke-virtual {v1}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasperAppJob;->A00()V

    goto/16 :goto_94

    :pswitch_102
    const v1, 0x10374

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messenger/casper/integration/MsgrMetaCasperAppJob;

    invoke-virtual {v1}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasperAppJob;->A01()V

    goto/16 :goto_94

    :pswitch_103
    const v1, 0x10374

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messenger/casper/integration/MsgrMetaCasperAppJob;

    invoke-virtual {v1}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasperAppJob;->A02()V

    goto/16 :goto_94

    :pswitch_104
    const v1, 0xc546

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messenger/app/update/InAppUpdater;

    iget-object v1, v4, Lcom/facebook/messenger/app/update/InAppUpdater;->A01:LX/8Cw;

    invoke-interface {v1}, LX/8Cw;->B8q()LX/4Po;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/bQN;

    invoke-direct {v1, v4, v2}, LX/bQN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/4Po;->A03(LX/8Cu;)LX/4Po;

    goto/16 :goto_94

    :pswitch_105
    const/16 v1, 0x4041

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messenger/app/preload/MessengerLightSharedPreferencesCache;

    iget-object v1, v2, Lcom/facebook/messenger/app/preload/MessengerLightSharedPreferencesCache;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-static {v2}, Lcom/facebook/messenger/app/preload/MessengerLightSharedPreferencesCache;->A00(Lcom/facebook/messenger/app/preload/MessengerLightSharedPreferencesCache;)V

    :cond_74
    iget-object v1, v2, Lcom/facebook/messenger/app/preload/MessengerLightSharedPreferencesCache;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto/16 :goto_8a

    :pswitch_106
    const/16 v1, 0xcd

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messenger/app/lacrima/LacrimaConfigController;

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v3

    const-wide v1, 0x20410ad3000048a5L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_75

    const/16 v1, 0x41d6

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1e7;

    sget-object v1, LX/0NL;->A00:LX/0NL;

    invoke-virtual {v2, v1}, LX/1e7;->A01(LX/4J1;)V

    :cond_75
    sget-object v2, LX/15E;->A04:LX/15D;

    iget-object v1, v5, Lcom/facebook/messenger/app/lacrima/LacrimaConfigController;->A00:Landroid/content/Context;

    check-cast v1, Landroid/app/Application;

    invoke-virtual {v2, v1}, LX/15D;->A01(Landroid/app/Application;)LX/15E;

    move-result-object v1

    iget-object v4, v1, LX/15E;->A00:LX/0xC;

    if-eqz v4, :cond_110

    invoke-virtual {v4}, LX/0xC;->A04()LX/0uG;

    move-result-object v3

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {v5}, Lcom/facebook/messenger/app/lacrima/LacrimaConfigController;->A00(Lcom/facebook/messenger/app/lacrima/LacrimaConfigController;)LX/0NM;

    move-result-object v1

    invoke-virtual {v1, v2, v3, v4}, LX/0NM;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/0uG;LX/0xC;)V

    goto/16 :goto_94

    :pswitch_107
    const v1, 0xc616

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    const v1, 0x3800d

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2xE;

    const/16 v2, 0x16

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, LX/2xE;->A06(IZ)Z

    move-result v3

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    const/16 v1, 0xbbf

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/13Q;->A02(Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_94

    :pswitch_108
    new-instance v1, Lcom/facebook/messenger/app/OrcaLibPhoneNumberInitializer;

    invoke-direct {v1}, Lcom/facebook/messenger/app/OrcaLibPhoneNumberInitializer;-><init>()V

    invoke-virtual {v1}, Lcom/facebook/messenger/app/OrcaLibPhoneNumberInitializer;->A00()V

    goto/16 :goto_94

    :pswitch_109
    const v1, 0xc37b

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v1, :cond_110

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x810b24004d497cL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_110

    sput-boolean v0, LX/4aS;->A0A:Z

    goto/16 :goto_94

    :pswitch_10a
    const v1, 0xc545

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messagingconnectivitylogger/mclbase/MCLAppJobDelegate;

    iget-object v1, v3, Lcom/facebook/messagingconnectivitylogger/mclbase/MCLAppJobDelegate;->A01:LX/13Y;

    invoke-static {v1}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/messagingconnectivitylogger/mclbase/MCLAppJobDelegate;->A00:LX/13Y;

    invoke-static {v1}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v7

    new-instance v6, LX/7TA;

    invoke-direct {v6, v2}, LX/7TA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_80

    :pswitch_10b
    const v1, 0xc545

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messagingconnectivitylogger/mclbase/MCLAppJobDelegate;

    iget-object v1, v3, Lcom/facebook/messagingconnectivitylogger/mclbase/MCLAppJobDelegate;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/messagingconnectivitylogger/mclbase/MCLAppJobDelegate;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, Ljava/util/concurrent/Executor;

    new-instance v6, LX/5cr;

    invoke-direct {v6, v2}, LX/5cr;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_80

    :pswitch_10c
    const v1, 0xc1f0

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/badge/msys/PendingFolderStartupSubscriber;

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    iget-object v1, v2, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/badge/msys/PendingFolderStartupSubscriber;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1tA;

    invoke-virtual {v1, v6, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v1

    if-eqz v1, :cond_110

    iget-object v1, v2, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/badge/msys/PendingFolderStartupSubscriber;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/1Cp;

    iget-object v1, v2, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/badge/msys/PendingFolderStartupSubscriber;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    sget-object v3, LX/1Cr;->A0X:LX/1Cr;

    const-class v2, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/badge/msys/PendingFolderStartupSubscriber;

    const-string/jumbo v1, "fg_pending_prefetch"

    invoke-static {v2, v1}, Lcom/facebook/common/callercontext/CallerContext;->A08(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    invoke-virtual {v5, v6, v1, v4, v3}, LX/1Cp;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;LX/1Cr;)V

    goto/16 :goto_94

    :pswitch_10d
    const v1, 0x401e3

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v1, 0xc597

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Af;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/6Af;->A00(I)V

    goto/16 :goto_94

    :pswitch_10e
    const v1, 0xc313

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    const v1, 0xc314

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7F7;

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    iget-object v1, v5, LX/7F7;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x2081088b00023cd8L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    move-object v1, v6

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v1, :cond_110

    if-eqz v2, :cond_110

    iget-object v1, v5, LX/7F7;->A00:LX/3F6;

    const/4 v2, 0x0

    if-eqz v1, :cond_76

    invoke-interface {v1, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_76
    sget-object v1, LX/1EI;->A02:LX/1EI;

    invoke-static {v1}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v1

    invoke-static {v1}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v4

    const/4 v1, 0x5

    new-instance v3, LX/Bqj;

    invoke-direct {v3, v6, v5, v2, v1}, LX/Bqj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v2, LX/1En;->A00:LX/1En;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2, v3, v4}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    iput-object v1, v5, LX/7F7;->A00:LX/3F6;

    goto/16 :goto_94

    :pswitch_10f
    const v1, 0xc53c

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    const v1, 0xc4ed

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;

    monitor-enter v2

    :try_start_70
    invoke-static {v2}, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A01(Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;)LX/5cI;

    move-result-object v1

    if-eqz v1, :cond_104

    invoke-static {v1, v2}, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A03(LX/5cI;Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;)V

    goto/16 :goto_8b
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_22

    :catchall_22
    move-exception v1

    :try_start_71
    monitor-exit v2
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_22

    throw v1

    :pswitch_110
    const v1, 0xc53c

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    const-string v6, "WARP.AppJob"

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v1, 0xc4ed

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;

    invoke-virtual {v1, v2}, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/5cI;

    move-result-object v1

    if-nez v1, :cond_110

    const-string v1, "Failed to load WARP plugin"

    goto/16 :goto_61

    :pswitch_111
    const v1, 0x40415

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v1, 0xc0e4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/video/exoserviceclient/FbVpsController;

    invoke-virtual {v1, v2}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0b(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_94

    :pswitch_112
    const v1, 0xc53b

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/tray/plugins/loader/montage/InboxTrayForegroundCounter;

    iget-object v2, v3, Lcom/facebook/messaging/tray/plugins/loader/montage/InboxTrayForegroundCounter;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-nez v1, :cond_110

    iget-object v1, v3, Lcom/facebook/messaging/tray/plugins/loader/montage/InboxTrayForegroundCounter;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, v3, Lcom/facebook/messaging/tray/plugins/loader/montage/InboxTrayForegroundCounter;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_34
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/26Y;

    iget-object v1, v1, LX/26Y;->A00:Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;

    invoke-static {v1}, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A04(Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;)V

    goto :goto_34

    :pswitch_113
    const v1, 0xc1ee

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/tr/prewarm/TouchListenerPrewarmAppJob;

    iget-object v1, v4, Lcom/facebook/messaging/tr/prewarm/TouchListenerPrewarmAppJob;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v1, :cond_110

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x810b2400524981L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_110

    iget-object v1, v4, Lcom/facebook/messaging/tr/prewarm/TouchListenerPrewarmAppJob;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4L6;

    new-instance v6, LX/JWs;

    invoke-direct {v6, v4}, LX/JWs;-><init>(Lcom/facebook/messaging/tr/prewarm/TouchListenerPrewarmAppJob;)V

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v2, "TouchListenerPrewarmAppJob"

    goto/16 :goto_3e

    :pswitch_114
    const v1, 0x18055

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/tincan/tincanoverwamsys/backgroundsync/impl/MsgrBackgroundSyncAppJob;

    const/16 v1, 0x4662

    invoke-static {v1}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v1, "Armadillo.ACTION_FOREGROUND_SESSION_CHANGED"

    invoke-static {v1}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v1, "Armadillo.EXTRA_FOREGROUND_USER_ID"

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, v4, Lcom/facebook/messaging/tincan/tincanoverwamsys/backgroundsync/impl/MsgrBackgroundSyncAppJob;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, LX/0Re;->A0H(Landroid/content/Context;Landroid/content/Intent;)V

    goto/16 :goto_94

    :pswitch_115
    new-instance v4, Lcom/facebook/messaging/sync/connection/MessagesSyncLoggedInUserFetcher;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4632

    invoke-static {v1}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    const-string v3, "MessagesSyncLoggedInUserFetcher"

    if-eqz v1, :cond_110

    sget-object v1, LX/7Ku;->A00:LX/1Ab;

    invoke-static {v2, v1}, LX/5NA;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    :try_start_72
    invoke-static {v1, v4, v0}, Lcom/facebook/messaging/sync/connection/MessagesSyncLoggedInUserFetcher;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/sync/connection/MessagesSyncLoggedInUserFetcher;Z)V

    goto/16 :goto_94
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_72} :catch_12

    :catch_12
    move-exception v2

    const-string/jumbo v1, "failed to re-fetch user on app init start"

    invoke-static {v3, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_94

    :pswitch_116
    const v1, 0xc312

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/sync/MessagesSyncLogger;

    iput-boolean v0, v1, Lcom/facebook/messaging/sync/MessagesSyncLogger;->A03:Z

    goto/16 :goto_94

    :pswitch_117
    const v1, 0xc312

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/sync/MessagesSyncLogger;

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/facebook/messaging/sync/MessagesSyncLogger;->A03:Z

    goto/16 :goto_94

    :pswitch_118
    const v1, 0x1c0d0

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    new-instance v4, LX/RXi;

    invoke-direct {v4}, LX/RXi;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v1, "logout"

    goto :goto_35

    :pswitch_119
    const v1, 0x1c0d0

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    new-instance v4, LX/RXi;

    invoke-direct {v4}, LX/RXi;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v1, "login"

    :goto_35
    invoke-static {v3, v2, v4, v1}, LX/5W8;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RXi;Ljava/lang/String;)V

    goto/16 :goto_94

    :pswitch_11a
    const v1, 0xc4f0

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/6AD;

    invoke-direct {v1}, LX/6AD;-><init>()V

    invoke-virtual {v1}, LX/6AD;->A04()Z

    move-result v1

    const/4 v5, 0x1

    if-nez v1, :cond_77

    const/4 v5, 0x0

    :cond_77
    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const-string v1, "com.facebook.messaging.stella.contacts.StellaContactBroadcastReceiver"

    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, v4, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    if-eqz v3, :cond_110

    const/4 v1, 0x2

    if-eqz v5, :cond_78

    const/4 v1, 0x1

    :cond_78
    :try_start_73
    invoke-virtual {v3, v2, v1, v0}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    goto/16 :goto_94
    :try_end_73
    .catch Ljava/lang/RuntimeException; {:try_start_73 .. :try_end_73} :catch_13

    :catch_13
    move-exception v4

    const-class v3, Lcom/facebook/messaging/stella/contacts/StellaContactBroadcastReceiver;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RunTimeException"

    invoke-static {v3, v1, v4, v2}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto/16 :goto_94

    :pswitch_11b
    const v1, 0xc611

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/sounds/notification/NotificationSoundInitializer;

    invoke-virtual {v1}, Lcom/facebook/messaging/sounds/notification/NotificationSoundInitializer;->A01()V

    goto/16 :goto_94

    :pswitch_11c
    const v1, 0xc610

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/sounds/audiosystemstream/MessengerStreamVolCacheJob;

    iget-object v1, v1, Lcom/facebook/messaging/sounds/audiosystemstream/MessengerStreamVolCacheJob;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6vf;

    iget-boolean v1, v4, LX/6vf;->A01:Z

    if-nez v1, :cond_110

    iget-object v3, v4, LX/6vf;->A04:LX/6vg;

    iget-object v1, v3, LX/6vg;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v1, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v2, v1, v0, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object v1, v3, LX/6vg;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-boolean v0, v4, LX/6vf;->A01:Z

    goto/16 :goto_94

    :pswitch_11d
    const v1, 0xc1ed

    goto/16 :goto_7d

    :pswitch_11e
    const v1, 0x1c09a

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/socialinbox/appjob/SocialInboxLogoutAppJob;

    iget-object v1, v1, Lcom/facebook/messaging/socialinbox/appjob/SocialInboxLogoutAppJob;->A00:LX/13Y;

    invoke-static {v1}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    sget-object v1, LX/2x2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, LX/6ZJ;->A03(Landroid/content/Context;)LX/4kb;

    move-result-object v2

    const/16 v1, 0x1a3

    invoke-static {v1}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_5d

    :pswitch_11f
    const v1, 0x14163

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/socialinbox/appjob/SocialInboxForegroundFetchAppJob;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    sget-object v1, LX/2x2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_110

    :try_start_74
    const/16 v1, 0x4369

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/26k;
    :try_end_74
    .catch Ljava/lang/Exception; {:try_start_74 .. :try_end_74} :catch_14

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    iget-object v1, v4, Lcom/facebook/messaging/socialinbox/appjob/SocialInboxForegroundFetchAppJob;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1M6;

    iget-object v1, v4, Lcom/facebook/messaging/socialinbox/appjob/SocialInboxForegroundFetchAppJob;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1Ld;

    new-instance v1, LX/JYJ;

    invoke-direct {v1, v2, v3}, LX/JYJ;-><init>(Landroid/content/Context;LX/26k;)V

    iput-object v1, v7, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v1, "SocialInboxForegroundFetch"

    goto/16 :goto_43

    :catch_14
    move-exception v3

    const-string v2, "Failed to get SocialInboxRepository"

    const-string v1, "SocialInboxForegroundFetchAppJob"

    invoke-static {v1, v2, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_94

    :pswitch_120
    const v1, 0x1c512

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/socialinbox/appjob/SocialInboxBackgroundFetchAppJob;

    invoke-virtual {v1}, Lcom/facebook/messaging/socialinbox/appjob/SocialInboxBackgroundFetchAppJob;->A00()V

    goto/16 :goto_94

    :pswitch_121
    const/16 v1, 0x4390

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/295;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v1, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v1, :cond_110

    iget-object v3, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    monitor-enter v4

    :try_start_75
    invoke-virtual {v4, v3}, LX/295;->A01(Ljava/lang/String;)Lcom/facebook/dbllite/data/DblLiteCredentials;

    move-result-object v1

    if-eqz v1, :cond_109

    iget-boolean v1, v1, Lcom/facebook/dbllite/data/DblLiteCredentials;->isProfileOnly:Z

    if-eqz v1, :cond_109

    iget-object v1, v4, LX/295;->A00:LX/13X;

    invoke-static {v1}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/2Bs;->A00:LX/1Aa;

    invoke-static {v1, v2, v3}, LX/5NB;->A1J(LX/3Au;LX/Vdf;Ljava/lang/String;)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    goto/16 :goto_8d
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_23

    :catchall_23
    move-exception v1

    :try_start_76
    monitor-exit v4
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_23

    throw v1

    :pswitch_122
    const v2, 0xc53a

    new-instance v1, LX/2wP;

    invoke-direct {v1, v2}, LX/2wP;-><init>(I)V

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/5b2;

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    monitor-enter v4

    :try_start_77
    iget-boolean v1, v4, LX/5b2;->A00:Z

    if-eqz v1, :cond_79

    goto :goto_36

    :cond_79
    invoke-static {v4}, LX/5b2;->A00(LX/5b2;)Ljava/lang/String;

    move-result-object v2

    goto :goto_37

    :goto_36
    const/4 v2, 0x0
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_24

    :goto_37
    monitor-exit v4

    if-eqz v2, :cond_110

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v1, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v1, :cond_110

    iget-object v1, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_110

    const/16 v1, 0x4278

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1oX;

    const-string v1, "MENU"

    invoke-virtual {v2, v1}, LX/1oX;->A00(Ljava/lang/String;)V

    goto/16 :goto_94

    :catchall_24
    move-exception v1

    :try_start_78
    monitor-exit v4
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_24

    throw v1

    :pswitch_123
    const/16 v1, 0x407b

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v3

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0s4;->A0B:LX/0s4;

    if-eq v2, v1, :cond_110

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    goto/16 :goto_94

    :pswitch_124
    const v1, 0x1c010

    new-instance v9, LX/2wP;

    invoke-direct {v9, v1}, LX/2wP;-><init>(I)V

    const v1, 0x14015

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    check-cast v1, LX/2wo;

    iget-boolean v1, v1, LX/2wo;->A0C:Z

    if-eqz v1, :cond_110

    sget-object v3, LX/1ES;->A2I:LX/1Aa;

    sget-object v2, LX/1ES;->A2J:LX/1Aa;

    sget-object v1, LX/1ES;->A2K:LX/1Aa;

    invoke-static {v3, v2, v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_7a
    :goto_38
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1Aa;

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-wide/16 v6, 0x0

    invoke-interface {v1, v8, v6, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v1

    sub-long v4, v11, v1

    cmp-long v1, v4, v6

    if-ltz v1, :cond_7b

    const-wide/32 v2, 0x36ee80

    cmp-long v1, v4, v2

    if-lez v1, :cond_7a

    :cond_7b
    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-interface {v1, v8}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    goto :goto_38

    :pswitch_125
    const v1, 0xc646

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/search/nullstate/prefetch/ReelsFetcherAppJob;

    const-string v10, "ReelsFetcherAppJob"

    :try_start_79
    iget-object v1, v6, Lcom/facebook/messaging/search/nullstate/prefetch/ReelsFetcherAppJob;->A00:LX/13Y;

    invoke-static {v1}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, Lcom/facebook/messaging/search/nullstate/prefetch/ReelsFetcherAppJob;->A02:LX/1Aa;

    invoke-static {v2, v1}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    const-wide/32 v2, 0x5265c00

    cmp-long v1, v4, v2

    if-ltz v1, :cond_110

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v3

    const/16 v2, 0xf

    new-instance v1, LX/7Xm;

    invoke-direct {v1, v5, v6, v4, v2}, LX/7Xm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_94
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_79} :catch_15

    :catch_15
    move-exception v2

    const-string v1, "Error in reels prefetch job"

    :goto_39
    invoke-static {v10, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_94

    :pswitch_126
    const v1, 0xc535

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7YP;

    invoke-static {}, LX/5NB;->A1G()V

    invoke-virtual {v3}, LX/7YP;->A06()LX/5rs;

    move-result-object v2

    if-eqz v2, :cond_110

    sget-object v1, LX/5rp;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v2}, LX/7YQ;->A01()LX/5s0;

    const-string v1, "LOGOUT"

    goto :goto_3a

    :pswitch_127
    const v1, 0xc535

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7YP;

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, LX/7YP;->A07()V

    goto/16 :goto_94

    :pswitch_128
    const v1, 0xc535

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7YP;

    invoke-virtual {v3}, LX/7YP;->A06()LX/5rs;

    move-result-object v2

    if-eqz v2, :cond_110

    invoke-virtual {v2}, LX/7YQ;->A01()LX/5s0;

    move-result-object v1

    if-eqz v1, :cond_110

    iget-boolean v1, v1, LX/5s0;->A08:Z

    if-ne v1, v0, :cond_110

    const-string v1, "FOREGROUND"

    :goto_3a
    invoke-virtual {v3, v2, v1}, LX/7YP;->A09(LX/7YQ;Ljava/lang/String;)V

    goto/16 :goto_94

    :pswitch_129
    const v1, 0xc535

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7YP;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v2, v4, LX/7YP;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_7a
    iget v1, v4, LX/7YP;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v4, LX/7YP;->A00:I
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_33

    monitor-exit v2

    iget-object v1, v4, LX/7YP;->A03:LX/0T4;

    invoke-static {v1}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/Executor;

    new-instance v6, LX/ew0;

    invoke-direct {v6, v3, v4}, LX/ew0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/7YP;)V

    goto/16 :goto_80

    :pswitch_12a
    const v1, 0xc60f

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x810759000634c8L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_110

    new-instance v6, Landroid/content/IntentFilter;

    invoke-direct {v6}, Landroid/content/IntentFilter;-><init>()V

    const-string v5, "android.intent.action.SCREEN_ON"

    invoke-virtual {v6, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v6, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/4 v1, 0x4

    new-instance v3, LX/7Y0;

    invoke-direct {v3, v7, v8, v1}, LX/7Y0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x5

    new-instance v1, LX/7Y0;

    invoke-direct {v1, v7, v8, v2}, LX/7Y0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/3E0;

    invoke-direct {v2, v3, v1, v5, v4}, LX/3E0;-><init>(LX/0jv;LX/0jv;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    invoke-static {v2, v1, v6, v0}, LX/03O;->A03(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Z)V

    goto/16 :goto_94

    :pswitch_12b
    const v1, 0xc30e

    :goto_3b
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cM5;

    invoke-virtual {v1}, LX/cM5;->A04()V

    goto/16 :goto_94

    :pswitch_12c
    const v1, 0xc30e

    :goto_3c
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cM5;

    invoke-virtual {v1}, LX/cM5;->A05()V

    goto/16 :goto_94

    :pswitch_12d
    const/16 v1, 0x40c6

    new-instance v3, LX/2wP;

    invoke-direct {v3, v1}, LX/2wP;-><init>(I)V

    const v1, 0x14015

    new-instance v2, LX/2wP;

    invoke-direct {v2, v1}, LX/2wP;-><init>(I)V

    const/16 v1, 0x40af

    new-instance v6, LX/2wP;

    invoke-direct {v6, v1}, LX/2wP;-><init>(I)V

    const v1, 0xc1eb

    new-instance v8, LX/2wR;

    invoke-direct {v8, v1}, LX/2wR;-><init>(I)V

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v7, 0x0

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/1J3;

    invoke-virtual {v3}, LX/1J3;->A09()J

    move-result-wide v3

    sub-long/2addr v1, v3

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5, v1, v2}, Ljava/util/Date;-><init>(J)V

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    new-array v3, v7, [Ljava/lang/Object;

    const-string v2, "OrcaConnectFunnelXplatAppJob"

    const-string v1, "Uploading pending cold-start connect funnel logs, if any exist."

    invoke-static {v2, v1, v3}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4}, LX/6XS;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "file://"

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/11O;->A0B:LX/11O;

    if-eqz v2, :cond_7d

    iget-object v1, v2, LX/11O;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/11O;->A04(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string/jumbo v3, "psd_null"

    if-eqz v1, :cond_7c

    invoke-static {v2, v7}, LX/0vr;->A01(LX/11O;Z)LX/0vr;

    move-result-object v2

    iget-boolean v1, v2, LX/0vr;->A07:Z

    if-eqz v1, :cond_7c

    invoke-virtual {v2}, LX/0vr;->A03()Ljava/lang/String;

    move-result-object v3

    :cond_7c
    if-nez v3, :cond_7e

    :cond_7d
    const-string/jumbo v3, "unknown"

    :cond_7e
    sget-object v1, Lcom/facebook/rtc/logging/connectfunnel/structuredlogger/StructuredAnalyticsLoggerConverter;->$redex_init_class:Lcom/facebook/rtc/logging/connectfunnel/structuredlogger/StructuredAnalyticsLoggerConverter;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1Ht;

    invoke-virtual {v1}, LX/1Ht;->E0s()Lcom/facebook/xanalytics/XAnalyticsHolder;

    move-result-object v2

    new-instance v1, Lcom/facebook/rtc/logging/connectfunnel/structuredlogger/StructuredAnalyticsLoggerConverter;

    invoke-direct {v1, v2}, Lcom/facebook/rtc/logging/connectfunnel/structuredlogger/StructuredAnalyticsLoggerConverter;-><init>(Lcom/facebook/xanalytics/XAnalyticsHolder;)V

    invoke-virtual {v1}, Lcom/facebook/rtc/logging/connectfunnel/structuredlogger/StructuredAnalyticsLoggerConverter;->convertToMcfReference()Lcom/facebook/djinni/msys/infra/McfReference;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v4, v5, v3, v2, v1}, Lcom/facebook/rtc/logging/connectfunnel/logger/gen/ConnectFunnel$CProxy;->uploadLogsAtColdStartIfNecessary(Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Lcom/facebook/djinni/msys/infra/McfReference;Lcom/facebook/djinni/msys/infra/McfReference;)V

    goto/16 :goto_94

    :pswitch_12e
    const v1, 0xc50d

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/responsiveness/touch/loom/MessengerTouchResponsivenessLoomTracer;

    iget-object v1, v4, Lcom/facebook/messaging/responsiveness/touch/loom/MessengerTouchResponsivenessLoomTracer;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1J3;

    invoke-virtual {v1}, LX/1J3;->A0I()Z

    move-result v1

    if-nez v1, :cond_80

    iget-object v1, v4, Lcom/facebook/messaging/responsiveness/touch/loom/MessengerTouchResponsivenessLoomTracer;->A03:LX/13Y;

    const/4 v3, 0x0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x35642960

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v1

    if-nez v1, :cond_7f

    iget-object v2, v4, Lcom/facebook/messaging/responsiveness/touch/loom/MessengerTouchResponsivenessLoomTracer;->A00:LX/5Nb;

    if-eqz v2, :cond_80

    invoke-virtual {v2, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-nez v1, :cond_7f

    invoke-virtual {v2, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_80

    :cond_7f
    invoke-static {v4}, Lcom/facebook/messaging/responsiveness/touch/loom/MessengerTouchResponsivenessLoomTracer;->A00(Lcom/facebook/messaging/responsiveness/touch/loom/MessengerTouchResponsivenessLoomTracer;)Z

    move-result v1

    if-eqz v1, :cond_80

    goto/16 :goto_94

    :cond_80
    iget-object v1, v4, Lcom/facebook/messaging/responsiveness/touch/loom/MessengerTouchResponsivenessLoomTracer;->A00:LX/5Nb;

    if-eqz v1, :cond_110

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_94

    :pswitch_12f
    const v1, 0xc60e

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/read/ReadThreadInitializer;

    iget-object v1, v4, Lcom/facebook/messaging/read/ReadThreadInitializer;->A02:LX/SaM;

    invoke-static {v1}, LX/5NA;->A0F(Ljava/lang/Object;)LX/1FK;

    move-result-object v3

    const/16 v1, 0xf

    new-instance v2, LX/7Xx;

    invoke-direct {v2, v4, v1}, LX/7Xx;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/1FK;->A01(LX/1FK;LX/0jv;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/facebook/messaging/read/ReadThreadInitializer;->A01:LX/4L2;

    invoke-interface {v1}, LX/4L2;->EV1()Z

    move-result v1

    if-eqz v1, :cond_110

    iget-object v1, v4, Lcom/facebook/messaging/read/ReadThreadInitializer;->A03:LX/2cJ;

    invoke-virtual {v1}, LX/2cJ;->A03()Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v1, 0x10270

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8TG;

    invoke-virtual {v1}, LX/8TG;->A06()V

    goto/16 :goto_94

    :pswitch_130
    const v1, 0xc1e9

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    const v1, 0xc1ea

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6XM;

    invoke-static {}, LX/0Xh;->A01()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v6, LX/6XM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v3}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v3

    const-string/jumbo v1, "smore/"

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_81

    iget-object v1, v6, LX/6XM;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_81

    const/16 v1, 0x4167

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1W9;

    invoke-virtual {v1, v6, v0}, LX/1W9;->A03(LX/Jns;Z)V

    :cond_81
    invoke-static {v5}, LX/22a;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/4Jt;

    move-result-object v1

    if-eqz v1, :cond_110

    invoke-static {v5}, LX/7uJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_110

    sget-object v4, LX/22Z;->A00:LX/22Z;

    sget-object v3, LX/7JY;->A05:LX/7JY;

    const/16 v2, 0x17

    new-instance v1, LX/7Xz;

    invoke-direct {v1, v5, v2}, LX/7Xz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, LX/22Z;->A01(LX/7JY;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_94

    :pswitch_131
    const v1, 0xc645

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStillsSweepAppJob;

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStillsSweepAppJob;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v1

    if-eqz v1, :cond_110

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStillsSweepAppJob;->A00:LX/13Y;

    invoke-static {v1}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    :try_start_7b
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    sget-object v1, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1}, Ljava/util/UUID;->nameUUIDFromBytes([B)Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string/jumbo v1, "quicksnap_recap_stills"

    invoke-static {v2, v1}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_110

    array-length v4, v5

    const/4 v3, 0x0

    :goto_3d
    if-ge v3, v4, :cond_110

    aget-object v2, v5, v3

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_82

    invoke-static {v2}, LX/7IH;->A0B(Ljava/io/File;)Z

    :cond_82
    add-int/lit8 v3, v3, 0x1

    goto :goto_3d
    :try_end_7b
    .catch Ljava/lang/RuntimeException; {:try_start_7b .. :try_end_7b} :catch_16

    :catch_16
    move-exception v1

    invoke-static {v1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "MsgrQuicksnapRecapStillsSweepAppJob"

    const-string v1, "Other accounts\' recap stills could not be deleted: %s"

    invoke-static {v2, v1, v3}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_94

    :pswitch_132
    const v1, 0xc30c

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapNuxPrefetchAppJob;

    const v1, 0x3400c

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4L6;

    new-instance v6, LX/7Eu;

    invoke-direct {v6, v1, v2}, LX/7Eu;-><init>(LX/4L6;Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapNuxPrefetchAppJob;)V

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    const-string/jumbo v2, "prefetch Quicksnap NUX drawables"

    :goto_3e
    invoke-interface {v1, v4, v3, v6, v2}, LX/4L6;->GgL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;)LX/1F0;

    goto/16 :goto_94

    :pswitch_133
    const v1, 0xc538

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;->A08(Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;)V

    invoke-static {}, LX/6ZJ;->A02()LX/4kb;

    move-result-object v2

    const/16 v1, 0x10f

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_5d

    :pswitch_134
    const v1, 0xc538

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;->A03()V

    goto/16 :goto_94

    :pswitch_135
    const v1, 0xc538

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;

    const/16 v1, 0x40df

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kh;

    invoke-interface {v1}, LX/4Kh;->isConnected()Z

    move-result v3

    iget-object v2, v4, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    if-eqz v3, :cond_83

    const/4 v1, 0x2

    :cond_83
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v1

    if-nez v3, :cond_84

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;->A07:LX/XLb;

    if-eqz v1, :cond_110

    const/4 v1, 0x0

    iput-object v1, v4, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;->A07:LX/XLb;

    goto/16 :goto_94

    :cond_84
    if-ne v1, v0, :cond_110

    const/16 v1, 0x40c6

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1J3;

    invoke-virtual {v1}, LX/1J3;->A0I()Z

    move-result v1

    if-nez v1, :cond_110

    const/4 v1, 0x3

    new-instance v3, LX/VnW;

    invoke-direct {v3, v1}, LX/VnW;-><init>(I)V

    const/4 v2, 0x2

    new-instance v1, LX/Vnt;

    invoke-direct {v1, v4, v2}, LX/Vnt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;->A09(LX/j4H;LX/j4H;)V

    goto/16 :goto_94

    :pswitch_136
    const v1, 0xc538

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;->A0C()V

    goto/16 :goto_94

    :pswitch_137
    const v1, 0xc538

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;->A0D()V

    goto/16 :goto_94

    :pswitch_138
    const v1, 0xc538

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;

    iget-object v2, v5, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_7c
    iget v1, v5, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v5, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;->A00:I
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_33

    monitor-exit v2

    iget-object v3, v5, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-nez v1, :cond_86

    const/16 v1, 0x40df

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kh;

    invoke-interface {v1}, LX/4Kh;->isConnected()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_85

    const/4 v2, 0x2

    :cond_85
    const/4 v1, 0x0

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    :cond_86
    const/4 v4, 0x0

    sget-object v3, LX/5av;->A02:LX/5av;

    const/4 v1, 0x4

    new-instance v2, LX/VnW;

    invoke-direct {v2, v1}, LX/VnW;-><init>(I)V

    new-instance v1, LX/5ax;

    invoke-direct {v1, v5, v3, v0, v4}, LX/5ax;-><init>(Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;LX/5av;ZZ)V

    invoke-static {v2, v1}, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;->A09(LX/j4H;LX/j4H;)V

    goto/16 :goto_94

    :pswitch_139
    const v1, 0xc538

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;

    invoke-static {}, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;->A01()V

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    sget-object v1, LX/2x2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_87

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x101048a00d43e58L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_87

    invoke-static {}, LX/19y;->A0L()LX/1Ld;

    move-result-object v2

    const/16 v1, 0x40f6

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1M6;

    const-string v1, "QuicksnapFirstForegroundWork"

    iput-object v1, v2, LX/1Ld;->A03:Ljava/lang/String;

    const-string v1, "DefaultIdle"

    invoke-virtual {v2, v1}, LX/1Ld;->A05(Ljava/lang/String;)V

    new-instance v1, LX/P4W;

    invoke-direct {v1, v4, v5}, LX/P4W;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;)V

    iput-object v1, v2, LX/1Ld;->A02:Ljava/lang/Runnable;

    invoke-virtual {v2}, LX/1Ld;->A02()LX/1M2;

    move-result-object v2

    const-string v1, "KeepExisting"

    invoke-virtual {v3, v2, v1}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    goto/16 :goto_94

    :cond_87
    invoke-static {}, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;->A02()V

    invoke-static {v4}, LX/6XH;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_94

    :pswitch_13a
    const v1, 0xc60c

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    const v1, 0xc60d

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7Ke;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/7Kf;

    invoke-direct {v1, v3}, LX/7Kf;-><init>(LX/7Ke;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v1, 0xc30d

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/7Ev;

    iget-object v1, v6, LX/7Ev;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v3

    iget-object v1, v6, LX/7Ev;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v6, LX/7Ev;->A03:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    :try_start_7d
    new-instance v1, LX/7Kg;

    invoke-direct {v1, v2, v6, v3, v4}, LX/7Kg;-><init>(Landroid/content/Context;LX/7Ev;J)V

    invoke-interface {v5, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_94
    :try_end_7d
    .catch Ljava/lang/Exception; {:try_start_7d .. :try_end_7d} :catch_17

    :catch_17
    move-exception v3

    const-string v2, "Failed to mirror isOnReelsPlayer state to ContentProvider"

    const-string v1, "ReelsPlayerStateTracker"

    invoke-static {v1, v3, v2}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_94

    :pswitch_13b
    const v1, 0x1c139

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/push/dedup/appjob/cleanup/MuteStatusCleanUpAppJob;

    goto :goto_40

    :pswitch_13c
    const v1, 0x1c139

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/push/dedup/appjob/cleanup/MuteStatusCleanUpAppJob;

    iget-object v1, v2, Lcom/facebook/messaging/push/dedup/appjob/cleanup/MuteStatusCleanUpAppJob;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DF4;

    iget-object v3, v4, LX/DF4;->A00:LX/4L2;

    invoke-interface {v3}, LX/4L2;->EV1()Z

    move-result v1

    if-eqz v1, :cond_88

    invoke-interface {v3}, LX/4L2;->EV7()Z

    move-result v1

    if-nez v1, :cond_88

    iget-object v1, v4, LX/DF4;->A01:Lcom/facebook/user/model/User;

    if-eqz v1, :cond_89

    iget-object v3, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :goto_3f
    const-string v1, "0"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_110

    :cond_88
    :goto_40
    iget-object v1, v2, Lcom/facebook/messaging/push/dedup/appjob/cleanup/MuteStatusCleanUpAppJob;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v7

    new-instance v6, LX/JWj;

    invoke-direct {v6, v2}, LX/JWj;-><init>(Lcom/facebook/messaging/push/dedup/appjob/cleanup/MuteStatusCleanUpAppJob;)V

    goto/16 :goto_80

    :cond_89
    const/4 v3, 0x0

    goto :goto_3f

    :pswitch_13d
    new-instance v3, Lcom/facebook/messaging/push/dedup/appjob/MuteStatusUpdateAppJob;

    invoke-direct {v3}, Lcom/facebook/messaging/push/dedup/appjob/MuteStatusUpdateAppJob;-><init>()V

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/messaging/push/dedup/appjob/MuteStatusUpdateAppJob;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/Executor;

    new-instance v6, LX/7Es;

    invoke-direct {v6, v2, v3}, LX/7Es;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/push/dedup/appjob/MuteStatusUpdateAppJob;)V

    goto/16 :goto_80

    :pswitch_13e
    new-instance v3, Lcom/facebook/messaging/push/dedup/appjob/MuteStatusUpdateAppJob;

    invoke-direct {v3}, Lcom/facebook/messaging/push/dedup/appjob/MuteStatusUpdateAppJob;-><init>()V

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/messaging/push/dedup/appjob/MuteStatusUpdateAppJob;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v7

    new-instance v6, LX/7Kc;

    invoke-direct {v6, v2, v3}, LX/7Kc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/push/dedup/appjob/MuteStatusUpdateAppJob;)V

    goto/16 :goto_80

    :pswitch_13f
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v12

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v2

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v14

    const-string v4, "CloseFriendListFetchAppJob"

    :try_start_7e
    move-object v1, v14

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v7, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-interface {v2}, LX/0qM;->now()J

    move-result-wide v2

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const/16 v1, 0x16b

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v7, v1}, LX/9yT;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/B6r;

    move-result-object v13

    sget-object v9, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    sget-object v1, LX/2yt;->A0A:LX/2yt;

    const-wide v5, 0x10204cb000e0affL

    invoke-static {v1, v8, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-virtual {v9, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v10

    iget-wide v5, v13, LX/B6r;->A00:J

    const-wide/16 v8, 0x0

    cmp-long v1, v5, v8

    if-lez v1, :cond_8a

    sub-long v8, v2, v5

    cmp-long v1, v8, v10

    if-gez v1, :cond_8a

    goto/16 :goto_94

    :cond_8a
    invoke-static {v14}, LX/J5A;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/IqP;

    move-result-object v5

    iget-boolean v1, v5, LX/IqP;->A02:Z

    if-nez v1, :cond_8b

    const-string/jumbo v1, "fetch unsuccessful; leaving existing row untouched"

    invoke-static {v4, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_94

    :cond_8b
    iget-object v11, v5, LX/IqP;->A00:Ljava/util/List;

    const/16 v1, 0xc8

    invoke-static {v11, v1}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    const-string v1, ","

    invoke-static {v1, v5}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v13

    const/16 v1, 0xc6

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v10, "Friendship list insert returned null for "

    const-string v9, "Failed to update friendship list for "

    invoke-static {v13}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    sget-object v8, LX/7Ew;->A06:Landroid/net/Uri;

    invoke-static {v7}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    const-string v7, "AppStateSyncUtil"

    if-nez v14, :cond_8c

    const-string/jumbo v1, "updateFriendshipList: userId could not be parsed as Long"

    invoke-static {v7, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :goto_41
    const-string v1, "close-friend list write did not persist; will retry on a later foreground"

    invoke-static {v4, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_94

    :cond_8c
    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    const-string v5, "UserId"

    invoke-virtual {v6, v5, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "ListType"

    invoke-virtual {v6, v5, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "MemberIds"

    invoke-virtual {v6, v1, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "UpdatedAtMs"

    invoke-static {v6, v1, v2, v3}, LX/5NA;->A1B(Landroid/content/ContentValues;Ljava/lang/String;J)V
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_7e .. :try_end_7e} :catch_19

    :try_start_7f
    invoke-virtual {v12}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, v8, v6}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_8d

    invoke-static {v10, v8}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_41
    :try_end_7f
    .catch Ljava/lang/Exception; {:try_start_7f .. :try_end_7f} :catch_18
    .catchall {:try_start_7f .. :try_end_7f} :catchall_25

    :catch_18
    move-exception v2

    :try_start_80
    invoke-static {v9, v8}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_41
    :try_end_80
    .catchall {:try_start_80 .. :try_end_80} :catchall_25

    :cond_8d
    :try_start_81
    invoke-interface {v11}, Ljava/util/List;->size()I

    goto/16 :goto_94

    :catchall_25
    move-exception v1

    throw v1
    :try_end_81
    .catch Ljava/lang/Exception; {:try_start_81 .. :try_end_81} :catch_19

    :catch_19
    move-exception v2

    const-string v1, "close-friend refresh threw"

    invoke-static {v4, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_94

    :pswitch_140
    const v1, 0xc1e5

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/16 v1, 0x4433

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Np;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/2Np;->A00(LX/2Np;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_94

    :pswitch_141
    const v1, 0xc309

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-static {v4}, LX/6E3;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_110

    const/4 v3, 0x0

    sget-object v1, LX/1EI;->A02:LX/1EI;

    invoke-static {v1}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v1

    invoke-static {v1}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v6

    const/16 v1, 0xb

    goto/16 :goto_59

    :pswitch_142
    const v1, 0x1c03b

    goto/16 :goto_7d

    :pswitch_143
    const v1, 0x1c03b

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    const v1, 0x1c010

    new-instance v2, LX/2wP;

    invoke-direct {v2, v1}, LX/2wP;-><init>(I)V

    sget-object v1, LX/0s4;->A09:LX/0s4;

    if-ne v3, v1, :cond_110

    const/4 v3, 0x0

    invoke-virtual {v2}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v1, LX/1ES;->A1k:LX/1Aa;

    invoke-interface {v2, v1, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v1

    if-nez v1, :cond_110

    const v1, 0x104a8

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9tW;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "expedited"

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v1, "force"

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/9tW;->A01()Landroid/accounts/Account;

    move-result-object v2

    const-string v1, "com.android.contacts"

    invoke-static {v2, v1, v3}, Landroid/content/ContentResolver;->requestSync(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_94

    :pswitch_144
    const v1, 0xc1e1

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    const v1, 0xc5c2

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6XD;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/6XD;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1vZ;

    invoke-virtual {v1}, LX/1vZ;->A01()Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x10101e60038200aL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_110

    const v1, 0xc1e4

    invoke-static {v4, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vde;

    invoke-interface {v1}, LX/Vde;->Gfb()V

    goto/16 :goto_94

    :pswitch_145
    const v1, 0xc1e1

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/peopletab/segments/activenow/loader/ActiveNowPrefetcher;

    const v1, 0xc5c2

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6XD;

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    sget-object v5, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v5, :cond_8e

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v5

    :cond_8e
    invoke-virtual {v2, v6}, LX/6XD;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_110

    const/4 v4, 0x0

    iget-object v1, v2, LX/6XD;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1vZ;

    invoke-virtual {v1}, LX/1vZ;->A01()Z

    move-result v1

    if-eqz v1, :cond_8f

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x10101e60038200aL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_8f

    const/4 v4, 0x1

    :cond_8f
    iget-object v1, v7, Lcom/facebook/messaging/peopletab/segments/activenow/loader/ActiveNowPrefetcher;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1M6;

    iget-object v1, v7, Lcom/facebook/messaging/peopletab/segments/activenow/loader/ActiveNowPrefetcher;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1Ld;

    new-instance v1, LX/VCk;

    invoke-direct {v1, v6, v4, v5}, LX/VCk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;ZLandroid/content/Context;)V

    goto/16 :goto_42

    :pswitch_146
    const v1, 0xc1e1

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    const v1, 0xc1e2

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Wo;

    invoke-virtual {v1, v5}, LX/6Wo;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_110

    const/16 v1, 0x4334

    invoke-static {v5, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/22i;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    const/16 v2, 0xf

    new-instance v1, LX/Yq9;

    invoke-direct {v1, v5, v3, v2}, LX/Yq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v4, LX/22i;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_94

    :pswitch_147
    const v1, 0xc1e1

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/peopletab/segments/activenow/loader/ActiveNowPrefetcher;

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    const/16 v1, 0x4360

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/26T;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x1010151001c19aaL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-static {}, LX/19y;->A0L()LX/1Ld;

    move-result-object v7

    iget-object v1, v5, Lcom/facebook/messaging/peopletab/segments/activenow/loader/ActiveNowPrefetcher;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1M6;

    new-instance v1, LX/V67;

    invoke-direct {v1, v4}, LX/V67;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v1, v7, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v1, "InboxPymkRender"

    iput-object v1, v7, LX/1Ld;->A03:Ljava/lang/String;

    const-string v1, "PeopleTabStoriesPreload"

    iput-object v1, v7, LX/1Ld;->A05:Ljava/lang/String;

    goto :goto_44

    :pswitch_148
    const v1, 0xc1e1

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/peopletab/segments/activenow/loader/ActiveNowPrefetcher;

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    const v1, 0xc1e2

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Wo;

    invoke-virtual {v1, v3}, LX/6Wo;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_110

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_90

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_90
    iget-object v1, v4, Lcom/facebook/messaging/peopletab/segments/activenow/loader/ActiveNowPrefetcher;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, LX/1M6;

    iget-object v1, v4, Lcom/facebook/messaging/peopletab/segments/activenow/loader/ActiveNowPrefetcher;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, LX/1Ld;

    new-instance v1, LX/6Wp;

    invoke-direct {v1, v3, v2}, LX/6Wp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_42
    iput-object v1, v7, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v1, "InboxPymkRender"

    :goto_43
    iput-object v1, v7, LX/1Ld;->A03:Ljava/lang/String;

    :goto_44
    const-string v1, "Default"

    goto/16 :goto_5f

    :pswitch_149
    const/16 v1, 0x4532

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2j5;

    const v1, 0x1c010

    new-instance v8, LX/2wP;

    invoke-direct {v8, v1}, LX/2wP;-><init>(I)V

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    const v1, 0xc5bf

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v10

    invoke-virtual {v2, v7}, LX/2j5;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_110

    const v1, 0xc5be

    invoke-static {v7, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    const/4 v9, 0x0

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v6, LX/1ES;->A3r:LX/1Aa;

    const/4 v5, 0x0

    invoke-interface {v1, v6, v9}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v1

    if-eqz v1, :cond_91

    invoke-virtual {v2}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Wb;

    sget-object v4, LX/6Wc;->A03:LX/6Wc;

    invoke-static {v1}, LX/6Wb;->A00(LX/6Wb;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    iget-object v2, v1, LX/6Wb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2, v4, v1}, LX/6Wb;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6Wc;Ljava/lang/Integer;)LX/1Aa;

    move-result-object v1

    invoke-interface {v3, v1, v9}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v1

    if-eqz v1, :cond_92

    :cond_91
    const/4 v5, 0x1

    :cond_92
    invoke-virtual {v10}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cIB;

    if-eqz v5, :cond_93

    const-string v1, "FORCED_SERVER_FETCH"

    :goto_45
    invoke-virtual {v2, v7, v1}, LX/cIB;->GeR(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)V

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-interface {v1, v6, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v3

    goto/16 :goto_7f

    :cond_93
    const-string v1, "USE_CACHE_IF_NOT_STALE"

    goto :goto_45

    :pswitch_14a
    const v1, 0xc609

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    const v1, 0xc60a

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v4

    const-wide v1, 0x10101f9000220b6L

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_110

    const v1, 0xc60b

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/msys/mca/MailboxFeature;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v1, 0x10201f900090584L

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v9

    const/4 v2, 0x2

    new-instance v1, LX/JPB;

    invoke-direct {v1, v2}, LX/JPB;-><init>(I)V

    invoke-static {v11, v3}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v4

    invoke-static {v4, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v12

    const/16 v8, 0x15

    :goto_46
    new-instance v7, LX/Gqr;

    invoke-direct/range {v7 .. v12}, LX/Gqr;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4e

    :pswitch_14b
    invoke-static {}, LX/5NA;->A0W()LX/2wR;

    move-result-object v6

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    sget-object v1, LX/4iO;->A01:LX/1Aa;

    move-object v5, v2

    check-cast v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v3, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v3, :cond_94

    sget-object v1, LX/4iP;->A00:LX/4iP;

    invoke-virtual {v1, v2}, LX/4iP;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_95

    :cond_94
    const/4 v1, 0x0

    :cond_95
    invoke-static {v1}, LX/4iO;->A05(Z)V

    if-nez v3, :cond_110

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v1, 0x101057800084cb5L

    invoke-static {v3, v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-static {}, LX/19z;->A06()J

    move-result-wide v10

    :try_start_82
    invoke-static {v6}, LX/5NA;->A0a(LX/13X;)LX/5R0;

    move-result-object v1

    invoke-virtual {v1}, LX/5R0;->A02()Ljava/util/List;

    move-result-object v1
    :try_end_82
    .catch Ljava/lang/RuntimeException; {:try_start_82 .. :try_end_82} :catch_1a

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_47
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_96

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v1

    invoke-static {v2, v1}, LX/4iO;->A02(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_47

    :cond_96
    invoke-static {v4}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    iget-object v1, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/4iO;->A01(Ljava/lang/String;)LX/1Aa;

    move-result-object v6

    const v9, 0x1c010

    invoke-static {v9}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v1, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CID(LX/1Aa;)Ljava/util/Set;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_97
    :goto_48
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_99

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/1Aa;

    invoke-static {v2, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_97

    invoke-static {v6, v2}, LX/4iO;->A00(LX/1Aa;LX/1Aa;)LX/59L;

    move-result-object v3

    if-eqz v3, :cond_98

    iget-object v2, v3, LX/59L;->A02:Ljava/lang/String;

    iget v1, v3, LX/59L;->A00:I

    invoke-static {v2, v1}, LX/4iO;->A02(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_97

    iget-wide v2, v3, LX/59L;->A01:J

    cmp-long v1, v2, v10

    if-gez v1, :cond_97

    :cond_98
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_48

    :cond_99
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9b

    invoke-static {v9}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_49
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9a

    invoke-static {v2}, LX/5N9;->A0X(Ljava/util/Iterator;)LX/1Aa;

    move-result-object v1

    invoke-interface {v3, v1}, LX/Vdf;->G4s(LX/1Aa;)V

    goto :goto_49

    :cond_9a
    invoke-interface {v3}, LX/Vdf;->commit()V

    :cond_9b
    invoke-static {}, LX/4iO;->A04()V

    goto/16 :goto_94

    :catch_1a
    move-exception v3

    const/16 v1, 0xbd

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "AppStateRestoreTrayReconciler"

    goto/16 :goto_58

    :pswitch_14c
    const v1, 0xc308

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/notify/logging/push/RealtimeLoggingExposureInitializer;

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v1, v2, Lcom/facebook/messaging/notify/logging/push/RealtimeLoggingExposureInitializer;->A00:LX/13Y;

    const/4 v2, 0x0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x10101d100031f88L

    goto/16 :goto_76

    :pswitch_14d
    const v1, 0xc307

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/notify/logging/ospushsetting/OsPushSettingReporter;

    iget-object v1, v3, Lcom/facebook/messaging/notify/logging/ospushsetting/OsPushSettingReporter;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v1, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v1, :cond_110

    iget-object v1, v3, Lcom/facebook/messaging/notify/logging/ospushsetting/OsPushSettingReporter;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/6Oy;

    iget-object v4, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    monitor-enter v5

    :try_start_83
    iget-boolean v1, v5, LX/6Oy;->A00:Z

    if-eqz v1, :cond_f6

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    invoke-static {v5, v4, v3, v1, v2}, LX/6Oy;->A00(LX/6Oy;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_7a
    :try_end_83
    .catchall {:try_start_83 .. :try_end_83} :catchall_26

    :catchall_26
    move-exception v1

    :try_start_84
    monitor-exit v5
    :try_end_84
    .catchall {:try_start_84 .. :try_end_84} :catchall_26

    throw v1

    :pswitch_14e
    const v1, 0xc307

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/notify/logging/ospushsetting/OsPushSettingReporter;

    iget-object v1, v3, Lcom/facebook/messaging/notify/logging/ospushsetting/OsPushSettingReporter;->A01:LX/13Y;

    invoke-static {v1}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v1, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v1, :cond_110

    sget-object v1, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/164;

    invoke-virtual {v1}, LX/164;->A0G()Z

    move-result v1

    if-eqz v1, :cond_9c

    const-wide/16 v4, 0x2

    :goto_4a
    iget-object v1, v3, Lcom/facebook/messaging/notify/logging/ospushsetting/OsPushSettingReporter;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6Oy;

    iget-object v2, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    monitor-enter v3

    goto :goto_4b

    :cond_9c
    const-wide/16 v4, 0x1

    goto :goto_4a

    :goto_4b
    :try_start_85
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-boolean v0, v3, LX/6Oy;->A00:Z

    const/4 v1, 0x0

    invoke-static {v3, v2, v1, v4, v5}, LX/6Oy;->A00(LX/6Oy;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_91
    :try_end_85
    .catchall {:try_start_85 .. :try_end_85} :catchall_27

    :catchall_27
    move-exception v1

    :try_start_86
    monitor-exit v3
    :try_end_86
    .catchall {:try_start_86 .. :try_end_86} :catchall_27

    throw v1

    :pswitch_14f
    const v1, 0xc303

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/notify/logging/conditionalworkerimpl/PushSettingsReporter;

    iget-object v1, v5, Lcom/facebook/messaging/notify/logging/conditionalworkerimpl/PushSettingsReporter;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x810ab700c247a0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_9d

    iget-object v1, v5, Lcom/facebook/messaging/notify/logging/conditionalworkerimpl/PushSettingsReporter;->A09:LX/0T4;

    invoke-static {v1}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Handler;

    new-instance v3, LX/JWg;

    invoke-direct {v3, v5}, LX/JWg;-><init>(Lcom/facebook/messaging/notify/logging/conditionalworkerimpl/PushSettingsReporter;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, LX/88l;

    invoke-direct {v1, v3, v2}, LX/88l;-><init>(LX/JWg;Lkotlin/Unit;)V

    invoke-virtual {v4, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_4c
    invoke-virtual {v5}, Lcom/facebook/messaging/notify/logging/conditionalworkerimpl/PushSettingsReporter;->A01()V

    goto/16 :goto_94

    :cond_9d
    invoke-virtual {v5}, Lcom/facebook/messaging/notify/logging/conditionalworkerimpl/PushSettingsReporter;->A00()V

    goto :goto_4c

    :pswitch_150
    const v1, 0xc302

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/notify/fbm/FbmExposureInitializer;

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v1, v2, Lcom/facebook/messaging/notify/fbm/FbmExposureInitializer;->A00:LX/13Y;

    const/4 v2, 0x0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    sget-object v3, LX/2yt;->A07:LX/2yt;

    const-wide v1, 0x81046100012441L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    goto/16 :goto_94

    :pswitch_151
    const v1, 0xc011

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v1, 0x1c008

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6K3;

    const-string/jumbo v1, "peer://msg_notification_unread_count/clear_thread"

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v1, v4, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A0J:LX/8C1;

    invoke-virtual {v3, v2, v1}, LX/6K3;->A04(Landroid/net/Uri;LX/8C1;)V

    sget-object v2, LX/6K7;->A06:Landroid/net/Uri;

    iget-object v1, v4, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A0I:LX/8C1;

    invoke-virtual {v3, v2, v1}, LX/6K3;->A04(Landroid/net/Uri;LX/8C1;)V

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.facebook.orca.login.AuthStateMachineMonitor.LOGIN_COMPLETE"

    invoke-virtual {v3, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v2, v4, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A00:Landroid/content/Context;

    new-instance v1, LX/6WU;

    invoke-direct {v1, v2, v3, v4}, LX/6WU;-><init>(Landroid/content/Context;Landroid/content/IntentFilter;Lcom/facebook/messaging/notify/client/MessagesNotificationManager;)V

    invoke-virtual {v1}, LX/3FB;->A00()V

    iget-object v1, v4, Lcom/facebook/messaging/notify/client/MessagesNotificationManager;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6WV;

    invoke-static {v1}, LX/6WV;->A01(LX/6WV;)V

    goto/16 :goto_94

    :pswitch_152
    const v1, 0xc608

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/notify/channel/MessengerNotificationChannelInitializer;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v4, v2, Lcom/facebook/messaging/notify/channel/MessengerNotificationChannelInitializer;->A08:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v6, LX/7KX;

    invoke-direct {v6, v1, v2}, LX/7KX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/channel/MessengerNotificationChannelInitializer;)V

    const-wide/16 v2, 0x0

    goto/16 :goto_88

    :pswitch_153
    const v1, 0xc607

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    sget-object v6, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v6, :cond_9e

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v6

    :cond_9e
    const v1, 0xc5a3

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/notify/backgroundaccount/manager/BackgroundAccountNotificationManager;

    const/4 v3, 0x0

    invoke-static {v5}, Lcom/facebook/messaging/notify/backgroundaccount/manager/BackgroundAccountNotificationManager;->A00(Lcom/facebook/messaging/notify/backgroundaccount/manager/BackgroundAccountNotificationManager;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    iget-object v1, v5, Lcom/facebook/messaging/notify/backgroundaccount/manager/BackgroundAccountNotificationManager;->A08:LX/1Ab;

    invoke-interface {v2, v1, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v1

    if-eqz v1, :cond_110

    iget-object v2, v5, Lcom/facebook/messaging/notify/backgroundaccount/manager/BackgroundAccountNotificationManager;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, Lcom/facebook/messaging/notify/backgroundaccount/manager/BackgroundAccountNotificationManager;->A02:LX/13Y;

    invoke-static {v1}, LX/19z;->A07(LX/13X;)J

    move-result-wide v7

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v2, LX/1ES;->A5L:LX/1Ab;

    const-string/jumbo v1, "nux_server_sync_timestamp"

    invoke-virtual {v2, v1}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    invoke-static {v1, v3}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v2

    invoke-static {v5}, Lcom/facebook/messaging/notify/backgroundaccount/manager/BackgroundAccountNotificationManager;->A00(Lcom/facebook/messaging/notify/backgroundaccount/manager/BackgroundAccountNotificationManager;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {v1, v2}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v1

    sub-long/2addr v7, v1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x102022d000405e9L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/32 v1, 0x5265c00

    mul-long/2addr v3, v1

    cmp-long v1, v7, v3

    if-lez v1, :cond_110

    invoke-static {v6, v5}, Lcom/facebook/messaging/notify/backgroundaccount/manager/BackgroundAccountNotificationManager;->A01(Landroid/content/Context;Lcom/facebook/messaging/notify/backgroundaccount/manager/BackgroundAccountNotificationManager;)V

    goto/16 :goto_94

    :pswitch_154
    const v1, 0x1c186

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/notify/backgroundaccount/manager/AccountStatusHandler;

    invoke-virtual {v1}, Lcom/facebook/messaging/notify/backgroundaccount/manager/AccountStatusHandler;->A00()V

    goto/16 :goto_94

    :pswitch_155
    const v1, 0xc08c

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/notify/analytics/qpl/push/impl/PushQplBackgroundListener;

    iget-object v1, v6, Lcom/facebook/messaging/notify/analytics/qpl/push/impl/PushQplBackgroundListener;->A02:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9f
    :goto_4d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-static {v7}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v3

    iget-object v5, v6, Lcom/facebook/messaging/notify/analytics/qpl/push/impl/PushQplBackgroundListener;->A01:LX/13Y;

    invoke-static {v5}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    invoke-interface {v1, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v1

    if-eqz v1, :cond_9f

    invoke-static {v5}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    const-string v1, "app_backgrounded"

    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {v5}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v5

    iget-object v1, v6, Lcom/facebook/messaging/notify/analytics/qpl/push/impl/PushQplBackgroundListener;->A00:LX/13Y;

    invoke-static {v1}, LX/19z;->A07(LX/13X;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "bg_transition_time_ms"

    invoke-interface {v5, v3, v4, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_4d

    :pswitch_156
    const v1, 0x8009

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4PA;

    iget-object v2, v1, LX/4PA;->A03:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v1, v1, LX/4PA;->A02:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto/16 :goto_94

    :pswitch_157
    new-instance v1, Lcom/facebook/messaging/newfriendbump/turnonsetting/appjob/NewFriendBumpTurnOnSettingAppJob;

    invoke-direct {v1}, Lcom/facebook/messaging/newfriendbump/turnonsetting/appjob/NewFriendBumpTurnOnSettingAppJob;-><init>()V

    invoke-virtual {v1}, Lcom/facebook/messaging/newfriendbump/turnonsetting/appjob/NewFriendBumpTurnOnSettingAppJob;->A00()V

    goto/16 :goto_94

    :pswitch_158
    new-instance v2, Lcom/facebook/messaging/newfriendbump/pqresort/appjob/NewFriendBumpPQResortAppJob;

    invoke-direct {v2}, Lcom/facebook/messaging/newfriendbump/pqresort/appjob/NewFriendBumpPQResortAppJob;-><init>()V

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-class v5, LX/7hn;

    sget-object v10, LX/VKz;->A00:LX/VKz;

    const v11, -0x4110544d

    const-wide/32 v13, 0x1e3c9af4

    const/4 v12, 0x0

    const-string v6, "NewFriendBumpPriorityQueueResortMutation"

    const-string/jumbo v9, "fbandroid"

    new-instance v4, LX/1KF;

    move-object v8, v7

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v4 .. v17}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v4}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v5

    const v1, 0x1c01d

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PVK;

    const/4 v1, 0x2

    new-instance v3, LX/M5w;

    invoke-direct {v3, v2, v1}, LX/M5w;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/83z;->A00:LX/83z;

    sget-object v1, LX/1F2;->A01:LX/1F2;

    invoke-interface {v4, v2, v3, v5, v1}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    goto/16 :goto_94

    :pswitch_159
    const v1, 0xc583

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;

    iget-object v2, v1, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_94

    :pswitch_15a
    const v1, 0xc606

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    const v1, 0x28003

    invoke-static {v2, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SaM;

    invoke-static {v1}, LX/5NA;->A0F(Ljava/lang/Object;)LX/1FK;

    move-result-object v8

    sget-object v6, LX/1eX;->A0I:Ljava/lang/String;

    const/16 v1, 0xe

    goto/16 :goto_53

    :pswitch_15b
    const v1, 0xc63e

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/nativepagereply/filters/appjob/BusinessInboxFiltersResetAppJob;

    invoke-static {}, LX/5NB;->A0Q()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v3, v6, Lcom/facebook/messaging/nativepagereply/filters/appjob/BusinessInboxFiltersResetAppJob;->A02:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/276;

    invoke-virtual {v1, v2}, LX/276;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-static {}, LX/5NB;->A0Q()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/16 v1, 0x4346

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/24m;

    iget-object v2, v1, LX/24m;->A00:LX/24n;

    sget-object v1, LX/24n;->A02:LX/24n;

    if-eq v2, v1, :cond_110

    iget-object v2, v6, Lcom/facebook/messaging/nativepagereply/filters/appjob/BusinessInboxFiltersResetAppJob;->A00:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v2, :cond_a0

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v1, 0x0

    iput-object v1, v6, Lcom/facebook/messaging/nativepagereply/filters/appjob/BusinessInboxFiltersResetAppJob;->A00:Ljava/util/concurrent/ScheduledFuture;

    :cond_a0
    iget-object v1, v6, Lcom/facebook/messaging/nativepagereply/filters/appjob/BusinessInboxFiltersResetAppJob;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, LX/MQu;

    invoke-direct {v4, v6}, LX/MQu;-><init>(Lcom/facebook/messaging/nativepagereply/filters/appjob/BusinessInboxFiltersResetAppJob;)V

    invoke-static {v3}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x82038000120b36L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v2

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5, v4, v2, v3, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    iput-object v1, v6, Lcom/facebook/messaging/nativepagereply/filters/appjob/BusinessInboxFiltersResetAppJob;->A00:Ljava/util/concurrent/ScheduledFuture;

    goto/16 :goto_94

    :pswitch_15c
    invoke-static {}, Lcom/facebook/messaging/nativepagereply/faq/data/prefetcher/BusinessInboxFAQPrefetchAppJob;->A00()V

    goto/16 :goto_94

    :pswitch_15d
    const v1, 0xc2fe

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/nativepagereply/badgeupdate/logging/ProfileBadgeImpressionLogger;

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v1, v4, Lcom/facebook/messaging/nativepagereply/badgeupdate/logging/ProfileBadgeImpressionLogger;->A00:LX/13Y;

    const/4 v2, 0x0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2j5;

    invoke-virtual {v1, v3}, LX/2j5;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-virtual {v4, v3, v2}, Lcom/facebook/messaging/nativepagereply/badgeupdate/logging/ProfileBadgeImpressionLogger;->A00(Lcom/facebook/auth/usersession/FbUserSession;I)V

    goto/16 :goto_94

    :pswitch_15e
    const/16 v1, 0x4532

    new-instance v4, LX/2wP;

    invoke-direct {v4, v1}, LX/2wP;-><init>(I)V

    const v1, 0x104a7

    new-instance v3, LX/2wR;

    invoke-direct {v3, v1}, LX/2wR;-><init>(I)V

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2j5;

    invoke-virtual {v1, v2}, LX/2j5;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9tP;

    invoke-virtual {v1, v2}, LX/9tP;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_94

    :pswitch_15f
    const v1, 0xc1df

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, Lcom/facebook/messaging/nativepagereply/auth/cache/BusinessInboxUserStorageKeyPrefetcher;->A00()V

    goto/16 :goto_94

    :pswitch_160
    const/16 v1, 0x4543

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/nativepagereply/analytics/BusinessInboxMessagingUserFlowLogger;

    iget-wide v2, v7, Lcom/facebook/messaging/nativepagereply/analytics/BusinessInboxMessagingUserFlowLogger;->A00:J

    const-wide/16 v5, 0x0

    cmp-long v1, v2, v5

    if-eqz v1, :cond_a1

    iget-object v1, v7, Lcom/facebook/messaging/nativepagereply/analytics/BusinessInboxMessagingUserFlowLogger;->A04:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v2, v7, Lcom/facebook/messaging/nativepagereply/analytics/BusinessInboxMessagingUserFlowLogger;->A00:J

    const-string/jumbo v1, "user_cancelled"

    invoke-interface {v4, v2, v3, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    :cond_a1
    iput-wide v5, v7, Lcom/facebook/messaging/nativepagereply/analytics/BusinessInboxMessagingUserFlowLogger;->A00:J

    const/4 v1, 0x0

    iput-boolean v1, v7, Lcom/facebook/messaging/nativepagereply/analytics/BusinessInboxMessagingUserFlowLogger;->A02:Z

    iput-boolean v1, v7, Lcom/facebook/messaging/nativepagereply/analytics/BusinessInboxMessagingUserFlowLogger;->A03:Z

    iput-boolean v1, v7, Lcom/facebook/messaging/nativepagereply/analytics/BusinessInboxMessagingUserFlowLogger;->A01:Z

    goto/16 :goto_94

    :pswitch_161
    const v1, 0xc2fc

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/muteng/appjob/MutationEngineAppStartJob;

    const/4 v2, 0x0

    sget-object v1, LX/1EI;->A02:LX/1EI;

    invoke-static {v1}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v1

    invoke-static {v1}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v4

    const/4 v1, 0x5

    new-instance v3, LX/MoI;

    invoke-direct {v3, v5, v2, v1}, LX/MoI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v2, LX/1En;->A00:LX/1En;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2, v3, v4}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    iget-object v1, v5, Lcom/facebook/messaging/muteng/appjob/MutationEngineAppStartJob;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/7EF;

    iget-object v2, v3, LX/7EF;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v8, Landroid/os/Handler;

    invoke-direct {v8, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v5, LX/7EH;

    invoke-direct {v5, v3}, LX/7EH;-><init>(LX/7EF;)V

    goto/16 :goto_6d

    :pswitch_162
    const v1, 0x2c07d

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/msys/pushnotifications/presence/NotificationPresenceAppJob;

    sget-object v2, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/164;

    iget-object v1, v1, Lcom/facebook/messaging/msys/pushnotifications/presence/NotificationPresenceAppJob;->A03:LX/0tW;

    invoke-virtual {v2, v1}, LX/164;->A0E(LX/0tW;)V

    goto/16 :goto_94

    :pswitch_163
    invoke-static {}, Lcom/facebook/messaging/msys/pushnotifications/cleaner/MsysPushNotificationCleanerAppJob;->A00()V

    goto/16 :goto_94

    :pswitch_164
    new-instance v4, Lcom/facebook/messaging/msys/notificationengine/jobs/NotificationEngineOpenPathPushNotificationCleaner;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/16 v1, 0x405a

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    invoke-virtual {v1}, LX/3Dx;->A07()Z

    move-result v1

    if-eqz v1, :cond_110

    const v1, 0xc60b

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/msys/mca/MailboxFeature;

    const/16 v2, 0x1a

    new-instance v1, LX/BqV;

    invoke-direct {v1, v4, v2}, LX/BqV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v4

    invoke-static {v4, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v12

    const/16 v1, 0x1c

    new-instance v7, LX/GqM;

    invoke-direct {v7, v5, v12, v1}, LX/GqM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_4e
    invoke-interface {v4, v7}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v1

    if-nez v1, :cond_110

    invoke-virtual {v12, v3}, LX/3Ao;->cancel(Z)Z

    goto/16 :goto_94

    :pswitch_165
    invoke-static {}, Lcom/facebook/messaging/msys/errornotifications/MsysErrorNotificationHandlerAppJob;->A00()V

    goto/16 :goto_94

    :pswitch_166
    const v1, 0xc532

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/msys/appstatecache/AppStateTracker;

    iput-boolean v0, v1, Lcom/facebook/messaging/msys/appstatecache/AppStateTracker;->A00:Z

    goto/16 :goto_94

    :pswitch_167
    const v1, 0xc532

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/msys/appstatecache/AppStateTracker;

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/facebook/messaging/msys/appstatecache/AppStateTracker;->A00:Z

    goto/16 :goto_94

    :pswitch_168
    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_a2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_a2
    const v1, 0xc2bc

    new-instance v12, LX/2zF;

    invoke-direct {v12, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    const/16 v1, 0x476b

    new-instance v13, LX/2wP;

    invoke-direct {v13, v1}, LX/2wP;-><init>(I)V

    const/16 v1, 0x42e1

    new-instance v3, LX/2wP;

    invoke-direct {v3, v1}, LX/2wP;-><init>(I)V

    const v1, 0x1c041

    new-instance v2, LX/2wP;

    invoke-direct {v2, v1}, LX/2wP;-><init>(I)V

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v11

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1vX;

    invoke-virtual {v1, v11}, LX/1vX;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_110

    :try_start_87
    const-string v10, "MontageMessageExpirationCoordinator"

    const v1, 0xc1d0

    invoke-static {v11, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/6SH;

    const v1, 0xc0d4

    invoke-static {v11, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/6TN;

    const v1, 0xc1de

    invoke-static {v11, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6Tc;

    const-string v7, " DESC"

    const-wide/16 v19, -0x1

    sget-object v6, LX/1Cr;->A0S:LX/1Cr;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/0qM;

    invoke-interface {v1}, LX/0qM;->now()J

    move-result-wide v15

    const-wide/32 v1, 0x5265c00

    sub-long/2addr v15, v1

    iget-object v14, v9, LX/6TN;->A04:LX/13X;

    invoke-interface {v14}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2hy;

    monitor-enter v1

    monitor-exit v1

    const-string v2, "DbFetchThreadHandler.fetchMessagesFromDb"

    const v1, 0x45fb2647

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_87
    .catch Ljava/lang/Exception; {:try_start_87 .. :try_end_87} :catch_28

    :try_start_88
    new-instance v5, LX/6Te;

    invoke-direct {v5}, LX/6Te;-><init>()V

    const-string/jumbo v3, "folder"

    iget-object v2, v6, LX/1Cr;->dbName:Ljava/lang/String;

    new-instance v1, LX/1s6;

    invoke-direct {v1, v3, v2}, LX/1s6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, LX/GqZ;->A04(LX/J2J;)V
    :try_end_88
    .catchall {:try_start_88 .. :try_end_88} :catchall_28

    :try_start_89
    const-string/jumbo v4, "timestamp_ms"

    cmp-long v1, v15, v19

    if-eqz v1, :cond_a3
    :try_end_89
    .catch Ljava/lang/Exception; {:try_start_89 .. :try_end_89} :catch_28

    :try_start_8a
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "<="

    new-instance v1, LX/6Th;

    invoke-direct {v1, v4, v3, v2}, LX/GqA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, LX/GqZ;->A04(LX/J2J;)V

    :cond_a3
    invoke-static {v4, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x1f4

    const-string v1, " ASC"

    invoke-virtual {v7, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-static {v5, v9, v3, v2, v1}, LX/6TN;->A00(LX/J2J;LX/6TN;Ljava/lang/String;IZ)LX/6WO;

    move-result-object v1

    iget-object v2, v1, LX/6WO;->A00:Ljava/util/LinkedHashMap;
    :try_end_8a
    .catchall {:try_start_8a .. :try_end_8a} :catchall_28

    :try_start_8b
    invoke-interface {v14}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2hy;

    monitor-enter v1

    monitor-exit v1

    const v1, -0x2fda0643

    invoke-static {v1}, LX/0Ci;->A00(I)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a4
    :goto_4f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a5

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v12}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78F;

    invoke-virtual {v1, v2}, LX/78F;->A0M(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v1

    if-eqz v1, :cond_a4

    invoke-static {v4, v3}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_4f

    :cond_a5
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a6
    :goto_50
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-static {v5}, LX/5N9;->A0Q(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v4

    invoke-virtual {v4}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v2

    sget-object v1, LX/2jg;->A06:LX/2jg;

    if-eq v2, v1, :cond_a6

    iget-object v1, v4, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_a6

    invoke-static {v1, v3}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v4, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v1, :cond_a6

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_50

    :cond_a7
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a8
    :goto_51
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a9

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v1, LX/1FV;

    invoke-direct {v1}, LX/1FV;-><init>()V

    invoke-virtual {v1, v3}, LX/1FV;->A06(Ljava/lang/Iterable;)V

    invoke-virtual {v1}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v5

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/messaging/service/model/DeleteMessagesParams;

    invoke-direct {v1, v4, v5, v3}, Lcom/facebook/messaging/service/model/DeleteMessagesParams;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableSet;Ljava/lang/Integer;)V

    const/16 v22, 0x0

    move-object/from16 v18, v1

    move/from16 v21, v0

    invoke-virtual/range {v17 .. v22}, LX/6SH;->A0M(Lcom/facebook/messaging/service/model/DeleteMessagesParams;JZZ)Lcom/facebook/messaging/service/model/DeleteMessagesResult;

    move-result-object v1

    invoke-virtual {v8, v1, v6}, LX/6Tc;->A06(Lcom/facebook/messaging/service/model/DeleteMessagesResult;LX/1Cr;)V

    invoke-virtual {v2, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v9, v4}, LX/6TN;->A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/service/model/FetchThreadResult;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/messaging/service/model/FetchThreadResult;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_a8

    invoke-virtual {v8, v1}, LX/6Tc;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_51

    :cond_a9
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_110

    invoke-static {v13}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/39b;

    invoke-virtual {v1, v11, v2, v10}, LX/39b;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    invoke-static {v13}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/39b;

    invoke-virtual {v1}, LX/39b;->A06()V

    goto/16 :goto_94

    :catchall_28
    move-exception v2

    invoke-interface {v14}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2hy;

    monitor-enter v1

    monitor-exit v1

    const v1, -0x742885c7

    invoke-static {v1}, LX/0Ci;->A00(I)V

    throw v2
    :try_end_8b
    .catch Ljava/lang/Exception; {:try_start_8b .. :try_end_8b} :catch_28

    :pswitch_169
    const v1, 0xc530

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    new-instance v1, LX/26P;

    invoke-direct {v1}, LX/26P;-><init>()V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, LX/26P;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x101031e00682da2L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_110

    const/16 v1, 0x40c6

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1J3;

    const v1, 0x80cf

    invoke-static {v4, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4dh;

    iget-object v5, v2, LX/1J3;->A01:Ljava/lang/String;

    monitor-enter v6

    if-eqz v5, :cond_aa

    :try_start_8c
    iget-object v1, v6, LX/4dh;->A06:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_aa

    iput-object v5, v6, LX/4dh;->A06:Ljava/lang/String;

    iget-object v4, v6, LX/4dh;->A03:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v3, v1, 0x1

    iget-object v1, v6, LX/4dh;->A00:LX/13Y;

    invoke-static {v1}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v2

    iget-object v1, v6, LX/4dh;->A01:LX/1Aa;

    invoke-interface {v2, v1, v3}, LX/Vdf;->Fz7(LX/1Aa;I)V

    iget-object v1, v6, LX/4dh;->A02:LX/1Aa;

    invoke-interface {v2, v1, v5}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_52
    :try_end_8c
    .catchall {:try_start_8c .. :try_end_8c} :catchall_29

    :catchall_29
    move-exception v1

    :try_start_8d
    monitor-exit v6
    :try_end_8d
    .catchall {:try_start_8d .. :try_end_8d} :catchall_29

    throw v1

    :pswitch_16a
    const v1, 0xc585

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    const v1, 0x80bf

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4bt;

    invoke-static {v6}, LX/4bt;->A00(LX/4bt;)LX/1J3;

    move-result-object v1

    iget-wide v4, v1, LX/1J3;->A0m:J

    invoke-static {v6}, LX/4bt;->A00(LX/4bt;)LX/1J3;

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-lez v1, :cond_110

    invoke-static {v6}, LX/4bt;->A00(LX/4bt;)LX/1J3;

    move-result-object v1

    iget-wide v2, v1, LX/1J3;->A0i:J

    cmp-long v1, v2, v4

    if-gtz v1, :cond_110

    invoke-static {v6}, LX/4bt;->A00(LX/4bt;)LX/1J3;

    move-result-object v1

    invoke-virtual {v1}, LX/1J3;->A0L()Z

    move-result v1

    if-nez v1, :cond_110

    invoke-static {v6}, LX/4bt;->A00(LX/4bt;)LX/1J3;

    move-result-object v1

    monitor-enter v1

    monitor-exit v1

    monitor-enter v6

    :cond_aa
    :goto_52
    monitor-exit v6

    goto/16 :goto_94

    :pswitch_16b
    const v1, 0xc518

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/inboxunit/activenow/sessiontracker/FriendsInboxTrayAppStateTracker;

    iput-boolean v0, v1, Lcom/facebook/messaging/montage/inboxunit/activenow/sessiontracker/FriendsInboxTrayAppStateTracker;->A00:Z

    goto/16 :goto_94

    :pswitch_16c
    const/16 v1, 0x42e0

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/gating/MontageTabGatingUtil;

    invoke-static {v1}, Lcom/facebook/messaging/montage/gating/MontageTabGatingUtil;->A00(Lcom/facebook/messaging/montage/gating/MontageTabGatingUtil;)V

    goto/16 :goto_94

    :pswitch_16d
    const v1, 0xc52e

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupAppJob;

    monitor-enter v4

    :try_start_8e
    iget-boolean v1, v4, Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupAppJob;->A02:Z

    if-eqz v1, :cond_109

    iget-object v1, v4, Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupAppJob;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1J3;

    invoke-virtual {v1}, LX/1J3;->A0I()Z

    move-result v1

    if-eqz v1, :cond_109

    const/4 v1, 0x0

    iput-boolean v1, v4, Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupAppJob;->A02:Z

    iget-object v1, v4, Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupAppJob;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_ab

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_ab

    iget-object v1, v4, Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupAppJob;->A04:LX/13Y;

    invoke-static {v1}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    if-ne v2, v1, :cond_ab

    iget-object v1, v4, Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupAppJob;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_109

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5ZW;

    if-eqz v3, :cond_109

    iget-boolean v1, v3, LX/5ZW;->A05:Z

    if-nez v1, :cond_109

    iget-object v1, v3, LX/5ZW;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_109

    iget-object v1, v3, LX/5ZW;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LX/7SY;

    invoke-direct {v1, v3}, LX/7SY;-><init>(LX/5ZW;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_8d

    :cond_ab
    invoke-static {v4}, Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupAppJob;->A01(Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupAppJob;)V

    goto/16 :goto_8d
    :try_end_8e
    .catchall {:try_start_8e .. :try_end_8e} :catchall_2a

    :catchall_2a
    move-exception v1

    :try_start_8f
    monitor-exit v4
    :try_end_8f
    .catchall {:try_start_8f .. :try_end_8f} :catchall_2a

    throw v1

    :pswitch_16e
    const v1, 0xc52e

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupAppJob;

    monitor-enter v2

    :try_start_90
    iget-boolean v1, v2, Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupAppJob;->A02:Z

    if-eqz v1, :cond_104

    iget-object v1, v2, Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupAppJob;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1J3;

    invoke-virtual {v1}, LX/1J3;->A0I()Z

    move-result v1

    if-nez v1, :cond_104

    invoke-static {v2}, Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupAppJob;->A00(Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupAppJob;)V

    goto/16 :goto_8b
    :try_end_90
    .catchall {:try_start_90 .. :try_end_90} :catchall_2b

    :catchall_2b
    move-exception v1

    :try_start_91
    monitor-exit v2
    :try_end_91
    .catchall {:try_start_91 .. :try_end_91} :catchall_2b

    throw v1

    :pswitch_16f
    const v1, 0xc52e

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupAppJob;

    monitor-enter v2

    :try_start_92
    iget-object v1, v2, Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupAppJob;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1J3;

    invoke-virtual {v1}, LX/1J3;->A0I()Z

    move-result v1

    if-nez v1, :cond_104

    iput-boolean v0, v2, Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupAppJob;->A02:Z

    invoke-static {v2}, Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupAppJob;->A00(Lcom/facebook/messaging/modularsync/bootstrap/impl/E2eeMpsHistoricalCleanupAppJob;)V

    goto/16 :goto_8b
    :try_end_92
    .catchall {:try_start_92 .. :try_end_92} :catchall_2c

    :catchall_2c
    move-exception v1

    :try_start_93
    monitor-exit v2
    :try_end_93
    .catchall {:try_start_93 .. :try_end_93} :catchall_2c

    throw v1

    :pswitch_170
    const v1, 0x1c228

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    const v1, 0x1c0ff

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v6

    const/16 v1, 0x42c9

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1tA;

    const/16 v2, 0x45

    invoke-virtual {v3, v1, v2}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v2

    if-eqz v2, :cond_ac

    const/4 v14, 0x0

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/5Ay;

    const/4 v10, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-class v8, LX/I7Z;

    sget-object v12, LX/JiU;->A00:LX/JiU;

    const v13, -0x6a6c5812

    const-wide v15, 0xdbc1136eL

    const-string v9, "NewFriendBumpNotificationSettingQuery"

    const-string/jumbo v11, "fbandroid"

    new-instance v7, LX/1K3;

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v7 .. v19}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v7}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v2

    invoke-static {v2, v1}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    const/4 v2, 0x4

    new-instance v3, LX/GrF;

    invoke-direct {v3, v5, v2}, LX/GrF;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/5Ay;->A00:LX/13Y;

    invoke-static {v2, v3, v4}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_ac
    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/IyV;

    const/4 v12, 0x0

    iget-object v2, v2, LX/IyV;->A02:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Ce;

    invoke-virtual {v2, v1}, LX/6Ce;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-eqz v2, :cond_110

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/IyV;

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-class v6, LX/I7W;

    sget-object v10, LX/JiS;->A00:LX/JiS;

    const v11, -0x7b03ab79

    const-wide v13, 0xd231d0d9L

    const-string v7, "MessageReminderNotificationSettingQuery"

    const-string/jumbo v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v2

    invoke-static {v2, v1}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    const/4 v1, 0x3

    new-instance v2, LX/GrF;

    invoke-direct {v2, v4, v1}, LX/GrF;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/IyV;->A00:LX/13Y;

    invoke-static {v1, v2, v3}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto/16 :goto_94

    :pswitch_171
    const/16 v1, 0x4504

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/messengerprefs/notif/NotifSettingsUpdateHandler;

    const/16 v1, 0x422e

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/3Aq;->A0E()V

    invoke-static {}, LX/5NB;->A0Q()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/messaging/messengerprefs/notif/NotifSettingsUpdateHandler;->A00:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/facebook/messaging/messengerprefs/notif/NotifSettingsUpdateHandler;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/messengerprefs/notif/NotifSettingsUpdateHandler;)V

    goto/16 :goto_94

    :pswitch_172
    const v1, 0xc605

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v1, 0x481d

    invoke-static {v1}, LX/2y0;->A03(I)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    goto/16 :goto_94

    :pswitch_173
    invoke-static {}, Lcom/facebook/messaging/media/upload/MediaUploadManagerAppJob;->A00()V

    goto/16 :goto_94

    :pswitch_174
    const v1, 0xc5db

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    const v2, 0x28003

    new-instance v1, LX/2zF;

    invoke-direct {v1, v3, v2}, LX/2zF;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/SaM;

    invoke-static {v1}, LX/5NA;->A0F(Ljava/lang/Object;)LX/1FK;

    move-result-object v8

    sget-object v6, LX/1eX;->A0I:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v2, LX/7Y0;

    invoke-direct {v2, v4, v5, v1}, LX/7Y0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_54

    :pswitch_175
    const v1, 0xc52d

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/logout/appjob/MessengerLogoutAppJob;

    iget-object v4, v1, Lcom/facebook/messaging/logout/appjob/MessengerLogoutAppJob;->A00:LX/13Y;

    const/4 v3, 0x0

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v2, LX/1Os;->A0x:LX/1Aa;

    invoke-interface {v1, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-static {v4}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    const/16 v1, 0x4278

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1oX;

    invoke-static {}, LX/5NB;->A1G()V

    sget-object v2, LX/RPn;->A01:LX/RPn;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/RPn;->A00(Ljava/lang/Integer;)V

    const-string v1, "REQUIRE_LOGOUT_APP_JOB"

    invoke-virtual {v3, v1}, LX/1oX;->A00(Ljava/lang/String;)V

    goto/16 :goto_94

    :pswitch_176
    const v1, 0xc1cf

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/BroadcastReceiver;

    sget-object v3, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v3, :cond_ad

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    :cond_ad
    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "ACTION_MQTT_NO_AUTH"

    invoke-virtual {v2, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "TIGON_RESPONSE_NO_AUTH"

    invoke-virtual {v2, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v4, v3, v2, v1}, LX/03O;->A03(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Z)V

    goto/16 :goto_94

    :pswitch_177
    const v1, 0xc604

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/livelocation/bindings/MessengerLiveLocationInitializer;

    iget-object v3, v1, Lcom/facebook/messaging/livelocation/bindings/MessengerLiveLocationInitializer;->A00:Landroid/content/Context;

    const-class v1, Lcom/facebook/messaging/livelocation/bindings/MessengerLiveLocationInitializer;

    invoke-static {v3, v1}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "MAYBE_START_LIVE_LOCATION_SHARING_INTENT_ACTION"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-class v1, Lcom/facebook/messaging/livelocation/bindings/MessengerLiveLocationBooterService;

    invoke-static {v3, v2, v1}, LX/0Tp;->A02(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    goto/16 :goto_94

    :pswitch_178
    const v1, 0xc602

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/liteinferenceengine/MessengerLiteInferenceEngineModelWarmupAppJob;

    iget-object v1, v3, Lcom/facebook/messaging/liteinferenceengine/MessengerLiteInferenceEngineModelWarmupAppJob;->A00:LX/13Y;

    invoke-static {v1}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v1, :cond_110

    const v1, 0xc382

    invoke-static {v2, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/messaging/liteinferenceengine/MessengerLiteInferenceEngineModelWarmupAppJob;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x1e

    new-instance v3, LX/7Wa;

    invoke-direct {v3, v2, v1}, LX/7Wa;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1b

    new-instance v1, LX/BqP;

    invoke-direct {v1, v3, v2}, LX/BqP;-><init>(Ljava/lang/Object;I)V

    check-cast v4, Lcom/facebook/mantle/messenger/voltronmanager/MantleVoltronManager;

    invoke-virtual {v4, v1}, Lcom/facebook/mantle/messenger/voltronmanager/MantleVoltronManager;->fetchExecuTorchVoltronModule(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_94

    :pswitch_179
    new-instance v3, Lcom/facebook/messaging/ipc/MessengerUserUtilsCacheInvalidator;

    invoke-direct {v3}, Lcom/facebook/messaging/ipc/MessengerUserUtilsCacheInvalidator;-><init>()V

    iget-object v1, v3, Lcom/facebook/messaging/ipc/MessengerUserUtilsCacheInvalidator;->A00:LX/13Y;

    invoke-static {v1}, LX/1FK;->A00(LX/13X;)LX/1FK;

    move-result-object v8

    const-string v6, "com.facebook.orca.accountlogin.ACTION_MESSENGER_LOGIN"

    const/16 v1, 0x9

    :goto_53
    new-instance v2, LX/7Xx;

    invoke-direct {v2, v3, v1}, LX/7Xx;-><init>(Ljava/lang/Object;I)V

    goto :goto_54

    :pswitch_17a
    const v1, 0xc601

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;

    invoke-virtual {v1}, Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;->A04()V

    goto/16 :goto_94

    :pswitch_17b
    const/16 v1, 0x4333

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/inbox/tab/badging/InboxBadgeController;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    invoke-static {}, LX/5NA;->A0M()LX/2wP;

    move-result-object v4

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    const v1, 0x28003

    new-instance v3, LX/2zF;

    invoke-direct {v3, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    invoke-static {}, LX/5NC;->A1T()Z

    move-result v1

    if-eqz v1, :cond_ae

    const/16 v1, 0x4600

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ds;

    new-instance v1, LX/41h;

    invoke-direct {v1, v6, v7}, LX/41h;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/inbox/tab/badging/InboxBadgeController;)V

    invoke-virtual {v2, v1}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    :cond_ae
    invoke-virtual {v3}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/SaM;

    invoke-static {v1}, LX/5NA;->A0F(Ljava/lang/Object;)LX/1FK;

    move-result-object v8

    sget-object v6, LX/1eX;->A0I:Ljava/lang/String;

    new-instance v2, LX/7JS;

    invoke-direct {v2, v4, v7, v5}, LX/7JS;-><init>(LX/13Y;Lcom/facebook/messaging/inbox/tab/badging/InboxBadgeController;LX/YoH;)V

    :goto_54
    invoke-virtual {v8, v2, v6}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    goto/16 :goto_84

    :pswitch_17c
    const v1, 0xc2f8

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/inbox/jewel/appjob/JewelClientNotificationGeneratorAppJob;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const-string v3, "All"

    iget-object v1, v1, Lcom/facebook/messaging/inbox/jewel/appjob/JewelClientNotificationGeneratorAppJob;->A00:Landroid/app/Application;

    const/4 v6, 0x2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "com_facebook_messaging_inbox_jewel_plugins_interfaces_clientnotificationgenerator_JewelClientNotificationGeneratorInterfaceSpec"

    invoke-static {v1, v3, v2}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7E3;

    iget-object v5, v1, LX/7E3;->A00:LX/7E4;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, v5, LX/7E4;->A04:LX/1lm;

    const-string/jumbo v1, "messaging.inbox.jewel.clientnotificationgenerator.JewelClientNotificationGeneratorInterfaceSpec"

    const-string/jumbo v2, "generateOnLoginQueriesComplete"

    invoke-virtual {v3, v1, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_94
    invoke-static {v5}, LX/7E4;->A01(LX/7E4;)Z

    move-result v1

    if-eqz v1, :cond_af

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.inbox.jewel.mention.clientnotificationgenerator.MentionJewelClientNotificationGenerator"

    invoke-virtual {v3, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_94
    .catchall {:try_start_94 .. :try_end_94} :catchall_2e

    :try_start_95
    iget-object v1, v5, LX/7E4;->A01:Lcom/facebook/messaging/inbox/jewel/plugins/mention/clientnotificationgenerator/MentionJewelClientNotificationGenerator;

    invoke-static {v1}, Lcom/facebook/messaging/inbox/jewel/plugins/mention/clientnotificationgenerator/MentionJewelClientNotificationGenerator;->A00(Lcom/facebook/messaging/inbox/jewel/plugins/mention/clientnotificationgenerator/MentionJewelClientNotificationGenerator;)V
    :try_end_95
    .catch Ljava/lang/Exception; {:try_start_95 .. :try_end_95} :catch_1b
    .catchall {:try_start_95 .. :try_end_95} :catchall_2d

    :try_start_96
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_af
    invoke-static {v5}, LX/7E4;->A00(LX/7E4;)Z

    move-result v1

    if-eqz v1, :cond_b0

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.inbox.jewel.aggregatemessagerequest.clientnotificationgenerator.AggregateMessageRequestJewelClientNotificationGenerator"

    invoke-virtual {v3, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_96
    .catchall {:try_start_96 .. :try_end_96} :catchall_2e

    :try_start_97
    iget-object v1, v5, LX/7E4;->A00:Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/clientnotificationgenerator/AggregateMessageRequestJewelClientNotificationGenerator;

    invoke-static {v1}, Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/clientnotificationgenerator/AggregateMessageRequestJewelClientNotificationGenerator;->A00(Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/clientnotificationgenerator/AggregateMessageRequestJewelClientNotificationGenerator;)V
    :try_end_97
    .catch Ljava/lang/Exception; {:try_start_97 .. :try_end_97} :catch_1b
    .catchall {:try_start_97 .. :try_end_97} :catchall_2d

    :try_start_98
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    goto :goto_55
    :try_end_98
    .catchall {:try_start_98 .. :try_end_98} :catchall_2e

    :catch_1b
    move-exception v0

    :try_start_99
    throw v0
    :try_end_99
    .catchall {:try_start_99 .. :try_end_99} :catchall_2d

    :catchall_2d
    move-exception v0

    :try_start_9a
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    throw v0
    :try_end_9a
    .catchall {:try_start_9a .. :try_end_9a} :catchall_2e

    :cond_b0
    :goto_55
    invoke-virtual {v3}, LX/1lm;->A00()V

    goto/16 :goto_94

    :catchall_2e
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    :pswitch_17d
    const v1, 0xc2f8

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/inbox/jewel/appjob/JewelClientNotificationGeneratorAppJob;

    invoke-virtual {v1}, Lcom/facebook/messaging/inbox/jewel/appjob/JewelClientNotificationGeneratorAppJob;->A00()V

    goto/16 :goto_94

    :pswitch_17e
    const v1, 0xc2f6

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    const-wide/16 v1, 0x2

    goto :goto_56

    :pswitch_17f
    const v1, 0xc2f6

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    const-wide/16 v1, 0x1

    :goto_56
    invoke-static {v1, v2}, Lcom/facebook/messaging/horizon/quicksilver/HorizonVoltronPredownloadAppJob;->A00(J)V

    goto/16 :goto_94

    :pswitch_180
    sget-object v1, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEntryCheckAppJob;->A09:Lkotlinx/coroutines/CoroutineExceptionHandler;

    sget-object v1, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;->A00:Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;

    const/4 v3, 0x2

    new-instance v12, LX/Mnx;

    invoke-direct {v12, v1, v3}, LX/Mnx;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    new-instance v4, LX/Yqj;

    invoke-direct {v4, v1, v10}, LX/Yqj;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    new-instance v9, LX/BrP;

    invoke-direct {v9, v5}, LX/BrP;-><init>(LX/4I3;)V

    sget-object v1, LX/1EI;->A02:LX/1EI;

    invoke-static {v1}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v1

    invoke-static {v1}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v2

    sget-object v1, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEntryCheckAppJob;->A09:Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-static {v1, v2}, LX/1F3;->A03(LX/4JG;LX/DxS;)LX/1F5;

    move-result-object v7

    sget-object v6, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEntryCheckAppJob;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v11, LX/MoJ;

    invoke-direct {v11, v10}, LX/MoJ;-><init>(I)V

    sget-object v8, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEntryCheckAppJob;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x3

    new-instance v2, LX/Dww;

    invoke-direct {v2, v8, v1}, LX/Dww;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    if-eqz v8, :cond_110

    invoke-virtual {v12, v8}, LX/Mnx;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b3

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v4, LX/3BX;

    invoke-direct {v4, v1, v3}, LX/3BX;-><init>(Ljava/lang/Object;I)V

    :cond_b1
    const/4 v1, 0x6

    new-instance v3, LX/SiD;

    invoke-direct {v3, v1, v11, v6, v2}, LX/SiD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEntryCheckAppJob;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v10, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_b2

    const/16 v1, 0x4167

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1W9;

    new-instance v1, LX/FeC;

    invoke-direct {v1, v3, v0}, LX/FeC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v10}, LX/1W9;->A02(LX/Jns;Z)V

    :cond_b2
    new-instance v3, LX/BrO;

    invoke-direct {v3, v8, v5, v9, v4}, LX/BrO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;Lkotlin/jvm/functions/Function3;LX/DsM;)V

    sget-object v2, LX/1En;->A00:LX/1En;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2, v3, v7}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3F6;

    if-eqz v1, :cond_110

    invoke-interface {v1, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_94

    :cond_b3
    invoke-virtual {v4, v8, v12}, LX/Yqj;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DsM;

    if-nez v4, :cond_b1

    goto/16 :goto_94

    :pswitch_181
    new-instance v3, Lcom/facebook/messaging/growth/logging/MsgrGrowthChatHeadsEnabledLogger;

    invoke-direct {v3}, Lcom/facebook/messaging/growth/logging/MsgrGrowthChatHeadsEnabledLogger;-><init>()V

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const-string/jumbo v1, "first_app_foreground"

    goto :goto_57

    :pswitch_182
    new-instance v3, Lcom/facebook/messaging/growth/logging/MsgrGrowthChatHeadsEnabledLogger;

    invoke-direct {v3}, Lcom/facebook/messaging/growth/logging/MsgrGrowthChatHeadsEnabledLogger;-><init>()V

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const-string/jumbo v1, "login_complete"

    :goto_57
    invoke-static {v2, v3, v1}, Lcom/facebook/messaging/growth/logging/MsgrGrowthChatHeadsEnabledLogger;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/growth/logging/MsgrGrowthChatHeadsEnabledLogger;Ljava/lang/String;)V

    goto/16 :goto_94

    :pswitch_183
    const v1, 0x283e1

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v1, 0x1c3ea

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/games/emojipong/AvatarFetcher;

    const/16 v1, 0x12

    new-instance v2, LX/Pm2;

    invoke-direct {v2, v4, v1}, LX/Pm2;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1a

    invoke-static {v1}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lcom/facebook/messaging/games/emojipong/AvatarFetcher;->A01(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_94

    :pswitch_184
    const v1, 0xc52c

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/games/challengeresults/DailyGameChallengeResultsAppJob;

    iget-object v3, v4, Lcom/facebook/messaging/games/challengeresults/DailyGameChallengeResultsAppJob;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_9b
    iget-object v2, v4, Lcom/facebook/messaging/games/challengeresults/DailyGameChallengeResultsAppJob;->A00:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v2, :cond_b4

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_b4
    const/4 v1, 0x0

    iput-object v1, v4, Lcom/facebook/messaging/games/challengeresults/DailyGameChallengeResultsAppJob;->A00:Ljava/util/concurrent/ScheduledFuture;

    goto/16 :goto_91
    :try_end_9b
    .catchall {:try_start_9b .. :try_end_9b} :catchall_3b

    :pswitch_185
    const v1, 0xc52c

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/games/challengeresults/DailyGameChallengeResultsAppJob;

    invoke-static {v1}, Lcom/facebook/messaging/games/challengeresults/DailyGameChallengeResultsAppJob;->A01(Lcom/facebook/messaging/games/challengeresults/DailyGameChallengeResultsAppJob;)V

    goto/16 :goto_94

    :pswitch_186
    const v1, 0xc1cd

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/4 v4, 0x0

    new-instance v3, LX/4dv;

    invoke-direct {v3}, LX/4dv;-><init>()V

    const-string v1, "FxMsgrLinkageCacheAppStartUtil"

    invoke-static {v1}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    const-string v1, "app_start"

    invoke-virtual {v3, v2, v4, v1}, LX/fbg;->A01(Lcom/facebook/common/callercontext/CallerContext;LX/c8E;Ljava/lang/String;)V

    goto/16 :goto_94

    :pswitch_187
    const v1, 0xc1ca

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/fx/init/FxMsgrFetaUserInfoAppStartUtil;

    iget-object v1, v1, Lcom/facebook/messaging/fx/init/FxMsgrFetaUserInfoAppStartUtil;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v1, 0xc1cc

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v4

    const v1, 0xc1cb

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x8107be0005382eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-virtual {v4}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/53i;

    const-string v1, "FxFetaUserInfoAppStartUtil"

    invoke-static {v1}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2}, LX/53i;->A00()V

    goto/16 :goto_94

    :pswitch_188
    const v1, 0xc63d

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    sput-boolean v0, Lcom/facebook/messaging/filelogger/MessagingFileLogger;->A01:Z

    goto/16 :goto_94

    :pswitch_189
    const v1, 0xc2ee

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;

    invoke-static {v7}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;->A01(Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;)LX/7Dm;

    move-result-object v1

    invoke-virtual {v1}, LX/7Dm;->A02()Z

    move-result v1

    if-nez v1, :cond_b5

    invoke-static {v7}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;->A06(Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;)V

    goto/16 :goto_94

    :cond_b5
    invoke-static {v7}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;->A00(Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;)LX/2x2;

    move-result-object v1

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-static {v7}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;->A03(Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;)Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingGate;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingGate;->A00()Ljava/lang/Integer;

    move-result-object v6

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v6, v1, :cond_110

    iget-object v1, v7, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;->A0B:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XrI;

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/XrI;->A00(Ljava/lang/String;)Z

    move-result v5

    invoke-static {v7, v6, v5}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;->A08(Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;Ljava/lang/Integer;Z)V

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v6, v1, :cond_b6

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v6, v1, :cond_b8

    :cond_b6
    if-eqz v5, :cond_b8

    invoke-static {v7}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;->A01(Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;)LX/7Dm;

    move-result-object v1

    invoke-static {v1}, LX/7Dm;->A00(LX/7Dm;)LX/YoF;

    move-result-object v4

    if-eqz v4, :cond_b7

    sget-object v3, LX/2yt;->A07:LX/2yt;

    const-wide v1, 0x2101055b00064a93L    # 1.039956536822173E-149

    invoke-static {v3, v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_b8

    :cond_b7
    sget-object v4, LX/WjO;->A03:LX/WjO;

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    new-instance v1, LX/Vn4;

    invoke-direct {v1, v4, v7, v3, v0}, LX/Vn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_b8
    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v6, v1, :cond_b9

    if-eqz v5, :cond_b9

    invoke-static {v7}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;->A05(Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;)V

    :cond_b9
    invoke-static {v7, v6}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;->A07(Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;Ljava/lang/Integer;)V

    goto/16 :goto_94

    :pswitch_18a
    const v1, 0xc2ee

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;

    invoke-virtual {v1}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;->A0C()V

    goto/16 :goto_94

    :pswitch_18b
    const v1, 0xc2ee

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;

    invoke-virtual {v1}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;->A0B()V

    goto/16 :goto_94

    :pswitch_18c
    const v1, 0xc2eb

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, Lcom/facebook/messaging/familycenter/supervisionmanager/appjob/SupervisionManagerAppJob;->A00()V

    goto/16 :goto_94

    :pswitch_18d
    const v1, 0xc2eb

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v1, 0xc2ed

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/7Dj;

    iget-object v1, v6, LX/7Dj;->A00:LX/3F6;

    const/4 v5, 0x0

    if-eqz v1, :cond_ba

    invoke-interface {v1, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_ba
    iput-object v5, v6, LX/7Dj;->A00:LX/3F6;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v4

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v1, LX/7Y8;

    invoke-direct {v1, v6, v5, v2}, LX/7Y8;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v1, v4}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    iput-object v1, v6, LX/7Dj;->A00:LX/3F6;

    goto/16 :goto_94

    :pswitch_18e
    const v1, 0xc2eb

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v1, 0xc2ed

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Dj;

    invoke-virtual {v1}, LX/7Dj;->A00()V

    goto/16 :goto_94

    :pswitch_18f
    const v1, 0xc600

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v1, 0xc09a

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    const-wide v1, 0x21010267000125beL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x1010267000025bdL

    goto/16 :goto_76

    :pswitch_190
    const v1, 0xc2ea

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/visibility/TmvRestoringChatsToastController;

    invoke-static {v1}, Lcom/facebook/messaging/encryptedbackups/visibility/TmvRestoringChatsToastController;->A00(Lcom/facebook/messaging/encryptedbackups/visibility/TmvRestoringChatsToastController;)V

    goto/16 :goto_94

    :pswitch_191
    const v1, 0xc2ea

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/encryptedbackups/visibility/TmvRestoringChatsToastController;

    iget-object v1, v7, Lcom/facebook/messaging/encryptedbackups/visibility/TmvRestoringChatsToastController;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iget-object v1, v7, Lcom/facebook/messaging/encryptedbackups/visibility/TmvRestoringChatsToastController;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5}, LX/2nM;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_110

    const/16 v1, 0x43d5

    invoke-static {v5, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v6

    invoke-static {v7}, Lcom/facebook/messaging/encryptedbackups/visibility/TmvRestoringChatsToastController;->A00(Lcom/facebook/messaging/encryptedbackups/visibility/TmvRestoringChatsToastController;)V

    move-object v1, v5

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iput-object v1, v7, Lcom/facebook/messaging/encryptedbackups/visibility/TmvRestoringChatsToastController;->A03:Ljava/lang/String;

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v1

    invoke-static {v1}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v4, LX/Bqe;

    invoke-direct/range {v4 .. v9}, LX/Bqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v2, LX/1En;->A00:LX/1En;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2, v4, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    iput-object v1, v7, Lcom/facebook/messaging/encryptedbackups/visibility/TmvRestoringChatsToastController;->A04:LX/3F6;

    goto/16 :goto_94

    :pswitch_192
    const v1, 0xc5ff

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/utils/CompletableFutureCallbacksAppJob;

    new-instance v1, LX/7JP;

    invoke-direct {v1, v2}, LX/7JP;-><init>(Lcom/facebook/messaging/encryptedbackups/utils/CompletableFutureCallbacksAppJob;)V

    sput-object v1, LX/2Hw;->A04:LX/7JP;

    goto/16 :goto_94

    :pswitch_193
    const v1, 0xc1c7

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/appjob/VestaHardBlockFlagSyncStartupJob;

    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/appjob/VestaHardBlockFlagSyncStartupJob;->A00()V

    goto/16 :goto_94

    :pswitch_194
    const v1, 0xc1c5

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/appjob/PinUpsellTypeFetchJob;

    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/appjob/PinUpsellTypeFetchJob;->A00()V

    goto/16 :goto_94

    :pswitch_195
    const v1, 0xc1c4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/encryptedbackups/appjob/PinReminderV2SyncStartupJob;

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    if-eqz v2, :cond_110

    iget-object v1, v4, Lcom/facebook/messaging/encryptedbackups/appjob/PinReminderV2SyncStartupJob;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2HH;

    invoke-virtual {v1, v2}, LX/2HH;->A0M(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_110

    const v1, 0x1c01d

    :try_start_9c
    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PVK;

    invoke-static {}, LX/6RX;->A00()LX/6Ra;

    move-result-object v1

    invoke-virtual {v1}, LX/6Ra;->AXg()LX/4Kl;

    move-result-object v2

    sget-object v1, LX/1F2;->A01:LX/1F2;

    invoke-static {v3, v2, v1}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    const/4 v1, 0x2

    new-instance v2, LX/GrF;

    invoke-direct {v2, v4, v1}, LX/GrF;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/6Rk;->A00:LX/6Rk;

    invoke-static {v2, v3, v1}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_94
    :try_end_9c
    .catch Ljava/lang/Exception; {:try_start_9c .. :try_end_9c} :catch_1c

    :catch_1c
    move-exception v3

    const-string/jumbo v2, "syncLocalValuesFromGlobal: exception during sync"

    const-string v1, "PinReminderV2SyncStartupJob"

    :goto_58
    invoke-static {v1, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_94

    :pswitch_196
    const v1, 0xc344

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/appjob/OneTapOtcSessionInitAppJob;

    iget-object v1, v2, Lcom/facebook/messaging/encryptedbackups/appjob/OneTapOtcSessionInitAppJob;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/7Gj;

    invoke-virtual {v1}, LX/7Gj;->A01()V

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/facebook/messaging/encryptedbackups/appjob/OneTapOtcSessionInitAppJob;->A01:Ljava/lang/String;

    iput-object v1, v2, Lcom/facebook/messaging/encryptedbackups/appjob/OneTapOtcSessionInitAppJob;->A00:Ljava/lang/String;

    goto/16 :goto_94

    :pswitch_197
    const v1, 0xc344

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/appjob/OneTapOtcSessionInitAppJob;

    iget-object v1, v1, Lcom/facebook/messaging/encryptedbackups/appjob/OneTapOtcSessionInitAppJob;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/7Gj;

    invoke-virtual {v1}, LX/7Gj;->A01()V

    goto/16 :goto_94

    :pswitch_198
    new-instance v2, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;

    invoke-direct {v2}, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;-><init>()V

    iget-object v1, v2, Lcom/facebook/messaging/encryptedbackups/appjob/IntegrityCheckStartupJob;->A05:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2HH;

    invoke-virtual {v1}, LX/2HH;->A07()LX/YoH;

    move-result-object v5

    sget-object v1, LX/2yt;->A07:LX/2yt;

    invoke-static {v1}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-wide v3, 0x2081032b00b81c17L    # 4.060290841799112E-152

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    if-eqz v1, :cond_110

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    const/4 v3, 0x0

    sget-object v1, LX/1EI;->A02:LX/1EI;

    invoke-static {v1}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v1

    invoke-static {v1}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v6

    const/4 v1, 0x5

    :goto_59
    new-instance v5, LX/7Xm;

    invoke-direct {v5, v4, v2, v3, v1}, LX/7Xm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_60

    :pswitch_199
    const/16 v1, 0x43cc

    new-instance v2, LX/2wP;

    invoke-direct {v2, v1}, LX/2wP;-><init>(I)V

    const v1, 0xc2e9

    new-instance v3, LX/2wR;

    invoke-direct {v3, v1}, LX/2wR;-><init>(I)V

    const/16 v1, 0xd

    new-instance v6, LX/2wP;

    invoke-direct {v6, v1}, LX/2wP;-><init>(I)V

    const v1, 0x1c041

    new-instance v8, LX/2wP;

    invoke-direct {v8, v1}, LX/2wP;-><init>(I)V

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/2HV;

    invoke-direct {v7}, LX/2HV;-><init>()V

    :try_start_9d
    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2HB;

    invoke-virtual {v1}, LX/2HB;->A00()LX/2HD;

    move-result-object v2

    sget-object v1, LX/2HD;->A04:LX/2HD;

    if-ne v2, v1, :cond_bb

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/7Db;

    iget-object v1, v2, LX/7Db;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v11, LX/1ES;->A5S:LX/1Ab;

    iget-object v1, v2, LX/7Db;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v11}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v4

    const-wide/16 v1, 0x0

    invoke-interface {v5, v4, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/0qM;

    invoke-interface {v4}, LX/0qM;->now()J

    move-result-wide v9

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, LX/7Db;

    iget-object v4, v8, LX/7Db;->A01:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v4, v8, LX/7Db;->A02:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v11}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v4

    invoke-interface {v5, v4, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v1

    sub-long/2addr v9, v1

    const-wide/32 v4, 0xea60

    cmp-long v1, v9, v4

    if-gtz v1, :cond_bc

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v7}, LX/2HV;->A00()V

    new-instance v2, LX/2I1;

    invoke-direct {v2, v1}, LX/2I1;-><init>(Ljava/lang/Object;)V

    goto :goto_5b

    :cond_bb
    sget-object v1, LX/7Dc;->A02:LX/7Dc;

    invoke-virtual {v7, v1}, LX/2HV;->Fzp(Ljava/lang/Object;)V

    goto :goto_5a

    :cond_bc
    sget-object v1, LX/7Dc;->A03:LX/7Dc;

    invoke-virtual {v7, v1}, LX/2HV;->Fzp(Ljava/lang/Object;)V

    :goto_5a
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1
    :try_end_9d
    .catch LX/4op; {:try_start_9d .. :try_end_9d} :catch_1d
    .catchall {:try_start_9d .. :try_end_9d} :catchall_2f

    :catchall_2f
    move-exception v1

    invoke-virtual {v7}, LX/2HV;->A00()V

    invoke-static {v1}, LX/aI1;->A00(Ljava/lang/Throwable;)V

    throw v1

    :catch_1d
    move-exception v1

    invoke-virtual {v7}, LX/2HV;->A00()V

    invoke-static {v7, v1}, LX/2Hz;->A00(LX/2HV;Ljava/util/concurrent/CancellationException;)Ljava/lang/Object;

    move-result-object v1

    new-instance v2, LX/2I0;

    invoke-direct {v2, v1}, LX/2I0;-><init>(Ljava/lang/Object;)V

    :goto_5b
    instance-of v1, v2, LX/2I1;

    if-eqz v1, :cond_bd

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v5

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Db;

    invoke-virtual {v1}, LX/7Db;->A00()V

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A3;

    invoke-virtual {v1}, LX/0A3;->A06()LX/0BJ;

    move-result-object v4

    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v3

    const-string/jumbo v2, "fb-messenger-secure://encrypted_backup/one_time_code?source=OMNISTORE"

    sget-object v1, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    const/high16 v1, 0x10000

    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_94

    :cond_bd
    instance-of v1, v2, LX/2I0;

    if-eqz v1, :cond_be

    check-cast v2, LX/2I0;

    iget-object v2, v2, LX/2I0;->A00:Ljava/lang/Object;

    sget-object v1, LX/7Dc;->A03:LX/7Dc;

    if-ne v2, v1, :cond_110

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/7Db;

    invoke-virtual {v1}, LX/7Db;->A00()V

    goto/16 :goto_94

    :cond_be
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :pswitch_19a
    const v1, 0xc1c3

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsKvbShadowTestJob;

    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsKvbShadowTestJob;->A00()V

    goto/16 :goto_94

    :pswitch_19b
    new-instance v7, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;

    invoke-direct {v7}, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;-><init>()V

    iget-object v4, v7, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;->A08:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A06()Z

    move-result v3

    const-string/jumbo v2, "fb.e2e.eb_recovery_code"

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Lcom/facebook/endtoend/EndToEnd;->A01(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_bf

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x0

    if-nez v2, :cond_c0

    :cond_bf
    const/4 v1, 0x1

    :cond_c0
    if-eqz v3, :cond_c1

    if-nez v1, :cond_c1

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    const/4 v2, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v6

    const/16 v1, 0x8

    :goto_5c
    new-instance v5, LX/Bqb;

    invoke-direct {v5, v7, v2, v1}, LX/Bqb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_60

    :cond_c1
    const/4 v2, 0x0

    sget-object v1, LX/1EI;->A02:LX/1EI;

    invoke-static {v1}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v1

    invoke-static {v1}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v6

    new-instance v5, LX/Br2;

    invoke-direct {v5, v7, v2, v0}, LX/Br2;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_60

    :pswitch_19c
    const v1, 0xc1c1

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupOmnistoreRegisterJob;

    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupOmnistoreRegisterJob;->A00()V

    goto/16 :goto_94

    :pswitch_19d
    const v1, 0xc1bf

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupNuxFlagResetJob;->A00()V

    goto/16 :goto_94

    :pswitch_19e
    const v1, 0xc1bd

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/appjob/EbBlockStoreCloudMigrationJob;

    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/appjob/EbBlockStoreCloudMigrationJob;->A01()V

    goto/16 :goto_94

    :pswitch_19f
    new-instance v6, Lcom/facebook/messaging/encryptedbackups/appjob/DefaultEbStartupJob;

    invoke-direct {v6}, Lcom/facebook/messaging/encryptedbackups/appjob/DefaultEbStartupJob;-><init>()V

    iget-object v5, v6, Lcom/facebook/messaging/encryptedbackups/appjob/DefaultEbStartupJob;->A04:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/6RA;

    invoke-static {v3}, LX/6RA;->A00(LX/6RA;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/1ES;->A6a:LX/1Ab;

    invoke-static {v3}, LX/6RA;->A01(LX/6RA;)V

    const/4 v4, 0x0

    invoke-static {v1}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v1

    invoke-interface {v2, v1, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v1

    if-nez v1, :cond_c2

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/6RA;

    invoke-static {v3}, LX/6RA;->A00(LX/6RA;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/1ES;->A6J:LX/1Ab;

    invoke-static {v3}, LX/6RA;->A01(LX/6RA;)V

    invoke-static {v1}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v1

    invoke-interface {v2, v1, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v1

    if-eqz v1, :cond_110

    :cond_c2
    iget-object v1, v6, Lcom/facebook/messaging/encryptedbackups/appjob/DefaultEbStartupJob;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2HB;

    invoke-virtual {v1}, LX/2HB;->A00()LX/2HD;

    move-result-object v2

    sget-object v1, LX/2HD;->A06:LX/2HD;

    if-ne v2, v1, :cond_110

    iget-object v1, v6, Lcom/facebook/messaging/encryptedbackups/appjob/DefaultEbStartupJob;->A06:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7Dk;

    iget-object v1, v6, Lcom/facebook/messaging/encryptedbackups/appjob/DefaultEbStartupJob;->A00:Landroid/content/Context;

    invoke-virtual {v2, v1}, LX/7Dk;->A00(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v1, LX/7Xm;

    invoke-direct {v1, v5, v6, v4, v2}, LX/7Xm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_94

    :pswitch_1a0
    const v1, 0xc1bb

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, Lcom/facebook/messaging/encryptedbackups/appjob/AutoEbUpsellTypeFetchJob;->A00()V

    goto/16 :goto_94

    :pswitch_1a1
    const v1, 0xc63b

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/6ZJ;->A02()LX/4kb;

    move-result-object v2

    const-string v1, "early_access_sync_work"

    :goto_5d
    invoke-virtual {v2, v1}, LX/6ZJ;->A06(Ljava/lang/String;)LX/6Zi;

    goto/16 :goto_94

    :pswitch_1a2
    const v1, 0xc63b

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/6ZJ;->A02()LX/4kb;

    move-result-object v8

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    sget-object v1, LX/2x2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x2081099e0001424eL    # 4.066303390499229E-152

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_c3

    new-instance v1, LX/6ZF;

    invoke-direct {v1}, LX/6ZF;-><init>()V

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v7}, LX/6ZF;->A02(Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/6ZF;->A00()LX/4nl;

    move-result-object v6

    const-class v5, Lcom/facebook/messaging/earlyaccess/worker/EarlyAccessSyncWorker;

    const-wide/16 v3, 0x18

    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    new-instance v1, LX/6ZG;

    invoke-direct {v1, v5, v2, v3, v4}, LX/6ZG;-><init>(Ljava/lang/Class;Ljava/util/concurrent/TimeUnit;J)V

    invoke-virtual {v1, v6}, LX/7YW;->A03(LX/4nl;)V

    invoke-virtual {v1}, LX/7YW;->A01()LX/7YX;

    move-result-object v2

    check-cast v2, LX/6ZI;

    const-string v1, "early_access_sync_work"

    invoke-virtual {v8, v2, v7, v1}, LX/6ZJ;->A05(LX/6ZI;Ljava/lang/Integer;Ljava/lang/String;)LX/6ZY;

    goto/16 :goto_94

    :cond_c3
    const-string v1, "early_access_sync_work"

    invoke-virtual {v8, v1}, LX/6ZJ;->A06(Ljava/lang/String;)LX/6Zi;

    goto/16 :goto_94

    :pswitch_1a3
    const v1, 0xc1ba

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/database/analytics/DatabaseStatsLogger;

    invoke-virtual {v1}, Lcom/facebook/messaging/database/analytics/DatabaseStatsLogger;->A00()V

    goto/16 :goto_94

    :pswitch_1a4
    const v1, 0xc1b9

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/database/analytics/DatabaseDeltaLogger;

    invoke-virtual {v1}, Lcom/facebook/messaging/database/analytics/DatabaseDeltaLogger;->A00()V

    goto/16 :goto_94

    :pswitch_1a5
    const v1, 0x401a7

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    const-string v6, "SecretConversationBackgroundLogger"

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    sget-object v3, LX/2yt;->A07:LX/2yt;

    const-wide v1, 0x81081600003a8eL

    invoke-static {v3, v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_c4

    const-string v1, "enableOptionE2EEThreadLogging is false"

    goto/16 :goto_61

    :cond_c4
    const/16 v1, 0x4381

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/28N;

    iget-object v2, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v5

    invoke-static {v5}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v4

    const-string/jumbo v1, "runTamTransportRescheduleSecretConversationLoggingTaskIfNeeded"

    invoke-static {v4, v1}, LX/3Ao;->A02(LX/2ex;Ljava/lang/String;)I

    move-result v3

    const/4 v2, 0x6

    new-instance v1, LX/GrV;

    invoke-direct {v1, v4, v6, v3, v2}, LX/GrV;-><init>(LX/2ex;LX/28N;II)V

    invoke-static {v4, v5, v1}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v1

    invoke-static {v1, v3}, LX/19w;->A1X(ZI)V

    goto/16 :goto_94

    :pswitch_1a6
    const v1, 0xc2e6

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v3

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0s4;->A05:LX/0s4;

    if-eq v2, v1, :cond_110

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7DV;

    iget-object v2, v3, LX/7DV;->A02:Landroid/os/Handler;

    iget-object v1, v3, LX/7DV;->A06:Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v3, LX/7DV;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ContentResolver;

    iget-object v1, v3, LX/7DV;->A01:Landroid/database/ContentObserver;

    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    const-wide/16 v1, 0x0

    iput-wide v1, v3, LX/7DV;->A00:J

    goto/16 :goto_94

    :pswitch_1a7
    const v1, 0xc2e6

    new-instance v3, LX/2wP;

    invoke-direct {v3, v1}, LX/2wP;-><init>(I)V

    const v1, 0x1c03b

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0s4;->A05:LX/0s4;

    if-eq v2, v1, :cond_110

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7DV;

    sget-object v3, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v3, :cond_c5

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    :cond_c5
    const/16 v2, 0x1a

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v1, v2, :cond_c6

    const-string v1, "android.permission.READ_CONTACTS"

    invoke-virtual {v3, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_c6

    goto/16 :goto_94

    :cond_c6
    iget-object v1, v4, LX/7DV;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/ContentResolver;

    sget-object v2, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    iget-object v1, v4, LX/7DV;->A01:Landroid/database/ContentObserver;

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    goto/16 :goto_94

    :pswitch_1a8
    new-instance v4, Lcom/facebook/messaging/contacts/cache/ContactsServiceListener;

    invoke-direct {v4}, Lcom/facebook/messaging/contacts/cache/ContactsServiceListener;-><init>()V

    iget-object v1, v4, Lcom/facebook/messaging/contacts/cache/ContactsServiceListener;->A03:LX/SaM;

    check-cast v1, LX/3Dw;

    new-instance v3, LX/1FK;

    invoke-direct {v3, v1}, LX/1FK;-><init>(LX/3Dw;)V

    const/4 v1, 0x7

    new-instance v2, LX/7Xx;

    invoke-direct {v2, v4, v1}, LX/7Xx;-><init>(Ljava/lang/Object;I)V

    const-string v1, "com.facebook.contacts.CONTACT_BULK_DELETE"

    invoke-virtual {v3, v2, v1}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    const-string v1, "com.facebook.contacts.ACTION_CONTACT_ADDED"

    iget-object v2, v4, Lcom/facebook/messaging/contacts/cache/ContactsServiceListener;->A05:LX/0jv;

    invoke-virtual {v3, v2, v1}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    const-string v1, "com.facebook.contacts.ACTION_CONTACT_DELETED"

    invoke-virtual {v3, v2, v1}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1FK;->A02()LX/1FL;

    move-result-object v1

    iput-object v1, v4, Lcom/facebook/messaging/contacts/cache/ContactsServiceListener;->A01:LX/8EU;

    goto/16 :goto_85

    :pswitch_1a9
    const v1, 0xc5fe

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8101c8007a13c4L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_110

    const/16 v1, 0x40f6

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1M6;

    invoke-static {}, LX/19y;->A0L()LX/1Ld;

    move-result-object v7

    sget-object v1, LX/7JM;->A00:LX/7JM;

    iput-object v1, v7, LX/1Ld;->A02:Ljava/lang/Runnable;

    const/16 v1, 0x64f

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5e

    :pswitch_1aa
    const v1, 0xc5fd

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/connectivity/ConnectionStatusMonitorInitializer;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v1, v2

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v1, :cond_110

    iget-object v1, v3, Lcom/facebook/messaging/connectivity/ConnectionStatusMonitorInitializer;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v1

    if-eqz v1, :cond_110

    const/16 v1, 0x445b

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4KJ;

    invoke-interface {v1, v2}, LX/4KJ;->EL0(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_94

    :pswitch_1ab
    const v1, 0xc5fd

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/connectivity/ConnectionStatusMonitorInitializer;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    const v1, 0x1c00e

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4KJ;

    invoke-interface {v1, v3}, LX/4KJ;->EL0(Lcom/facebook/auth/usersession/FbUserSession;)V

    move-object v1, v3

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v1, :cond_110

    new-instance v2, LX/7JJ;

    invoke-direct {v2, v3, v4}, LX/7JJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/connectivity/ConnectionStatusMonitorInitializer;)V

    const/16 v1, 0x40f6

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1M6;

    invoke-static {}, LX/19y;->A0L()LX/1Ld;

    move-result-object v7

    iput-object v2, v7, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v1, "UnifiedBannerConnectionStatusMonitor"

    :goto_5e
    iput-object v1, v7, LX/1Ld;->A03:Ljava/lang/String;

    const-string v1, "Background"

    :goto_5f
    invoke-virtual {v7, v1}, LX/1Ld;->A05(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/1Ld;->A02()LX/1M2;

    move-result-object v2

    const-string v1, "KeepExisting"

    invoke-virtual {v8, v2, v1}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    goto/16 :goto_94

    :pswitch_1ac
    const/16 v1, 0x4519

    new-instance v3, LX/2wP;

    invoke-direct {v3, v1}, LX/2wP;-><init>(I)V

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v1, :cond_110

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/164;

    invoke-virtual {v1}, LX/164;->A0G()Z

    move-result v1

    if-nez v1, :cond_110

    const/16 v1, 0x4518

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2fo;

    invoke-virtual {v1}, LX/2fo;->A02()V

    goto/16 :goto_94

    :pswitch_1ad
    const v1, 0x2c030

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/prefetch/CloseFriendsFeedPrefetchAppJob;

    invoke-virtual {v1}, Lcom/facebook/messaging/closefriendsfeed/prefetch/CloseFriendsFeedPrefetchAppJob;->A02()V

    goto/16 :goto_94

    :pswitch_1ae
    const v1, 0x2c030

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/closefriendsfeed/prefetch/CloseFriendsFeedPrefetchAppJob;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    const v1, 0x1c36d

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/IwS;

    new-instance v1, LX/UmF;

    invoke-direct {v1, v2}, LX/UmF;-><init>(LX/IwS;)V

    invoke-static {v3, v1, v4}, Lcom/facebook/messaging/closefriendsfeed/prefetch/CloseFriendsFeedPrefetchAppJob;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/VdZ;Lcom/facebook/messaging/closefriendsfeed/prefetch/CloseFriendsFeedPrefetchAppJob;)V

    goto/16 :goto_94

    :pswitch_1af
    const v1, 0xc5bc

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v1, 0x2c049

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UMY;

    iget-object v6, v2, LX/UMY;->A09:LX/DxS;

    const/4 v1, 0x0

    new-instance v5, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingSession$prefetch$1;

    invoke-direct {v5, v2, v1}, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingSession$prefetch$1;-><init>(LX/UMY;LX/4I3;)V

    :goto_60
    sget-object v2, LX/1En;->A00:LX/1En;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2, v5, v6}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    goto/16 :goto_94

    :pswitch_1b0
    const v1, 0xc1b8

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsStoriesTrayPreloadAppJob;->A00()V

    goto/16 :goto_94

    :pswitch_1b1
    const v1, 0xc63a

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    sget-object v1, LX/2x2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_110

    const/16 v3, 0x42d9

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/1ux;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_110

    const v1, 0x2c088

    invoke-static {v4, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U4s;

    iget-object v2, v1, LX/U4s;->A05:LX/UUr;

    monitor-enter v2

    :try_start_9e
    iget-boolean v1, v2, LX/UUr;->A0A:Z

    if-eqz v1, :cond_c7

    iget-object v1, v2, LX/UUr;->A02:LX/TxK;

    if-eqz v1, :cond_c7

    invoke-static {v2}, LX/UUr;->A01(LX/UUr;)V

    invoke-static {v2}, LX/UUr;->A00(LX/UUr;)V
    :try_end_9e
    .catchall {:try_start_9e .. :try_end_9e} :catchall_30

    :cond_c7
    monitor-exit v2

    const v1, 0x2c08a

    invoke-static {v4, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U4r;

    invoke-virtual {v1}, LX/U4r;->A00()V

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ux;

    invoke-virtual {v2, v4}, LX/1ux;->A0W(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-nez v1, :cond_c8

    invoke-virtual {v2, v4}, LX/1ux;->A0a(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_110

    :cond_c8
    const v1, 0x2c047

    invoke-static {v4, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/seenstate/CloseFriendsFeedSeenItemStore;

    iget-object v1, v1, Lcom/facebook/messaging/closefriendsfeed/seenstate/CloseFriendsFeedSeenItemStore;->A05:LX/UZd;

    invoke-virtual {v1}, LX/UZd;->A04()V

    goto/16 :goto_94

    :catchall_30
    move-exception v1

    :try_start_9f
    monitor-exit v2
    :try_end_9f
    .catchall {:try_start_9f .. :try_end_9f} :catchall_30

    throw v1

    :pswitch_1b2
    const v1, 0xc1b6

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/captiveportal/CaptivePortalNotificationManager;

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v1, v5, Lcom/facebook/messaging/captiveportal/CaptivePortalNotificationManager;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/SaM;

    check-cast v1, LX/3Dw;

    new-instance v3, LX/1FK;

    invoke-direct {v3, v1}, LX/1FK;-><init>(LX/3Dw;)V

    new-instance v2, LX/7Y0;

    invoke-direct {v2, v4, v5, v0}, LX/7Y0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "com.facebook.common.netchecker.ACTION_NETCHECK_STATE_CHANGED"

    invoke-virtual {v3, v2, v1}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1FK;->A02()LX/1FL;

    move-result-object v1

    invoke-virtual {v1}, LX/1FL;->G2C()V

    invoke-static {v4, v5}, Lcom/facebook/messaging/captiveportal/CaptivePortalNotificationManager;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/captiveportal/CaptivePortalNotificationManager;)V

    goto/16 :goto_94

    :pswitch_1b3
    new-instance v5, Lcom/facebook/messaging/business/plugins/suggestedreply/control/UserSuggestedReplyPrefetchAppJob;

    invoke-direct {v5}, Lcom/facebook/messaging/business/plugins/suggestedreply/control/UserSuggestedReplyPrefetchAppJob;-><init>()V

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    const v1, 0x1c388

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/IzC;

    const v1, 0x1c230

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v3, v4, v1}, LX/IzC;->A00(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v1

    if-nez v1, :cond_c9

    invoke-virtual {v2}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/IzY;

    invoke-virtual {v1, v4}, LX/IzY;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_110

    :cond_c9
    iget-object v1, v5, Lcom/facebook/messaging/business/plugins/suggestedreply/control/UserSuggestedReplyPrefetchAppJob;->A01:LX/Jmj;

    invoke-static {v4, v1}, LX/J4c;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Jmj;)V

    goto/16 :goto_94

    :pswitch_1b4
    const v1, 0x40185

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    const v1, 0x201b5

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LrV;

    sget-object v1, LX/L5d;->A07:LX/L5d;

    invoke-virtual {v2, v3, v1}, LX/LrV;->A04(Landroid/content/Context;LX/L5d;)V

    sget-object v1, LX/L5d;->A03:LX/L5d;

    invoke-virtual {v2, v3, v1}, LX/LrV;->A04(Landroid/content/Context;LX/L5d;)V

    goto/16 :goto_94

    :pswitch_1b5
    const v1, 0xc5fb

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/bubbles/settings/BubblesSettingsManager;

    invoke-virtual {v1}, Lcom/facebook/messaging/bubbles/settings/BubblesSettingsManager;->A03()V

    goto/16 :goto_94

    :pswitch_1b6
    const v1, 0xc5fa

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/baselinechecking/BaselineProfileAppJob;

    iget-object v5, v1, Lcom/facebook/messaging/baselinechecking/BaselineProfileAppJob;->A00:Landroid/content/Context;

    sget-object v1, LX/7JB;->A00:LX/3F6;

    const/4 v4, 0x0

    if-eqz v1, :cond_ca

    invoke-interface {v1, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_ca
    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/7Y8;

    invoke-direct {v1, v5, v4, v2}, LX/7Y8;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    sput-object v1, LX/7JB;->A00:LX/3F6;

    goto/16 :goto_94

    :pswitch_1b7
    const v1, 0x1024f

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/banner/datafetch/connectivity/datasource/ConnectionStatusAppJob;

    invoke-static {v1, v0}, Lcom/facebook/messaging/banner/datafetch/connectivity/datasource/ConnectionStatusAppJob;->A00(Lcom/facebook/messaging/banner/datafetch/connectivity/datasource/ConnectionStatusAppJob;Z)V

    goto/16 :goto_94

    :pswitch_1b8
    const v1, 0x1024f

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/banner/datafetch/connectivity/datasource/ConnectionStatusAppJob;

    const/4 v1, 0x0

    invoke-static {v2, v1}, Lcom/facebook/messaging/banner/datafetch/connectivity/datasource/ConnectionStatusAppJob;->A00(Lcom/facebook/messaging/banner/datafetch/connectivity/datasource/ConnectionStatusAppJob;Z)V

    goto/16 :goto_94

    :pswitch_1b9
    const v1, 0xc3ba

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;

    invoke-static {v1, v0}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0K(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;Z)V

    goto/16 :goto_94

    :pswitch_1ba
    const v1, 0xc3ba

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;

    invoke-static {v7}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0Q(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;)Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-static {v7}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A05(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;)LX/7q1;

    move-result-object v1

    if-eqz v1, :cond_cb

    iget-object v1, v1, LX/7q1;->A01:LX/Yr8;

    if-eqz v1, :cond_cb

    invoke-virtual {v1}, LX/Yr8;->A02()V

    :cond_cb
    invoke-static {v7}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A05(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;)LX/7q1;

    move-result-object v6

    if-eqz v6, :cond_110

    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v5, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const/4 v3, 0x0

    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v4, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v2, LX/She;

    invoke-direct/range {v2 .. v7}, LX/She;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "flush"

    invoke-static {v7, v1, v2}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0R(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_110

    const/4 v1, 0x2

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto/16 :goto_94

    :pswitch_1bb
    const v1, 0xc3ba

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;

    invoke-static {v4}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0Q(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;)Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-static {v4}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A05(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;)LX/7q1;

    move-result-object v3

    if-eqz v3, :cond_110

    const/4 v1, 0x3

    new-instance v2, LX/ShR;

    invoke-direct {v2, v3, v4, v1}, LX/ShR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string/jumbo v1, "session rotation"

    invoke-static {v4, v1, v2}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0R(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    goto/16 :goto_94

    :pswitch_1bc
    const v1, 0xc3ba

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;

    invoke-static {v3}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0I(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;)V

    iget-object v1, v3, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PTU;

    iget-object v2, v3, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0F:Ljava/lang/Object;

    monitor-enter v2

    :try_start_a0
    invoke-interface {v1}, LX/PTU;->DqQ()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A02:Ljava/lang/String;
    :try_end_a0
    .catchall {:try_start_a0 .. :try_end_a0} :catchall_33

    monitor-exit v2

    invoke-static {v3}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0Q(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;)Z

    goto/16 :goto_94

    :pswitch_1bd
    const v1, 0xc3ba

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;

    invoke-static {v5}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0I(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;)V

    iget-object v4, v5, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0F:Ljava/lang/Object;

    monitor-enter v4

    :try_start_a1
    iget-object v3, v5, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A00:LX/7ro;

    instance-of v1, v3, LX/7It;

    if-nez v1, :cond_cc

    instance-of v1, v3, LX/7Iu;

    if-eqz v1, :cond_cd

    :cond_cc
    const/4 v3, 0x0
    :try_end_a1
    .catchall {:try_start_a1 .. :try_end_a1} :catchall_4c

    :cond_cd
    monitor-exit v4

    if-eqz v3, :cond_110

    iget-object v1, v5, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PTU;

    monitor-enter v4

    :try_start_a2
    iget-object v1, v5, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A00:LX/7ro;

    if-ne v1, v3, :cond_109

    invoke-interface {v2}, LX/PTU;->DqQ()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A02:Ljava/lang/String;
    :try_end_a2
    .catchall {:try_start_a2 .. :try_end_a2} :catchall_4c

    monitor-exit v4

    invoke-static {v5}, Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;->A0Q(Lcom/facebook/messaging/aware/loggers/MsgAwareTraceRecorder;)Z

    goto/16 :goto_94

    :pswitch_1be
    const v1, 0xc2e4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/appicon/revert/AppIconRevertRegistrarAppJob;

    iget-boolean v1, v2, Lcom/facebook/messaging/appicon/revert/AppIconRevertRegistrarAppJob;->A01:Z

    if-nez v1, :cond_110

    iput-boolean v0, v2, Lcom/facebook/messaging/appicon/revert/AppIconRevertRegistrarAppJob;->A01:Z

    const/16 v1, 0x45a4

    new-instance v4, LX/2wP;

    invoke-direct {v4, v1}, LX/2wP;-><init>(I)V

    iget-object v1, v2, Lcom/facebook/messaging/appicon/revert/AppIconRevertRegistrarAppJob;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/7DS;

    const/4 v2, 0x6

    new-instance v1, LX/Vmd;

    invoke-direct {v1, v4, v2}, LX/Vmd;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/7DT;

    invoke-direct {v2, v3, v1}, LX/7DT;-><init>(LX/7DS;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v8, Landroid/os/Handler;

    invoke-direct {v8, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v5, LX/7DU;

    invoke-direct {v5, v2}, LX/7DU;-><init>(LX/7DT;)V

    goto/16 :goto_6d

    :pswitch_1bf
    const v1, 0xc5f6

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/app/init/OrcaCrashLoopDrill;

    invoke-static {}, LX/5NB;->A1G()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x8100860001087dL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_110

    iget-object v1, v7, Lcom/facebook/messaging/app/init/OrcaCrashLoopDrill;->A02:LX/13X;

    invoke-static {v1}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v4

    const-string v6, "OrcaCrashLoopDrill"

    const-wide/16 v1, 0x0

    cmp-long v3, v1, v4

    iget-object v2, v7, Lcom/facebook/messaging/app/init/OrcaCrashLoopDrill;->A00:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-lez v3, :cond_ce

    if-nez v1, :cond_110

    :try_start_a3
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    goto/16 :goto_94
    :try_end_a3
    .catch Ljava/io/IOException; {:try_start_a3 .. :try_end_a3} :catch_1e

    :catch_1e
    move-exception v2

    const-string v1, "Unable to create file."

    invoke-static {v6, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_94

    :cond_ce
    if-nez v1, :cond_cf

    const-string v1, "No file found"

    :goto_61
    invoke-static {v6, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_94

    :cond_cf
    iget-object v1, v7, Lcom/facebook/messaging/app/init/OrcaCrashLoopDrill;->A01:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ds;

    new-instance v1, LX/JWP;

    invoke-direct {v1, v7}, LX/JWP;-><init>(Lcom/facebook/messaging/app/init/OrcaCrashLoopDrill;)V

    invoke-virtual {v2, v1}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    goto/16 :goto_94

    :pswitch_1c0
    new-instance v1, LX/7DO;

    invoke-direct {v1}, LX/7DO;-><init>()V

    const/4 v3, 0x0

    const v2, 0x989683

    goto :goto_62

    :pswitch_1c1
    new-instance v1, LX/7DO;

    invoke-direct {v1}, LX/7DO;-><init>()V

    const/4 v3, 0x0

    const v2, 0x989684

    :goto_62
    const/4 v1, 0x0

    invoke-static {v2, v1, v3}, Lcom/facebook/msys/mci/TraceLogger;->broadcastEvent(IILjava/util/List;)I

    goto/16 :goto_94

    :pswitch_1c2
    const v1, 0xc1b2

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    monitor-enter v4

    :try_start_a4
    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V
    :try_end_a4
    .catchall {:try_start_a4 .. :try_end_a4} :catchall_31

    :try_start_a5
    invoke-static {v4}, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A03(Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;)Z

    move-result v1

    if-eqz v1, :cond_109

    invoke-static {v4}, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A01(Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;)V

    goto/16 :goto_8d
    :try_end_a5
    .catch Ljava/lang/Exception; {:try_start_a5 .. :try_end_a5} :catch_1f
    .catchall {:try_start_a5 .. :try_end_a5} :catchall_31

    :catch_1f
    :try_start_a6
    iget-object v1, v4, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A07:LX/13X;

    invoke-static {v1}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v3

    const-string/jumbo v2, "reliability_logger_on_periodic_check_for_stale_data_fail"

    const-string v1, "Failed to check for stale data"

    invoke-interface {v3, v2, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8d
    :try_end_a6
    .catchall {:try_start_a6 .. :try_end_a6} :catchall_31

    :catchall_31
    move-exception v1

    :try_start_a7
    monitor-exit v4
    :try_end_a7
    .catchall {:try_start_a7 .. :try_end_a7} :catchall_31

    throw v1

    :pswitch_1c3
    const/16 v1, 0x4238

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;

    invoke-virtual {v1}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A09()V

    goto/16 :goto_94

    :pswitch_1c4
    const/16 v1, 0x44f1

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;

    invoke-static {v4}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A00(Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;)LX/1J3;

    move-result-object v1

    invoke-virtual {v1}, LX/1J3;->A0I()Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_d2

    invoke-static {}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A09()Z

    move-result v1

    if-eqz v1, :cond_d0

    sget-object v2, LX/82G;->A01:LX/82G;

    monitor-enter v2

    const/4 v1, 0x0

    :try_start_a8
    iput-object v1, v2, LX/82G;->A00:Ljava/util/HashMap;

    goto :goto_63
    :try_end_a8
    .catchall {:try_start_a8 .. :try_end_a8} :catchall_32

    :catchall_32
    move-exception v1

    :try_start_a9
    monitor-exit v2
    :try_end_a9
    .catchall {:try_start_a9 .. :try_end_a9} :catchall_32

    throw v1

    :goto_63
    monitor-exit v2

    :cond_d0
    invoke-static {v4}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A01(Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v3

    const v2, 0x54115d

    const/4 v1, 0x4

    invoke-interface {v3, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    iget-object v1, v4, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A0S:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_d1

    invoke-interface {v1, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_d1
    const/4 v1, 0x0

    iput-object v1, v4, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A0S:Ljava/util/concurrent/ScheduledFuture;

    :cond_d2
    const-string v1, "Warm Start"

    iput-object v1, v4, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A0Q:Ljava/lang/String;

    iput-boolean v5, v4, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A02:Z

    iget-boolean v1, v4, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A0V:Z

    if-nez v1, :cond_d3

    iput-boolean v5, v4, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A0U:Z

    :cond_d3
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v1, v4, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A0B:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ds;

    new-instance v1, LX/8Tm;

    invoke-direct {v1, v3, v4}, LX/8Tm;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;)V

    goto :goto_64

    :pswitch_1c5
    const/16 v1, 0x44f1

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;

    invoke-static {v4}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A01(Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v2

    const v1, 0x541de2

    const/4 v3, 0x4

    invoke-interface {v2, v1, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    invoke-static {v4}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A01(Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v2

    const v1, 0x543a89

    invoke-interface {v2, v1, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    iget-boolean v1, v4, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A0V:Z

    const/4 v2, 0x0

    if-nez v1, :cond_d4

    iput-boolean v2, v4, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A0U:Z

    :cond_d4
    iget-object v1, v4, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A0R:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_d5

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_d5
    const/4 v1, 0x0

    iput-object v1, v4, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A0R:Ljava/util/concurrent/ScheduledFuture;

    iget-object v2, v4, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A0Q:Ljava/lang/String;

    const/16 v1, 0x279

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d6

    const-string/jumbo v1, "on_app_foregrounded"

    invoke-static {v4, v1}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A04(Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;Ljava/lang/String;)V

    const-string v1, "Warm Start"

    iput-object v1, v4, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A0Q:Ljava/lang/String;

    goto/16 :goto_94

    :cond_d6
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v1, v4, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A0B:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ds;

    new-instance v1, LX/41O;

    invoke-direct {v1, v3, v4}, LX/41O;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;)V

    :goto_64
    invoke-virtual {v2, v1}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    goto/16 :goto_94

    :pswitch_1c6
    const/16 v1, 0x44f1

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;

    const-string/jumbo v1, "on_app_init"

    invoke-static {v2, v1}, Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;->A04(Lcom/facebook/messaging/analytics/perf/efficiency/MessagingStateChangePerformanceLogger;Ljava/lang/String;)V

    goto/16 :goto_94

    :pswitch_1c7
    const/16 v1, 0x40a8

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A06()Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-static {v2}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v3, 0x9c71417

    invoke-interface {v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {v2}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/4 v1, 0x2

    invoke-interface {v2, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto/16 :goto_94

    :pswitch_1c8
    new-instance v1, Lcom/facebook/messaging/analytics/perf/MessagingInteractionStateManager;

    invoke-direct {v1}, Lcom/facebook/messaging/analytics/perf/MessagingInteractionStateManager;-><init>()V

    iget-object v2, v1, Lcom/facebook/messaging/analytics/perf/MessagingInteractionStateManager;->A00:LX/0Ct;

    monitor-enter v2

    :try_start_aa
    invoke-virtual {v2}, LX/0Ct;->A07()V

    goto/16 :goto_8b
    :try_end_aa
    .catchall {:try_start_aa .. :try_end_aa} :catchall_33

    :catchall_33
    move-exception v1

    monitor-exit v2

    throw v1

    :pswitch_1c9
    const v1, 0x14171

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/aibot/psi/appjob/M4APsiIndexingScheduler;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v1, v1, Lcom/facebook/messaging/aibot/psi/appjob/M4APsiIndexingScheduler;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/6ZJ;->A03(Landroid/content/Context;)LX/4kb;

    move-result-object v1

    invoke-static {v1, v2}, LX/7tO;->A00(LX/6ZJ;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_94

    :pswitch_1ca
    const v1, 0x14183

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/advancedcrypto/thread/events/handler/disappearingmessage/adminmessage/CleanDisappearingMessagePrefKeyAppJob;

    iget-object v1, v2, Lcom/facebook/messaging/advancedcrypto/thread/events/handler/disappearingmessage/adminmessage/CleanDisappearingMessagePrefKeyAppJob;->A00:LX/13Y;

    invoke-static {v1}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v3

    iget-object v1, v2, Lcom/facebook/messaging/advancedcrypto/thread/events/handler/disappearingmessage/adminmessage/CleanDisappearingMessagePrefKeyAppJob;->A01:LX/13Y;

    invoke-static {v1}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v1, LX/A4I;->A06:LX/1Ab;

    invoke-static {v1, v2}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    invoke-interface {v3, v1}, LX/Vdf;->G6g(LX/1Aa;)V

    goto/16 :goto_7f

    :pswitch_1cb
    const v1, 0xc45f

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/additionalprofiles/drawer/gating/appjob/AccountAwareDrawerGatingSharedPrefsWriter;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/facebook/messaging/additionalprofiles/drawer/gating/appjob/AccountAwareDrawerGatingSharedPrefsWriter;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/additionalprofiles/drawer/gating/appjob/AccountAwareDrawerGatingSharedPrefsWriter;)V

    goto/16 :goto_94

    :pswitch_1cc
    const v1, 0xc0c2

    new-instance v2, LX/2wP;

    invoke-direct {v2, v1}, LX/2wP;-><init>(I)V

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Pf;

    sget-object v1, LX/6Pj;->A02:LX/6Pj;

    invoke-virtual {v2, v3, v1}, LX/6Pf;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6Pj;)V

    goto/16 :goto_94

    :pswitch_1cd
    const v1, 0x14182

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/accountlogin/plugins/autologin/inboxlifecycle/InboxCredentialRefreshAppJob;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    if-eqz v3, :cond_110

    iget-object v1, v1, Lcom/facebook/messaging/accountlogin/plugins/autologin/inboxlifecycle/InboxCredentialRefreshAppJob;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/290;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, LX/290;->A00(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto/16 :goto_94

    :pswitch_1ce
    const v1, 0xc5f5

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;

    iget-object v1, v6, Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;->A03:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2zk;

    iget-object v1, v6, Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;->A02:LX/0pQ;

    invoke-virtual {v2, v1}, LX/2zk;->A05(LX/0pQ;)V

    invoke-static {v6, v0}, LX/0tl;->A0B(LX/0d0;Z)Z

    iget-object v5, v6, Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;->A04:LX/13X;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/memorytimeline/MemoryTimeline;

    check-cast v1, LX/4u0;

    iput-boolean v0, v1, LX/4u0;->A0G:Z

    invoke-static {v1}, LX/4u0;->A01(LX/4u0;)V

    iget v2, v6, Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;->A00:I

    if-ne v2, v0, :cond_d7

    iget-object v1, v6, Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;->A05:LX/13X;

    invoke-static {v1}, LX/7Wp;->A00(LX/13X;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x82001600ad00e4L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/memorytimeline/MemoryTimeline;

    new-instance v2, LX/kpq;

    invoke-direct {v2, v6}, LX/kpq;-><init>(Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;)V

    check-cast v1, LX/4u0;

    iget-object v1, v1, LX/4u0;->A07:Landroid/os/Handler;

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_94

    :cond_d7
    const/4 v1, 0x2

    if-ne v2, v1, :cond_d8

    new-instance v1, LX/kkp;

    invoke-direct {v1, v6}, LX/kkp;-><init>(Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;)V

    invoke-static {v1}, LX/0tl;->A06(LX/0tk;)V

    goto/16 :goto_94

    :cond_d8
    invoke-static {v6}, Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;->A02(Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;)V

    invoke-static {v6}, Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;->A01(Lcom/facebook/memorytimeline/di/enabler/MemoryTimelineEnabler;)V

    goto/16 :goto_94

    :pswitch_1cf
    const v1, 0x1044f

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v6

    const v1, 0x10450

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v5

    const v1, 0x10451

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    invoke-static {}, LX/5NB;->A1G()V

    invoke-virtual {v6}, LX/2wR;->get()Ljava/lang/Object;

    invoke-static {}, LX/5NC;->A0p()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x81001a0024016fL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_d9

    invoke-virtual {v5}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9mi;

    invoke-static {v1}, LX/9mi;->A00(LX/9mi;)V

    :cond_d9
    invoke-virtual {v6}, LX/2wR;->get()Ljava/lang/Object;

    invoke-static {}, LX/5NC;->A0p()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x81001a00280170L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-virtual {v4}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9mt;

    invoke-virtual {v1}, LX/9mt;->A00()V

    goto/16 :goto_94

    :pswitch_1d0
    const v1, 0xc23f

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/memory/fbmemorymanager/FBMemoryManagerHooks;

    invoke-static {}, LX/5NB;->A1G()V

    iget-object v1, v3, Lcom/facebook/memory/fbmemorymanager/FBMemoryManagerHooks;->A00:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;

    invoke-virtual {v1}, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A02()V

    sget-object v1, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A0K:LX/4pO;

    invoke-virtual {v1}, LX/4pO;->A05()LX/7DL;

    move-result-object v8

    if-eqz v8, :cond_110

    const/4 v2, 0x2

    const/4 v1, 0x0

    invoke-virtual {v8, v2, v1}, LX/7DL;->A00(ILjava/lang/Object;)V

    iget-object v1, v3, Lcom/facebook/memory/fbmemorymanager/FBMemoryManagerHooks;->A01:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v1, 0x0

    const-wide/16 v5, 0x12c

    const-wide/16 v3, 0x708

    new-instance v2, LX/7DN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/7DN;->A03:Z

    iput-wide v5, v2, LX/7DN;->A00:J

    iput-wide v3, v2, LX/7DN;->A01:J

    iput-object v7, v2, LX/7DN;->A02:Ljava/util/concurrent/TimeUnit;

    const/4 v1, 0x5

    invoke-virtual {v8, v1, v2}, LX/7DL;->A00(ILjava/lang/Object;)V

    goto/16 :goto_94

    :pswitch_1d1
    const v1, 0xc23f

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/memory/fbmemorymanager/FBMemoryManagerHooks;

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, Lcom/facebook/memory/fbmemorymanager/FBMemoryManagerHooks;->A00:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;

    invoke-virtual {v1}, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A02()V

    sget-object v1, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A0K:LX/4pO;

    invoke-virtual {v1}, LX/4pO;->A05()LX/7DL;

    move-result-object v7

    if-eqz v7, :cond_110

    const/4 v1, 0x0

    invoke-virtual {v7, v0, v1}, LX/7DL;->A00(ILjava/lang/Object;)V

    iget-object v1, v2, Lcom/facebook/memory/fbmemorymanager/FBMemoryManagerHooks;->A01:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x12c

    const-wide/16 v3, 0x384

    new-instance v2, LX/7DN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/7DN;->A03:Z

    iput-wide v5, v2, LX/7DN;->A00:J

    iput-wide v3, v2, LX/7DN;->A01:J

    iput-object v1, v2, LX/7DN;->A02:Ljava/util/concurrent/TimeUnit;

    const/4 v1, 0x5

    invoke-virtual {v7, v1, v2}, LX/7DL;->A00(ILjava/lang/Object;)V

    goto/16 :goto_94

    :pswitch_1d2
    new-instance v1, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;

    invoke-direct {v1}, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;-><init>()V

    invoke-virtual {v1}, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A02()V

    goto/16 :goto_94

    :pswitch_1d3
    const v1, 0xc5f4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/location/providers/FbLocationStatusMonitor;

    iget-object v1, v4, Lcom/facebook/location/providers/FbLocationStatusMonitor;->A01:LX/7Il;

    if-eqz v1, :cond_da

    invoke-static {v1, v4}, Lcom/facebook/location/providers/FbLocationStatusMonitor;->A00(LX/7Il;Lcom/facebook/location/providers/FbLocationStatusMonitor;)V

    :goto_65
    iget-object v1, v4, Lcom/facebook/location/providers/FbLocationStatusMonitor;->A03:LX/SaM;

    invoke-static {v1}, LX/5NA;->A0F(Ljava/lang/Object;)LX/1FK;

    move-result-object v3

    const/4 v1, 0x2

    new-instance v2, LX/7Xx;

    invoke-direct {v2, v4, v1}, LX/7Xx;-><init>(Ljava/lang/Object;I)V

    const-string v1, "android.location.PROVIDERS_CHANGED"

    invoke-virtual {v3, v2, v1}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1FK;->A02()LX/1FL;

    move-result-object v1

    iput-object v1, v4, Lcom/facebook/location/providers/FbLocationStatusMonitor;->A00:LX/8EU;

    invoke-virtual {v1}, LX/1FL;->G2C()V

    iget-object v3, v4, Lcom/facebook/location/providers/FbLocationStatusMonitor;->A07:Lcom/facebook/prefs/shared/FbSharedPreferences;

    new-instance v2, LX/1JJ;

    invoke-direct {v2}, LX/1JJ;-><init>()V

    const-string/jumbo v1, "location_interstitial"

    invoke-virtual {v2, v1}, LX/1JJ;->A08(Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    iget-object v1, v4, Lcom/facebook/location/providers/FbLocationStatusMonitor;->A06:LX/4Lt;

    invoke-interface {v3, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2l(LX/VYr;LX/1Aa;)V

    goto/16 :goto_94

    :cond_da
    iget-object v3, v4, Lcom/facebook/location/providers/FbLocationStatusMonitor;->A05:LX/5fy;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, LX/5fy;->A02(Ljava/lang/Integer;Z)LX/7Il;

    move-result-object v1

    iput-object v1, v4, Lcom/facebook/location/providers/FbLocationStatusMonitor;->A01:LX/7Il;

    goto :goto_65

    :pswitch_1d4
    const v1, 0x80be

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;

    invoke-virtual {v1}, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A0D()V

    goto/16 :goto_94

    :pswitch_1d5
    const v1, 0x80be

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;

    iget-object v1, v3, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A0C:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {v3}, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A03(Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)LX/5YQ;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/5YQ;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_110

    iget-object v1, v3, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A0H:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/os/Handler;

    new-instance v5, LX/5HC;

    invoke-direct {v5, v2, v3}, LX/5HC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)V

    goto/16 :goto_6d

    :pswitch_1d6
    const v1, 0xc23e

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/keyframes/fb/FbKeyframesAppStateManager;

    sget-object v1, Lcom/facebook/keyframes/fb/FbKeyframesAppStateManager;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_110

    iget-object v5, v2, Lcom/facebook/keyframes/fb/FbKeyframesAppStateManager;->A01:Ljava/lang/Object;

    monitor-enter v5

    :try_start_ab
    iget-object v1, v2, Lcom/facebook/keyframes/fb/FbKeyframesAppStateManager;->A00:Ljava/util/Set;

    if-eqz v1, :cond_dc

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_db
    :goto_66
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_dc

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4NG;

    iget-object v3, v1, LX/4NG;->A01:LX/75D;

    if-eqz v3, :cond_db

    iget-object v1, v3, LX/7Yg;->A05:LX/75N;

    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_db

    const v1, 0x1401d

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Eq;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/YDf;

    invoke-direct {v1, v3}, LX/YDf;-><init>(LX/75D;)V

    invoke-virtual {v2, v1}, LX/Yp3;->execute(Ljava/lang/Runnable;)V

    goto :goto_66

    :cond_dc
    monitor-exit v5

    goto/16 :goto_94

    :catchall_34
    move-exception v1

    monitor-exit v5
    :try_end_ab
    .catchall {:try_start_ab .. :try_end_ab} :catchall_34

    throw v1

    :pswitch_1d7
    const v1, 0xc23e

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/keyframes/fb/FbKeyframesAppStateManager;

    sget-object v1, Lcom/facebook/keyframes/fb/FbKeyframesAppStateManager;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_110

    iget-object v5, v2, Lcom/facebook/keyframes/fb/FbKeyframesAppStateManager;->A01:Ljava/lang/Object;

    monitor-enter v5

    :try_start_ac
    iget-object v1, v2, Lcom/facebook/keyframes/fb/FbKeyframesAppStateManager;->A00:Ljava/util/Set;

    if-eqz v1, :cond_de

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_dd
    :goto_67
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_de

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4NG;

    iget-object v3, v1, LX/4NG;->A01:LX/75D;

    if-eqz v3, :cond_dd

    iget-object v1, v3, LX/7Yg;->A05:LX/75N;

    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    if-nez v1, :cond_dd

    invoke-virtual {v3}, LX/7Yg;->ESX()Z

    move-result v1

    if-nez v1, :cond_dd

    const v1, 0x1401d

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Eq;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/YDg;

    invoke-direct {v1, v3}, LX/YDg;-><init>(LX/75D;)V

    invoke-virtual {v2, v1}, LX/Yp3;->execute(Ljava/lang/Runnable;)V

    goto :goto_67

    :cond_de
    monitor-exit v5

    goto/16 :goto_94

    :catchall_35
    move-exception v1

    monitor-exit v5
    :try_end_ac
    .catchall {:try_start_ac .. :try_end_ac} :catchall_35

    throw v1

    :pswitch_1d8
    const v1, 0xc3b7

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/katana/activity/paneldefinition/bloksbookmarks/BloksBookmarksMenuPrefetchAppJob;

    invoke-virtual {v1}, Lcom/facebook/katana/activity/paneldefinition/bloksbookmarks/BloksBookmarksMenuPrefetchAppJob;->A02()V

    goto/16 :goto_94

    :pswitch_1d9
    const v1, 0xc3b7

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/katana/activity/paneldefinition/bloksbookmarks/BloksBookmarksMenuPrefetchAppJob;

    iget-object v1, v1, Lcom/facebook/katana/activity/paneldefinition/bloksbookmarks/BloksBookmarksMenuPrefetchAppJob;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6eZ;

    invoke-virtual {v1}, LX/6eZ;->A00()V

    goto/16 :goto_94

    :pswitch_1da
    const v1, 0xc3b7

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/katana/activity/paneldefinition/bloksbookmarks/BloksBookmarksMenuPrefetchAppJob;

    invoke-virtual {v1}, Lcom/facebook/katana/activity/paneldefinition/bloksbookmarks/BloksBookmarksMenuPrefetchAppJob;->A01()V

    goto/16 :goto_94

    :pswitch_1db
    const v1, 0xc3b7

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/katana/activity/paneldefinition/bloksbookmarks/BloksBookmarksMenuPrefetchAppJob;

    iget-object v1, v2, Lcom/facebook/katana/activity/paneldefinition/bloksbookmarks/BloksBookmarksMenuPrefetchAppJob;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_110

    iget-object v1, v2, Lcom/facebook/katana/activity/paneldefinition/bloksbookmarks/BloksBookmarksMenuPrefetchAppJob;->A01:LX/13Y;

    const/4 v7, 0x0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XAS;

    iget-object v1, v1, LX/XAS;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-gtz v1, :cond_110

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v1, 0x10100b5006210f3L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_110

    const v1, 0xc3b8

    invoke-static {v3, v1}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x10100b5005810eeL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_110

    sget-object v6, LX/XZQ;->A00:LX/XZQ;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v1, 0x10200b500590291L

    invoke-static {v3, v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-lez v1, :cond_110

    const-wide v1, 0x10100b5006b10f8L    # 7.7480757145396E-304

    invoke-interface {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    invoke-static {}, LX/3cQ;->A00()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v6, v2, v1, v7}, LX/XZQ;->A01(Landroid/content/Context;Ljava/util/Map;Z)V

    goto/16 :goto_94

    :pswitch_1dc
    const v1, 0xc3b7

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x10100b5006210f3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_110

    const v1, 0xc3b8

    invoke-static {v4, v1}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x10100b5005810eeL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    sget-object v2, LX/XZQ;->A00:LX/XZQ;

    invoke-static {}, LX/3cQ;->A00()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v2, v3, v1, v0}, LX/XZQ;->A01(Landroid/content/Context;Ljava/util/Map;Z)V

    goto/16 :goto_94

    :pswitch_1dd
    new-instance v7, Lcom/facebook/imagepipeline/internal/cache/CacheEmergencyDeleter;

    invoke-direct {v7}, Lcom/facebook/imagepipeline/internal/cache/CacheEmergencyDeleter;-><init>()V

    iget-object v3, v7, Lcom/facebook/imagepipeline/internal/cache/CacheEmergencyDeleter;->A03:LX/YoH;

    sget-object v1, LX/6Pe;->A00:LX/2yq;

    const/4 v2, 0x0

    invoke-static {v1, v3, v2}, LX/1Nh;->A00(LX/2yq;LX/YiE;I)I

    move-result v6

    iget-object v5, v7, Lcom/facebook/imagepipeline/internal/cache/CacheEmergencyDeleter;->A01:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v4, Lcom/facebook/imagepipeline/internal/cache/CacheEmergencyDeleter;->A04:LX/1Aa;

    invoke-interface {v1, v4, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    if-le v6, v1, :cond_df

    iget-object v1, v7, Lcom/facebook/imagepipeline/internal/cache/CacheEmergencyDeleter;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sa6;

    invoke-interface {v1}, LX/Sa6;->AcE()V

    iget-object v1, v7, Lcom/facebook/imagepipeline/internal/cache/CacheEmergencyDeleter;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nX;

    const-string v2, "ImagePipelineModule"

    const-string v1, "cache_deletion"

    invoke-static {v2, v1}, LX/05x;->A00(Ljava/lang/String;Ljava/lang/String;)LX/05x;

    move-result-object v1

    invoke-interface {v3, v1}, LX/0nX;->Gd5(LX/05x;)V

    :cond_df
    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    invoke-interface {v3, v4, v6}, LX/Vdf;->Fz7(LX/1Aa;I)V

    goto/16 :goto_7f

    :pswitch_1de
    const v1, 0x810a

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;

    invoke-virtual {v1}, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A01()V

    goto/16 :goto_94

    :pswitch_1df
    const v1, 0x810a

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;

    invoke-virtual {v1}, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A02()V

    goto/16 :goto_94

    :pswitch_1e0
    const v1, 0x810a

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;

    monitor-enter v4

    :try_start_ad
    iget-boolean v1, v4, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A0B:Z

    if-nez v1, :cond_109

    iput-boolean v0, v4, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A0B:Z

    iget-object v1, v4, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A0P:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoH;

    const-wide v1, 0x820040002401b4L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    iput v1, v4, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A00:I

    if-lez v1, :cond_109

    new-instance v2, LX/5FF;

    invoke-direct {v2, v4}, LX/5FF;-><init>(Lcom/facebook/http/networkstatelogger/NetworkStateLogger;)V

    iget-object v1, v4, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A0Q:LX/2yb;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;

    if-eqz v1, :cond_e0

    invoke-virtual {v1, v2}, Lcom/facebook/http/internal/tigonengine/TigonHttpClientAdapterImpl;->addAbortAllListener(LX/5JK;)V

    :cond_e0
    new-instance v3, LX/7Xx;

    invoke-direct {v3, v4, v0}, LX/7Xx;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v4, Lcom/facebook/http/networkstatelogger/NetworkStateLogger;->A0K:LX/13Y;

    invoke-static {v1}, LX/1FK;->A00(LX/13X;)LX/1FK;

    move-result-object v2

    const-string v1, "com.facebook.orca.ACTION_NETWORK_CONNECTIVITY_CHANGED"

    invoke-virtual {v2, v3, v1}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    const/16 v1, 0x339

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v1}, LX/1FK;->A01(LX/1FK;LX/0jv;Ljava/lang/String;)V

    goto/16 :goto_8d
    :try_end_ad
    .catchall {:try_start_ad .. :try_end_ad} :catchall_36

    :catchall_36
    move-exception v1

    :try_start_ae
    monitor-exit v4
    :try_end_ae
    .catchall {:try_start_ae .. :try_end_ae} :catchall_36

    throw v1

    :pswitch_1e1
    const v1, 0xc1ad

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/http/config/proxies/ProxyDetector;

    iget-object v1, v2, Lcom/facebook/http/config/proxies/ProxyDetector;->A01:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6PZ;

    new-instance v3, LX/6Pc;

    invoke-direct {v3, v2}, LX/6Pc;-><init>(Lcom/facebook/http/config/proxies/ProxyDetector;)V

    iget-object v2, v1, LX/6PZ;->A00:Lcom/google/common/base/Optional;

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    invoke-static {v1, v3}, LX/5W8;->A01(Landroid/net/ConnectivityManager;Ljava/lang/Runnable;)V

    goto/16 :goto_94

    :pswitch_1e2
    new-instance v2, Lcom/facebook/growth/sem/SemColdStartLogger;

    invoke-direct {v2}, Lcom/facebook/growth/sem/SemColdStartLogger;-><init>()V

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, Lcom/facebook/growth/sem/SemColdStartLogger;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6eX;

    iget-object v1, v1, LX/6eX;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    goto/16 :goto_94

    :pswitch_1e3
    const/16 v1, 0x40de

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/graphql/executor/OfflineMutationsManager;

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/graphql/executor/OfflineMutationsManager;)V

    goto/16 :goto_94

    :pswitch_1e4
    new-instance v6, Lcom/facebook/gk/appjob/GatekeeperUsageReporterAppJob;

    invoke-direct {v6}, Lcom/facebook/gk/appjob/GatekeeperUsageReporterAppJob;-><init>()V

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x10100a1005f0f7fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_110

    iget-object v1, v6, Lcom/facebook/gk/appjob/GatekeeperUsageReporterAppJob;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2wp;

    iget-object v2, v1, LX/2wp;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v2}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_68
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Throwable;

    iget-object v1, v6, Lcom/facebook/gk/appjob/GatekeeperUsageReporterAppJob;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0eu;

    const v2, 0x30c02436

    const-string/jumbo v1, "usedTooEarly"

    invoke-static {v3, v1, v4, v2}, LX/5NB;->A1Q(LX/0eu;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto :goto_68

    :pswitch_1e5
    const v1, 0xc639

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/fxwaffleholdoutgating/startup/FXFBWaffleHoldoutGatingAppJob;

    invoke-virtual {v1}, Lcom/facebook/fxwaffleholdoutgating/startup/FXFBWaffleHoldoutGatingAppJob;->A00()V

    goto/16 :goto_94

    :pswitch_1e6
    invoke-static {}, Lcom/facebook/fxcal/upsell/common/FxFbAppStartServerImpressionMigrationUtil;->A00()V

    goto/16 :goto_94

    :pswitch_1e7
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v4

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v3

    const v2, 0x301f0

    const/4 v1, 0x0

    invoke-static {v4, v1, v2}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XeO;

    invoke-virtual {v3}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, LX/XeO;->A07(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto/16 :goto_94

    :pswitch_1e8
    const v1, 0x1c150

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/fxcal/upsell/common/FxFbAppBackgroundedNativeAuthLoggingUtil;

    invoke-virtual {v1}, Lcom/facebook/fxcal/upsell/common/FxFbAppBackgroundedNativeAuthLoggingUtil;->A00()V

    goto/16 :goto_94

    :pswitch_1e9
    const/16 v1, 0x4044

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/fixie/apps/messenger/MessengerFixieOps;

    new-instance v1, LX/1DH;

    invoke-direct {v1}, LX/1DH;-><init>()V

    invoke-virtual {v1}, LX/1DH;->A03()Z

    move-result v1

    if-eqz v1, :cond_110

    iget-object v1, v2, Lcom/facebook/fixie/apps/messenger/MessengerFixieOps;->A01:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/12M;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/12M;->A03(Ljava/lang/Integer;)V

    goto/16 :goto_94

    :pswitch_1ea
    const v1, 0xc239

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/feed/video/inline/sound/api/BackgroundAudioStateManager;

    monitor-enter v4

    :try_start_af
    iget-object v1, v4, Lcom/facebook/feed/video/inline/sound/api/BackgroundAudioStateManager;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6eO;

    monitor-enter v3
    :try_end_af
    .catchall {:try_start_af .. :try_end_af} :catchall_38

    :try_start_b0
    iget-object v2, v3, LX/6eO;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, v3, LX/6eO;->A0C:LX/6eP;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v1, LX/6eP;->A04:LX/6eP;

    iput-object v1, v3, LX/6eO;->A0C:LX/6eP;

    iget-object v1, v3, LX/6eO;->A01:LX/1Fr;

    invoke-virtual {v1}, LX/1Fr;->A05()Z

    move-result v1

    iput-boolean v1, v3, LX/6eO;->A0E:Z
    :try_end_b0
    .catchall {:try_start_b0 .. :try_end_b0} :catchall_37

    :try_start_b1
    monitor-exit v3

    goto/16 :goto_8d
    :try_end_b1
    .catchall {:try_start_b1 .. :try_end_b1} :catchall_38

    :catchall_37
    move-exception v0

    :try_start_b2
    monitor-exit v3
    :try_end_b2
    .catchall {:try_start_b2 .. :try_end_b2} :catchall_37

    :try_start_b3
    throw v0
    :try_end_b3
    .catchall {:try_start_b3 .. :try_end_b3} :catchall_38

    :catchall_38
    move-exception v1

    :try_start_b4
    monitor-exit v4
    :try_end_b4
    .catchall {:try_start_b4 .. :try_end_b4} :catchall_38

    throw v1

    :pswitch_1eb
    const v1, 0xc239

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/feed/video/inline/sound/api/BackgroundAudioStateManager;

    invoke-virtual {v1}, Lcom/facebook/feed/video/inline/sound/api/BackgroundAudioStateManager;->A00()V

    goto/16 :goto_94

    :pswitch_1ec
    const v1, 0xc638

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/feed/logging/waterfall/VpvWaterfallLogger;

    monitor-enter v3

    :try_start_b5
    monitor-enter v3
    :try_end_b5
    .catchall {:try_start_b5 .. :try_end_b5} :catchall_3a

    :try_start_b6
    iget-boolean v1, v3, Lcom/facebook/feed/logging/waterfall/VpvWaterfallLogger;->A00:Z

    if-eqz v1, :cond_e1

    iget-object v1, v3, Lcom/facebook/feed/logging/waterfall/VpvWaterfallLogger;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SZA;

    new-instance v1, LX/3zD;

    invoke-direct {v1, v3}, LX/3zD;-><init>(Lcom/facebook/feed/logging/waterfall/VpvWaterfallLogger;)V

    invoke-interface {v2, v1}, LX/SZA;->Fvk(Ljava/lang/Runnable;)V

    iget-object v1, v3, Lcom/facebook/feed/logging/waterfall/VpvWaterfallLogger;->A06:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_b6
    .catchall {:try_start_b6 .. :try_end_b6} :catchall_39

    :cond_e1
    :try_start_b7
    monitor-exit v3

    goto/16 :goto_91
    :try_end_b7
    .catchall {:try_start_b7 .. :try_end_b7} :catchall_3a

    :catchall_39
    move-exception v0

    :try_start_b8
    monitor-exit v3
    :try_end_b8
    .catchall {:try_start_b8 .. :try_end_b8} :catchall_39

    :try_start_b9
    throw v0
    :try_end_b9
    .catchall {:try_start_b9 .. :try_end_b9} :catchall_3a

    :catchall_3a
    move-exception v1

    :try_start_ba
    monitor-exit v3
    :try_end_ba
    .catchall {:try_start_ba .. :try_end_ba} :catchall_3a

    throw v1

    :pswitch_1ed
    const v1, 0x180fa

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/feed/limitedpersonalizationmode/LimitedPersonalizationModeFetchAppJob;

    invoke-virtual {v1}, Lcom/facebook/feed/limitedpersonalizationmode/LimitedPersonalizationModeFetchAppJob;->A02()V

    goto/16 :goto_94

    :pswitch_1ee
    const v1, 0xc236

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/fbui/uitracker/logger/UITrackerLoggingInitializer;

    iget-object v1, v1, Lcom/facebook/fbui/uitracker/logger/UITrackerLoggingInitializer;->A00:LX/8Dh;

    if-eqz v1, :cond_110

    invoke-interface {v1}, LX/8Dh;->EuA()V

    goto/16 :goto_94

    :pswitch_1ef
    const v1, 0xc236

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/fbui/uitracker/logger/UITrackerLoggingInitializer;

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    iget-object v1, v8, Lcom/facebook/fbui/uitracker/logger/UITrackerLoggingInitializer;->A01:LX/13Y;

    const/4 v2, 0x0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x82067b00061226L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v2, v5, v3

    const v1, 0x30222

    if-nez v2, :cond_e2

    const v1, 0xc238

    :cond_e2
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Dh;

    iput-object v1, v8, Lcom/facebook/fbui/uitracker/logger/UITrackerLoggingInitializer;->A00:LX/8Dh;

    invoke-interface {v1, v7}, LX/8Dh;->EuC(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_94

    :pswitch_1f0
    const v1, 0xc1aa

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/fbui/fonts/prefetch/FontPrefetcher;

    invoke-virtual {v1}, Lcom/facebook/fbui/fonts/prefetch/FontPrefetcher;->A01()V

    goto/16 :goto_94

    :pswitch_1f1
    const v1, 0xc1a8

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/fbshorts/dubbing/DubbingLanguagePreferenceSyncAppJob;

    invoke-virtual {v1}, Lcom/facebook/fbshorts/dubbing/DubbingLanguagePreferenceSyncAppJob;->A01()V

    goto/16 :goto_94

    :pswitch_1f2
    const v1, 0x58015

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/fbreact/internalsettings/JsPackagerWatcherAppJob;

    invoke-virtual {v1}, Lcom/facebook/fbreact/internalsettings/JsPackagerWatcherAppJob;->A01()V

    goto/16 :goto_94

    :pswitch_1f3
    const v1, 0x58015

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/fbreact/internalsettings/JsPackagerWatcherAppJob;

    invoke-virtual {v1}, Lcom/facebook/fbreact/internalsettings/JsPackagerWatcherAppJob;->A00()V

    goto/16 :goto_94

    :pswitch_1f4
    const v1, 0x58015

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/fbreact/internalsettings/JsPackagerWatcherAppJob;

    invoke-virtual {v1}, Lcom/facebook/fbreact/internalsettings/JsPackagerWatcherAppJob;->A02()V

    goto/16 :goto_94

    :pswitch_1f5
    const v1, 0xc528

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/fbpay/platforms/messenger/config/FBPayMessengerConfig;

    invoke-virtual {v1}, Lcom/facebook/fbpay/platforms/messenger/config/FBPayMessengerConfig;->A02()V

    goto/16 :goto_94

    :pswitch_1f6
    const v1, 0xc528

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/fbpay/platforms/messenger/config/FBPayMessengerConfig;

    iget-object v2, v3, Lcom/facebook/fbpay/platforms/messenger/config/FBPayMessengerConfig;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_e3

    monitor-enter v3

    :try_start_bb
    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/facebook/fbpay/platforms/messenger/config/FBPayMessengerConfig;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-static {v1}, LX/5Z7;->A0B(Ljava/util/concurrent/Executor;)V

    goto :goto_69
    :try_end_bb
    .catchall {:try_start_bb .. :try_end_bb} :catchall_3b

    :catchall_3b
    move-exception v1

    monitor-exit v3

    throw v1

    :goto_69
    monitor-exit v3

    :cond_e3
    invoke-virtual {v3}, Lcom/facebook/fbpay/platforms/messenger/config/FBPayMessengerConfig;->A02()V

    goto/16 :goto_94

    :pswitch_1f7
    const v1, 0x2808b

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/5NB;->A1G()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x10100a90001104dL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_110

    goto :goto_6a

    :pswitch_1f8
    const v1, 0x2808b

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    :goto_6a
    invoke-static {}, Lcom/facebook/fbavatar/userpreferences/FbAvatarUserPreferencesAppJob;->A00()V

    goto/16 :goto_94

    :pswitch_1f9
    const v1, 0x180e6

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/fbavatar/avatarstatusjob/FBAvatarStatusAppJob;

    invoke-virtual {v1}, Lcom/facebook/fbavatar/avatarstatusjob/FBAvatarStatusAppJob;->A00()V

    goto/16 :goto_94

    :pswitch_1fa
    new-instance v4, Lcom/facebook/errorreporting/lacrima/sender/resumable/uploader/LacrimaReportUploader;

    invoke-direct {v4}, Lcom/facebook/errorreporting/lacrima/sender/resumable/uploader/LacrimaReportUploader;-><init>()V

    iget-object v3, v4, Lcom/facebook/errorreporting/lacrima/sender/resumable/uploader/LacrimaReportUploader;->A00:Landroid/content/Context;

    const-string/jumbo v2, "errorreporting"

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v3

    const-string/jumbo v2, "reports_upload"

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    invoke-static {}, LX/0wF;->A00()Ljava/util/concurrent/ExecutorService;

    move-result-object v7

    new-instance v6, LX/0MB;

    invoke-direct {v6, v4, v1}, LX/0MB;-><init>(Lcom/facebook/errorreporting/lacrima/sender/resumable/uploader/LacrimaReportUploader;[Ljava/io/File;)V

    goto/16 :goto_80

    :pswitch_1fb
    const/16 v1, 0x4262

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/distribgw/client/di/AppStateSyncerProvider;

    iget-object v1, v2, Lcom/facebook/distribgw/client/di/AppStateSyncerProvider;->A03:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ij;

    invoke-virtual {v1}, LX/1Ij;->A00()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v3

    new-instance v1, LX/65W;

    invoke-direct {v1, v2}, LX/65W;-><init>(Lcom/facebook/distribgw/client/di/AppStateSyncerProvider;)V

    goto :goto_6b

    :pswitch_1fc
    const/16 v1, 0x4262

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/distribgw/client/di/AppStateSyncerProvider;

    iget-object v1, v2, Lcom/facebook/distribgw/client/di/AppStateSyncerProvider;->A03:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ij;

    invoke-virtual {v1}, LX/1Ij;->A00()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v3

    new-instance v1, LX/66w;

    invoke-direct {v1, v2}, LX/66w;-><init>(Lcom/facebook/distribgw/client/di/AppStateSyncerProvider;)V

    goto :goto_6b

    :pswitch_1fd
    const/16 v1, 0x4262

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/distribgw/client/di/AppStateSyncerProvider;

    :try_start_bc
    const-string v2, "DGWAppStateSyncerAppFirstForegrounded"

    const v1, 0x44e92eba

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v1, v3, Lcom/facebook/distribgw/client/di/AppStateSyncerProvider;->A02:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    const/16 v1, 0x40bc

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/1Ic;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v1, :cond_e4

    const/16 v1, 0x40bf

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ij;

    invoke-virtual {v1}, LX/1Ij;->A00()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v2

    new-instance v1, LX/6OU;

    invoke-direct {v1, v3}, LX/6OU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_e4
    const v1, 0x5d28a96e

    goto/16 :goto_8e
    :try_end_bc
    .catchall {:try_start_bc .. :try_end_bc} :catchall_3c

    :catchall_3c
    move-exception v1

    const v0, 0x82d74f8

    goto/16 :goto_8f

    :pswitch_1fe
    const/16 v1, 0x4262

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/distribgw/client/di/AppStateSyncerProvider;

    iget-object v1, v2, Lcom/facebook/distribgw/client/di/AppStateSyncerProvider;->A03:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ij;

    invoke-virtual {v1}, LX/1Ij;->A00()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v3

    new-instance v1, LX/5YH;

    invoke-direct {v1, v2}, LX/5YH;-><init>(Lcom/facebook/distribgw/client/di/AppStateSyncerProvider;)V

    :goto_6b
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_94

    :pswitch_1ff
    const v1, 0xc3b6

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/dialtone/carrierinsights/CarrierInsightsDialog;

    const/4 v2, 0x0

    new-instance v1, LX/Prh;

    invoke-direct {v1, v3, v2}, LX/Prh;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, Lcom/facebook/dialtone/carrierinsights/CarrierInsightsDialog;->A00:LX/4Hy;

    iget-object v1, v3, Lcom/facebook/dialtone/carrierinsights/CarrierInsightsDialog;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Zm;

    iget-object v1, v3, Lcom/facebook/dialtone/carrierinsights/CarrierInsightsDialog;->A00:LX/4Hy;

    invoke-virtual {v2, v1}, LX/1Zm;->A0Y(LX/4Hy;)V

    goto/16 :goto_94

    :pswitch_200
    const v1, 0xc1a6

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/dialtone/ZeroToggleStickyModeManager;

    iget-object v1, v2, Lcom/facebook/dialtone/ZeroToggleStickyModeManager;->A01:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Zm;

    invoke-virtual {v1, v2}, LX/1Zm;->A0Y(LX/4Hy;)V

    goto/16 :goto_94

    :pswitch_201
    const/16 v1, 0x4475

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/device_id/UniqueFamilyDeviceIdBroadcastSender;

    const-string v1, "APP_BACKGROUNDED"

    invoke-virtual {v3, v1}, Lcom/facebook/device_id/UniqueFamilyDeviceIdBroadcastSender;->A00(Ljava/lang/String;)V

    new-instance v6, LX/30c;

    invoke-direct {v6}, LX/30c;-><init>()V

    const-string v2, "1348564698517390"

    invoke-virtual {v6}, LX/30c;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_110

    const v1, 0x1400b

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v5

    iget-object v1, v3, Lcom/facebook/device_id/UniqueFamilyDeviceIdBroadcastSender;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Gm;

    invoke-virtual {v1}, LX/1Gm;->A00()LX/1Hc;

    move-result-object v2

    if-eqz v2, :cond_110

    iget-object v1, v3, Lcom/facebook/device_id/UniqueFamilyDeviceIdBroadcastSender;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7S1;

    iget-object v3, v2, LX/1Hc;->A01:Ljava/lang/String;

    invoke-virtual {v5}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Mp;

    invoke-static {v1}, LX/1Mp;->A00(LX/1Mp;)LX/1Nn;

    move-result-object v1

    iget-object v2, v1, LX/1Nn;->A01:Ljava/lang/String;

    invoke-virtual {v6}, LX/30c;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v2, v1}, LX/7S1;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_94

    :pswitch_202
    const v1, 0xc56b

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/device/resourcemonitor/ResourceMonitor;

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/facebook/device/resourcemonitor/ResourceMonitor;->A00:Z

    invoke-static {v2}, Lcom/facebook/device/resourcemonitor/ResourceMonitor;->A01(Lcom/facebook/device/resourcemonitor/ResourceMonitor;)V

    goto/16 :goto_94

    :pswitch_203
    const v1, 0xc56b

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/device/resourcemonitor/ResourceMonitor;

    iput-boolean v0, v1, Lcom/facebook/device/resourcemonitor/ResourceMonitor;->A00:Z

    invoke-static {v1}, Lcom/facebook/device/resourcemonitor/ResourceMonitor;->A00(Lcom/facebook/device/resourcemonitor/ResourceMonitor;)V

    goto/16 :goto_94

    :pswitch_204
    const v1, 0xc56a

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/device/resourcemonitor/ResourceManager;

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, Lcom/facebook/device/resourcemonitor/ResourceManager;->A00()V

    goto/16 :goto_94

    :pswitch_205
    const/16 v1, 0x4485

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/device/DeviceConditionHelper;

    invoke-virtual {v1}, Lcom/facebook/device/DeviceConditionHelper;->A02()V

    goto/16 :goto_94

    :pswitch_206
    const v1, 0xc21b

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/delayedworker/DelayedWorkerExecutionTimeManager;

    iget-object v6, v1, Lcom/facebook/delayedworker/DelayedWorkerExecutionTimeManager;->A00:LX/13Y;

    invoke-static {v6}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v7, Lcom/facebook/delayedworker/DelayedWorkerExecutionTimeManager;->A01:LX/1Aa;

    invoke-static {v1, v7}, LX/5NA;->A07(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v1, v4, v2

    if-eqz v1, :cond_110

    invoke-static {v6}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v3

    const-string v1, "^/X\\..../.*"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v8

    invoke-static {v6}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/1AZ;->A04:LX/1Aa;

    invoke-interface {v2, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CID(LX/1Aa;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e5
    :goto_6c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_fe

    invoke-static {v6}, LX/5N9;->A0X(Ljava/util/Iterator;)LX/1Aa;

    move-result-object v2

    invoke-virtual {v2}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v1

    if-eqz v1, :cond_e5

    invoke-interface {v3, v2}, LX/Vdf;->G4s(LX/1Aa;)V

    goto :goto_6c

    :pswitch_207
    const v1, 0x1417b

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/debug/saddataoverlay/SadDataOverlayAppJob;

    invoke-static {}, LX/5NB;->A1G()V

    iget-object v1, v1, Lcom/facebook/debug/saddataoverlay/SadDataOverlayAppJob;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RJA;

    invoke-virtual {v1}, LX/RJA;->A00()V

    goto/16 :goto_94

    :pswitch_208
    const v1, 0x1417b

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/debug/saddataoverlay/SadDataOverlayAppJob;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v1, v1, Lcom/facebook/debug/saddataoverlay/SadDataOverlayAppJob;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RJA;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/RJA;->A04:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    goto/16 :goto_94

    :pswitch_209
    const v1, 0xc5f0

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, Lcom/facebook/debug/plog/fb/appjob/PLogCrashRecoveryAppJob;->A00()V

    goto/16 :goto_94

    :pswitch_20a
    const v1, 0xc1a5

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, Lcom/facebook/debug/plog/fb/appjob/PLogConfigSyncAppJob;->A00()V

    goto/16 :goto_94

    :pswitch_20b
    const v1, 0xc5ef

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, Lcom/facebook/debug/plog/fb/appjob/PLogConfigPersistenceInitAppJob;->A00()V

    goto/16 :goto_94

    :pswitch_20c
    const v1, 0xc234

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/debug/perfoverlay/PerfOverlayAppJob;

    invoke-static {}, LX/5NB;->A1G()V

    iget-object v1, v1, Lcom/facebook/debug/perfoverlay/PerfOverlayAppJob;->A00:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6eJ;

    invoke-static {v1}, LX/6eJ;->A00(LX/6eJ;)Landroid/os/Handler;

    move-result-object v8

    new-instance v5, LX/7Ru;

    invoke-direct {v5, v1}, LX/7Ru;-><init>(LX/6eJ;)V

    :goto_6d
    invoke-virtual {v8, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_94

    :pswitch_20d
    const v1, 0xc234

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/debug/perfoverlay/PerfOverlayAppJob;

    invoke-virtual {v1}, Lcom/facebook/debug/perfoverlay/PerfOverlayAppJob;->A00()V

    goto/16 :goto_94

    :pswitch_20e
    const v1, 0xc5ba

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-boolean v1, Lcom/facebook/debug/fps/TimeLockLogger;->A03:Z

    if-eqz v1, :cond_110

    :goto_6e
    invoke-static {}, Lcom/facebook/debug/fps/TimeLockLogger;->A00()V

    goto/16 :goto_94

    :pswitch_20f
    const v1, 0xc0b0

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/deadcode/DeadCodeConfigSync;

    monitor-enter v7

    :try_start_bd
    iget-object v3, v7, Lcom/facebook/deadcode/DeadCodeConfigSync;->A02:Landroid/content/Context;

    invoke-static {v3}, LX/0M9;->A01(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_e7

    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "ClassTraces/"

    invoke-static {v2, v1}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_e7

    invoke-static {v3}, LX/0M9;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_e7

    array-length v4, v5

    const/4 v3, 0x0

    :goto_6f
    if-ge v3, v4, :cond_e7

    aget-object v2, v5, v3

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e6

    invoke-static {v2}, LX/0MY;->A02(Ljava/io/File;)Z

    :cond_e6
    add-int/lit8 v3, v3, 0x1

    goto :goto_6f

    :cond_e7
    sget-boolean v1, Lcom/facebook/common/dextricks/classtracing/logger/ClassTracingLogger;->A01:Z

    iput-boolean v1, v7, Lcom/facebook/deadcode/DeadCodeConfigSync;->A00:Z

    iget-object v1, v7, Lcom/facebook/deadcode/DeadCodeConfigSync;->A03:LX/13Y;

    invoke-static {v1}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v1, v7}, Lcom/facebook/deadcode/DeadCodeConfigSync;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/deadcode/DeadCodeConfigSync;)V
    :try_end_bd
    .catchall {:try_start_bd .. :try_end_bd} :catchall_3d

    :goto_70
    monitor-exit v7

    goto/16 :goto_94

    :catchall_3d
    move-exception v1

    :try_start_be
    monitor-exit v7
    :try_end_be
    .catchall {:try_start_be .. :try_end_be} :catchall_3d

    throw v1

    :pswitch_210
    const v1, 0xc1a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/database/olddbcleaner/OldDatabasesCleaner;

    invoke-virtual {v1}, Lcom/facebook/database/olddbcleaner/OldDatabasesCleaner;->A00()V

    goto/16 :goto_94

    :pswitch_211
    invoke-static {}, Lcom/facebook/darts/MLDWDartsLoggerAppJob;->A00()V

    goto/16 :goto_94

    :pswitch_212
    invoke-static {}, Lcom/facebook/darts/DartsLoggerAppJob;->A00()V

    goto/16 :goto_94

    :pswitch_213
    const v1, 0xc1a3

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x8104a6000125deL

    goto/16 :goto_76

    :pswitch_214
    new-instance v1, Lcom/facebook/contacts/properties/CollationChangedTracker;

    invoke-direct {v1}, Lcom/facebook/contacts/properties/CollationChangedTracker;-><init>()V

    invoke-virtual {v1}, Lcom/facebook/contacts/properties/CollationChangedTracker;->A00()V

    goto/16 :goto_94

    :pswitch_215
    const v1, 0x8054

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/config/background/impl/ConfigurationConditionalWorkerInfo;

    iget-object v1, v1, Lcom/facebook/config/background/impl/ConfigurationConditionalWorkerInfo;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto/16 :goto_94

    :pswitch_216
    new-instance v8, Lcom/facebook/config/background/impl/ConfigurationConditionalWorker;

    invoke-direct {v8}, Lcom/facebook/config/background/impl/ConfigurationConditionalWorker;-><init>()V

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    iget-object v1, v8, Lcom/facebook/config/background/impl/ConfigurationConditionalWorker;->A04:LX/13X;

    invoke-static {v1}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    iget-object v1, v8, Lcom/facebook/config/background/impl/ConfigurationConditionalWorker;->A03:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4gq;

    invoke-virtual {v1, v7}, LX/4gq;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1Aa;

    move-result-object v1

    invoke-static {v2, v1}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v5

    iget-object v1, v8, Lcom/facebook/config/background/impl/ConfigurationConditionalWorker;->A02:LX/13X;

    invoke-static {v1}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v3

    cmp-long v1, v3, v5

    if-ltz v1, :cond_e8

    const-wide/32 v1, 0x5265c00

    add-long/2addr v5, v1

    cmp-long v1, v3, v5

    if-lez v1, :cond_110

    :cond_e8
    const-string/jumbo v1, "init"

    invoke-static {v7, v8, v1}, Lcom/facebook/config/background/impl/ConfigurationConditionalWorker;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/config/background/impl/ConfigurationConditionalWorker;Ljava/lang/String;)LX/4OA;

    goto/16 :goto_94

    :pswitch_217
    const v1, 0xc233

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/conditionalworker/ConditionalWorkerManager;

    const-string v1, "USER_LEFT_APP"

    const-string/jumbo v3, "on_app_background"

    goto :goto_71

    :pswitch_218
    const v1, 0xc233

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/conditionalworker/ConditionalWorkerManager;

    const-string v1, "USER_ENTERED_APP"

    const-string/jumbo v3, "on_app_foreground"

    :goto_71
    invoke-static {v2, v1}, Lcom/facebook/conditionalworker/ConditionalWorkerManager;->A00(Lcom/facebook/conditionalworker/ConditionalWorkerManager;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-virtual {v2, v3}, Lcom/facebook/conditionalworker/ConditionalWorkerManager;->A01(Ljava/lang/String;)V

    goto/16 :goto_94

    :pswitch_219
    const v1, 0xc233

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/conditionalworker/ConditionalWorkerManager;

    iget-object v4, v5, Lcom/facebook/conditionalworker/ConditionalWorkerManager;->A06:LX/4RK;

    iput-object v5, v4, LX/4RK;->A05:Lcom/facebook/conditionalworker/ConditionalWorkerManager;

    iget-object v1, v4, LX/4RK;->A00:LX/8EU;

    if-nez v1, :cond_e9

    invoke-static {v4}, LX/4RK;->A00(LX/4RK;)LX/4Ro;

    move-result-object v1

    iput-object v1, v4, LX/4RK;->A06:LX/4Ro;

    iget-object v1, v4, LX/4RK;->A03:LX/SaM;

    invoke-static {v1}, LX/5NA;->A0F(Ljava/lang/Object;)LX/1FK;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v2, LX/7Xx;

    invoke-direct {v2, v4, v1}, LX/7Xx;-><init>(Ljava/lang/Object;I)V

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v3, v2, v1}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    iget-object v1, v4, LX/4RK;->A02:Landroid/os/Handler;

    invoke-virtual {v3, v1}, LX/1FK;->A04(Landroid/os/Handler;)V

    invoke-virtual {v3}, LX/1FK;->A02()LX/1FL;

    move-result-object v1

    iput-object v1, v4, LX/4RK;->A00:LX/8EU;

    invoke-virtual {v1}, LX/1FL;->G2C()V

    :cond_e9
    iget-object v1, v5, Lcom/facebook/conditionalworker/ConditionalWorkerManager;->A02:LX/4RM;

    invoke-virtual {v1, v5}, LX/4RM;->A03(LX/5KK;)V

    goto/16 :goto_94

    :pswitch_21a
    const v1, 0xc135

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/conditionalworker/ConditionalWorkerJobScheduler;

    invoke-virtual {v1}, Lcom/facebook/conditionalworker/ConditionalWorkerJobScheduler;->A01()V

    goto/16 :goto_94

    :pswitch_21b
    const v1, 0x8022

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/common/userinteraction/UserInteractionHistory;

    iget-object v1, v2, Lcom/facebook/common/userinteraction/UserInteractionHistory;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    sget-object v7, Lcom/facebook/common/userinteraction/UserInteractionHistory;->A02:LX/1Aa;

    iget-object v1, v2, Lcom/facebook/common/userinteraction/UserInteractionHistory;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    goto/16 :goto_7e

    :pswitch_21c
    const v1, 0xc232

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/common/security/attestation/zca/receipt/AttestationReceiptAppJob;

    iget-object v1, v5, Lcom/facebook/common/security/attestation/zca/receipt/AttestationReceiptAppJob;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/4Kh;

    invoke-interface {v1}, LX/4Kh;->EQ1()Z

    move-result v1

    if-eqz v1, :cond_110

    iget-object v1, v5, Lcom/facebook/common/security/attestation/zca/receipt/AttestationReceiptAppJob;->A05:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1et;

    iget-object v1, v1, LX/1et;->A0F:LX/1eo;

    if-eqz v1, :cond_ea

    iget-boolean v1, v1, LX/1eo;->A07:Z

    if-ne v1, v0, :cond_ea

    iget-object v4, v5, Lcom/facebook/common/security/attestation/zca/receipt/AttestationReceiptAppJob;->A00:LX/6e9;

    const/4 v3, 0x0

    :try_start_bf
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    const-class v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_ea

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v3
    :try_end_bf
    .catch Ljava/lang/RuntimeException; {:try_start_bf .. :try_end_bf} :catch_20

    :catch_20
    if-eqz v3, :cond_ea

    iget-object v1, v4, LX/6e9;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_ea

    goto/16 :goto_94

    :cond_ea
    iget-object v1, v5, Lcom/facebook/common/security/attestation/zca/receipt/AttestationReceiptAppJob;->A07:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6eA;

    iget-object v1, v2, LX/6eA;->A00:LX/1et;

    iget-object v1, v1, LX/1et;->A0F:LX/1eo;

    if-eqz v1, :cond_110

    iget-object v2, v2, LX/6eA;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/6eB;->A08:LX/6eB;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_94

    :pswitch_21d
    const v1, 0xc232

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/common/security/attestation/zca/receipt/AttestationReceiptAppJob;

    iget-object v1, v1, Lcom/facebook/common/security/attestation/zca/receipt/AttestationReceiptAppJob;->A07:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6eA;

    iget-object v2, v4, LX/6eA;->A00:LX/1et;

    iget-object v1, v2, LX/1et;->A0F:LX/1eo;

    if-eqz v1, :cond_110

    iget-object v1, v2, LX/1et;->A0F:LX/1eo;

    if-eqz v1, :cond_110

    iget-boolean v1, v1, LX/1eo;->A04:Z

    if-ne v1, v0, :cond_110

    iget-object v2, v4, LX/6eA;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/6eB;->A03:LX/6eB;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/6eA;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_110

    iget-object v1, v4, LX/6eA;->A00:LX/1et;

    iget-object v1, v1, LX/1et;->A0F:LX/1eo;

    if-eqz v1, :cond_ed

    iget-wide v7, v1, LX/1eo;->A01:J

    const-wide/16 v2, 0x3c

    cmp-long v1, v7, v2

    if-gez v1, :cond_ec

    const-wide/16 v7, 0x3c

    :cond_eb
    :goto_72
    iget-object v5, v4, LX/6eA;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v6, LX/bem;

    invoke-direct {v6, v4}, LX/bem;-><init>(LX/6eA;)V

    goto :goto_75

    :cond_ec
    const-wide/16 v2, 0x384

    cmp-long v1, v7, v2

    if-lez v1, :cond_eb

    :cond_ed
    const-wide/16 v7, 0x384

    goto :goto_72

    :pswitch_21e
    const v1, 0xc232

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/common/security/attestation/zca/receipt/AttestationReceiptAppJob;

    iget-object v1, v1, Lcom/facebook/common/security/attestation/zca/receipt/AttestationReceiptAppJob;->A07:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6eA;

    iget-object v1, v4, LX/6eA;->A00:LX/1et;

    iget-object v1, v1, LX/1et;->A0F:LX/1eo;

    if-eqz v1, :cond_110

    iget-object v1, v4, LX/6eA;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_f0

    sget-object v2, LX/6eB;->A02:LX/6eB;

    :goto_73
    iget-object v1, v4, LX/6eA;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/6eA;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_110

    iget-object v1, v4, LX/6eA;->A00:LX/1et;

    iget-object v1, v1, LX/1et;->A0F:LX/1eo;

    if-eqz v1, :cond_ef

    iget-wide v7, v1, LX/1eo;->A01:J

    const-wide/16 v2, 0x3c

    cmp-long v1, v7, v2

    if-gez v1, :cond_ee

    const-wide/16 v7, 0x3c

    :cond_ee
    :goto_74
    iget-object v5, v4, LX/6eA;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v6, LX/6eG;

    invoke-direct {v6, v4}, LX/6eG;-><init>(LX/6eA;)V

    :goto_75
    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v9, v7

    invoke-interface/range {v5 .. v11}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto/16 :goto_94

    :cond_ef
    const-wide/32 v7, 0xa8c0

    goto :goto_74

    :cond_f0
    sget-object v2, LX/6eB;->A03:LX/6eB;

    goto :goto_73

    :pswitch_21f
    const v1, 0xc358

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/common/networkmonitor/NetworkConnectionMonitor;

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, Lcom/facebook/common/networkmonitor/NetworkConnectionMonitor;->A00:Landroid/net/ConnectivityManager$NetworkCallback;

    if-nez v1, :cond_110

    const/4 v2, 0x0

    new-instance v1, LX/7YF;

    invoke-direct {v1, v3, v2}, LX/7YF;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, Lcom/facebook/common/networkmonitor/NetworkConnectionMonitor;->A00:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    const/16 v1, 0x4627

    invoke-static {v2, v1}, LX/31r;->A01(Landroid/content/Context;I)LX/2yb;

    move-result-object v1

    iget-object v2, v3, Lcom/facebook/common/networkmonitor/NetworkConnectionMonitor;->A00:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v2, :cond_110

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto/16 :goto_94

    :pswitch_220
    const v1, 0xc357

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v1, 0x40df

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Kh;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/4Kh;->G2H(Z)V

    goto/16 :goto_94

    :pswitch_221
    const v1, 0x813e

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/common/netchecker/NetChecker;

    iget-object v2, v3, Lcom/facebook/common/netchecker/NetChecker;->A0C:LX/4t0;

    sget-object v1, LX/4t0;->A02:LX/4t0;

    if-ne v2, v1, :cond_110

    iget-object v2, v3, Lcom/facebook/common/netchecker/NetChecker;->A0D:Ljava/util/concurrent/Future;

    sget-object v1, Lcom/facebook/common/netchecker/NetChecker;->A0E:Lcom/google/common/util/concurrent/ListenableFuture;

    if-ne v2, v1, :cond_110

    invoke-virtual {v3}, Lcom/facebook/common/netchecker/NetChecker;->A03()V

    goto/16 :goto_94

    :pswitch_222
    const v1, 0x813e

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/common/netchecker/NetChecker;

    invoke-virtual {v1}, Lcom/facebook/common/netchecker/NetChecker;->A02()V

    goto/16 :goto_94

    :pswitch_223
    const v1, 0xc356

    goto/16 :goto_7d

    :pswitch_224
    const v1, 0x815a

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x81053100022895L

    :goto_76
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    goto/16 :goto_94

    :pswitch_225
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v5

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    sget-object v3, LX/2yt;->A07:LX/2yt;

    const-wide v1, 0x81011800020cc4L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v2

    const-string v1, "android_crash_lyra_hook_cxa_throw"

    invoke-static {v5, v1, v2}, LX/13Q;->A01(Landroid/content/Context;Ljava/lang/String;I)V

    const-wide v1, 0x81011800010cc3L

    invoke-interface {v4, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v2

    const-string v1, "android_crash_lyra_enable_backtraces"

    invoke-static {v5, v1, v2}, LX/13Q;->A01(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_94

    :pswitch_226
    const v1, 0x1c0c6

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget v1, LX/1lZ;->A00:I

    add-int/lit8 v1, v1, 0x1

    sput v1, LX/1lZ;->A00:I

    goto/16 :goto_94

    :pswitch_227
    new-instance v1, Lcom/facebook/common/init/impl/FbSharedPreferenceInitializer;

    invoke-direct {v1}, Lcom/facebook/common/init/impl/FbSharedPreferenceInitializer;-><init>()V

    invoke-virtual {v1}, Lcom/facebook/common/init/impl/FbSharedPreferenceInitializer;->A00()V

    goto/16 :goto_94

    :pswitch_228
    const v1, 0xc231

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/common/i18n/zawgyi/ZawgyiFontDetectorIntegration;

    iget-object v1, v1, Lcom/facebook/common/i18n/zawgyi/ZawgyiFontDetectorIntegration;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Wr;

    const/4 v1, 0x0

    iput-object v1, v2, LX/4Wr;->A02:LX/39m;

    goto/16 :goto_94

    :pswitch_229
    const v1, 0xc231

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/common/i18n/zawgyi/ZawgyiFontDetectorIntegration;

    invoke-virtual {v1}, Lcom/facebook/common/i18n/zawgyi/ZawgyiFontDetectorIntegration;->A00()V

    goto/16 :goto_94

    :pswitch_22a
    const v1, 0xc3b4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v1, Lcom/facebook/common/dextricksdi/MlockModule;->A01:Landroid/content/ComponentCallbacks2;

    const-class v5, LX/03j;

    monitor-enter v5

    :try_start_c0
    sget-object v2, LX/03j;->A07:LX/04C;

    if-nez v2, :cond_f1

    sget v1, LX/03j;->A03:I

    add-int/lit8 v1, v1, 0x1

    sput v1, LX/03j;->A03:I

    const-string v4, "ExperimentConfigurator"

    const-string v3, "No runner available for app start finished optimizations (%s=%s)"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v1, "no_runner_app_start_finished"

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    :goto_77
    invoke-static {v4, v3, v1}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_7a

    :cond_f1
    sget-object v1, LX/04I;->A05:LX/04I;

    invoke-virtual {v2, v1}, LX/04C;->A0P(LX/04I;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v4, "ExperimentConfigurator"

    const-string/jumbo v3, "onAppStartFinished completed: %d configs executed"

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    goto :goto_77
    :try_end_c0
    .catchall {:try_start_c0 .. :try_end_c0} :catchall_3e

    :catchall_3e
    move-exception v1

    :try_start_c1
    monitor-exit v5
    :try_end_c1
    .catchall {:try_start_c1 .. :try_end_c1} :catchall_3e

    throw v1

    :pswitch_22b
    const v1, 0xc3b4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v1, Lcom/facebook/common/dextricksdi/MlockModule;->A01:Landroid/content/ComponentCallbacks2;

    sget-object v1, LX/0FR;->A01:LX/0FR;

    invoke-static {v1}, LX/03j;->A0A(LX/0FR;)V

    goto/16 :goto_94

    :pswitch_22c
    const v1, 0xc3b4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v1, Lcom/facebook/common/dextricksdi/MlockModule;->A01:Landroid/content/ComponentCallbacks2;

    const-class v4, LX/03j;

    monitor-enter v4

    :try_start_c2
    sget-object v3, LX/03j;->A07:LX/04C;

    if-eqz v3, :cond_109

    sget-object v1, LX/03j;->A0E:LX/03p;

    if-eqz v1, :cond_f2

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {}, LX/0tl;->A02()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f2

    goto/16 :goto_8d

    :cond_f2
    invoke-static {v3}, LX/03j;->A0C(LX/04C;)V

    goto/16 :goto_8d
    :try_end_c2
    .catchall {:try_start_c2 .. :try_end_c2} :catchall_3f

    :catchall_3f
    move-exception v1

    :try_start_c3
    monitor-exit v4
    :try_end_c3
    .catchall {:try_start_c3 .. :try_end_c3} :catchall_3f

    throw v1

    :pswitch_22d
    const v1, 0xc3b4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v1, Lcom/facebook/common/dextricksdi/MlockModule;->A01:Landroid/content/ComponentCallbacks2;

    sget-object v2, LX/0FR;->A01:LX/0FR;

    const-class v5, LX/03j;

    monitor-enter v5

    :try_start_c4
    sget-boolean v1, LX/03j;->A0I:Z

    if-eqz v1, :cond_f3

    const-string v4, "ExperimentConfigurator"

    const-string v3, "Ignoring %s foreground event - using GlobalAppState listener"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    :goto_78
    invoke-static {v4, v3, v1}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7a

    :cond_f3
    sget-object v1, LX/03j;->A0D:LX/03g;

    if-eqz v1, :cond_f4

    sget-object v1, LX/03g;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_79
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ls;
    :try_end_c4
    .catchall {:try_start_c4 .. :try_end_c4} :catchall_40

    :try_start_c5
    invoke-virtual {v1}, LX/0ls;->A00()V

    goto :goto_79
    :try_end_c5
    .catch Ljava/lang/RuntimeException; {:try_start_c5 .. :try_end_c5} :catch_21
    .catchall {:try_start_c5 .. :try_end_c5} :catchall_40

    :catch_21
    :try_start_c6
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "ExperimentConfigurator"

    const-string v1, "BgFgTrigger onEnterForeground threw: %s"

    invoke-static {v2, v1, v3}, LX/00C;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_79

    :cond_f4
    sget-object v2, LX/03j;->A07:LX/04C;

    if-nez v2, :cond_f5

    sget v1, LX/03j;->A04:I

    add-int/lit8 v1, v1, 0x1

    sput v1, LX/03j;->A04:I

    const-string v4, "ExperimentConfigurator"

    const-string v3, "No runner available for foreground optimization (%s=%s)"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v1, "no_runner_foreground"

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    goto :goto_78

    :cond_f5
    sget-object v1, LX/04I;->A02:LX/04I;

    invoke-virtual {v2, v1}, LX/04C;->A0P(LX/04I;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v4, "ExperimentConfigurator"

    const-string/jumbo v3, "onAppEnterForeground completed: %d configs executed"

    invoke-static {v1}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    goto :goto_78
    :try_end_c6
    .catchall {:try_start_c6 .. :try_end_c6} :catchall_40

    :cond_f6
    :goto_7a
    monitor-exit v5

    goto/16 :goto_94

    :catchall_40
    move-exception v1

    :try_start_c7
    monitor-exit v5
    :try_end_c7
    .catchall {:try_start_c7 .. :try_end_c7} :catchall_40

    throw v1

    :pswitch_22e
    const v1, 0xc635

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    const-class v4, LX/0Nu;

    monitor-enter v4

    :try_start_c8
    sget-object v1, LX/0Nu;->A00:Ljava/util/List;

    if-nez v1, :cond_f8

    const-string v3, "DexTricksErrorReporter"

    const-string v2, "Attempting to report pending soft errors after processing is complete."

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_f7
    monitor-exit v4

    goto/16 :goto_94

    :cond_f8
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f7

    sget-object v2, LX/0Nu;->A00:Ljava/util/List;

    const/4 v1, 0x0

    sput-object v1, LX/0Nu;->A00:Ljava/util/List;

    monitor-exit v4
    :try_end_c8
    .catchall {:try_start_c8 .. :try_end_c8} :catchall_41

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f9
    :goto_7b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0li;

    if-eqz v1, :cond_f9

    iget-object v3, v1, LX/0li;->A00:Ljava/lang/String;

    iget-object v2, v1, LX/0li;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0li;->A02:Ljava/lang/Throwable;

    invoke-static {v3, v2, v1}, LX/0Nu;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7b

    :catchall_41
    move-exception v1

    :try_start_c9
    monitor-exit v4
    :try_end_c9
    .catchall {:try_start_c9 .. :try_end_c9} :catchall_41

    throw v1

    :pswitch_22f
    const v1, 0xc455

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/common/dextricksdi/ColdstartExperimentsController;

    invoke-virtual {v1}, Lcom/facebook/common/dextricksdi/ColdstartExperimentsController;->A01()V

    goto/16 :goto_94

    :pswitch_230
    const v1, 0xc1a0

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/common/dextricksdi/BackgroundKillModule;

    iget-object v1, v3, Lcom/facebook/common/dextricksdi/BackgroundKillModule;->A00:LX/0nC;

    if-eqz v1, :cond_110

    new-instance v2, LX/bek;

    invoke-direct {v2, v3}, LX/bek;-><init>(Lcom/facebook/common/dextricksdi/BackgroundKillModule;)V

    new-instance v1, Ljava/lang/Thread;

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    goto/16 :goto_94

    :pswitch_231
    const v1, 0xc1a0

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/common/dextricksdi/BackgroundKillModule;

    iget-object v2, v1, Lcom/facebook/common/dextricksdi/BackgroundKillModule;->A00:LX/0nC;

    if-eqz v2, :cond_110

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0nC;->A06:Z

    const-string v3, "app foregrounded, interrupting cold check"

    new-array v2, v1, [Ljava/lang/Object;

    const-string v1, "BackgroundKillExperiment"

    invoke-static {v1, v3, v2}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_94

    :pswitch_232
    const v1, 0xc1a0

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/common/dextricksdi/BackgroundKillModule;

    iget-object v3, v4, Lcom/facebook/common/dextricksdi/BackgroundKillModule;->A01:Landroid/content/Context;

    invoke-static {v3}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v2

    iget-boolean v1, v2, LX/0jz;->ADM:Z

    if-nez v1, :cond_fa

    iget-boolean v1, v2, LX/0jz;->ADN:Z

    if-eqz v1, :cond_110

    :cond_fa
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-boolean v9, v2, LX/0jz;->ADN:Z

    iget-boolean v10, v2, LX/0jz;->ADM:Z

    iget v6, v2, LX/0jz;->A1V:I

    iget v7, v2, LX/0jz;->A1B:I

    iget v8, v2, LX/0jz;->A0l:I

    iget v11, v2, LX/0jz;->A1X:I

    new-instance v5, LX/0nC;

    invoke-direct/range {v5 .. v11}, LX/0nC;-><init>(IIIZZI)V

    iput-object v5, v4, Lcom/facebook/common/dextricksdi/BackgroundKillModule;->A00:LX/0nC;

    goto/16 :goto_94

    :pswitch_233
    const v1, 0x800b

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    invoke-virtual {v1}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A09()V

    goto/16 :goto_94

    :pswitch_234
    const v1, 0x800b

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    invoke-static {}, LX/5NB;->A1G()V

    iget-object v1, v2, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A09:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v6, v2, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A02:LX/4PZ;

    const-wide/16 v2, 0x3a98

    goto/16 :goto_88

    :pswitch_235
    const v1, 0xc230

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/common/combinedthreadpool/asyncinit/CombinedThreadPoolLoggerAppStateListener;

    sget-object v1, Lcom/facebook/common/combinedthreadpool/asyncinit/CombinedThreadPoolLoggerAppStateListener;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_110

    iget-object v3, v2, Lcom/facebook/common/combinedthreadpool/asyncinit/CombinedThreadPoolLoggerAppStateListener;->A00:LX/4r4;

    if-eqz v3, :cond_110

    monitor-enter v3

    :try_start_ca
    invoke-static {v3, v0}, LX/4r4;->A00(LX/4r4;Z)Ljava/util/HashMap;

    move-result-object v2

    if-nez v2, :cond_fb

    monitor-exit v3

    goto/16 :goto_94

    :cond_fb
    iget-object v1, v3, LX/4r4;->A00:LX/3ie;

    monitor-exit v3
    :try_end_ca
    .catchall {:try_start_ca .. :try_end_ca} :catchall_42

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, LX/3ie;->A00(Ljava/util/Map;)V

    goto/16 :goto_94

    :catchall_42
    move-exception v1

    :try_start_cb
    monitor-exit v3
    :try_end_cb
    .catchall {:try_start_cb .. :try_end_cb} :catchall_42

    throw v1

    :pswitch_236
    const v1, 0xc456

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/common/coldstartexperiments/writer/module/FbColdStartExperimentsWriter;

    iget-object v1, v1, Lcom/facebook/common/coldstartexperiments/writer/module/FbColdStartExperimentsWriter;->A00:LX/64r;

    invoke-virtual {v1}, LX/64r;->A4T()V

    goto/16 :goto_94

    :pswitch_237
    const/16 v1, 0x4075

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/common/appchoreographer/fb/FbAppChoreographerTaskInstrumentationProvider;

    iget-object v4, v1, Lcom/facebook/common/appchoreographer/fb/FbAppChoreographerTaskInstrumentationProvider;->A01:LX/1Eu;

    const-string v2, "USLTaskInstrumentation.init"

    const v1, -0x2785caf1

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_cc
    iget-object v1, v4, LX/1Eu;->A02:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0s4;->A05:LX/0s4;

    if-ne v2, v1, :cond_fd

    iget-object v3, v4, LX/1Eu;->A04:Ljava/lang/Object;

    monitor-enter v3

    const/4 v1, 0x0
    :try_end_cc
    .catchall {:try_start_cc .. :try_end_cc} :catchall_44

    :try_start_cd
    iput-boolean v1, v4, LX/1Eu;->A00:Z

    iget-object v2, v4, LX/1Eu;->A05:Ljava/util/Set;

    invoke-static {v2}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    monitor-exit v3
    :try_end_cd
    .catchall {:try_start_cd .. :try_end_cd} :catchall_43

    :try_start_ce
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :goto_7c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_fc

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_7c

    :cond_fc
    const v1, 0x386144f3

    goto/16 :goto_8e
    :try_end_ce
    .catchall {:try_start_ce .. :try_end_ce} :catchall_44

    :catchall_43
    move-exception v0

    :try_start_cf
    monitor-exit v3
    :try_end_cf
    .catchall {:try_start_cf .. :try_end_cf} :catchall_43

    :try_start_d0
    throw v0

    :cond_fd
    const v1, -0x3d14f0aa

    goto/16 :goto_8e
    :try_end_d0
    .catchall {:try_start_d0 .. :try_end_d0} :catchall_44

    :catchall_44
    move-exception v1

    const v0, -0x1fd6eb38

    goto/16 :goto_8f

    :pswitch_238
    const v1, 0xc22f

    :goto_7d
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    goto/16 :goto_94

    :pswitch_239
    const v1, 0xc22f

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/common/activitycleaner/ActivityStackResetter;

    sget-object v1, Lcom/facebook/common/activitycleaner/ActivityStackResetter;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-static {}, LX/5NB;->A1G()V

    invoke-static {v2}, Lcom/facebook/common/activitycleaner/ActivityStackResetter;->A01(Lcom/facebook/common/activitycleaner/ActivityStackResetter;)V

    goto/16 :goto_94

    :pswitch_23a
    const/16 v1, 0x4308

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/common/activitycleaner/ActivityStackManager;

    sget-object v1, Lcom/facebook/common/activitycleaner/ActivityStackManager;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_110

    iget-object v1, v2, Lcom/facebook/common/activitycleaner/ActivityStackManager;->A03:LX/13Y;

    invoke-static {v1}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v3

    sget-object v7, Lcom/facebook/common/activitycleaner/ActivityStackManager;->A06:LX/1Aa;

    iget-object v1, v2, Lcom/facebook/common/activitycleaner/ActivityStackManager;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1J3;

    iget-wide v4, v1, LX/1J3;->A0m:J

    :cond_fe
    :goto_7e
    invoke-interface {v3, v7, v4, v5}, LX/Vdf;->Fz9(LX/1Aa;J)V

    :goto_7f
    invoke-interface {v3}, LX/Vdf;->commit()V

    goto/16 :goto_94

    :pswitch_23b
    const/16 v1, 0x4308

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/common/activitycleaner/ActivityStackManager;

    const-string v2, "ActivityStackManager.onAppForeground"

    const v1, -0x51ba33a1

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_d1
    sget-object v1, Lcom/facebook/common/activitycleaner/ActivityStackManager;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_ff

    const v1, -0x3d313087

    goto/16 :goto_8e

    :cond_ff
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    const v1, 0x1401d

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Eq;

    new-instance v1, LX/SBn;

    invoke-direct {v1, v3, v4}, LX/SBn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/activitycleaner/ActivityStackManager;)V

    invoke-virtual {v2, v1}, LX/Yp3;->execute(Ljava/lang/Runnable;)V

    const v1, 0x58e9c6d6

    goto/16 :goto_8e
    :try_end_d1
    .catchall {:try_start_d1 .. :try_end_d1} :catchall_45

    :catchall_45
    move-exception v1

    const v0, 0x64e44a2

    goto/16 :goto_8f

    :pswitch_23c
    const v1, 0xc3b3

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v2, LX/SgU;

    invoke-direct {v2, v1}, LX/SgU;-><init>(I)V

    const/16 v1, 0x4601

    invoke-static {v1}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v7

    new-instance v6, LX/5Xl;

    invoke-direct {v6, v2}, LX/5Xl;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_80
    invoke-interface {v7, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_94

    :pswitch_23d
    const v1, 0xc3b3

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/cloudstreaming/backends/fb4a/message/challenge/appjob/HorizonChallengeLifecycleAppJob;

    iget-object v1, v1, Lcom/facebook/cloudstreaming/backends/fb4a/message/challenge/appjob/HorizonChallengeLifecycleAppJob;->A00:LX/13Y;

    invoke-static {v1}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v1, :cond_110

    const/4 v1, 0x2

    new-instance v3, LX/ShO;

    invoke-direct {v3, v2, v1}, LX/ShO;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x4601

    invoke-static {v1}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v1, LX/5Xl;

    invoke-direct {v1, v3}, LX/5Xl;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_94

    :pswitch_23e
    const v1, 0xc3b2

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/bugreporter/FunnelLifecycleAppJob;

    sget-object v4, LX/5XH;->A04:LX/5XH;

    const/4 v1, 0x2

    new-instance v3, LX/Dww;

    invoke-direct {v3, v2, v1}, LX/Dww;-><init>(Ljava/lang/Object;I)V

    goto :goto_81

    :pswitch_23f
    const v1, 0xc3b2

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/bugreporter/FunnelLifecycleAppJob;

    sget-object v4, LX/5XH;->A03:LX/5XH;

    new-instance v3, LX/Dww;

    invoke-direct {v3, v2, v0}, LX/Dww;-><init>(Ljava/lang/Object;I)V

    :goto_81
    invoke-static {v2, v4, v3}, Lcom/facebook/bugreporter/FunnelLifecycleAppJob;->A00(Lcom/facebook/bugreporter/FunnelLifecycleAppJob;LX/5XH;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_94

    :pswitch_240
    const v1, 0xc34e

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, Lcom/facebook/bugreporter/AbandonedFlowReplayAppJob;->A00()V

    goto/16 :goto_94

    :pswitch_241
    const v1, 0xc46c

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/browser/lite/extensions/autofill/facebook/datamanager/FBAutofillDataManagerInit;

    const/16 v2, 0x45a4

    new-instance v1, LX/2wP;

    invoke-direct {v1, v2}, LX/2wP;-><init>(I)V

    invoke-virtual {v1}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/browser/lite/extensions/autofill/facebook/datamanager/FBAutofillDataManagerInit;->A00:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    const-string v1, "AutofillDataManagerInit_app_job_session_id"

    new-instance v5, LX/66b;

    invoke-direct {v5, v2, v1}, LX/66b;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {v5}, LX/Ysx;->A01(LX/Ysx;)V

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, LX/Ysx;->A03(LX/Grx;)V

    iget-object v1, v5, LX/Ysx;->A04:LX/b3s;

    check-cast v1, LX/66c;

    sget-object v3, LX/67h;->A0G:LX/2yq;

    iget-object v2, v1, LX/66c;->A00:LX/YoH;

    sget-object v1, LX/2yt;->A0A:LX/2yt;

    invoke-interface {v2, v3, v1}, LX/YiE;->BJX(LX/2yq;LX/2yt;)Z

    move-result v1

    if-eqz v1, :cond_100

    invoke-virtual {v5, v4}, LX/Ysx;->A03(LX/Grx;)V

    :cond_100
    invoke-static {v5}, LX/Ysx;->A02(LX/Ysx;)V

    goto/16 :goto_94

    :pswitch_242
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    sget-object v4, LX/2yt;->A07:LX/2yt;

    const-wide v1, 0x81000900020129L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    if-eqz v1, :cond_101

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Landroid/os/StatFs;

    invoke-direct {v1, v2}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v8

    const-wide v6, 0x80000000L

    cmp-long v1, v8, v6

    invoke-static {v1}, LX/002;->A0x(I)Z

    move-result v2

    const-string v1, "breakpad_coredump_enabled"

    invoke-static {v3, v1, v2}, LX/13Q;->A02(Landroid/content/Context;Ljava/lang/String;Z)V

    :goto_82
    const-wide v1, 0x8100090003012aL

    invoke-interface {v5, v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v2

    const-string v1, "android_unified_custom_data"

    invoke-static {v3, v1, v2}, LX/13Q;->A02(Landroid/content/Context;Ljava/lang/String;Z)V

    const-wide v1, 0x8100090004012bL

    invoke-interface {v5, v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v2

    const-string v1, "breakpad_write_only_crash_thread"

    invoke-static {v3, v1, v2}, LX/13Q;->A02(Landroid/content/Context;Ljava/lang/String;Z)V

    const-string v1, "breakpad_record_libs"

    invoke-static {v3, v1, v0}, LX/13Q;->A01(Landroid/content/Context;Ljava/lang/String;I)V

    const/4 v2, 0x0

    const-string v1, "breakpad_dump_maps"

    invoke-static {v3, v1, v2}, LX/13Q;->A01(Landroid/content/Context;Ljava/lang/String;I)V

    const-string v1, "breakpad_all_maps_interesting"

    invoke-static {v3, v1, v2}, LX/13Q;->A02(Landroid/content/Context;Ljava/lang/String;Z)V

    const-wide v1, 0x8100090009012cL

    invoke-interface {v5, v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v2

    const-string v1, "breakpad_libunwindstack_enabled"

    invoke-static {v3, v1, v2}, LX/13Q;->A02(Landroid/content/Context;Ljava/lang/String;Z)V

    const/4 v2, 0x0

    const-string v1, "breakpad_tombstone_sessionid_enabled"

    invoke-static {v3, v1, v2}, LX/13Q;->A02(Landroid/content/Context;Ljava/lang/String;Z)V

    const-string v1, "breakpad_proc_smaps_enabled"

    invoke-static {v3, v1, v2}, LX/13Q;->A02(Landroid/content/Context;Ljava/lang/String;Z)V

    const-wide v1, 0x810009000f012dL

    invoke-interface {v5, v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v2

    const-string v1, "breakpad_disable_custom_data"

    invoke-static {v3, v1, v2}, LX/13Q;->A02(Landroid/content/Context;Ljava/lang/String;Z)V

    const-wide v1, 0x8100090013012eL

    invoke-interface {v5, v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v2

    const-string/jumbo v1, "unifex_enable_async_stacks"

    invoke-static {v3, v1, v2}, LX/13Q;->A02(Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_94

    :cond_101
    const/4 v2, 0x0

    const-string v1, "breakpad_coredump_enabled"

    invoke-static {v3, v1, v2}, LX/13Q;->A02(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-static {}, Lcom/facebook/breakpad/BreakpadManager;->ensureLoadLibrary()V

    invoke-static {}, Lcom/facebook/breakpad/BreakpadManager;->disableCoreDumpingImpl()Z

    goto :goto_82

    :pswitch_243
    const v1, 0xc483

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/battery/samsunglegacy/SamsungWarningNotificationLogger;

    iget-object v1, v1, Lcom/facebook/battery/samsunglegacy/SamsungWarningNotificationLogger;->A05:Ljava/lang/Object;

    monitor-enter v1

    monitor-exit v1

    goto/16 :goto_94

    :pswitch_244
    const v1, 0xc483

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/battery/samsunglegacy/SamsungWarningNotificationLogger;

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x81025e00011810L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_110

    iget-object v1, v4, Lcom/facebook/battery/samsunglegacy/SamsungWarningNotificationLogger;->A06:LX/0cF;

    invoke-interface {v1}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/5NA;->A0F(Ljava/lang/Object;)LX/1FK;

    move-result-object v8

    const-string v1, "com.samsung.android.action.WARNING_NOTIFICATION"

    invoke-virtual {v8, v4, v1}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/facebook/battery/samsunglegacy/SamsungWarningNotificationLogger;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    :goto_83
    invoke-virtual {v8, v1}, LX/1FK;->A04(Landroid/os/Handler;)V

    :goto_84
    invoke-virtual {v8}, LX/1FK;->A02()LX/1FL;

    move-result-object v1

    :goto_85
    invoke-virtual {v1}, LX/1FL;->G2C()V

    goto/16 :goto_94

    :pswitch_245
    const v1, 0xc34c

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/battery/pie/RestrictedModeLogger;

    invoke-virtual {v1}, Lcom/facebook/battery/pie/RestrictedModeLogger;->A00()V

    goto/16 :goto_94

    :pswitch_246
    const v1, 0xc3ae

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;

    iget-boolean v1, v3, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A0N:Z

    if-eqz v1, :cond_110

    iget-object v1, v3, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A0C:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5eC;

    monitor-enter v2

    :try_start_d2
    iget-object v1, v2, LX/5eC;->A02:LX/5eE;

    iget-boolean v1, v1, LX/5eE;->A01:Z
    :try_end_d2
    .catchall {:try_start_d2 .. :try_end_d2} :catchall_46

    monitor-exit v2

    if-nez v1, :cond_110

    invoke-static {}, LX/5NB;->A1G()V

    const-string/jumbo v1, "foreground"

    invoke-static {v3, v1}, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A02(Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;Ljava/lang/String;)V

    goto/16 :goto_94

    :catchall_46
    move-exception v1

    :try_start_d3
    monitor-exit v2
    :try_end_d3
    .catchall {:try_start_d3 .. :try_end_d3} :catchall_46

    throw v1

    :pswitch_247
    const v1, 0xc3ae

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;

    iget-boolean v1, v5, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A0N:Z

    if-nez v1, :cond_102

    :try_start_d4
    iget-object v4, v5, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A0M:Ljava/util/concurrent/CountDownLatch;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v4, v1, v2, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_d4
    .catch Ljava/lang/InterruptedException; {:try_start_d4 .. :try_end_d4} :catch_22

    :catch_22
    :cond_102
    iget-boolean v1, v5, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A0N:Z

    if-eqz v1, :cond_110

    iget-object v1, v5, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A0C:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5eC;

    monitor-enter v2

    :try_start_d5
    iget-object v1, v2, LX/5eC;->A02:LX/5eE;

    iget-boolean v1, v1, LX/5eE;->A01:Z
    :try_end_d5
    .catchall {:try_start_d5 .. :try_end_d5} :catchall_47

    monitor-exit v2

    if-nez v1, :cond_110

    invoke-static {}, LX/5NB;->A1G()V

    const-string v1, "background"

    invoke-static {v5, v1}, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A02(Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;Ljava/lang/String;)V

    goto/16 :goto_94

    :catchall_47
    move-exception v1

    :try_start_d6
    monitor-exit v2
    :try_end_d6
    .catchall {:try_start_d6 .. :try_end_d6} :catchall_47

    throw v1

    :pswitch_248
    const v1, 0xc3aa

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/battery/instrumentation/BatteryMetricsController;

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/facebook/battery/instrumentation/BatteryMetricsController;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/battery/instrumentation/BatteryMetricsController;)V

    goto/16 :goto_94

    :pswitch_249
    const v1, 0xc3aa

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/battery/instrumentation/BatteryMetricsController;

    :try_start_d7
    iget-object v1, v4, Lcom/facebook/battery/instrumentation/BatteryMetricsController;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, v2, Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;->A0M:Ljava/util/concurrent/CountDownLatch;

    new-instance v3, LX/5X1;

    invoke-direct {v3, v2}, LX/5X1;-><init>(Lcom/facebook/battery/instrumentation/BatteryMetricsReporter;)V

    const/16 v1, 0x45a4
    :try_end_d7
    .catch Ljava/lang/Exception; {:try_start_d7 .. :try_end_d7} :catch_23

    :try_start_d8
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v1, v4}, Lcom/facebook/battery/instrumentation/BatteryMetricsController;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/battery/instrumentation/BatteryMetricsController;)V
    :try_end_d8
    .catchall {:try_start_d8 .. :try_end_d8} :catchall_48

    :try_start_d9
    invoke-static {v3}, LX/0Hv;->A00(Ljava/lang/Object;)V

    goto/16 :goto_94
    :try_end_d9
    .catch Ljava/lang/Exception; {:try_start_d9 .. :try_end_d9} :catch_23

    :catchall_48
    move-exception v2

    :try_start_da
    throw v2
    :try_end_da
    .catchall {:try_start_da .. :try_end_da} :catchall_49

    :catchall_49
    move-exception v1

    :try_start_db
    invoke-static {v3, v2}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_db
    .catch Ljava/lang/Exception; {:try_start_db .. :try_end_db} :catch_23

    :catch_23
    const-string v2, "BatteryMetricsController"

    const-string v1, "autocloseable\'s implementation details have changed"

    invoke-static {v2, v1}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_94

    :pswitch_24a
    const v1, 0xc5ca

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/battery/cpuspin/di/FbCpuSpinScheduler;

    sget-boolean v1, Lcom/facebook/battery/cpuspin/di/FbCpuSpinScheduler;->A06:Z

    goto :goto_86

    :pswitch_24b
    const v1, 0xc5ca

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/battery/cpuspin/di/FbCpuSpinScheduler;

    sget-boolean v1, Lcom/facebook/battery/cpuspin/di/FbCpuSpinScheduler;->A06:Z

    if-eqz v1, :cond_110

    iget-object v1, v2, Lcom/facebook/battery/cpuspin/di/FbCpuSpinScheduler;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v2, Lcom/facebook/battery/cpuspin/di/FbCpuSpinScheduler;->A00:LX/7C1;

    const/4 v1, 0x0

    invoke-static {v2, v1}, Lcom/facebook/battery/cpuspin/di/FbCpuSpinScheduler;->A00(Lcom/facebook/battery/cpuspin/di/FbCpuSpinScheduler;Z)LX/7C2;

    move-result-object v1

    goto :goto_87

    :pswitch_24c
    const v1, 0xc5ca

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/battery/cpuspin/di/FbCpuSpinScheduler;

    sget-boolean v1, Lcom/facebook/battery/cpuspin/di/FbCpuSpinScheduler;->A06:Z

    if-eqz v1, :cond_110

    iget-object v1, v2, Lcom/facebook/battery/cpuspin/di/FbCpuSpinScheduler;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1J3;

    invoke-virtual {v1}, LX/1J3;->A0I()Z

    move-result v1

    :goto_86
    if-eqz v1, :cond_110

    iget-object v1, v2, Lcom/facebook/battery/cpuspin/di/FbCpuSpinScheduler;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v2, Lcom/facebook/battery/cpuspin/di/FbCpuSpinScheduler;->A00:LX/7C1;

    invoke-static {v2, v0}, Lcom/facebook/battery/cpuspin/di/FbCpuSpinScheduler;->A00(Lcom/facebook/battery/cpuspin/di/FbCpuSpinScheduler;Z)LX/7C2;

    move-result-object v1

    :goto_87
    invoke-virtual {v3, v1}, LX/7C1;->A00(LX/7C2;)V

    goto/16 :goto_94

    :pswitch_24d
    const v1, 0xc34b

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/battery/animatorleakdetector/fbimpl/FbAnimatorLeakDetector;

    iget-object v1, v4, Lcom/facebook/battery/animatorleakdetector/fbimpl/FbAnimatorLeakDetector;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x81021700011659L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_110

    sget-object v1, Lcom/facebook/battery/animatorleakdetector/fbimpl/FbAnimatorLeakDetector;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_110

    iget-object v1, v4, Lcom/facebook/battery/animatorleakdetector/fbimpl/FbAnimatorLeakDetector;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7H7;

    iget-object v4, v1, LX/7H7;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v6, LX/7Pa;

    invoke-direct {v6, v1}, LX/7Pa;-><init>(LX/7H7;)V

    const-wide/16 v2, 0x1388

    :goto_88
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    :goto_89
    invoke-interface {v4, v6, v2, v3, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto/16 :goto_94

    :pswitch_24e
    const v1, 0xc34b

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/battery/animatorleakdetector/fbimpl/FbAnimatorLeakDetector;

    iget-object v1, v5, Lcom/facebook/battery/animatorleakdetector/fbimpl/FbAnimatorLeakDetector;->A01:LX/13Y;

    const/4 v4, 0x0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x81021700011659L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_110

    iget-object v1, v5, Lcom/facebook/battery/animatorleakdetector/fbimpl/FbAnimatorLeakDetector;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/7H7;

    iget-object v3, v1, LX/7H7;->A00:LX/7H8;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_dc
    sget-object v2, LX/0Fu;->A01:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    sget-object v1, LX/0Fu;->A00:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->size()I
    :try_end_dc
    .catchall {:try_start_dc .. :try_end_dc} :catchall_4a

    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    sget-object v1, Lcom/facebook/battery/animatorleakdetector/fbimpl/FbAnimatorLeakDetector;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_8a
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_94

    :catchall_4a
    move-exception v1

    sget-object v0, LX/0Fu;->A01:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1

    :pswitch_24f
    const v1, 0xc3b0

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v1, 0xc033

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5Wv;

    const-string v1, "app_job"

    invoke-virtual {v2, v1}, LX/5Wv;->A01(Ljava/lang/String;)V

    goto/16 :goto_94

    :pswitch_250
    const v1, 0xc22c

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/attribution/LatStatusJob;

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x81027b0006187fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_103

    invoke-static {}, LX/19y;->A0L()LX/1Ld;

    move-result-object v3

    iget-object v1, v5, Lcom/facebook/attribution/LatStatusJob;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1M6;

    new-instance v1, LX/JXM;

    invoke-direct {v1, v5, v4}, LX/JXM;-><init>(Lcom/facebook/attribution/LatStatusJob;Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v1, v3, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v1, "UpdateAdsTrackingStatus"

    iput-object v1, v3, LX/1Ld;->A03:Ljava/lang/String;

    const-string v1, "Background"

    invoke-virtual {v3, v1}, LX/1Ld;->A05(Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/5NB;->A1I(LX/1Ld;LX/1M6;)V

    goto/16 :goto_94

    :cond_103
    invoke-static {v5, v4}, Lcom/facebook/attribution/LatStatusJob;->A00(Lcom/facebook/attribution/LatStatusJob;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_94

    :pswitch_251
    const v1, 0xc634

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/art/dexlogger/fb4a/ReportAndroidDexInfoAppJob;

    invoke-virtual {v1}, Lcom/facebook/art/dexlogger/fb4a/ReportAndroidDexInfoAppJob;->A00()V

    goto/16 :goto_94

    :pswitch_252
    const v1, 0xc582

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/5We;->A05:LX/5Wg;

    invoke-virtual {v1}, LX/5Wg;->A00()LX/5We;

    move-result-object v2

    monitor-enter v2

    :try_start_dd
    iget-object v1, v2, LX/5We;->A01:Landroid/util/LongSparseArray;

    invoke-virtual {v1}, Landroid/util/LongSparseArray;->clear()V

    iget-object v1, v2, LX/5We;->A00:Landroid/util/LongSparseArray;

    invoke-virtual {v1}, Landroid/util/LongSparseArray;->clear()V

    iget-object v1, v2, LX/5We;->A02:LX/0QQ;

    invoke-virtual {v1}, LX/0QQ;->clear()V
    :try_end_dd
    .catchall {:try_start_dd .. :try_end_dd} :catchall_4b

    :cond_104
    :goto_8b
    monitor-exit v2

    goto/16 :goto_94

    :catchall_4b
    move-exception v1

    :try_start_de
    monitor-exit v2
    :try_end_de
    .catchall {:try_start_de .. :try_end_de} :catchall_4b

    throw v1

    :pswitch_253
    const v1, 0xc34a

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/appperf/timeout/apps/M4aTimeoutConfigInitializer;

    sget-boolean v1, Lcom/facebook/appperf/timeout/apps/M4aTimeoutConfigInitializer;->A01:Z

    if-nez v1, :cond_110

    sput-boolean v0, Lcom/facebook/appperf/timeout/apps/M4aTimeoutConfigInitializer;->A01:Z

    iget-object v1, v2, Lcom/facebook/appperf/timeout/apps/M4aTimeoutConfigInitializer;->A00:LX/13X;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoH;

    sget-object v5, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v5, :cond_105

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v5

    :cond_105
    const-wide v1, 0x810400001322d9L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_110

    sget-boolean v1, LX/0eC;->A00:Z

    if-nez v1, :cond_106

    sput-boolean v0, LX/0eC;->A00:Z

    const-string v3, "SystemConfigReader"

    const/16 v2, 0xa

    new-instance v1, Landroid/os/HandlerThread;

    invoke-direct {v1, v3, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, LX/0ed;->A00(Landroid/os/HandlerThread;)V

    invoke-static {v1}, LX/002;->A0B(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v4

    new-instance v3, LX/0eB;

    invoke-direct {v3, v5, v1}, LX/0eB;-><init>(Landroid/content/Context;Landroid/os/HandlerThread;)V

    const-wide/32 v1, 0x2bf20

    invoke-virtual {v4, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_106
    sput-boolean v0, LX/7Kx;->A01:Z

    goto/16 :goto_94

    :pswitch_254
    const/4 v1, 0x5

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/appperf/messagequeue/apps/M4aMessageQueueDoctorInitializer;

    iget-object v1, v2, Lcom/facebook/appperf/messagequeue/apps/M4aMessageQueueDoctorInitializer;->A00:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_110

    invoke-virtual {v2}, LX/0cG;->A01()V

    goto/16 :goto_94

    :pswitch_255
    const/4 v1, 0x0

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/appcomponentmanager/appinit/PreTosAppInit;

    sget-object v4, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v4, :cond_107

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v4

    :cond_107
    invoke-static {v1}, Lcom/facebook/appcomponentmanager/appinit/PreTosAppInit;->A00(Lcom/facebook/appcomponentmanager/appinit/PreTosAppInit;)LX/2x2;

    move-result-object v1

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A03()LX/YoF;

    move-result-object v3

    const-wide v1, 0x101013a004017d7L    # 7.7490005063026E-304

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_110

    :try_start_df
    sget-object v1, LX/03H;->A00:LX/0h7;

    invoke-static {v4, v1}, LX/0hG;->A02(Landroid/content/Context;LX/0h7;)Ljava/io/File;

    move-result-object v2

    const-string/jumbo v1, "versions"

    invoke-static {v2, v1}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A00()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    const-wide/16 v2, 0x1

    cmp-long v1, v4, v2

    if-nez v1, :cond_110

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    goto/16 :goto_94
    :try_end_df
    .catch Ljava/lang/Exception; {:try_start_df .. :try_end_df} :catch_28

    :pswitch_256
    new-instance v1, Lcom/facebook/apk_testing/ApkTestingExposureLogger;

    invoke-direct {v1}, Lcom/facebook/apk_testing/ApkTestingExposureLogger;-><init>()V

    invoke-virtual {v1}, Lcom/facebook/apk_testing/ApkTestingExposureLogger;->A00()V

    goto/16 :goto_94

    :pswitch_257
    const/16 v1, 0x46e8

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/analytics/mobileconfigreliability/MobileConfigSampledAccessListenerImpl;

    iget-object v4, v1, Lcom/facebook/analytics/mobileconfigreliability/MobileConfigSampledAccessListenerImpl;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_e0
    iput-boolean v0, v1, Lcom/facebook/analytics/mobileconfigreliability/MobileConfigSampledAccessListenerImpl;->A03:Z

    iget-object v3, v1, Lcom/facebook/analytics/mobileconfigreliability/MobileConfigSampledAccessListenerImpl;->A02:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_8c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_108

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_8c

    :cond_108
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V
    :try_end_e0
    .catchall {:try_start_e0 .. :try_end_e0} :catchall_4c

    :cond_109
    :goto_8d
    monitor-exit v4

    goto/16 :goto_94

    :catchall_4c
    move-exception v1

    monitor-exit v4

    throw v1

    :pswitch_258
    const v1, 0x30095

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager;

    iget-object v2, v3, Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager;->A02:LX/3F6;

    const/4 v1, 0x0

    if-eqz v2, :cond_10a

    invoke-interface {v2, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_10a
    iput-object v1, v3, Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager;->A02:LX/3F6;

    invoke-static {v3}, Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager;->A00(Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager;)V

    goto/16 :goto_94

    :pswitch_259
    const v1, 0x30095

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager;

    invoke-virtual {v1}, Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager;->A01()V

    goto/16 :goto_94

    :pswitch_25a
    const v1, 0xc553

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/analytics/analyticsmodule/DeviceInfoHelper;

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v1, 0x810759000d34ceL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    if-eqz v1, :cond_110

    const v1, 0x1c2d9

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    invoke-virtual {v1}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/XTn;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v6 .. v12}, LX/XTn;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/XTn;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v5, Lcom/facebook/analytics/analyticsmodule/DeviceInfoHelper;->A01:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/analytics/ClientPeriodicEventReporterManager;

    const-wide/16 v1, -0x1

    invoke-static {v3, v1, v2}, Lcom/facebook/analytics/ClientPeriodicEventReporterManager;->A00(Lcom/facebook/analytics/ClientPeriodicEventReporterManager;J)V

    goto/16 :goto_94

    :pswitch_25b
    new-instance v5, Lcom/facebook/analytics/NetworkDataCategorizer;

    invoke-direct {v5}, Lcom/facebook/analytics/NetworkDataCategorizer;-><init>()V

    iget-object v4, v5, Lcom/facebook/analytics/NetworkDataCategorizer;->A03:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v3, LX/1El;->A0V:LX/1Aa;

    const/4 v2, 0x0

    new-instance v1, LX/7Zj;

    invoke-direct {v1, v5, v2}, LX/7Zj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v1, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2n(LX/VYr;LX/1Aa;)V

    goto/16 :goto_94

    :pswitch_25c
    const/16 v1, 0x4289

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/analytics/counterlogger/CommunicationScheduler;

    const/4 v1, 0x0

    invoke-static {v2, v1}, Lcom/facebook/analytics/counterlogger/CommunicationScheduler;->A00(Lcom/facebook/analytics/counterlogger/CommunicationScheduler;Z)V

    goto/16 :goto_94

    :pswitch_25d
    const/16 v1, 0x4289

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/analytics/counterlogger/CommunicationScheduler;

    invoke-static {v1, v0}, Lcom/facebook/analytics/counterlogger/CommunicationScheduler;->A00(Lcom/facebook/analytics/counterlogger/CommunicationScheduler;Z)V

    goto/16 :goto_94

    :pswitch_25e
    const v1, 0xc3ab

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/analytics/NavigationLoggerChatHeadCoreController;

    iget-object v1, v1, Lcom/facebook/analytics/NavigationLoggerChatHeadCoreController;->A00:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5WV;

    const-string v2, "NavigationLoggerChatHeadCore.onAppBackgrounded"

    const v1, -0x699dea1d

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_e1
    iget-object v1, v3, LX/5WV;->A03:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    new-instance v1, LX/66q;

    invoke-direct {v1, v3}, LX/66q;-><init>(LX/5WV;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const v1, -0x4cb9e9f0

    goto :goto_8e
    :try_end_e1
    .catchall {:try_start_e1 .. :try_end_e1} :catchall_4d

    :catchall_4d
    move-exception v1

    const v0, -0x65437bdd

    goto :goto_8f

    :pswitch_25f
    const v1, 0xc3ab

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/analytics/NavigationLoggerChatHeadCoreController;

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v1, v2, Lcom/facebook/analytics/NavigationLoggerChatHeadCoreController;->A00:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5WV;

    const-string v2, "NavigationLoggerChatHeadCore.onAppForegrounded"

    const v1, -0x8225cec

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_e2
    iget-object v1, v3, LX/5WV;->A03:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    new-instance v1, LX/5Wb;

    invoke-direct {v1, v3, v4}, LX/5Wb;-><init>(LX/5WV;Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const v1, 0x2613a0a3
    :try_end_e2
    .catchall {:try_start_e2 .. :try_end_e2} :catchall_4e

    :goto_8e
    invoke-static {v1}, LX/0Ci;->A00(I)V

    goto/16 :goto_94

    :catchall_4e
    move-exception v1

    const v0, 0x5e6d6b65

    :goto_8f
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :pswitch_260
    const v1, 0xc540

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/analytics/ClientPeriodicEventReporterManager;

    iput-boolean v0, v1, Lcom/facebook/analytics/ClientPeriodicEventReporterManager;->A0A:Z

    goto/16 :goto_94

    :pswitch_261
    const v1, 0xc349

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/acradi/criticaldata/setter/AcraCriticalDataController;

    iget-object v1, v2, Lcom/facebook/acradi/criticaldata/setter/AcraCriticalDataController;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v7, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    iget-object v6, v2, Lcom/facebook/acradi/criticaldata/setter/AcraCriticalDataController;->A00:Landroid/app/Application;

    iget-object v5, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v1, v2, Lcom/facebook/acradi/criticaldata/setter/AcraCriticalDataController;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1Mp;

    invoke-static {v1}, LX/1Mp;->A00(LX/1Mp;)LX/1Nn;

    move-result-object v1

    iget-object v4, v1, LX/1Nn;->A01:Ljava/lang/String;

    sget-object v3, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    iget-object v2, v2, Lcom/facebook/acradi/criticaldata/setter/AcraCriticalDataController;->A01:Lcom/facebook/common/util/TriState;

    const/4 v1, 0x0

    if-ne v3, v2, :cond_10b

    const/4 v1, 0x1

    :cond_10b
    invoke-static {v6, v5, v7, v4, v1}, Lcom/facebook/acra/criticaldata/CriticalAppData;->setUserAndDeviceId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_94

    :pswitch_262
    const v1, 0xc22a

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/account/login/encryption/jobs/PasswordEncryptionKeyFetcherAppJob;

    invoke-virtual {v1}, Lcom/facebook/account/login/encryption/jobs/PasswordEncryptionKeyFetcherAppJob;->A00()V

    goto/16 :goto_94

    :pswitch_263
    new-instance v1, Lcom/facebook/accessibility/logging/TouchExplorationStateChangeDetector;

    invoke-direct {v1}, Lcom/facebook/accessibility/logging/TouchExplorationStateChangeDetector;-><init>()V

    iget-object v2, v1, Lcom/facebook/accessibility/logging/TouchExplorationStateChangeDetector;->A00:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    iget-object v1, v1, Lcom/facebook/accessibility/logging/TouchExplorationStateChangeDetector;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    goto/16 :goto_94

    :pswitch_264
    const v1, 0xc46b

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/abtest/qe/cache/QuickExperimentMemoryCacheObserverManager;

    monitor-enter v3

    :try_start_e3
    iput-boolean v0, v3, Lcom/facebook/abtest/qe/cache/QuickExperimentMemoryCacheObserverManager;->A00:Z

    iget-boolean v1, v3, Lcom/facebook/abtest/qe/cache/QuickExperimentMemoryCacheObserverManager;->A01:Z

    if-eqz v1, :cond_10e

    monitor-enter v3
    :try_end_e3
    .catchall {:try_start_e3 .. :try_end_e3} :catchall_50

    :try_start_e4
    iput-boolean v0, v3, Lcom/facebook/abtest/qe/cache/QuickExperimentMemoryCacheObserverManager;->A01:Z

    iget-boolean v1, v3, Lcom/facebook/abtest/qe/cache/QuickExperimentMemoryCacheObserverManager;->A00:Z

    if-eqz v1, :cond_10d

    iget-object v1, v3, Lcom/facebook/abtest/qe/cache/QuickExperimentMemoryCacheObserverManager;->A02:Ljava/util/Map;

    invoke-static {v1}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v0, "onUpdated"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_90
    throw v0

    :cond_10c
    const/16 v1, 0x482c

    invoke-static {v1}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v0, "onQuickExperimentCacheUpdated"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto :goto_90
    :try_end_e4
    .catchall {:try_start_e4 .. :try_end_e4} :catchall_4f

    :cond_10d
    :try_start_e5
    monitor-exit v3

    goto :goto_91
    :try_end_e5
    .catchall {:try_start_e5 .. :try_end_e5} :catchall_50

    :catchall_4f
    move-exception v0

    :try_start_e6
    monitor-exit v3
    :try_end_e6
    .catchall {:try_start_e6 .. :try_end_e6} :catchall_4f

    :try_start_e7
    throw v0
    :try_end_e7
    .catchall {:try_start_e7 .. :try_end_e7} :catchall_50

    :cond_10e
    :goto_91
    monitor-exit v3

    goto/16 :goto_94

    :catchall_50
    move-exception v1

    :try_start_e8
    monitor-exit v3
    :try_end_e8
    .catchall {:try_start_e8 .. :try_end_e8} :catchall_50

    throw v1

    :pswitch_265
    new-instance v3, Lcom/facebook/accessibility/logging/TouchExplorationStateChangeDetector;

    invoke-direct {v3}, Lcom/facebook/accessibility/logging/TouchExplorationStateChangeDetector;-><init>()V

    iget-object v1, v3, Lcom/facebook/accessibility/logging/TouchExplorationStateChangeDetector;->A01:Landroid/content/Context;

    invoke-static {v1}, LX/4dT;->A00(Landroid/content/Context;)Z

    iget-object v2, v3, Lcom/facebook/accessibility/logging/TouchExplorationStateChangeDetector;->A00:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    iget-object v1, v3, Lcom/facebook/accessibility/logging/TouchExplorationStateChangeDetector;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    goto/16 :goto_94

    :pswitch_266
    const v1, 0xc531

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {v2}, LX/2sy;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_110

    const/16 v1, 0x4588

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2sy;

    iget-object v1, v2, LX/2sy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/2sy;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-static {v2}, LX/2sy;->A00(LX/2sy;)V

    goto/16 :goto_94

    :pswitch_267
    :try_start_e9
    invoke-static {}, LX/5NB;->A0Q()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v1, 0x30138

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/XID;

    iget-boolean v1, v6, LX/XID;->A09:Z

    if-nez v1, :cond_110

    const-string v8, "Failed to download model: "

    iget-object v1, v6, LX/XID;->A05:LX/Y0m;

    const-string v7, "bwe_mobile_congestion_characterization"

    invoke-virtual {v1}, LX/Y0m;->Cbi()J

    const-string v5, "RsysOdinUseCaseManager"
    :try_end_e9
    .catch Ljava/lang/Exception; {:try_start_e9 .. :try_end_e9} :catch_25

    :try_start_ea
    invoke-virtual {v1}, LX/Y0m;->Cbi()J

    move-result-wide v3

    const-string v1, "bwe_mobile_congestion_characterization_model"

    new-instance v2, LX/XFk;

    invoke-direct {v2, v7, v1, v3, v4}, LX/XFk;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v1, v6, LX/XID;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XUz;

    invoke-virtual {v1}, LX/XUz;->A02()LX/XKz;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/XKz;->A00(LX/XFk;)LX/8fH;

    move-result-object v2

    iget-boolean v1, v2, LX/8fH;->A02:Z

    if-nez v1, :cond_10f

    iget-object v1, v2, LX/8fH;->A01:Ljava/lang/String;

    invoke-static {v8, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_92
    :try_end_ea
    .catch Ljava/lang/Exception; {:try_start_ea .. :try_end_ea} :catch_24
    .catch Ljava/lang/Exception; {:try_start_ea .. :try_end_ea} :catch_25

    :catch_24
    :try_start_eb
    move-exception v2

    const-string v1, "Exception during model setup"

    invoke-static {v5, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10f
    :goto_92
    iput-boolean v0, v6, LX/XID;->A09:Z

    goto :goto_94
    :try_end_eb
    .catch Ljava/lang/Exception; {:try_start_eb .. :try_end_eb} :catch_25

    :catch_25
    move-exception v3

    goto :goto_93

    :catch_26
    move-exception v3

    invoke-static {}, LX/9sr;->A00()LX/9sr;

    move-result-object v2

    const-string v1, "DeviceStateSnapshotAppJob.onAppBackgrounded"

    invoke-virtual {v2, v1, v3}, LX/9sr;->Eh4(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_93
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_94

    :pswitch_268
    :try_start_ec
    invoke-static {}, LX/5NB;->A0Q()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    new-instance v2, LX/Y1Z;

    invoke-direct {v2, v3}, LX/Y1Z;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v1, LX/XI5;

    invoke-direct {v1, v3, v2}, LX/XI5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/YoK;)V

    new-instance v3, Lcom/facebook/odinusecases/text/binaryclassifier/OdinTextBinaryClassification;

    invoke-direct {v3, v1}, Lcom/facebook/odinusecases/text/binaryclassifier/OdinTextBinaryClassification;-><init>(LX/XI5;)V

    sget-object v2, LX/faw;->A00:LX/faw;

    invoke-virtual {v3, v2}, Lcom/facebook/odinusecases/text/binaryclassifier/OdinTextBinaryClassification;->A02(Ljava/util/Map;)LX/8fH;

    const-string v1, "Have you ever seen a kangaroo backflip?"

    invoke-virtual {v3, v1, v2}, Lcom/facebook/odinusecases/text/binaryclassifier/OdinTextBinaryClassification;->A01(Ljava/lang/String;Ljava/util/Map;)LX/8fH;

    goto :goto_94
    :try_end_ec
    .catch Ljava/lang/Exception; {:try_start_ec .. :try_end_ec} :catch_27

    :catch_27
    move-exception v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "M4AScamDetectionMLAppJob"

    const-string v1, "Failed to initialize M4A scam detection"

    invoke-static {v2, v1, v3}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :catch_28
    :cond_110
    :goto_94
    :pswitch_269
    const v1, 0x34012

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/30y;

    iget-object v1, v1, LX/30y;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_264
        :pswitch_265
        :pswitch_263
        :pswitch_262
        :pswitch_261
        :pswitch_260
        :pswitch_25f
        :pswitch_25e
        :pswitch_25d
        :pswitch_25c
        :pswitch_25b
        :pswitch_25a
        :pswitch_259
        :pswitch_258
        :pswitch_257
        :pswitch_256
        :pswitch_255
        :pswitch_254
        :pswitch_253
        :pswitch_252
        :pswitch_251
        :pswitch_250
        :pswitch_24f
        :pswitch_24e
        :pswitch_24d
        :pswitch_24c
        :pswitch_24b
        :pswitch_24a
        :pswitch_249
        :pswitch_248
        :pswitch_247
        :pswitch_246
        :pswitch_245
        :pswitch_244
        :pswitch_243
        :pswitch_242
        :pswitch_241
        :pswitch_240
        :pswitch_23f
        :pswitch_23e
        :pswitch_23d
        :pswitch_23d
        :pswitch_23c
        :pswitch_23b
        :pswitch_23a
        :pswitch_239
        :pswitch_238
        :pswitch_237
        :pswitch_236
        :pswitch_28
        :pswitch_235
        :pswitch_235
        :pswitch_234
        :pswitch_233
        :pswitch_232
        :pswitch_231
        :pswitch_230
        :pswitch_22f
        :pswitch_22e
        :pswitch_22d
        :pswitch_22c
        :pswitch_22b
        :pswitch_22a
        :pswitch_229
        :pswitch_228
        :pswitch_227
        :pswitch_226
        :pswitch_225
        :pswitch_224
        :pswitch_223
        :pswitch_222
        :pswitch_221
        :pswitch_220
        :pswitch_21f
        :pswitch_21e
        :pswitch_21d
        :pswitch_21c
        :pswitch_21b
        :pswitch_21a
        :pswitch_219
        :pswitch_218
        :pswitch_217
        :pswitch_216
        :pswitch_215
        :pswitch_214
        :pswitch_213
        :pswitch_212
        :pswitch_27
        :pswitch_26
        :pswitch_211
        :pswitch_25
        :pswitch_210
        :pswitch_20f
        :pswitch_20e
        :pswitch_20d
        :pswitch_20c
        :pswitch_20b
        :pswitch_20a
        :pswitch_209
        :pswitch_208
        :pswitch_207
        :pswitch_206
        :pswitch_205
        :pswitch_204
        :pswitch_203
        :pswitch_202
        :pswitch_201
        :pswitch_200
        :pswitch_1ff
        :pswitch_1fe
        :pswitch_1fd
        :pswitch_1fc
        :pswitch_1fb
        :pswitch_1fa
        :pswitch_1f9
        :pswitch_1f8
        :pswitch_1f7
        :pswitch_1f6
        :pswitch_1f5
        :pswitch_1f4
        :pswitch_1f3
        :pswitch_1f2
        :pswitch_1f1
        :pswitch_1f0
        :pswitch_1ef
        :pswitch_1ee
        :pswitch_24
        :pswitch_1ed
        :pswitch_1ec
        :pswitch_1eb
        :pswitch_1ea
        :pswitch_1e9
        :pswitch_1e8
        :pswitch_1e7
        :pswitch_1e6
        :pswitch_23
        :pswitch_1e5
        :pswitch_1e4
        :pswitch_1e3
        :pswitch_1e2
        :pswitch_1e1
        :pswitch_1e0
        :pswitch_1df
        :pswitch_1de
        :pswitch_1dd
        :pswitch_1dc
        :pswitch_1db
        :pswitch_1da
        :pswitch_1d9
        :pswitch_1d8
        :pswitch_1d7
        :pswitch_1d6
        :pswitch_1d5
        :pswitch_1d4
        :pswitch_1d3
        :pswitch_1d2
        :pswitch_1d1
        :pswitch_1d0
        :pswitch_1cf
        :pswitch_1ce
        :pswitch_1cd
        :pswitch_1cc
        :pswitch_1cb
        :pswitch_1ca
        :pswitch_1c9
        :pswitch_1c8
        :pswitch_1c7
        :pswitch_1c6
        :pswitch_1c5
        :pswitch_1c4
        :pswitch_1c3
        :pswitch_1c2
        :pswitch_1c1
        :pswitch_1c0
        :pswitch_1bf
        :pswitch_1be
        :pswitch_1bd
        :pswitch_1bc
        :pswitch_1bb
        :pswitch_1ba
        :pswitch_1b9
        :pswitch_22
        :pswitch_1b8
        :pswitch_1b7
        :pswitch_1b6
        :pswitch_1b5
        :pswitch_21
        :pswitch_1b4
        :pswitch_20
        :pswitch_1b3
        :pswitch_1b2
        :pswitch_1b1
        :pswitch_1b0
        :pswitch_1af
        :pswitch_1ae
        :pswitch_1ad
        :pswitch_1ac
        :pswitch_1f
        :pswitch_1ab
        :pswitch_1aa
        :pswitch_1a9
        :pswitch_1a8
        :pswitch_1a7
        :pswitch_1a6
        :pswitch_1a5
        :pswitch_1a4
        :pswitch_1a3
        :pswitch_1a2
        :pswitch_1a1
        :pswitch_1a0
        :pswitch_19f
        :pswitch_19e
        :pswitch_19d
        :pswitch_19c
        :pswitch_19b
        :pswitch_19a
        :pswitch_199
        :pswitch_198
        :pswitch_197
        :pswitch_196
        :pswitch_195
        :pswitch_194
        :pswitch_193
        :pswitch_192
        :pswitch_191
        :pswitch_190
        :pswitch_190
        :pswitch_18f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_18e
        :pswitch_18d
        :pswitch_18c
        :pswitch_18b
        :pswitch_18a
        :pswitch_189
        :pswitch_188
        :pswitch_1b
        :pswitch_187
        :pswitch_186
        :pswitch_185
        :pswitch_185
        :pswitch_184
        :pswitch_183
        :pswitch_182
        :pswitch_181
        :pswitch_180
        :pswitch_17f
        :pswitch_17e
        :pswitch_17d
        :pswitch_17c
        :pswitch_17b
        :pswitch_0
        :pswitch_17a
        :pswitch_179
        :pswitch_178
        :pswitch_177
        :pswitch_176
        :pswitch_175
        :pswitch_174
        :pswitch_173
        :pswitch_172
        :pswitch_171
        :pswitch_170
        :pswitch_16f
        :pswitch_16e
        :pswitch_16d
        :pswitch_16c
        :pswitch_16b
        :pswitch_169
        :pswitch_266
        :pswitch_168
        :pswitch_1a
        :pswitch_167
        :pswitch_166
        :pswitch_19
        :pswitch_18
        :pswitch_165
        :pswitch_164
        :pswitch_163
        :pswitch_162
        :pswitch_161
        :pswitch_160
        :pswitch_15f
        :pswitch_15e
        :pswitch_15d
        :pswitch_15c
        :pswitch_15b
        :pswitch_17
        :pswitch_15a
        :pswitch_159
        :pswitch_16
        :pswitch_158
        :pswitch_157
        :pswitch_156
        :pswitch_155
        :pswitch_154
        :pswitch_153
        :pswitch_152
        :pswitch_151
        :pswitch_150
        :pswitch_14f
        :pswitch_14e
        :pswitch_14d
        :pswitch_14c
        :pswitch_14b
        :pswitch_14a
        :pswitch_149
        :pswitch_148
        :pswitch_147
        :pswitch_146
        :pswitch_145
        :pswitch_144
        :pswitch_143
        :pswitch_142
        :pswitch_141
        :pswitch_140
        :pswitch_13f
        :pswitch_13e
        :pswitch_13d
        :pswitch_13c
        :pswitch_13b
        :pswitch_13a
        :pswitch_139
        :pswitch_138
        :pswitch_137
        :pswitch_136
        :pswitch_135
        :pswitch_134
        :pswitch_133
        :pswitch_132
        :pswitch_131
        :pswitch_130
        :pswitch_12f
        :pswitch_12e
        :pswitch_12d
        :pswitch_12c
        :pswitch_12b
        :pswitch_12a
        :pswitch_129
        :pswitch_127
        :pswitch_128
        :pswitch_127
        :pswitch_126
        :pswitch_125
        :pswitch_124
        :pswitch_123
        :pswitch_122
        :pswitch_121
        :pswitch_120
        :pswitch_11f
        :pswitch_11e
        :pswitch_11d
        :pswitch_11c
        :pswitch_11b
        :pswitch_11a
        :pswitch_119
        :pswitch_118
        :pswitch_117
        :pswitch_116
        :pswitch_115
        :pswitch_114
        :pswitch_113
        :pswitch_112
        :pswitch_111
        :pswitch_110
        :pswitch_10f
        :pswitch_10e
        :pswitch_10d
        :pswitch_10c
        :pswitch_10b
        :pswitch_10a
        :pswitch_15
        :pswitch_109
        :pswitch_108
        :pswitch_14
        :pswitch_107
        :pswitch_106
        :pswitch_105
        :pswitch_104
        :pswitch_103
        :pswitch_102
        :pswitch_101
        :pswitch_100
        :pswitch_ff
        :pswitch_fe
        :pswitch_fd
        :pswitch_fc
        :pswitch_fb
        :pswitch_fa
        :pswitch_f9
        :pswitch_f8
        :pswitch_f7
        :pswitch_f6
        :pswitch_f5
        :pswitch_f4
        :pswitch_f3
        :pswitch_f2
        :pswitch_f1
        :pswitch_f0
        :pswitch_ef
        :pswitch_ee
        :pswitch_ed
        :pswitch_ec
        :pswitch_eb
        :pswitch_ea
        :pswitch_e9
        :pswitch_e8
        :pswitch_e7
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_268
        :pswitch_d
        :pswitch_e6
        :pswitch_e5
        :pswitch_267
        :pswitch_e4
        :pswitch_e3
        :pswitch_e2
        :pswitch_e1
        :pswitch_e0
        :pswitch_df
        :pswitch_16a
        :pswitch_c
        :pswitch_de
        :pswitch_dd
        :pswitch_dc
        :pswitch_b
        :pswitch_db
        :pswitch_da
        :pswitch_d9
        :pswitch_d9
        :pswitch_d8
        :pswitch_d7
        :pswitch_d6
        :pswitch_d5
        :pswitch_d4
        :pswitch_d3
        :pswitch_d2
        :pswitch_d1
        :pswitch_d0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_cf
        :pswitch_ce
        :pswitch_cd
        :pswitch_cc
        :pswitch_cb
        :pswitch_ca
        :pswitch_c9
        :pswitch_c8
        :pswitch_c7
        :pswitch_c6
        :pswitch_c5
        :pswitch_c4
        :pswitch_c3
        :pswitch_c2
        :pswitch_c1
        :pswitch_c0
        :pswitch_bf
        :pswitch_be
        :pswitch_bd
        :pswitch_bc
        :pswitch_bb
        :pswitch_ba
        :pswitch_b9
        :pswitch_b8
        :pswitch_b7
        :pswitch_b6
        :pswitch_b5
        :pswitch_b4
        :pswitch_b3
        :pswitch_b2
        :pswitch_b1
        :pswitch_b0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_af
        :pswitch_ae
        :pswitch_ad
        :pswitch_ac
        :pswitch_ab
        :pswitch_aa
        :pswitch_a9
        :pswitch_a9
        :pswitch_a8
        :pswitch_a7
        :pswitch_a6
        :pswitch_a5
        :pswitch_a4
        :pswitch_a3
        :pswitch_a2
        :pswitch_a1
        :pswitch_a0
        :pswitch_9f
        :pswitch_9e
        :pswitch_269
        :pswitch_9d
        :pswitch_9c
        :pswitch_9b
        :pswitch_9a
        :pswitch_99
        :pswitch_98
        :pswitch_97
        :pswitch_96
        :pswitch_95
        :pswitch_94
        :pswitch_93
        :pswitch_92
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
        :pswitch_8d
        :pswitch_8c
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_1
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
    .end packed-switch
.end method
