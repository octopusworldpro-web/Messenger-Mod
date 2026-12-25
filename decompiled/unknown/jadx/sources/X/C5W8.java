package X;

import android.animation.Animator;
import android.app.Application;
import android.app.NotificationManager;
import android.content.BroadcastReceiver;
import android.content.ComponentCallbacks2;
import android.content.ComponentName;
import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkRequest;
import android.os.Bundle;
import android.os.Environment;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.StatFs;
import android.os.SystemClock;
import android.provider.ContactsContract;
import android.provider.MediaStore;
import android.provider.Settings;
import android.service.notification.StatusBarNotification;
import android.util.LruCache;
import android.view.accessibility.AccessibilityManager;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ProcessLifecycleOwner;
import com.crossapp.reliablemedia.ReliableMediaMonitor;
import com.facebook.abtest.qe.cache.QuickExperimentMemoryCacheObserverManager;
import com.facebook.accessibility.logging.TouchExplorationStateChangeDetector;
import com.facebook.account.login.encryption.jobs.PasswordEncryptionKeyFetcherAppJob;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.acra.criticaldata.CriticalAppData;
import com.facebook.acradi.criticaldata.setter.AcraCriticalDataController;
import com.facebook.analytics.ClientPeriodicEventReporterManager;
import com.facebook.analytics.NavigationLoggerChatHeadCoreController;
import com.facebook.analytics.NetworkDataCategorizer;
import com.facebook.analytics.analyticsmodule.DeviceInfoHelper;
import com.facebook.analytics.counterlogger.CommunicationScheduler;
import com.facebook.analytics.fbmetricsdebugger.managers.FbMetricsDebuggerManager;
import com.facebook.analytics.mobileconfigreliability.MobileConfigSampledAccessListenerImpl;
import com.facebook.apk_testing.ApkTestingExposureLogger;
import com.facebook.appcomponentmanager.appinit.PreTosAppInit;
import com.facebook.appperf.messagequeue.apps.M4aMessageQueueDoctorInitializer;
import com.facebook.appperf.timeout.apps.M4aTimeoutConfigInitializer;
import com.facebook.art.dexlogger.fb4a.ReportAndroidDexInfoAppJob;
import com.facebook.attribution.LatStatusJob;
import com.facebook.auth.login.ui.AuthFragmentLogoViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.battery.animatorleakdetector.fbimpl.FbAnimatorLeakDetector;
import com.facebook.battery.cpuspin.di.FbCpuSpinScheduler;
import com.facebook.battery.instrumentation.BatteryMetricsController;
import com.facebook.battery.instrumentation.BatteryMetricsReporter;
import com.facebook.battery.pie.RestrictedModeLogger;
import com.facebook.battery.samsunglegacy.SamsungWarningNotificationLogger;
import com.facebook.breakpad.BreakpadManager;
import com.facebook.browser.lite.extensions.autofill.facebook.datamanager.FBAutofillDataManagerInit;
import com.facebook.bugreporter.AbandonedFlowReplayAppJob;
import com.facebook.bugreporter.FunnelLifecycleAppJob;
import com.facebook.cloudstreaming.backends.fb4a.message.challenge.appjob.HorizonChallengeLifecycleAppJob;
import com.facebook.common.activitycleaner.ActivityStackManager;
import com.facebook.common.activitycleaner.ActivityStackResetter;
import com.facebook.common.appchoreographer.fb.FbAppChoreographerTaskInstrumentationProvider;
import com.facebook.common.build.BuildConstants;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.coldstartexperiments.writer.module.FbColdStartExperimentsWriter;
import com.facebook.common.combinedthreadpool.asyncinit.CombinedThreadPoolLoggerAppStateListener;
import com.facebook.common.connectionstatus.FbDataConnectionManager;
import com.facebook.common.dextricks.classid.ClassId;
import com.facebook.common.dextricks.classtracing.logger.ClassTracingLogger;
import com.facebook.common.dextricksdi.BackgroundKillModule;
import com.facebook.common.dextricksdi.ColdstartExperimentsController;
import com.facebook.common.dextricksdi.MlockModule;
import com.facebook.common.i18n.zawgyi.ZawgyiFontDetectorIntegration;
import com.facebook.common.init.impl.FbSharedPreferenceInitializer;
import com.facebook.common.netchecker.NetChecker;
import com.facebook.common.networkmonitor.NetworkConnectionMonitor;
import com.facebook.common.security.attestation.zca.receipt.AttestationReceiptAppJob;
import com.facebook.common.userinteraction.UserInteractionHistory;
import com.facebook.common.util.TriState;
import com.facebook.conditionalworker.ConditionalWorkerJobScheduler;
import com.facebook.conditionalworker.ConditionalWorkerManager;
import com.facebook.config.background.impl.ConfigurationConditionalWorker;
import com.facebook.config.background.impl.ConfigurationConditionalWorkerInfo;
import com.facebook.contacts.properties.CollationChangedTracker;
import com.facebook.crudolib.prefs.LightSharedPreferencesImpl;
import com.facebook.darts.DartsLoggerAppJob;
import com.facebook.darts.MLDWDartsLoggerAppJob;
import com.facebook.database.olddbcleaner.OldDatabasesCleaner;
import com.facebook.dbllite.data.DblLiteCredentials;
import com.facebook.deadcode.DeadCodeConfigSync;
import com.facebook.debug.fps.TimeLockLogger;
import com.facebook.debug.perfoverlay.PerfOverlayAppJob;
import com.facebook.debug.plog.fb.appjob.PLogConfigPersistenceInitAppJob;
import com.facebook.debug.plog.fb.appjob.PLogConfigSyncAppJob;
import com.facebook.debug.plog.fb.appjob.PLogCrashRecoveryAppJob;
import com.facebook.debug.saddataoverlay.SadDataOverlayAppJob;
import com.facebook.delayedworker.DelayedWorkerExecutionTimeManager;
import com.facebook.device.DeviceConditionHelper;
import com.facebook.device.resourcemonitor.ResourceManager;
import com.facebook.device.resourcemonitor.ResourceMonitor;
import com.facebook.device_id.UniqueFamilyDeviceIdBroadcastSender;
import com.facebook.dialtone.ZeroToggleStickyModeManager;
import com.facebook.dialtone.carrierinsights.CarrierInsightsDialog;
import com.facebook.distribgw.client.di.AppStateSyncerProvider;
import com.facebook.endtoend.EndToEnd;
import com.facebook.errorreporting.lacrima.sender.resumable.uploader.LacrimaReportUploader;
import com.facebook.fbavatar.avatarstatusjob.FBAvatarStatusAppJob;
import com.facebook.fbavatar.userpreferences.FbAvatarUserPreferencesAppJob;
import com.facebook.fbpay.platforms.messenger.config.FBPayMessengerConfig;
import com.facebook.fbreact.internalsettings.JsPackagerWatcherAppJob;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.fbshorts.dubbing.DubbingLanguagePreferenceSyncAppJob;
import com.facebook.fbui.fonts.prefetch.FontPrefetcher;
import com.facebook.fbui.uitracker.logger.UITrackerLoggingInitializer;
import com.facebook.feed.limitedpersonalizationmode.LimitedPersonalizationModeFetchAppJob;
import com.facebook.feed.logging.waterfall.VpvWaterfallLogger;
import com.facebook.feed.video.inline.sound.api.BackgroundAudioStateManager;
import com.facebook.fixie.apps.messenger.MessengerFixieOps;
import com.facebook.fxcal.upsell.common.FxFbAppBackgroundedNativeAuthLoggingUtil;
import com.facebook.fxcal.upsell.common.FxFbAppStartServerImpressionMigrationUtil;
import com.facebook.fxwaffleholdoutgating.startup.FXFBWaffleHoldoutGatingAppJob;
import com.facebook.gk.appjob.GatekeeperUsageReporterAppJob;
import com.facebook.graphql.executor.OfflineMutationsManager;
import com.facebook.growth.sem.SemColdStartLogger;
import com.facebook.http.config.proxies.ProxyDetector;
import com.facebook.http.internal.tigonengine.TigonHttpClientAdapterImpl;
import com.facebook.http.networkstatelogger.NetworkStateLogger;
import com.facebook.imagepipeline.internal.cache.CacheEmergencyDeleter;
import com.facebook.katana.activity.paneldefinition.bloksbookmarks.BloksBookmarksMenuPrefetchAppJob;
import com.facebook.keyframes.fb.FbKeyframesAppStateManager;
import com.facebook.location.foreground.ForegroundLocationFrameworkController;
import com.facebook.location.providers.FbLocationStatusMonitor;
import com.facebook.mantle.messenger.voltronmanager.MantleVoltronManager;
import com.facebook.memory.fbmemorymanager.FBMemoryManager;
import com.facebook.memory.fbmemorymanager.FBMemoryManagerHooks;
import com.facebook.memorytimeline.MemoryTimeline;
import com.facebook.memorytimeline.di.enabler.MemoryTimelineEnabler;
import com.facebook.messaging.accountlogin.plugins.autologin.inboxlifecycle.InboxCredentialRefreshAppJob;
import com.facebook.messaging.additionalprofiles.drawer.gating.appjob.AccountAwareDrawerGatingSharedPrefsWriter;
import com.facebook.messaging.advancedcrypto.thread.events.handler.disappearingmessage.adminmessage.CleanDisappearingMessagePrefKeyAppJob;
import com.facebook.messaging.aibot.psi.appjob.M4APsiIndexingScheduler;
import com.facebook.messaging.analytics.perf.MessagingInteractionStateManager;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.analytics.perf.efficiency.MessagingStateChangePerformanceLogger;
import com.facebook.messaging.analytics.perf.efficiency.connection.MessagingConnectionBlackoutLogger;
import com.facebook.messaging.analytics.reliability.AggregatedReliabilityLogger;
import com.facebook.messaging.app.init.OrcaCrashLoopDrill;
import com.facebook.messaging.appicon.revert.AppIconRevertRegistrarAppJob;
import com.facebook.messaging.aware.loggers.MsgAwareTraceRecorder;
import com.facebook.messaging.banner.datafetch.connectivity.datasource.ConnectionStatusAppJob;
import com.facebook.messaging.baselinechecking.BaselineProfileAppJob;
import com.facebook.messaging.bubbles.settings.BubblesSettingsManager;
import com.facebook.messaging.business.plugins.suggestedreply.control.UserSuggestedReplyPrefetchAppJob;
import com.facebook.messaging.callstab.appjob.CallHistoryRetentionAppJob;
import com.facebook.messaging.callstab.appjob.CallsTabServerSeedAppJob;
import com.facebook.messaging.captiveportal.CaptivePortalNotificationManager;
import com.facebook.messaging.closefriendsfeed.appjob.CloseFriendsFeedBadgeRefreshAppJob;
import com.facebook.messaging.closefriendsfeed.appjob.CloseFriendsStoriesTrayPreloadAppJob;
import com.facebook.messaging.closefriendsfeed.messaging.data.CloseFriendsFeedMessagingSession$prefetch$1;
import com.facebook.messaging.closefriendsfeed.prefetch.CloseFriendsFeedPrefetchAppJob;
import com.facebook.messaging.closefriendsfeed.seenstate.CloseFriendsFeedSeenItemStore;
import com.facebook.messaging.connectivity.ConnectionStatusMonitorInitializer;
import com.facebook.messaging.contacts.cache.ContactsServiceListener;
import com.facebook.messaging.database.analytics.DatabaseDeltaLogger;
import com.facebook.messaging.database.analytics.DatabaseStatsLogger;
import com.facebook.messaging.earlyaccess.worker.EarlyAccessSyncWorker;
import com.facebook.messaging.encryptedbackups.appjob.AutoEbUpsellTypeFetchJob;
import com.facebook.messaging.encryptedbackups.appjob.DefaultEbStartupJob;
import com.facebook.messaging.encryptedbackups.appjob.EBCreatePinBannerStartupJob;
import com.facebook.messaging.encryptedbackups.appjob.EbBlockStoreCloudMigrationJob;
import com.facebook.messaging.encryptedbackups.appjob.EncryptedBackupNuxFlagResetJob;
import com.facebook.messaging.encryptedbackups.appjob.EncryptedBackupOmnistoreRegisterJob;
import com.facebook.messaging.encryptedbackups.appjob.EncryptedBackupsAutoRestoreStartupJob;
import com.facebook.messaging.encryptedbackups.appjob.EncryptedBackupsKvbShadowTestJob;
import com.facebook.messaging.encryptedbackups.appjob.InfiniteRetroactiveBackupsStartupJob;
import com.facebook.messaging.encryptedbackups.appjob.IntegrityCheckStartupJob;
import com.facebook.messaging.encryptedbackups.appjob.MinosFetchPublicKeysStartupJob;
import com.facebook.messaging.encryptedbackups.appjob.OneTapOtcSessionInitAppJob;
import com.facebook.messaging.encryptedbackups.appjob.PinReminderV2SyncStartupJob;
import com.facebook.messaging.encryptedbackups.appjob.PinUpsellTypeFetchJob;
import com.facebook.messaging.encryptedbackups.appjob.VestaHardBlockFlagSyncStartupJob;
import com.facebook.messaging.encryptedbackups.utils.CompletableFutureCallbacksAppJob;
import com.facebook.messaging.encryptedbackups.visibility.TmvRestoringChatsToastController;
import com.facebook.messaging.familycenter.supervisionmanager.appjob.SupervisionManagerAppJob;
import com.facebook.messaging.federatedanalytics.impl.MsgrFaReportingAppJob;
import com.facebook.messaging.filelogger.MessagingFileLogger;
import com.facebook.messaging.fx.init.FxMsgrFetaUserInfoAppStartUtil;
import com.facebook.messaging.games.challengeresults.DailyGameChallengeResultsAppJob;
import com.facebook.messaging.games.emojipong.AvatarFetcher;
import com.facebook.messaging.growth.logging.MsgrGrowthChatHeadsEnabledLogger;
import com.facebook.messaging.hatchkit.MessengerHatchKitGating;
import com.facebook.messaging.hatchkit.setup.entrystatus.MessengerMuseEntryCheckAppJob;
import com.facebook.messaging.horizon.quicksilver.HorizonVoltronPredownloadAppJob;
import com.facebook.messaging.inbox.jewel.appjob.JewelClientNotificationGeneratorAppJob;
import com.facebook.messaging.inbox.jewel.plugins.aggregatemessagerequest.clientnotificationgenerator.AggregateMessageRequestJewelClientNotificationGenerator;
import com.facebook.messaging.inbox.jewel.plugins.mention.clientnotificationgenerator.MentionJewelClientNotificationGenerator;
import com.facebook.messaging.inbox.tab.badging.InboxBadgeController;
import com.facebook.messaging.invites.referrer.MessengerInstallReferrerFetcher;
import com.facebook.messaging.ipc.MessengerUserUtilsCacheInvalidator;
import com.facebook.messaging.liteinferenceengine.MessengerLiteInferenceEngineModelWarmupAppJob;
import com.facebook.messaging.livelocation.bindings.MessengerLiveLocationBooterService;
import com.facebook.messaging.livelocation.bindings.MessengerLiveLocationInitializer;
import com.facebook.messaging.logout.appjob.MessengerLogoutAppJob;
import com.facebook.messaging.media.upload.MediaUploadManagerAppJob;
import com.facebook.messaging.messageexpiration.appjob.MessageExpirationHandler;
import com.facebook.messaging.messengerprefs.notif.NotifSettingsUpdateHandler;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.modularsync.bootstrap.impl.E2eeMpsHistoricalCleanupAppJob;
import com.facebook.messaging.modularsync.bootstrap.impl.E2eeMpsHistoricalCleanupRunner$start$1;
import com.facebook.messaging.modularsync.bootstrap.impl.MDCoreLogoutCleanupExecutor;
import com.facebook.messaging.montage.gating.MontageTabGatingUtil;
import com.facebook.messaging.montage.inboxunit.activenow.sessiontracker.FriendsInboxTrayAppStateTracker;
import com.facebook.messaging.msys.appstatecache.AppStateTracker;
import com.facebook.messaging.msys.errornotifications.MsysErrorNotificationHandlerAppJob;
import com.facebook.messaging.msys.notificationengine.jobs.NotificationEngineOpenPathPushNotificationCleaner;
import com.facebook.messaging.msys.pushnotifications.cleaner.MsysPushNotificationCleanerAppJob;
import com.facebook.messaging.msys.pushnotifications.presence.NotificationPresenceAppJob;
import com.facebook.messaging.muteng.appjob.MutationEngineAppStartJob;
import com.facebook.messaging.nativepagereply.analytics.BusinessInboxMessagingUserFlowLogger;
import com.facebook.messaging.nativepagereply.auth.cache.BusinessInboxUserStorageKeyPrefetcher;
import com.facebook.messaging.nativepagereply.badgeupdate.logging.ProfileBadgeImpressionLogger;
import com.facebook.messaging.nativepagereply.faq.data.prefetcher.BusinessInboxFAQPrefetchAppJob;
import com.facebook.messaging.nativepagereply.filters.appjob.BusinessInboxFiltersResetAppJob;
import com.facebook.messaging.navigation.home.drawer.analytics.MenuRedesignLogger;
import com.facebook.messaging.navigation.plugins.drawerfoldersections.appjob.MoreMenuAppJob;
import com.facebook.messaging.newfriendbump.pqresort.appjob.NewFriendBumpPQResortAppJob;
import com.facebook.messaging.newfriendbump.turnonsetting.appjob.NewFriendBumpTurnOnSettingAppJob;
import com.facebook.messaging.notify.analytics.qpl.push.impl.PushQplBackgroundListener;
import com.facebook.messaging.notify.backgroundaccount.manager.AccountStatusHandler;
import com.facebook.messaging.notify.backgroundaccount.manager.BackgroundAccountNotificationManager;
import com.facebook.messaging.notify.channel.MessengerNotificationChannelInitializer;
import com.facebook.messaging.notify.client.MessagesNotificationManager;
import com.facebook.messaging.notify.fbm.FbmExposureInitializer;
import com.facebook.messaging.notify.logging.conditionalworkerimpl.PushSettingsReporter;
import com.facebook.messaging.notify.logging.ospushsetting.OsPushSettingReporter;
import com.facebook.messaging.notify.logging.push.RealtimeLoggingExposureInitializer;
import com.facebook.messaging.peopletab.segments.activenow.loader.ActiveNowPrefetcher;
import com.facebook.messaging.push.dedup.appjob.MuteStatusUpdateAppJob;
import com.facebook.messaging.push.dedup.appjob.cleanup.MuteStatusCleanUpAppJob;
import com.facebook.messaging.quicksnap.appjob.MsgrQuicksnapAppJob;
import com.facebook.messaging.quicksnap.appjob.MsgrQuicksnapNuxPrefetchAppJob;
import com.facebook.messaging.quicksnap.consumption.archive.recap.MsgrQuicksnapRecapStillsSweepAppJob;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.facebook.messaging.read.ReadThreadInitializer;
import com.facebook.messaging.responsiveness.touch.loom.MessengerTouchResponsivenessLoomTracer;
import com.facebook.messaging.search.nullstate.prefetch.ReelsFetcherAppJob;
import com.facebook.messaging.service.model.DeleteMessagesParams;
import com.facebook.messaging.socialinbox.appjob.SocialInboxBackgroundFetchAppJob;
import com.facebook.messaging.socialinbox.appjob.SocialInboxForegroundFetchAppJob;
import com.facebook.messaging.socialinbox.appjob.SocialInboxLogoutAppJob;
import com.facebook.messaging.sounds.audiosystemstream.MessengerStreamVolCacheJob;
import com.facebook.messaging.sounds.notification.NotificationSoundInitializer;
import com.facebook.messaging.stella.contacts.StellaContactBroadcastReceiver;
import com.facebook.messaging.sync.MessagesSyncLogger;
import com.facebook.messaging.sync.connection.MessagesSyncLoggedInUserFetcher;
import com.facebook.messaging.tincan.tincanoverwamsys.backgroundsync.impl.MsgrBackgroundSyncAppJob;
import com.facebook.messaging.tr.prewarm.TouchListenerPrewarmAppJob;
import com.facebook.messaging.tray.plugins.loader.montage.InboxTrayForegroundCounter;
import com.facebook.messaging.tray.plugins.loader.montage.TrayMontageLoaderImpl;
import com.facebook.messaging.wearable.warp.plugins.interfaces.warp.WarpMessengerPluginManager;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.badge.msys.PendingFolderStartupSubscriber;
import com.facebook.messagingconnectivitylogger.mclapplayerdataprovider.MCLAppLayerDataProvider;
import com.facebook.messagingconnectivitylogger.mclbase.MCLAppJobDelegate;
import com.facebook.messagingconnectivitylogger.mclbase.MessagingConnectivityLogger;
import com.facebook.messenger.app.OrcaLibPhoneNumberInitializer;
import com.facebook.messenger.app.accountcustomdata.MessengerAccountCustomDataListener;
import com.facebook.messenger.app.lacrima.LacrimaConfigController;
import com.facebook.messenger.app.preload.MessengerLightSharedPreferencesCache;
import com.facebook.messenger.app.update.InAppUpdater;
import com.facebook.messenger.casper.integration.MsgrMetaCasper;
import com.facebook.messenger.casper.integration.MsgrMetaCasperAppJob;
import com.facebook.messenger.crashloop.CriticalAuthDataSetter;
import com.facebook.messenger.msys.appstate.MsysAppStateHandler;
import com.facebook.messenger.traffic.nts.msgrappinit.MessengerTrafficNetworkTelemetryManager;
import com.facebook.messenger.trusteddevice.registration.jobs.MessengerTrustedDeviceAppJob;
import com.facebook.mobileboost.apps.extra.BoostAppJob;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.mobileconfig.factory.MobileConfigValueSource;
import com.facebook.mobileconfig.init.applifecycle.fb.FbMobileConfigLifecycleRegistrar;
import com.facebook.mobileconfig.init.injectionreporter.fb.FbEarlyInjectionReporterRegistrar;
import com.facebook.mqttbypass.IMqttBypassClientHolder;
import com.facebook.mqttbypass.implementation.di.MqttBypassAppJobDi;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.TraceLogger;
import com.facebook.multiusermqtt.utils.ClientSubscriptionCollector;
import com.facebook.navigation.navbar.legacy.abtest.WhiteChromeActivityStack;
import com.facebook.navigation.navbar.legacy.abtest.WhiteChromeActivityStack.WhiteChromeActivityLifecycleCallbacks;
import com.facebook.navigation.tabbar.ui.animation.TabbarAnimationManagerAppJob;
import com.facebook.nme.subs.appjob.FBMetaSubsEntrypointExperienceAppJob;
import com.facebook.nme.subs.appjob.MSGRMetaSubsEntrypointExperienceAppJob;
import com.facebook.nme.subs.appjob.SUBSBenefitAppJob;
import com.facebook.odinusecases.devicestatesnapshot.fb4a.DeviceStateSnapshotAppJob;
import com.facebook.odinusecases.metaai.intentclassifier.m4a.M4AIntentClassifierMLAppJob;
import com.facebook.odinusecases.metaai.psi.m4a.M4APSIAppJob;
import com.facebook.odinusecases.text.binaryclassifier.OdinTextBinaryClassification;
import com.facebook.odml.ranking.appjob.VmPrefetchAppJob;
import com.facebook.odml.ranking.appjob.VmPrefetchLifecycle;
import com.facebook.osagecollection.appjob.FbOSAgeCollectionAppJob;
import com.facebook.papaya.fb.messenger.MessengerPapayaBatchEngineBackgroundJob;
import com.facebook.papaya.fb.messenger.MessengerPapayaFADoubleLoggingBackgroundJob;
import com.facebook.papaya.fb.messenger.MessengerPapayaLightweightEngineBackgroundJob;
import com.facebook.papaya.mldw.Host;
import com.facebook.partneranalytics.marketinsights.FBLastUsedTimeJob;
import com.facebook.partneranalytics.simcarrier.SimCarrierInfoLogWorker;
import com.facebook.payments.dcp.DcpColdStartSynchronization;
import com.facebook.perf.background.BackgroundStartupDetector;
import com.facebook.perf.startupstatemachine.StartupStateMachine;
import com.facebook.powermanagement.RadioPowerManagerInstaller;
import com.facebook.ppml.usecases.ondeviceinstallreferrer.ODIRPurgeJob;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.prefs.shared.heavy.HeavyNodeInstrumentation;
import com.facebook.prefs.shared.impl.AdjustExternalValueStorageAppJob;
import com.facebook.preloader.ExperimentalPreloadManagerAppJob;
import com.facebook.presence.DefaultPresenceManager;
import com.facebook.presence.PresenceAfterUILoadedInitializer;
import com.facebook.presence.PresenceManagerV2;
import com.facebook.presence.note.animatedemoji.NotesAnimatedEmoji;
import com.facebook.privacyflowtrigger.PrivacyFlowTriggerAppJob;
import com.facebook.privacypermissionsnapshots.core.PrivacyPermissionStatusesFetcher;
import com.facebook.profilo.blackbox.breakpad.BreakpadDumpProcessJob;
import com.facebook.profilo.blackbox.manager.BlackBoxAppStateAwareManager;
import com.facebook.profilo.ipc.TraceContext;
import com.facebook.profilo.mmapbuf.core.Buffer;
import com.facebook.profilo.module.AfterColdStartInitializer;
import com.facebook.profilo.module.NotificationControls;
import com.facebook.profilo.provider.network.NetworkTigonLigerProvider;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.push.init.PushInitializer;
import com.facebook.push.mqtt.service.ClientSubscriptionAutoSubscriber;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerGKs;
import com.facebook.quicklog.module.QPLOnApplicationInit;
import com.facebook.quicklog.module.QplHealthCountersLifecycleJob;
import com.facebook.quicklog.reliability.CancelReason;
import com.facebook.quicklog.reliability.InitUserFlowJSI;
import com.facebook.quicklog.reliability.UserFlowJSI;
import com.facebook.quicklog.reliability.UserFlowJSIProvider;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.quickpromotion.event.QuickPromotionEventManager;
import com.facebook.quicksilver.util.QuicksilverHomeScreenShortcutDisabler;
import com.facebook.resources.impl.OptionalStringResourcesAppJob;
import com.facebook.resources.impl.StringResourcesFetcher;
import com.facebook.resources.impl.loading.downloader.voltron.VoltronResourcePreloader;
import com.facebook.resources.impl.qt.loading.QTLanguagePackPreloader;
import com.facebook.rtc.expression.RtcVideoExpressionInitializer;
import com.facebook.rtc.fbwebrtc.pytorchmodelloader.PytorchModelLoadManager;
import com.facebook.rtc.logging.connectfunnel.logger.gen.ConnectFunnel;
import com.facebook.rtc.logging.connectfunnel.structuredlogger.StructuredAnalyticsLoggerConverter;
import com.facebook.rtc.logging.persistence.fbimpl.LogPersistenceAppJob;
import com.facebook.rti.mqtt.protocol.messages.SubscribeTopic;
import com.facebook.rti.orca.FbnsLiteInitializer;
import com.facebook.screenshot.ScreenRecordContentObserver;
import com.facebook.screenshot.ScreenshotContentObserver;
import com.facebook.secure.files.TempFilesCleanerJob;
import com.facebook.secure.init.contentprovider.ContentProviderLoggerInit;
import com.facebook.secure.intentlogger.IntentLoggerMobileConfigListener;
import com.facebook.secure.intentswitchoff.IntentSwitchOffMobileConfigDI;
import com.facebook.security.detectkitv2.m4a.DetectController;
import com.facebook.security.hooks.m4a.HookController;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.soloader.SoLoader;
import com.facebook.storage.bigfoot.apps.fbapps.FBAppsAvailableSpaceMonitor;
import com.facebook.storage.cask.fbapps.FBCask;
import com.facebook.storage.ionic.fbapps.IonicFBAppConnection;
import com.facebook.storage.keystats.fbapps.KeyStatsConditionalWorker;
import com.facebook.storage.monitor.fbapps.FBAppsStorageResourceMonitor;
import com.facebook.storage.trash.fbapps.FbTrashManager;
import com.facebook.surfaces.fb.PrewarmingJobsQueue;
import com.facebook.sync.SyncInitializer;
import com.facebook.tigon.TigonXplatService;
import com.facebook.tigon.internal.TigonStartupLogger;
import com.facebook.tigon.reliablemedia.FBReliableMediaMonitor;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.traffic.nts.providers.common.usersession.ForegroundUserSessionProviderImpl;
import com.facebook.ui.browser.clickidconfig.FBClickIDLifecycleManager;
import com.facebook.ui.media.cache.FileCacheDelayedWorker;
import com.facebook.ui.media.cache.FileCacheDelayedWorkerScheduler;
import com.facebook.user.model.User;
import com.facebook.video.cache.database.fb4a.VideoCacheStartupAppJob;
import com.facebook.video.exoserviceclient.FbVpsController;
import com.facebook.video.exoserviceclient.HeroServiceInitializerAppJobForeground;
import com.facebook.video.exoserviceclient.HeroServiceInitializerAppJobInit;
import com.facebook.video.fbgrootplayer.VideoAudioVolumeObserversManager;
import com.facebook.video.settings.VideoAutoplaySettingsServerMigrationHelper;
import com.facebook.voltron.fbdownloader.lite.LanguagePackCleanJob;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.facebook.workchat.tagbots.loader.TagBotsLoader;
import com.facebook.xanalytics.XAnalyticsNative;
import com.facebook.xanalytics.provider.NativeXAnalyticsAppJobHandler;
import com.facebook.xanalytics.provider.NativeXAnalyticsLowPriorityInit;
import com.facebook.xapp.messaging.composer.audio.preload.VoiceMessageLibraryPreloader;
import com.facebook.xapp.messaging.feature.limitsharing.attestation.linkcall.RestrictedThreadAttestationAuthLifecycle;
import com.facebook.xapp.messaging.feature.limitsharing.attestation.linkcall.RestrictedThreadAttestationMintObserver;
import com.facebook.xapp.messaging.feature.wellbeing.unknowncontact.advancedspamfilteringcontrols.sync.AdvancedSpamFilteringControlsSyncManager;
import com.facebook.zero.LocalZeroTokenManagerReceiverRegistration;
import com.facebook.zero.cms.ZeroCmsUtil;
import com.facebook.zero.easydogfooding.ZeroEasyDogfoodController;
import com.facebook.zero.messenger.semi.ZeroMessengerNuxManager;
import com.facebook.zero.messenger.zerobalance.ZeroBalanceMessengerInit;
import com.facebook.zero.messenger.zerobalance.ZeroMessengerDgwFailureTrigger;
import com.facebook.zero.messenger.zerobalance.ZeroMessengerMqttDisconnectTrigger;
import com.facebook.zero.messenger.zerobalance.ZeroMessengerNetworkErrorTrigger;
import com.facebook.zero.messenger.zerobalance.ZeroMessengerNetworkSwitchTrigger;
import com.facebook.zero.sdk.fb4a.AppStateListener;
import com.facebook.zero.sdk.fb4a.ZeroSDKServiceProvider;
import com.facebook.zero.service.ZeroInterstitialEligibilityManager;
import com.facebook.zero.statechange.ZeroStateChangeReporter;
import com.facebook.zero.tokenstate.ZeroTokenStateReporter;
import com.facebook.zero.trigger.ZeroBalanceForegroundTrigger;
import com.facebook.zero.triggerv2.ZeroBalanceForegroundTriggerV2;
import com.facebook.zero.zerobalance.ZeroBalanceResultForPreFetchRecommendationsController;
import com.facebook.zero.zerobalance.api.ZeroBalanceForegroundListener;
import com.facebook.zero.zerobalance.ping.ZeroPaidPingManager;
import com.google.common.base.Function;
import com.google.common.base.Optional;
import com.google.common.base.Preconditions;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.google.common.util.concurrent.ListenableFuture;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.meta.analytics.dsp.correlation.fb.impl.FbDspCorrelationManagerImpl;
import com.meta.analytics.gnv.vista.fb.FbVistaManager;
import com.meta.fb.fborphansignalprovider.FBSmartNavAppJob;
import com.meta.metaai.messenger.consentnux.appjob.MessengerMetaAIConsentSyncAppJob;
import com.meta.metaai.messenger.consentnux.appjob.MessengerMetaAIConsentSyncAppJob$fetchNUXConsentOnFirstAppForegroundAndLoginComplete$1;
import com.meta.metaai.messenger.modelselection.appjob.MessengerModelSelectionPrefetchAppJob;
import com.meta.metaai.shared.consentnux.appjob.MetaAIConsentSyncAppJobDelegate;
import com.meta.metaai.shared.modelselection.data.ModelSelectionRepository;
import com.oculus.settings.SettingsSyncData;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import java.io.File;
import java.io.IOException;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.net.Proxy;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Collection;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Random;
import java.util.TreeSet;
import java.util.UUID;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.FutureTask;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.ReadWriteLock;
import java.util.regex.Pattern;
import kotlin.Unit;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineExceptionHandler;
import redex.C$StoreFenceHelper;

/* renamed from: X.5W8, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5W8 extends AbstractC66843ak {
    public static void A00(Context context, FbUserSession fbUserSession, RXi rXi, String str) {
        if (C6AD.A00((C6AD) C57762wR.A01(49299)).BJQ(C6AD.A02, false) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312002870186242L)) {
            Intent A05 = AnonymousClass001.A05("com.facebook.stella.ipc.messenger.ACTION_ACTIVE_ACCOUNT_CHANGED");
            A05.putExtra("account_change_reason", str);
            RXi.A09(context, A05, fbUserSession, rXi, "MANAGE_MESSAGING", RXi.A04(), null, false, false, false, false);
        }
    }

    public static void A01(ConnectivityManager connectivityManager, Runnable runnable) {
        connectivityManager.registerNetworkCallback(new NetworkRequest.Builder().addCapability(12).build(), new C7YF(runnable, 1));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:490:0x0737, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36317994347541311L) != false) goto L355;
     */
    /* JADX WARN: Code restructure failed: missing block: B:657:0x13c9, code lost:
    
        if (X.C36941vR.A00(r1) == false) goto L966;
     */
    /* JADX WARN: Code restructure failed: missing block: B:922:0x0f55, code lost:
    
        if (r8 != 0) goto L748;
     */
    /* JADX WARN: Removed duplicated region for block: B:1007:0x126e  */
    /* JADX WARN: Removed duplicated region for block: B:1012:0x1284  */
    /* JADX WARN: Removed duplicated region for block: B:1018:0x12a7  */
    /* JADX WARN: Removed duplicated region for block: B:101:0x11ca  */
    /* JADX WARN: Removed duplicated region for block: B:1029:0x12de  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x1205 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:110:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:114:0x120e  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x109e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:136:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:141:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0fed  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x1332  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x01f0  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0bf0  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0bf6 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:201:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:209:0x10db A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:210:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0255  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x029f  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x0954  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x094b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:259:0x0302  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x033e  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x03b1  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x03c7  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x0441  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x0469  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0fd9 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:336:0x0484  */
    /* JADX WARN: Removed duplicated region for block: B:33:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:345:0x04b1  */
    /* JADX WARN: Removed duplicated region for block: B:351:0x04dd  */
    /* JADX WARN: Removed duplicated region for block: B:359:0x0503  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0fbe  */
    /* JADX WARN: Removed duplicated region for block: B:383:0x0572  */
    /* JADX WARN: Removed duplicated region for block: B:397:0x080b  */
    /* JADX WARN: Removed duplicated region for block: B:401:0x05b6  */
    /* JADX WARN: Removed duplicated region for block: B:409:0x05de  */
    /* JADX WARN: Removed duplicated region for block: B:414:0x05f4  */
    /* JADX WARN: Removed duplicated region for block: B:428:0x0626  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0fb5 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:438:0x064c  */
    /* JADX WARN: Removed duplicated region for block: B:447:0x0664  */
    /* JADX WARN: Removed duplicated region for block: B:465:0x06bb  */
    /* JADX WARN: Removed duplicated region for block: B:487:0x0717  */
    /* JADX WARN: Removed duplicated region for block: B:4:0x0008 A[ADDED_TO_REGION, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:503:0x0752  */
    /* JADX WARN: Removed duplicated region for block: B:520:0x0791  */
    /* JADX WARN: Removed duplicated region for block: B:526:0x0e06  */
    /* JADX WARN: Removed duplicated region for block: B:535:0x1185  */
    /* JADX WARN: Removed duplicated region for block: B:558:0x1370  */
    /* JADX WARN: Removed duplicated region for block: B:566:0x0821  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x105f  */
    /* JADX WARN: Removed duplicated region for block: B:579:0x12fc  */
    /* JADX WARN: Removed duplicated region for block: B:590:0x086e  */
    /* JADX WARN: Removed duplicated region for block: B:600:0x0fce  */
    /* JADX WARN: Removed duplicated region for block: B:613:0x08c8  */
    /* JADX WARN: Removed duplicated region for block: B:632:0x0922  */
    /* JADX WARN: Removed duplicated region for block: B:645:0x0978  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x1329 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:650:0x0999  */
    /* JADX WARN: Removed duplicated region for block: B:65:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:666:0x09c0  */
    /* JADX WARN: Removed duplicated region for block: B:675:0x09eb  */
    /* JADX WARN: Removed duplicated region for block: B:681:0x0a15  */
    /* JADX WARN: Removed duplicated region for block: B:697:0x0a90  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x1115  */
    /* JADX WARN: Removed duplicated region for block: B:702:0x0aaa  */
    /* JADX WARN: Removed duplicated region for block: B:712:0x0ad2  */
    /* JADX WARN: Removed duplicated region for block: B:717:0x0af7  */
    /* JADX WARN: Removed duplicated region for block: B:728:0x0b2b  */
    /* JADX WARN: Removed duplicated region for block: B:734:0x0b3e  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x112e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:742:0x0b66  */
    /* JADX WARN: Removed duplicated region for block: B:74:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:752:0x0b97  */
    /* JADX WARN: Removed duplicated region for block: B:757:0x0bb1  */
    /* JADX WARN: Removed duplicated region for block: B:765:0x0bdc  */
    /* JADX WARN: Removed duplicated region for block: B:773:0x0c06  */
    /* JADX WARN: Removed duplicated region for block: B:778:0x0c2b  */
    /* JADX WARN: Removed duplicated region for block: B:786:0x0c49  */
    /* JADX WARN: Removed duplicated region for block: B:791:0x0c5f  */
    /* JADX WARN: Removed duplicated region for block: B:797:0x0c79  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x1109  */
    /* JADX WARN: Removed duplicated region for block: B:803:0x0c94  */
    /* JADX WARN: Removed duplicated region for block: B:811:0x0cba  */
    /* JADX WARN: Removed duplicated region for block: B:832:0x0d21  */
    /* JADX WARN: Removed duplicated region for block: B:844:0x0d68  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x1100 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:850:0x0d7e  */
    /* JADX WARN: Removed duplicated region for block: B:864:0x0dc6  */
    /* JADX WARN: Removed duplicated region for block: B:871:0x0dd8  */
    /* JADX WARN: Removed duplicated region for block: B:880:0x0e44  */
    /* JADX WARN: Removed duplicated region for block: B:886:0x0e62  */
    /* JADX WARN: Removed duplicated region for block: B:894:0x0e8e  */
    /* JADX WARN: Removed duplicated region for block: B:903:0x0eba  */
    /* JADX WARN: Removed duplicated region for block: B:909:0x0ed4  */
    /* JADX WARN: Removed duplicated region for block: B:916:0x0ef6  */
    /* JADX WARN: Removed duplicated region for block: B:929:0x0f90  */
    /* JADX WARN: Removed duplicated region for block: B:940:0x100b  */
    /* JADX WARN: Removed duplicated region for block: B:961:0x10ae  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:973:0x10e7  */
    /* JADX WARN: Removed duplicated region for block: B:986:0x113a  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A02(C5WI c5wi, String str) {
        String str2;
        String str3;
        String str4;
        String str5;
        boolean z;
        boolean z2;
        String str6;
        String str7;
        String str8;
        InterfaceC71423YiE A07;
        long j;
        String str9;
        String str10;
        String str11;
        String str12;
        boolean z3;
        EnumC15320s4 enumC15320s4;
        EnumC15320s4 enumC15320s42;
        String str13;
        String str14;
        String str15;
        String str16;
        Object obj;
        Object obj2;
        String A00;
        String str17;
        String str18;
        String str19;
        InterfaceC71423YiE interfaceC71423YiE;
        long j2;
        String A002;
        String str20;
        String str21;
        String A003;
        String str22;
        String str23;
        C43027Lqe c43027Lqe;
        long COS;
        long millis;
        String str24;
        String str25;
        String str26;
        String str27;
        String str28;
        String str29;
        String str30;
        InterfaceC71423YiE A072;
        long j3;
        String str31;
        String str32;
        String str33;
        String str34;
        String str35;
        String str36;
        String str37;
        String str38;
        EnumC15320s4 enumC15320s43;
        boolean z4;
        EnumC15320s4 enumC15320s44;
        String str39;
        String A004;
        String A005;
        String str40;
        String A006;
        String A007;
        String A008;
        String str41;
        String str42;
        String A009;
        String str43;
        String str44;
        String A0010;
        String str45;
        String str46;
        String str47;
        String str48;
        String str49;
        boolean z5;
        String str50;
        String str51;
        String A0011;
        String str52;
        String str53;
        String str54;
        String A0012;
        int i;
        String str55;
        String str56;
        boolean EDi;
        String str57;
        String str58;
        String str59;
        boolean z6;
        String str60;
        String str61;
        EnumC15320s4 enumC15320s45;
        EnumC15320s4 enumC15320s46;
        String str62;
        String str63;
        String str64;
        String str65;
        EnumC15320s4 enumC15320s47;
        String A0013;
        String str66;
        String str67;
        String str68;
        String str69;
        String str70;
        String str71;
        String str72;
        String str73;
        String A0014;
        String str74;
        String str75;
        String A0015;
        C21401Ab A02;
        long j4;
        String str76;
        String str77;
        String str78;
        String str79;
        String str80;
        String str81;
        String str82;
        String A0016;
        String str83;
        String str84;
        String str85;
        C59152yt c59152yt;
        InterfaceC71423YiE A073;
        long j5;
        String A0017;
        String str86;
        switch (str.hashCode()) {
            case -2119651067:
                str5 = "com.facebook.messaging.accountswitch.accountprovider.FetchSOAPAccountsAppJob";
                if (str.equals(str5)) {
                    z = false;
                    if (EnumC15320s4.A09 != c5wi.A00) {
                        return false;
                    }
                    z2 = !C29O.A01((C29O) C57822wX.A01(17299));
                    if (z2) {
                        return true;
                    }
                    return z;
                }
            case -2116916862:
                str6 = "com.facebook.odinusecases.fb4a.replyreminder.read.ReadReplyReminderWarmUpAppJob.Companion";
                if (str.equals(str6)) {
                    z = false;
                    if (((C58122x2) C57822wX.A01(17828)).A0J() == null) {
                        return false;
                    }
                    InterfaceC71778YoF A04 = C59412zN.A04();
                    C59152yt c59152yt2 = C59152yt.A0A;
                    MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A04;
                    if (!mobileConfigUnsafeContext.BJY(c59152yt2, 72341246563655870L)) {
                        return false;
                    }
                    z2 = mobileConfigUnsafeContext.BJY(c59152yt2, 2378184255778463939L);
                    if (z2) {
                    }
                }
            case -2112248435:
                str7 = "com.facebook.messaging.callstab.appjob.CallHistoryRetentionAppJob";
                if (str.equals(str7)) {
                    boolean A1U = AnonymousClass001.A1U(c5wi.A00, EnumC15320s4.A09);
                    C96084q1.A03("CallHistoryRetentionAppJob", "Call History purge eligibility: enabled=%b", Boolean.valueOf(A1U));
                    return A1U;
                }
            case -2099007165:
                str8 = "com.facebook.http.networkstatelogger.NetworkStateLogger";
                if (str.equals(str8)) {
                    A07 = C59412zN.A07();
                    j = 36310546876007554L;
                    return ((MobileConfigUnsafeContext) A07).BJN(j);
                }
            case -2094657576:
                str12 = "com.facebook.messaging.peopletab.segments.activenow.loader.ActiveNowPrefetcher";
                if (str.equals(str12)) {
                    FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
                    if (!((InterfaceC84854Kj) C57822wX.A01(114720)).EW2() || !((MontageTabGatingUtil) C57822wX.A01(17120)).A02(A0J)) {
                        return false;
                    }
                    Object obj3 = ((C37021va) AbstractC21971Cx.A06(A0J, 17124)).A00.base.get();
                    return obj3 == EnumC37031vb.A03 || obj3 == EnumC37031vb.A04;
                }
            case -2069734618:
                str15 = "com.facebook.storage.cask.fbapps.FBCask.Companion";
                if (!str.equals(str15)) {
                    return true;
                }
                z3 = false;
                enumC15320s4 = c5wi.A00;
                enumC15320s42 = EnumC15320s4.A0A;
                if (enumC15320s4 != enumC15320s42) {
                    return true;
                }
                return z3;
            case -2017182407:
                str16 = "com.facebook.fbreact.internalsettings.JsPackagerWatcherAppJob.Companion";
                if (str.equals(str16)) {
                    return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36311693629984392L);
                }
            case -2011667131:
                if (!str.equals("com.facebook.messaging.sync.MessagesSyncLogger")) {
                    return true;
                }
                obj = c5wi.A00;
                obj2 = EnumC15320s4.A09;
                return obj != obj2;
            case -2011363884:
                A00 = "com.facebook.messaging.games.emojipong.emojipongappjob.EmojiPongLoadAvatarJob.Companion";
                if (str.equals(A00)) {
                    return C7JR.A02.A0G(AbstractC61783Aq.A03(), true);
                }
            case -2007786838:
                str17 = AbstractC213419v.A00(2150);
                return str.equals(str17);
            case -1980755560:
                str15 = "com.facebook.storage.cask.fbapps.adhoc.FBAppAdHocCaskRegisters.FBAppAdHocCaskRegistersCompanionObject";
                if (!str.equals(str15)) {
                }
                z3 = false;
                enumC15320s4 = c5wi.A00;
                enumC15320s42 = EnumC15320s4.A0A;
                if (enumC15320s4 != enumC15320s42) {
                }
                break;
            case -1961480037:
                str15 = "com.facebook.storage.cask.fbapps.adhoc.FBAppAdHocCaskRegisters";
                if (!str.equals(str15)) {
                }
                z3 = false;
                enumC15320s4 = c5wi.A00;
                enumC15320s42 = EnumC15320s4.A0A;
                if (enumC15320s4 != enumC15320s42) {
                }
                break;
            case -1941638032:
                str19 = "com.facebook.messaging.socialinbox.appjob.SocialInboxForegroundFetchAppJob.Companion";
                if (str.equals(str19)) {
                    z = false;
                    if (c5wi.A00 != EnumC15320s4.A09) {
                        return false;
                    }
                    FbUserSession A0J2 = ((C58122x2) C57822wX.A01(17828)).A0J();
                    if (C65054Vlt.areEqual(A0J2, C58122x2.A03)) {
                        return false;
                    }
                    C65054Vlt.A17(A0J2, 1);
                    C22201Dz A01 = AbstractC21971Cx.A01(A0J2, 17379);
                    if (!((C33391np) C57822wX.A01(17006)).A09()) {
                        if (!((C2IG) A01.DrS()).A03()) {
                            return false;
                        }
                        interfaceC71423YiE = ((C2IG) A01.DrS()).A00;
                        j2 = 72344192911294638L;
                        z2 = ((MobileConfigUnsafeContext) interfaceC71423YiE).BJN(j2);
                        if (z2) {
                        }
                    }
                }
            case -1921112000:
                A002 = AbstractC213419v.A00(FilterIds.VIDEO_COLOR_PULSE);
                if (str.equals(A002)) {
                    return AbstractC57732wO.A0S(new EnumC15320s4[]{EnumC15320s4.A05, EnumC15320s4.A09}).contains(c5wi.A00);
                }
            case -1894050633:
                A003 = "com.facebook.messaging.encryptedbackups.appjob.InfiniteRetroactiveBackupsStartupJob";
                if (!str.equals(A003)) {
                    return true;
                }
                z4 = false;
                enumC15320s43 = c5wi.A00;
                enumC15320s44 = EnumC15320s4.A09;
                if (enumC15320s43 == enumC15320s44) {
                    return true;
                }
                return z4;
            case -1853647589:
                str22 = "com.facebook.feed.limitedpersonalizationmode.LimitedPersonalizationModeFetchAppJob.Companion";
                if (str.equals(str22)) {
                    ((C58122x2) C57822wX.A01(17828)).A0J();
                    A07 = C59412zN.A04();
                    j = 72342006772476022L;
                    return ((MobileConfigUnsafeContext) A07).BJN(j);
                }
            case -1846687763:
                str23 = "com.facebook.messaging.newfriendbump.pqresort.appjob.NewFriendBumpPQResortAppJob";
                if (str.equals(str23)) {
                    FbUserSession A0J3 = ((C58122x2) C57822wX.A01(17828)).A0J();
                    C57822wX.A01(32998);
                    C65054Vlt.A17(A0J3, 0);
                    if (!((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340310261831476L)) {
                        return false;
                    }
                    c43027Lqe = (C43027Lqe) AbstractC213619x.A0S(131284);
                    if (!C43027Lqe.A00(c43027Lqe).BJQ(C1ES.A3H, true)) {
                        return false;
                    }
                    COS = C43027Lqe.A00(c43027Lqe).COS(C43027Lqe.A07, 0L);
                    millis = TimeUnit.SECONDS.toMillis(MobileConfigUnsafeContext.A04(C5NB.A0Y(c43027Lqe.A05), 72621785238602753L));
                    break;
                }
            case -1840921193:
                A003 = "com.facebook.messaging.msys.core.MsysThreadListObserverAppStateManager.Companion";
                if (!str.equals(A003)) {
                }
                z4 = false;
                enumC15320s43 = c5wi.A00;
                enumC15320s44 = EnumC15320s4.A09;
                if (enumC15320s43 == enumC15320s44) {
                }
                break;
            case -1834914526:
                str24 = "com.meta.metaai.messenger.modelselection.appjob.MessengerModelSelectionPrefetchAppJob";
                if (str.equals(str24)) {
                    AbstractC128076cT.A00();
                    return MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72342814226199304L);
                }
            case -1833097948:
                str25 = AbstractC213419v.A00(2157);
                if (str.equals(str25)) {
                    return ((C11710jz) C0MF.A00().A00.getValue()).AC0;
                }
            case -1792277794:
                A003 = AbstractC213419v.A00(2128);
                if (!str.equals(A003)) {
                }
                z4 = false;
                enumC15320s43 = c5wi.A00;
                enumC15320s44 = EnumC15320s4.A09;
                if (enumC15320s43 == enumC15320s44) {
                }
                break;
            case -1777039317:
                str26 = "com.facebook.darts.quickparams.DartsQuickParamsAppJob";
                if (str.equals(str26)) {
                    z = false;
                    C5NB.A1G();
                    if (c5wi.A00 != EnumC15320s4.A05) {
                        return false;
                    }
                    interfaceC71423YiE = C59412zN.A07();
                    j2 = 36316357973125611L;
                    z2 = ((MobileConfigUnsafeContext) interfaceC71423YiE).BJN(j2);
                    if (z2) {
                    }
                }
            case -1765036820:
                str17 = AbstractC213419v.A00(2145);
                if (str.equals(str17)) {
                }
                break;
            case -1763515159:
                str26 = "com.facebook.darts.quickparams.DartsQuickParamsAppJob.Companion";
                if (str.equals(str26)) {
                }
            case -1754440508:
                str27 = "com.facebook.nme.subs.appjob.SUBSBenefitAppJob.Companion";
                if (str.equals(str27)) {
                    ((C58122x2) C57822wX.A01(17828)).A0J();
                    C57822wX.A01(114746);
                    if (!SUBSBenefitAppJob.A03()) {
                        return false;
                    }
                }
            case -1732333526:
                str28 = "com.meta.metaai.messenger.consentnux.appjob.MessengerMetaAIConsentSyncAppJob.Companion";
                if (str.equals(str28)) {
                    AbstractC128076cT.A00();
                    return MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36320884859880023L);
                }
            case -1693959000:
                A003 = "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.badge.msys.PendingFolderStartupSubscriber.Companion";
                if (!str.equals(A003)) {
                }
                z4 = false;
                enumC15320s43 = c5wi.A00;
                enumC15320s44 = EnumC15320s4.A09;
                if (enumC15320s43 == enumC15320s44) {
                }
                break;
            case -1692802234:
                str30 = "com.facebook.odinusecases.metaai.psi.m4a.M4APSIAppJob.Companion";
                if (str.equals(str30)) {
                    ((C58122x2) C57822wX.A01(17828)).A0J();
                    if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36319798233152901L)) {
                        A072 = C59412zN.A07();
                        j3 = 36319798233349510L;
                        EDi = ((MobileConfigUnsafeContext) A072).BJN(j3);
                        return !EDi;
                    }
                }
            case -1679347933:
                A003 = "com.facebook.messaging.responsiveness.touch.loom.MessengerTouchResponsivenessLoomTracer.Companion";
                if (!str.equals(A003)) {
                }
                z4 = false;
                enumC15320s43 = c5wi.A00;
                enumC15320s44 = EnumC15320s4.A09;
                if (enumC15320s43 == enumC15320s44) {
                }
                break;
            case -1674479649:
                str31 = "com.facebook.partneranalytics.marketinsights.FBLastUsedTimeJob";
                if (str.equals(str31)) {
                    C21391Aa c21391Aa = FBLastUsedTimeJob.A02;
                    return true;
                }
            case -1659728882:
                A003 = "com.facebook.messaging.screensignaldetection.ScreenSecureActionRegistrationAppJob.Companion";
                if (!str.equals(A003)) {
                }
                z4 = false;
                enumC15320s43 = c5wi.A00;
                enumC15320s44 = EnumC15320s4.A09;
                if (enumC15320s43 == enumC15320s44) {
                }
                break;
            case -1627813966:
                str15 = AbstractC213419v.A00(FilterIds.VIDEO_MOTION_BLUR);
                if (!str.equals(str15)) {
                }
                z3 = false;
                enumC15320s4 = c5wi.A00;
                enumC15320s42 = EnumC15320s4.A0A;
                if (enumC15320s4 != enumC15320s42) {
                }
                break;
            case -1608170173:
                str5 = "com.facebook.messaging.accountswitch.accountprovider.FetchSOAPAccountsAppJob.Companion";
                if (str.equals(str5)) {
                }
            case -1591226203:
                str15 = "com.facebook.storage.ionic.fbapps.IonicFBAppConnection.Companion";
                if (!str.equals(str15)) {
                }
                z3 = false;
                enumC15320s4 = c5wi.A00;
                enumC15320s42 = EnumC15320s4.A0A;
                if (enumC15320s4 != enumC15320s42) {
                }
                break;
            case -1561215672:
                str32 = "com.facebook.messaging.notify.logging.ospushsetting.OsPushSettingReporter";
                if (str.equals(str32)) {
                    z = false;
                    if (c5wi.A00 != EnumC15320s4.A09) {
                        return false;
                    }
                    FbUserSession A0J4 = ((C58122x2) C57822wX.A01(17828)).A0J();
                    if (((FbUserSessionImpl) A0J4).A03) {
                        return false;
                    }
                    C57822wX.A01(16942);
                    C65054Vlt.A17(A0J4, 0);
                    interfaceC71423YiE = C59412zN.A04();
                    j2 = 72343900853320857L;
                    z2 = ((MobileConfigUnsafeContext) interfaceC71423YiE).BJN(j2);
                    if (z2) {
                    }
                }
            case -1560243644:
                str33 = AbstractC213419v.A00(FilterIds.VIDEO_GLITCH);
                if (str.equals(str33)) {
                    return C5NA.A1V(AbstractC213719y.A0T(), AbstractC107215Wi.A07);
                }
            case -1560047615:
                str8 = "com.facebook.http.networkstatelogger.NetworkStateLogger.Companion";
                if (str.equals(str8)) {
                }
            case -1555012919:
                str34 = "com.facebook.fxcal.upsell.common.PymkUnitUpsellAppStartNativeAuthUtil";
                if (str.equals(str34)) {
                    z = false;
                    if (c5wi.A00 != EnumC15320s4.A05) {
                        return false;
                    }
                    FbUserSession A03 = AbstractC61783Aq.A03();
                    C55101RKj c55101RKj = (C55101RKj) AbstractC57802wV.A02(115056);
                    MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) C59412zN.A04();
                    z2 = mobileConfigUnsafeContext2.BJY(C59152yt.A0A, 72341826383980165L);
                    boolean BJN = mobileConfigUnsafeContext2.BJN(72341826384045702L);
                    boolean A022 = c55101RKj.A02(A03);
                    if (!BJN || !A022) {
                        return false;
                    }
                    if (z2) {
                    }
                }
            case -1525189005:
                A003 = "com.facebook.messaging.nativepagereply.badgeupdate.logging.ProfileBadgeImpressionLogger";
                if (!str.equals(A003)) {
                }
                z4 = false;
                enumC15320s43 = c5wi.A00;
                enumC15320s44 = EnumC15320s4.A09;
                if (enumC15320s43 == enumC15320s44) {
                }
                break;
            case -1508044529:
                A002 = "com.facebook.debug.plog.fb.appjob.PLogConfigPersistenceInitAppJob.Companion";
                if (str.equals(A002)) {
                }
            case -1498278685:
                A003 = AbstractC213419v.A00(FilterIds.VIDEO_CUTOUT_SCRIBBLE);
                if (!str.equals(A003)) {
                }
                z4 = false;
                enumC15320s43 = c5wi.A00;
                enumC15320s44 = EnumC15320s4.A09;
                if (enumC15320s43 == enumC15320s44) {
                }
                break;
            case -1471224881:
                str35 = AbstractC213419v.A00(2140);
                if (str.equals(str35)) {
                    C5NB.A1G();
                    if (c5wi.A00 != EnumC15320s4.A09) {
                        return false;
                    }
                    if (!C109485cx.A00().getBoolean("update_attempted", true) && C109485cx.A00().contains("appupdater_timestamp")) {
                        InterfaceC15540sS A0018 = C109485cx.A00();
                        C13Y c13y = InAppUpdater.A02;
                        if (AbstractC213819z.A07(c13y) - A0018.getLong("appupdater_timestamp", AbstractC213819z.A07(c13y)) < 86400000) {
                            return false;
                        }
                    }
                    return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313153919916294L);
                }
            case -1470761884:
                str15 = "com.facebook.account.common.logging.AccountSwitchPerfLogger";
                if (!str.equals(str15)) {
                }
                z3 = false;
                enumC15320s4 = c5wi.A00;
                enumC15320s42 = EnumC15320s4.A0A;
                if (enumC15320s4 != enumC15320s42) {
                }
                break;
            case -1467364775:
                A003 = "com.facebook.messaging.msys.core.MsysThreadListObserverAppStateManager";
                if (!str.equals(A003)) {
                }
                z4 = false;
                enumC15320s43 = c5wi.A00;
                enumC15320s44 = EnumC15320s4.A09;
                if (enumC15320s43 == enumC15320s44) {
                }
                break;
            case -1462031092:
                str17 = "com.facebook.messaging.msys.pushnotifications.presence.NotificationPresenceAppJob";
                if (str.equals(str17)) {
                }
                break;
            case -1460988741:
                str36 = AbstractC213419v.A00(2151);
                if (str.equals(str36)) {
                    A07 = C59412zN.A07();
                    j = 36311491766455507L;
                    return ((MobileConfigUnsafeContext) A07).BJN(j);
                }
            case -1449840628:
                str37 = "com.facebook.messaging.quicksnap.appjob.MsgrQuicksnapAppJob";
                if (str.equals(str37)) {
                    C57822wX.A01(17126);
                    C57822wX.A01(114746);
                    return true;
                }
            case -1447539957:
                str15 = "com.facebook.voltron.runtimemodule.VoltronInitHandler.Companion";
                if (!str.equals(str15)) {
                }
                z3 = false;
                enumC15320s4 = c5wi.A00;
                enumC15320s42 = EnumC15320s4.A0A;
                if (enumC15320s4 != enumC15320s42) {
                }
                break;
            case -1423920411:
                str38 = "com.facebook.nme.subs.appjob.MSGRMetaSubsEntrypointExperienceAppJob.Companion";
                if (str.equals(str38)) {
                    enumC15320s43 = c5wi.A00;
                    z4 = false;
                    C65054Vlt.A17(enumC15320s43, 0);
                    enumC15320s44 = EnumC15320s4.A09;
                    if (enumC15320s43 == enumC15320s44) {
                    }
                }
            case -1422178532:
                str39 = AbstractC213419v.A00(2148);
                if (str.equals(str39)) {
                    A07 = C59412zN.A07();
                    j = 36314450999124489L;
                    return ((MobileConfigUnsafeContext) A07).BJN(j);
                }
            case -1404354272:
                str24 = "com.meta.metaai.messenger.modelselection.appjob.MessengerModelSelectionPrefetchAppJob.Companion";
                if (str.equals(str24)) {
                }
            case -1396825782:
                A004 = "com.facebook.xapp.messaging.feature.limitsharing.attestation.linkcall.RestrictedThreadAttestationMintObserver.Companion";
                if (str.equals(A004)) {
                    EnumC15320s4 enumC15320s48 = c5wi.A00;
                    C65054Vlt.A17(enumC15320s48, 0);
                    int ordinal = enumC15320s48.ordinal();
                    if (ordinal != 1 && ordinal != 0) {
                        return false;
                    }
                }
            case -1392879113:
                A005 = "com.facebook.rtc.helpers.rtcinitializer.RtcInitializerAppJob.Companion";
                if (str.equals(A005)) {
                    ((C58122x2) C57822wX.A01(17828)).A0J();
                    A07 = C59412zN.A07();
                    j = 36318256340087920L;
                    return ((MobileConfigUnsafeContext) A07).BJN(j);
                }
            case -1392651447:
                str40 = AbstractC213419v.A00(2153);
                if (str.equals(str40)) {
                    enumC15320s45 = c5wi.A00;
                    enumC15320s46 = EnumC15320s4.A0A;
                    return enumC15320s45 == enumC15320s46;
                }
            case -1386774685:
                str9 = "com.facebook.messaging.push.dedup.appjob.MuteStatusUpdateAppJob";
                if (str.equals(str9)) {
                    ((C58122x2) C57822wX.A01(17828)).A0J();
                    int ordinal2 = c5wi.A00.ordinal();
                    if (ordinal2 != 1 && ordinal2 != 0) {
                        return false;
                    }
                    C59152yt A032 = new C59152yt().A03();
                    if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJY(A032, 36312509677901226L) && A032.A04.A00 != MobileConfigValueSource.DEFAULT__NO_DATA_ON_DISK) {
                        InterfaceC71780YoH A074 = C59412zN.A07();
                        c59152yt = C59152yt.A0A;
                        if (!MobileConfigUnsafeContext.A0A(c59152yt, A074, 36315086654088257L)) {
                            A073 = C59412zN.A07();
                            j5 = 36315086654022720L;
                            EDi = ((MobileConfigUnsafeContext) A073).BJY(c59152yt, j5);
                            if (!EDi) {
                            }
                        }
                    }
                }
            case -1341019343:
                A006 = "com.facebook.messaging.filelogger.MessagingFileLogger.Companion";
                if (str.equals(A006)) {
                    return !MessagingFileLogger.A01;
                }
            case -1324469548:
                A003 = "com.facebook.messaging.analytics.perf.MessagingPerformanceLogger";
                if (!str.equals(A003)) {
                }
                z4 = false;
                enumC15320s43 = c5wi.A00;
                enumC15320s44 = EnumC15320s4.A09;
                if (enumC15320s43 == enumC15320s44) {
                }
                break;
            case -1308007774:
                A007 = "com.facebook.security.hooks.m4a.HookController.Companion";
                if (str.equals(A007)) {
                    z = false;
                    z2 = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36317994346885946L);
                    if (c5wi.A00 != EnumC15320s4.A09) {
                        return false;
                    }
                    if (z2) {
                    }
                }
            case -1306483114:
                A008 = "com.facebook.papaya.fb.messenger.MessengerPapayaLightweightEngineBackgroundJob.Companion";
                if (str.equals(A008)) {
                    A07 = C59412zN.A07();
                    j = 36314451002532368L;
                    return ((MobileConfigUnsafeContext) A07).BJN(j);
                }
            case -1304796763:
                str17 = "com.facebook.odinusecases.fb4a.replyreminder.unread.UnreadReplyReminderDebugAppJob.Companion";
                if (str.equals(str17)) {
                }
                break;
            case -1265726349:
                str41 = "com.facebook.messaging.accountlogin.plugins.autologin.inboxlifecycle.InboxCredentialRefreshAppJob.Companion";
                if (str.equals(str41)) {
                    if (((C58122x2) C57822wX.A01(17828)).A0J() != null) {
                        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322053095507858L);
                    }
                    return false;
                }
            case -1253357564:
                str6 = "com.facebook.odinusecases.fb4a.replyreminder.read.ReadReplyReminderWarmUpAppJob";
                if (str.equals(str6)) {
                }
            case -1240795002:
                str42 = "com.facebook.xapp.messaging.feature.wellbeing.unknowncontact.advancedspamfilteringcontrols.sync.AdvancedSpamFilteringControlsSyncManager.Companion";
                if (str.equals(str42)) {
                    z = false;
                    ((C58122x2) C57822wX.A01(17828)).A0J();
                    if (c5wi.A00 != EnumC15320s4.A09) {
                        return false;
                    }
                    interfaceC71423YiE = C59412zN.A04();
                    j2 = 72340602317969955L;
                    z2 = ((MobileConfigUnsafeContext) interfaceC71423YiE).BJN(j2);
                    if (z2) {
                    }
                }
            case -1233340882:
                A003 = "com.facebook.messaging.encryptedbackups.appjob.VestaHardBlockFlagSyncStartupJob";
                if (!str.equals(A003)) {
                }
                z4 = false;
                enumC15320s43 = c5wi.A00;
                enumC15320s44 = EnumC15320s4.A09;
                if (enumC15320s43 == enumC15320s44) {
                }
                break;
            case -1226982133:
                A009 = "com.facebook.location.providers.FbLocationStatusMonitor.Companion";
                if (str.equals(A009)) {
                    String str87 = FbLocationStatusMonitor.A09;
                    z3 = false;
                    enumC15320s4 = c5wi.A00;
                    enumC15320s42 = EnumC15320s4.A0A;
                    if (enumC15320s4 != enumC15320s42) {
                    }
                }
            case -1212856259:
                str15 = "com.facebook.voltron.fbdownloader.lite.FbAppJobScheduledPrefetcher";
                if (!str.equals(str15)) {
                }
                z3 = false;
                enumC15320s4 = c5wi.A00;
                enumC15320s42 = EnumC15320s4.A0A;
                if (enumC15320s4 != enumC15320s42) {
                }
                break;
            case -1207055753:
                str15 = AbstractC213419v.A00(FilterIds.VIDEO_FRAME_SHORT);
                if (!str.equals(str15)) {
                }
                z3 = false;
                enumC15320s4 = c5wi.A00;
                enumC15320s42 = EnumC15320s4.A0A;
                if (enumC15320s4 != enumC15320s42) {
                }
                break;
            case -1203134389:
                str15 = "com.facebook.storage.trash.fbapps.FbTrashManager.Companion";
                if (!str.equals(str15)) {
                }
                z3 = false;
                enumC15320s4 = c5wi.A00;
                enumC15320s42 = EnumC15320s4.A0A;
                if (enumC15320s4 != enumC15320s42) {
                }
                break;
            case -1199325736:
                A008 = AbstractC213419v.A00(2147);
                if (str.equals(A008)) {
                }
            case -1197180053:
                str43 = AbstractC213419v.A00(FilterIds.VIDEO_FISHEYE);
                if (str.equals(str43)) {
                    z = false;
                    C5NB.A1G();
                    if (c5wi.A00 != EnumC15320s4.A05) {
                        return false;
                    }
                    interfaceC71423YiE = C59412zN.A07();
                    j2 = 36316357966571982L;
                    z2 = ((MobileConfigUnsafeContext) interfaceC71423YiE).BJN(j2);
                    if (z2) {
                    }
                }
            case -1173280476:
                A007 = AbstractC213419v.A00(2158);
                if (str.equals(A007)) {
                }
            case -1171624919:
                str44 = "com.facebook.messaging.aibot.psi.appjob.M4APsiIndexingScheduler";
                if (str.equals(str44)) {
                    ((C58122x2) C57822wX.A01(17828)).A0J();
                    A07 = C59412zN.A07();
                    j = 36319798233152901L;
                    return ((MobileConfigUnsafeContext) A07).BJN(j);
                }
            case -1166627228:
                str40 = "com.facebook.analytics.NetworkDataCategorizer";
                if (str.equals(str40)) {
                }
            case -1153612451:
                A003 = "com.facebook.messaging.storagemanagement.appjob.StorageManagementAppJob";
                if (!str.equals(A003)) {
                }
                z4 = false;
                enumC15320s43 = c5wi.A00;
                enumC15320s44 = EnumC15320s4.A09;
                if (enumC15320s43 == enumC15320s44) {
                }
                break;
            case -1149989641:
                A0010 = "com.facebook.darts.MLDWDartsLoggerAppJob.Companion";
                if (str.equals(A0010)) {
                    z = false;
                    C5NB.A1G();
                    if (c5wi.A00 != EnumC15320s4.A05) {
                        return false;
                    }
                    interfaceC71423YiE = C59412zN.A07();
                    j2 = 36316357964605891L;
                    z2 = ((MobileConfigUnsafeContext) interfaceC71423YiE).BJN(j2);
                    if (z2) {
                    }
                }
            case -1148447947:
                str45 = "com.facebook.partneranalytics.simcarrier.SimCarrierInfoLogWorkerAppJob.Companion";
                if (str.equals(str45)) {
                    A07 = C59412zN.A07();
                    j = 2342159715070389212L;
                    return ((MobileConfigUnsafeContext) A07).BJN(j);
                }
            case -1145217273:
                str17 = "com.facebook.odinusecases.fb4a.replyreminder.read.ReadReplyReminderDebugAppJob";
                if (str.equals(str17)) {
                }
                break;
            case -1144858942:
                str46 = "com.facebook.zero.trigger.ZeroBalanceForegroundTrigger";
                if (str.equals(str46)) {
                    ((C113765ke) C57822wX.A01(50528)).A04.incrementAndGet();
                    FbUserSession A033 = AbstractC61783Aq.A03();
                    C59152yt A0P = AbstractC213719y.A0P();
                    A0P.A05 = true;
                    C59152yt A034 = A0P.A03();
                    if (!MobileConfigUnsafeContext.A0A(A034, C59412zN.A07(), 36310959192410398L)) {
                        if (!((FbUserSessionImpl) A033).A03 && c5wi.A00 == EnumC15320s4.A05 && A034.A04.A00 == MobileConfigValueSource.DEFAULT__NO_DATA_ON_DISK) {
                            C57822wX.A01(114746);
                        }
                        C1c7 c1c7 = new C1c7();
                        ((C113765ke) C57822wX.A01(50528)).A07("app_foreground", "mc_false", "none", c1c7.A04(), c1c7.A03(), null, null, null, null);
                        return false;
                    }
                }
            case -1143651022:
                A003 = "com.facebook.messaging.encryptedbackups.appjob.EBCreatePinBannerStartupJob";
                if (!str.equals(A003)) {
                }
                z4 = false;
                enumC15320s43 = c5wi.A00;
                enumC15320s44 = EnumC15320s4.A09;
                if (enumC15320s43 == enumC15320s44) {
                }
                break;
            case -1122830834:
                str47 = "com.facebook.messaging.inbox.jewel.appjob.JewelClientNotificationGeneratorAppJob.Companion";
                if (str.equals(str47)) {
                    C65054Vlt.A17(((C58122x2) C57822wX.A01(17828)).A0J(), 0);
                    A07 = C59412zN.A07();
                    j = 36318359420744922L;
                    return ((MobileConfigUnsafeContext) A07).BJN(j);
                }
            case -1110899209:
                str48 = "com.facebook.messaging.closefriendsfeed.prefetch.CloseFriendsFeedPrefetchAppJob";
                if (str.equals(str48)) {
                    if (c5wi.A00 == EnumC15320s4.A09) {
                        return ((C36731ux) C57822wX.A01(17113)).A0S(((C58122x2) C57822wX.A01(17828)).A0J());
                    }
                    return false;
                }
            case -1097538287:
                str15 = "com.facebook.presence.note.animatedemoji.NotesAnimatedEmoji";
                if (!str.equals(str15)) {
                }
                z3 = false;
                enumC15320s4 = c5wi.A00;
                enumC15320s42 = EnumC15320s4.A0A;
                if (enumC15320s4 != enumC15320s42) {
                }
                break;
            case -1088717479:
                str49 = "com.facebook.messaging.callstab.appjob.CallsTabServerSeedAppJob";
                if (str.equals(str49)) {
                    C96084q1.A03("CallsTabServerSeedAppJob", "Call History server seed eligibility checking", new Object[0]);
                    if (c5wi.A00 != EnumC15320s4.A09) {
                        C96084q1.A03("CallsTabServerSeedAppJob", "Call History server seed ineligible: not Messenger", new Object[0]);
                        return false;
                    }
                    FbUserSession A035 = AbstractC61783Aq.A03();
                    if (!C65054Vlt.areEqual(A035, C58122x2.A03)) {
                        C57822wX.A01(17117);
                        z5 = true;
                        break;
                    }
                    z5 = false;
                    C96084q1.A03("CallsTabServerSeedAppJob", "Call History server seed eligibility: enabled=%b", Boolean.valueOf(z5));
                    return z5;
                }
            case -1079865643:
                str50 = "com.facebook.fbavatar.userpreferences.FbAvatarUserPreferencesAppJob";
                if (str.equals(str50)) {
                    ((C58122x2) C57822wX.A01(17828)).A0J();
                    A07 = C59412zN.A04();
                    j = 72339794864115788L;
                    return ((MobileConfigUnsafeContext) A07).BJN(j);
                }
            case -1067439425:
                A003 = "com.facebook.messaging.growth.logging.MsgrGrowthChatHeadsEnabledLogger";
                if (!str.equals(A003)) {
                }
                z4 = false;
                enumC15320s43 = c5wi.A00;
                enumC15320s44 = EnumC15320s4.A09;
                if (enumC15320s43 == enumC15320s44) {
                }
                break;
            case -1058775326:
                str15 = "com.facebook.storage.keystats.fbapps.KeyStatsConditionalWorker.Companion";
                if (!str.equals(str15)) {
                }
                z3 = false;
                enumC15320s4 = c5wi.A00;
                enumC15320s42 = EnumC15320s4.A0A;
                if (enumC15320s4 != enumC15320s42) {
                }
                break;
            case -1029994443:
                A003 = "com.facebook.messaging.messengerprefs.sync.NotificationPreferenceLoginSync.Companion";
                if (!str.equals(A003)) {
                }
                z4 = false;
                enumC15320s43 = c5wi.A00;
                enumC15320s44 = EnumC15320s4.A09;
                if (enumC15320s43 == enumC15320s44) {
                }
                break;
            case -1015682173:
                A003 = "com.facebook.messaging.liteinferenceengine.MessengerLiteInferenceEngineModelWarmupAppJob.Companion";
                if (!str.equals(A003)) {
                }
                z4 = false;
                enumC15320s43 = c5wi.A00;
                enumC15320s44 = EnumC15320s4.A09;
                if (enumC15320s43 == enumC15320s44) {
                }
                break;
            case -944979026:
                A0011 = "com.facebook.messaging.badging.appicon.controller.MessengerLauncherBadgesControllerAppJob.Companion";
                if (!str.equals(A0011)) {
                    return true;
                }
                z3 = false;
                enumC15320s4 = c5wi.A00;
                enumC15320s42 = EnumC15320s4.A05;
                if (enumC15320s4 != enumC15320s42) {
                }
                break;
            case -932721558:
                str17 = "com.facebook.papaya.fb.messenger.MessengerPapayaBatchEngineBackgroundJob.Companion";
                if (str.equals(str17)) {
                }
                break;
            case -930457881:
                str52 = "com.facebook.odinusecases.rsys.RsysOdinAppJob";
                if (str.equals(str52)) {
                    ((C58122x2) C57822wX.A01(17828)).A0J();
                    A07 = C59412zN.A07();
                    j = 36320970759226028L;
                    return ((MobileConfigUnsafeContext) A07).BJN(j);
                }
            case -911367030:
                str17 = "com.facebook.messaging.msys.pushnotifications.presence.NotificationPresenceAppJob.Companion";
                if (str.equals(str17)) {
                }
                break;
            case -909206527:
                str53 = "com.facebook.mqttbypass.implementation.di.MqttBypassAppJobDi";
                if (str.equals(str53)) {
                    Object A012 = C57822wX.A01(114747);
                    ((C58122x2) C57822wX.A01(17828)).A0J();
                    return A012 == EnumC15320s4.A05 ? MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342160329250713538L) : A012 == EnumC15320s4.A09 && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318058771657661L) && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318058771395513L);
                }
            case -907634383:
                A003 = "com.facebook.messaging.nativepagereply.badgeupdate.logging.ProfileBadgeImpressionLogger.Companion";
                if (!str.equals(A003)) {
                }
                z4 = false;
                enumC15320s43 = c5wi.A00;
                enumC15320s44 = EnumC15320s4.A09;
                if (enumC15320s43 == enumC15320s44) {
                }
                break;
            case -873828284:
                A003 = "com.facebook.messaging.photobucket.appjob.PhotoBucketModelWarmupAppJob";
                if (!str.equals(A003)) {
                }
                z4 = false;
                enumC15320s43 = c5wi.A00;
                enumC15320s44 = EnumC15320s4.A09;
                if (enumC15320s43 == enumC15320s44) {
                }
                break;
            case -865142519:
                return (str.equals("com.facebook.messaging.navigation.home.drawer.analytics.MenuRedesignLogger.Companion") && ((MenuRedesignLogger) C57822wX.A01(50563)).A02.get() == null) ? false : true;
            case -853692697:
                str15 = "com.facebook.storage.ionic.fbapps.IonicFBAppConnection";
                if (!str.equals(str15)) {
                }
                z3 = false;
                enumC15320s4 = c5wi.A00;
                enumC15320s42 = EnumC15320s4.A0A;
                if (enumC15320s4 != enumC15320s42) {
                }
                break;
            case -845435758:
                str20 = "com.facebook.nme.subs.appjob.FBMetaSubsEntrypointExperienceAppJob";
                if (str.equals(str20)) {
                    enumC15320s43 = c5wi.A00;
                    z4 = false;
                    C65054Vlt.A17(enumC15320s43, 0);
                    enumC15320s44 = EnumC15320s4.A05;
                    if (enumC15320s43 == enumC15320s44) {
                    }
                }
            case -835059356:
                A003 = "com.facebook.messaging.nativepagereply.filters.appjob.BusinessInboxFiltersResetAppJob.Companion";
                if (!str.equals(A003)) {
                }
                z4 = false;
                enumC15320s43 = c5wi.A00;
                enumC15320s44 = EnumC15320s4.A09;
                if (enumC15320s43 == enumC15320s44) {
                }
                break;
            case -827790863:
                str17 = "com.facebook.odinusecases.metaai.intentclassifier.m4a.M4AIntentClassifierMLAppJob";
                if (str.equals(str17)) {
                }
                break;
            case -794342775:
                str54 = "com.facebook.messaging.video.appjobs.MessengerHeroManagerWarmUpAppJob.Companion";
                if (str.equals(str54)) {
                    if (c5wi.A00 != EnumC15320s4.A09) {
                        return false;
                    }
                    ((C58122x2) C57822wX.A01(17828)).A0J();
                    A07 = C59412zN.A04();
                    j = 72340138464253265L;
                    return ((MobileConfigUnsafeContext) A07).BJN(j);
                }
            case -781528883:
                str15 = "com.facebook.voltron.runtimemodule.VoltronInitHandler";
                if (!str.equals(str15)) {
                }
                z3 = false;
                enumC15320s4 = c5wi.A00;
                enumC15320s42 = EnumC15320s4.A0A;
                if (enumC15320s4 != enumC15320s42) {
                }
                break;
            case -779402460:
                str4 = "com.facebook.odinusecases.fb4a.replyreminder.unread.UnreadReplyReminderWarmUpAppJob";
                if (str.equals(str4)) {
                    z = false;
                    if (((C58122x2) C57822wX.A01(17828)).A0J() == null) {
                        return false;
                    }
                    InterfaceC71778YoF A042 = C59412zN.A04();
                    C59152yt c59152yt3 = C59152yt.A0A;
                    MobileConfigUnsafeContext mobileConfigUnsafeContext3 = (MobileConfigUnsafeContext) A042;
                    if (!mobileConfigUnsafeContext3.BJY(c59152yt3, 72341637405746478L)) {
                        return false;
                    }
                    z2 = mobileConfigUnsafeContext3.BJY(c59152yt3, 2378184646620685622L);
                    if (z2) {
                    }
                }
            case -778695672:
                str42 = "com.facebook.xapp.messaging.feature.wellbeing.unknowncontact.advancedspamfilteringcontrols.sync.AdvancedSpamFilteringControlsSyncManager";
                if (str.equals(str42)) {
                }
            case -755384689:
                return (str.equals(AbstractC213419v.A00(2164)) && c5wi.A00 == EnumC15320s4.A01) ? false : true;
            case -751592513:
                str17 = "com.facebook.messaging.followup.sessiontracker.InboxFollowupAppStateTrackerAppJob.Companion";
                if (str.equals(str17)) {
                }
                break;
            case -735566011:
                A003 = AbstractC213419v.A00(2119);
                if (!str.equals(A003)) {
                }
                z4 = false;
                enumC15320s43 = c5wi.A00;
                enumC15320s44 = EnumC15320s4.A09;
                if (enumC15320s43 == enumC15320s44) {
                }
                break;
            case -718111134:
                str51 = "com.facebook.messaging.analytics.reliability.AggregatedReliabilityLogger.Companion";
                if (str.equals(str51)) {
                    C21391Aa c21391Aa2 = AggregatedReliabilityLogger.A08;
                    z3 = false;
                    enumC15320s4 = c5wi.A00;
                    enumC15320s42 = EnumC15320s4.A05;
                    if (enumC15320s4 != enumC15320s42) {
                    }
                }
            case -682179891:
                A009 = AbstractC213419v.A00(FilterIds.VIDEO_CUTOUT_COLOR_WIPE);
                if (str.equals(A009)) {
                }
            case -676220246:
                A003 = "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.badge.msys.PendingFolderStartupSubscriber";
                if (!str.equals(A003)) {
                }
                z4 = false;
                enumC15320s43 = c5wi.A00;
                enumC15320s44 = EnumC15320s4.A09;
                if (enumC15320s43 == enumC15320s44) {
                }
                break;
            case -648084026:
                str27 = "com.facebook.nme.subs.appjob.SUBSBenefitAppJob";
                if (str.equals(str27)) {
                }
            case -640991666:
                A0012 = "com.facebook.messenger.trusteddevice.registration.jobs.MessengerTrustedDeviceAppJob.Companion";
                if (str.equals(A0012)) {
                    ((C58122x2) C57822wX.A01(17828)).A0J();
                    A07 = C59412zN.A07();
                    j = 36319153988844169L;
                    return ((MobileConfigUnsafeContext) A07).BJN(j);
                }
            case -640476680:
                str55 = "com.facebook.messaging.settings.logout.plugins.mesetting.SettingsLogoutProfileOnlyCleanupAppJob.Companion";
                if (str.equals(str55)) {
                    z4 = false;
                    enumC15320s43 = EnumC15320s4.A09;
                    enumC15320s44 = c5wi.A00;
                    if (enumC15320s43 == enumC15320s44) {
                    }
                }
            case -632359191:
                str15 = "com.facebook.device_id.UniqueFamilyDeviceIdBroadcastSender.Companion";
                if (!str.equals(str15)) {
                }
                z3 = false;
                enumC15320s4 = c5wi.A00;
                enumC15320s42 = EnumC15320s4.A0A;
                if (enumC15320s4 != enumC15320s42) {
                }
                break;
            case -618144783:
                str40 = AbstractC213419v.A00(2143);
                if (str.equals(str40)) {
                }
            case -602663216:
                str2 = "com.facebook.workchat.tagbots.loader.TagBotsLoader";
                if (str.equals(str2)) {
                    ((C58122x2) C57822wX.A01(17828)).A0J();
                    A07 = C59412zN.A07();
                    j = 36313845408931149L;
                    return ((MobileConfigUnsafeContext) A07).BJN(j);
                }
            case -595831182:
                A0011 = "com.facebook.messaging.contacts.cache.ContactsServiceListener.Companion";
                if (!str.equals(A0011)) {
                }
                z3 = false;
                enumC15320s4 = c5wi.A00;
                enumC15320s42 = EnumC15320s4.A05;
                if (enumC15320s4 != enumC15320s42) {
                }
                break;
            case -595563878:
                str39 = "com.facebook.papaya.fb.messenger.MessengerPapayaSyntheticLoggingBackgroundJob.Companion";
                if (str.equals(str39)) {
                }
            case -587001279:
                str15 = AbstractC213419v.A00(2165);
                if (!str.equals(str15)) {
                }
                z3 = false;
                enumC15320s4 = c5wi.A00;
                enumC15320s42 = EnumC15320s4.A0A;
                if (enumC15320s4 != enumC15320s42) {
                }
                break;
            case -585935496:
                A003 = "com.facebook.messaging.business.bizrtc.appjobs.BiiMActorIdFetchJob.Companion";
                if (!str.equals(A003)) {
                }
                z4 = false;
                enumC15320s43 = c5wi.A00;
                enumC15320s44 = EnumC15320s4.A09;
                if (enumC15320s43 == enumC15320s44) {
                }
                break;
            case -575749219:
                str31 = "com.facebook.partneranalytics.marketinsights.FBLastUsedTimeJob.Companion";
                if (str.equals(str31)) {
                }
            case -573105185:
                str43 = "com.facebook.darts.DartsLoggerAppJob.DartsAppJobCompanion";
                if (str.equals(str43)) {
                }
            case -564000785:
                str21 = "com.facebook.messaging.hatchkit.setup.entrystatus.MessengerMuseEntryCheckAppJob.Companion";
                if (str.equals(str21)) {
                    CoroutineExceptionHandler coroutineExceptionHandler = MessengerMuseEntryCheckAppJob.A09;
                    z4 = false;
                    enumC15320s43 = c5wi.A00;
                    enumC15320s44 = EnumC15320s4.A09;
                    if (enumC15320s43 == enumC15320s44) {
                    }
                }
            case -544212369:
                A003 = "com.facebook.messaging.games.challengeresults.DailyGameChallengeResultsAppJob.Companion";
                if (!str.equals(A003)) {
                }
                z4 = false;
                enumC15320s43 = c5wi.A00;
                enumC15320s44 = EnumC15320s4.A09;
                if (enumC15320s43 == enumC15320s44) {
                }
                break;
            case -533930994:
                str15 = AbstractC213419v.A00(2149);
                if (!str.equals(str15)) {
                }
                z3 = false;
                enumC15320s4 = c5wi.A00;
                enumC15320s42 = EnumC15320s4.A0A;
                if (enumC15320s4 != enumC15320s42) {
                }
                break;
            case -515384844:
                str56 = "com.facebook.messaging.analytics.perf.efficiency.MessagingStateChangePerformanceLogger.Companion";
                if (str.equals(str56) && !MessagingStateChangePerformanceLogger.A09()) {
                    A072 = C59412zN.A07();
                    j3 = 36313003595012225L;
                    EDi = ((MobileConfigUnsafeContext) A072).BJN(j3);
                    if (!EDi) {
                    }
                }
            case -515337214:
                str11 = "com.facebook.messenger.casper.integration.MsgrMetaCasperAppJob.Companion";
                if (str.equals(str11)) {
                    FbUserSession A0J5 = ((C58122x2) C57822wX.A01(17828)).A0J();
                    if (((FbUserSessionImpl) A0J5).A03) {
                        return false;
                    }
                    MsgrMetaCasper msgrMetaCasper = (MsgrMetaCasper) AbstractC21971Cx.A06(A0J5, 50504);
                    if (!msgrMetaCasper.A07() && !MsgrMetaCasper.A01(msgrMetaCasper).A0Q.EDi(AbstractC110045e4.A01)) {
                        EDi = MsgrMetaCasper.A01(msgrMetaCasper).A0Q.EDi(AbstractC110045e4.A00);
                        if (!EDi) {
                        }
                    }
                }
            case -514872015:
                A003 = AbstractC213419v.A00(FilterIds.VIDEO_CUTOUT_FOCUS_LABEL);
                if (!str.equals(A003)) {
                }
                z4 = false;
                enumC15320s43 = c5wi.A00;
                enumC15320s44 = EnumC15320s4.A09;
                if (enumC15320s43 == enumC15320s44) {
                }
                break;
            case -507079245:
                A003 = "com.facebook.messaging.modularsync.bootstrap.impl.E2eeMpsHistoricalCleanupAppJob";
                if (!str.equals(A003)) {
                }
                z4 = false;
                enumC15320s43 = c5wi.A00;
                enumC15320s44 = EnumC15320s4.A09;
                if (enumC15320s43 == enumC15320s44) {
                }
                break;
            case -498053372:
                str17 = "com.facebook.fxcal.upsell.common.FxFbAppStartNativeAuthLoggingUtil";
                if (str.equals(str17)) {
                }
                break;
            case -487822278:
                str29 = "com.facebook.rtc.helpers.rtcinitializer.preload.RtcNativeLibPreloadForegroundAppJob";
                if (str.equals(str29)) {
                    C65054Vlt.A17(((C58122x2) C57822wX.A01(17828)).A0J(), 0);
                    A072 = C59412zN.A04();
                    if (!((MobileConfigUnsafeContext) A072).BJN(72343939507961057L)) {
                        j3 = 72343939507895520L;
                        EDi = ((MobileConfigUnsafeContext) A072).BJN(j3);
                        if (!EDi) {
                        }
                    }
                }
            case -486531309:
                str50 = "com.facebook.fbavatar.userpreferences.FbAvatarUserPreferencesAppJob.Companion";
                if (str.equals(str50)) {
                }
            case -450398502:
                str57 = AbstractC213419v.A00(2139);
                if (str.equals(str57)) {
                    return AbstractC213719y.A0M(AbstractC06760Xh.A00()).A9E;
                }
            case -434117694:
                str33 = "com.facebook.analytics.fbmetricsdebugger.managers.FbMetricsDebuggerManager.Companion";
                if (str.equals(str33)) {
                }
            case -429668109:
                str58 = "com.facebook.messaging.newfriendbump.turnonsetting.appjob.NewFriendBumpTurnOnSettingAppJob.Companion";
                if (str.equals(str58)) {
                    FbUserSession A0J6 = ((C58122x2) C57822wX.A01(17828)).A0J();
                    C57822wX.A01(32998);
                    C65054Vlt.A17(A0J6, 0);
                    if (!((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340310260979499L)) {
                        return false;
                    }
                    c43027Lqe = (C43027Lqe) AbstractC213619x.A0S(131284);
                    COS = C43027Lqe.A00(c43027Lqe).COS(C43027Lqe.A0B, 0L);
                    if (!C43027Lqe.A00(c43027Lqe).BJQ(C43027Lqe.A0A, false) && COS != 0) {
                        millis = 86400000;
                        return COS + millis <= AbstractC213819z.A07(c43027Lqe.A03);
                    }
                }
            case -426742791:
                str15 = "com.facebook.voltron.fbdownloader.lite.LanguagePackCleanJob.LanguagePackCleanJobCompanionObject";
                if (!str.equals(str15)) {
                }
                z3 = false;
                enumC15320s4 = c5wi.A00;
                enumC15320s42 = EnumC15320s4.A0A;
                if (enumC15320s4 != enumC15320s42) {
                }
                break;
            case -395038773:
                str7 = "com.facebook.messaging.callstab.appjob.CallHistoryRetentionAppJob.Companion";
                if (str.equals(str7)) {
                }
            case -393037469:
                str59 = "com.facebook.security.detectkitv2.m4a.DetectController.Companion";
                if (str.equals(str59)) {
                    C5NB.A1G();
                    if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317994347737921L)) {
                        z6 = false;
                        break;
                    }
                    z6 = true;
                    return c5wi.A00 == EnumC15320s4.A09 && z6;
                }
            case -388469027:
                str22 = "com.facebook.feed.limitedpersonalizationmode.LimitedPersonalizationModeFetchAppJob";
                if (str.equals(str22)) {
                }
            case -387635345:
                str60 = AbstractC213419v.A00(FilterIds.CUTOUT_RESIZE);
                return (!str.equals(str60) && ((FbUserSessionImpl) AbstractC61783Aq.A03()).A03 && MobileConfigUnsafeContext.A0C((InterfaceC71779YoG) C57822wX.A01(16413), 18305129141058538L)) ? false : true;
            case -380727430:
                A003 = "com.facebook.messaging.business.bizrtc.appjobs.BiiMActorIdFetchJob";
                if (!str.equals(A003)) {
                }
                z4 = false;
                enumC15320s43 = c5wi.A00;
                enumC15320s44 = EnumC15320s4.A09;
                if (enumC15320s43 == enumC15320s44) {
                }
                break;
            case -366845081:
                str44 = "com.facebook.messaging.aibot.psi.appjob.M4APsiIndexingScheduler.Companion";
                if (str.equals(str44)) {
                }
            case -365127220:
                A004 = AbstractC213419v.A00(2168);
                if (str.equals(A004)) {
                }
            case -347000203:
                if (str.equals("com.meta.analytics.dsp.correlation.fb.impl.FbDspCorrelationManagerImpl.Companion")) {
                    return ((C1LS) C57822wX.A01(16615)).A00();
                }
            case -327034683:
                str17 = "com.facebook.odinusecases.fb4a.replyreminder.read.ReadReplyReminderDebugAppJob.Companion";
                if (str.equals(str17)) {
                }
                break;
            case -288552913:
                str61 = AbstractC213419v.A00(2154);
                if (str.equals(str61)) {
                    z3 = false;
                    enumC15320s4 = c5wi.A00;
                    enumC15320s42 = EnumC15320s4.A0C;
                    if (enumC15320s4 != enumC15320s42) {
                    }
                }
            case -268943188:
                str28 = "com.meta.metaai.messenger.consentnux.appjob.MessengerMetaAIConsentSyncAppJob";
                if (str.equals(str28)) {
                }
            case -236387205:
                str16 = "com.facebook.fbreact.internalsettings.JsPackagerWatcherAppJob";
                if (str.equals(str16)) {
                }
            case -229325950:
                if (str.equals(AbstractC213419v.A00(2121))) {
                    enumC15320s45 = c5wi.A00;
                    enumC15320s46 = EnumC15320s4.A05;
                    if (enumC15320s45 == enumC15320s46) {
                    }
                }
            case -228665951:
                if (str.equals("com.facebook.messaging.messageexpiration.appjob.FBMMessageExpirationNUXToggleStateSync")) {
                    z = false;
                    C5NB.A1G();
                    if (c5wi.A00 != EnumC15320s4.A05) {
                        return false;
                    }
                    interfaceC71423YiE = C59412zN.A07();
                    j2 = 36316907721141742L;
                    z2 = ((MobileConfigUnsafeContext) interfaceC71423YiE).BJN(j2);
                    if (z2) {
                    }
                }
            case -219382641:
                A002 = "com.facebook.debug.plog.fb.appjob.PLogConfigSyncAppJob.Companion";
                if (str.equals(A002)) {
                }
            case -217498646:
                str62 = "com.facebook.zero.tokenstate.ZeroTokenStateReporter.Companion";
                if (str.equals(str62)) {
                    if (c5wi.A00 != EnumC15320s4.A05) {
                        return false;
                    }
                    C5NB.A1G();
                    A07 = C59412zN.A07();
                    j = 36320605688578461L;
                    return ((MobileConfigUnsafeContext) A07).BJN(j);
                }
            case -199204569:
                str38 = "com.facebook.nme.subs.appjob.MSGRMetaSubsEntrypointExperienceAppJob";
                if (str.equals(str38)) {
                }
            case -151933810:
                i = 2132;
                str55 = AbstractC213419v.A00(i);
                if (str.equals(str55)) {
                }
            case -149666001:
                str17 = "com.facebook.odinusecases.metaai.intentclassifier.m4a.M4AIntentClassifierMLAppJob.Companion";
                if (str.equals(str17)) {
                }
                break;
            case -139144734:
                str63 = AbstractC213419v.A00(FilterIds.VIDEO_CUTOUT_SHAKE);
                if (str.equals(str63)) {
                    return BubblesSettingsManager.A01(c5wi);
                }
            case -132299432:
                A003 = "com.facebook.cloudstreaming.backends.fb4a.message.challenge.appjob.HorizonChallengeLifecycleAppJob.Companion";
                if (!str.equals(A003)) {
                }
                z4 = false;
                enumC15320s43 = c5wi.A00;
                enumC15320s44 = EnumC15320s4.A09;
                if (enumC15320s43 == enumC15320s44) {
                }
                break;
            case -127392600:
                str17 = "com.facebook.photos.base.debug.DebugImageTracker.Companion";
                if (str.equals(str17)) {
                }
                break;
            case -89314309:
                str14 = "com.facebook.storage.monitor.fbapps.FBAppsStorageResourceMonitor.Companion";
                if (str.equals(str14)) {
                    C21391Aa c21391Aa3 = FBAppsStorageResourceMonitor.A02;
                    z3 = false;
                    enumC15320s4 = c5wi.A00;
                    enumC15320s42 = EnumC15320s4.A0A;
                    if (enumC15320s4 != enumC15320s42) {
                    }
                }
            case -62932173:
                str3 = "com.facebook.messaging.push.dedup.appjob.CloseFriendListFetchAppJob.Companion";
                if (str.equals(str3)) {
                    if (c5wi.A00 != EnumC15320s4.A05 || AbstractC22451B8j.A00(AbstractC61783Aq.A03(), new C32189GqW(3))) {
                        return false;
                    }
                    InterfaceC71778YoF A043 = C59412zN.A04();
                    C59152yt c59152yt4 = C59152yt.A0A;
                    boolean A0A = MobileConfigUnsafeContext.A0A(c59152yt4, A043, 72344338940838582L);
                    A07 = C59412zN.A04();
                    j = 72344338940379825L;
                    if (A0A) {
                        return MobileConfigUnsafeContext.A0A(c59152yt4, A07, 72344338940379825L);
                    }
                    return ((MobileConfigUnsafeContext) A07).BJN(j);
                }
            case -28124196:
                A003 = "com.facebook.messaging.notify.activenotificationstracker.ActiveNotificationsTrackerAppJobListener.Companion";
                if (!str.equals(A003)) {
                }
                z4 = false;
                enumC15320s43 = c5wi.A00;
                enumC15320s44 = EnumC15320s4.A09;
                if (enumC15320s43 == enumC15320s44) {
                }
                break;
            case -14838859:
                str48 = "com.facebook.messaging.closefriendsfeed.prefetch.CloseFriendsFeedPrefetchAppJob.Companion";
                if (str.equals(str48)) {
                }
            case -12004178:
                str64 = "com.facebook.xapp.messaging.feature.limitsharing.attestation.linkcall.RestrictedThreadAttestationAuthLifecycle";
                if (str.equals(str64)) {
                    z4 = false;
                    enumC15320s43 = c5wi.A00;
                    if (enumC15320s43 != EnumC15320s4.A05) {
                        enumC15320s44 = EnumC15320s4.A09;
                        if (enumC15320s43 == enumC15320s44) {
                        }
                    }
                }
            case -11756879:
                str21 = "com.facebook.messaging.hatchkit.setup.entrystatus.MessengerMuseEntryCheckAppJob";
                if (str.equals(str21)) {
                }
            case -198733:
                str65 = AbstractC213419v.A00(2137);
                if (str.equals(str65) && (enumC15320s47 = c5wi.A00) != EnumC15320s4.A09) {
                    C15700sj.A0F("WARP.AppJob", AnonymousClass002.A0P("AppJob not needed for product type ", enumC15320s47));
                    return false;
                }
            case 30116465:
                str65 = "com.facebook.messaging.wearable.warp.appjob.WarpPluginAppJob.Companion";
                if (str.equals(str65)) {
                    C15700sj.A0F("WARP.AppJob", AnonymousClass002.A0P("AppJob not needed for product type ", enumC15320s47));
                    return false;
                }
            case 42404570:
                A0013 = "com.facebook.messaging.sounds.notification.NotificationSoundInitializer.Companion";
                if (str.equals(A0013)) {
                    return NotificationSoundInitializer.A00(c5wi);
                }
            case 66242598:
                str66 = AbstractC213419v.A00(2163);
                if (str.equals(str66)) {
                    z4 = false;
                    enumC15320s43 = c5wi.A00;
                    enumC15320s44 = EnumC15320s4.A05;
                    if (enumC15320s43 == enumC15320s44) {
                    }
                }
            case 76054479:
                str67 = "com.facebook.darts.FileDartsLoggerAppJob";
                if (str.equals(str67)) {
                    z = false;
                    C5NB.A1G();
                    if (c5wi.A00 != EnumC15320s4.A05) {
                        return false;
                    }
                    z2 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316357967555029L);
                    if (z2) {
                    }
                }
            case 85207436:
                str55 = "com.facebook.messaging.settings.logout.plugins.mesetting.SettingsLogoutPendingLogoutAppJob.Companion";
                if (str.equals(str55)) {
                }
            case 90572711:
                str68 = "com.facebook.messaging.socialinbox.appjob.SocialInboxBackgroundFetchAppJob";
                if (str.equals(str68)) {
                    z = false;
                    if (c5wi.A00 != EnumC15320s4.A09) {
                        return false;
                    }
                    FbUserSession A0J7 = ((C58122x2) C57822wX.A01(17828)).A0J();
                    if (C65054Vlt.areEqual(A0J7, C58122x2.A03)) {
                        return false;
                    }
                    C65054Vlt.A17(A0J7, 1);
                    C2IG c2ig = (C2IG) AbstractC21971Cx.A06(A0J7, 17379);
                    if (!c2ig.A03()) {
                        return false;
                    }
                    interfaceC71423YiE = c2ig.A00;
                    j2 = 72344192911425711L;
                    z2 = ((MobileConfigUnsafeContext) interfaceC71423YiE).BJN(j2);
                    if (z2) {
                    }
                }
            case 96822458:
                if (str.equals("com.facebook.prefs.shared.heavy.HeavyNodeInstrumentation.Companion")) {
                    if (C58272xI.A00((C58272xI) C57822wX.A01(17831)).ordinal() == 1) {
                        return AbstractC213719y.A0M(AbstractC06760Xh.A00()).AHH;
                    }
                    return false;
                }
            case 132274001:
                A002 = "com.facebook.debug.plog.fb.appjob.PLogConfigSyncAppJob";
                if (str.equals(A002)) {
                }
            case 192522020:
                str66 = "com.facebook.video.cache.database.fb4a.VideoCacheStartupAppJob.Companion";
                if (str.equals(str66)) {
                }
            case 200735364:
                A003 = "com.facebook.messaging.tincan.tincanoverwamsys.backgroundsync.impl.MsgrBackgroundSyncAppJob.Companion";
                if (!str.equals(A003)) {
                }
                z4 = false;
                enumC15320s43 = c5wi.A00;
                enumC15320s44 = EnumC15320s4.A09;
                if (enumC15320s43 == enumC15320s44) {
                }
                break;
            case 201368641:
                str13 = "com.facebook.debug.fps.TimeLockLogger.Companion";
                if (str.equals(str13)) {
                    z3 = false;
                    if (!TimeLockLogger.A04) {
                        return false;
                    }
                    enumC15320s4 = c5wi.A00;
                    enumC15320s42 = EnumC15320s4.A0A;
                    if (enumC15320s4 != enumC15320s42) {
                    }
                }
            case 216211487:
                str17 = "com.facebook.odinusecases.integrity.scamdetection.m4a.M4AScamDetectionMLAppJob.Companion";
                if (str.equals(str17)) {
                }
                break;
            case 220688750:
                str69 = "com.facebook.messaging.closefriendsfeed.messaging.data.CloseFriendsFeedMessagingPrefetchAppJob.Companion";
                if (str.equals(str69)) {
                    if (c5wi.A00 != EnumC15320s4.A09) {
                        return false;
                    }
                    FbUserSession A0J8 = ((C58122x2) C57822wX.A01(17828)).A0J();
                    C65054Vlt.A17(A0J8, 0);
                    UZ7 A0019 = new C125436Qk(A0J8, (C36731ux) C57822wX.A01(17113), new C125416Qi(A0J8)).A00();
                    return A0019 != null && A0019.A0B;
                }
            case 227838487:
                str67 = "com.facebook.darts.FileDartsLoggerAppJob.FileDartsAppJobCompanion";
                if (str.equals(str67)) {
                }
            case 235191736:
                str70 = AbstractC213419v.A00(FilterIds.VIDEO_CUTOUT_FADE_AWAY);
                if (str.equals(str70)) {
                    z = false;
                    C5NB.A1G();
                    if (c5wi.A00 != EnumC15320s4.A09) {
                        return false;
                    }
                    z2 = MobileConfigUnsafeContext.A0A(C59152yt.A07, C59412zN.A07(), 36319162577992334L);
                    if (z2) {
                    }
                }
            case 249805759:
                str71 = "com.facebook.odml.ranking.appjob.VmPrefetchLifecycle.Companion";
                if (str.equals(str71)) {
                    ((C58122x2) C57822wX.A01(17828)).A0J();
                    return ((MobileConfigUnsafeContext) C59412zN.A04()).BJY(C59152yt.A08, 72343333918029711L);
                }
            case 254033818:
                str17 = AbstractC213419v.A00(2167);
                if (str.equals(str17)) {
                }
                break;
            case 262575958:
                str72 = AbstractC213419v.A00(2144);
                if (str.equals(str72)) {
                    if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314451000369674L)) {
                        return false;
                    }
                    A072 = C59412zN.A07();
                    j3 = 36314451002270222L;
                    EDi = ((MobileConfigUnsafeContext) A072).BJN(j3);
                    if (!EDi) {
                    }
                }
            case 283795106:
                str25 = "com.facebook.secure.init.contentprovider.ContentProviderLoggerInit.Companion";
                if (str.equals(str25)) {
                }
            case 300359101:
                str14 = "com.facebook.storage.monitor.fbapps.FBAppsStorageResourceMonitor";
                if (str.equals(str14)) {
                }
            case 313759098:
                str40 = "com.facebook.analytics.NavigationLoggerChatHeadCoreController";
                if (str.equals(str40)) {
                }
            case 314652508:
                A0013 = AbstractC213419v.A00(2134);
                if (str.equals(A0013)) {
                }
            case 315376066:
                A003 = "com.facebook.messaging.photobucket.appjob.PhotoBucketModelWarmupAppJob.Companion";
                if (!str.equals(A003)) {
                }
                z4 = false;
                enumC15320s43 = c5wi.A00;
                enumC15320s44 = EnumC15320s4.A09;
                if (enumC15320s43 == enumC15320s44) {
                }
                break;
            case 318484546:
                str73 = "com.facebook.video.audiosuperresolution.prewarm.AudioSrDownloadAppJob.Companion";
                if (str.equals(str73)) {
                    try {
                        C65054Vlt.A17(((C58122x2) C57822wX.A01(17828)).A0J(), 0);
                        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344515033843218L);
                    } catch (Throwable th) {
                        C15700sj.A0I("AudioSrDownloadAppJob", "Could not read the AudioSR prewarm gate", th);
                        return false;
                    }
                }
            case 327892726:
                str56 = "com.facebook.messaging.analytics.perf.efficiency.MessagingStateChangePerformanceLogger";
                if (str.equals(str56)) {
                    A072 = C59412zN.A07();
                    j3 = 36313003595012225L;
                    EDi = ((MobileConfigUnsafeContext) A072).BJN(j3);
                    if (!EDi) {
                    }
                    break;
                }
            case 329173914:
                A0014 = "com.facebook.messaging.search.nullstate.prefetch.ReelsFetcherAppJob.Companion";
                if (str.equals(A0014)) {
                    C21391Aa c21391Aa4 = ReelsFetcherAppJob.A02;
                    z = false;
                    FbUserSession A036 = AbstractC61783Aq.A03();
                    if (c5wi.A00 != EnumC15320s4.A09) {
                        return false;
                    }
                    C57822wX.A01(17571);
                    interfaceC71423YiE = AbstractC213519w.A0Q(A036, 0);
                    j2 = 72341676062090645L;
                    z2 = ((MobileConfigUnsafeContext) interfaceC71423YiE).BJN(j2);
                    if (z2) {
                    }
                }
            case 338715193:
                str17 = "com.facebook.messaging.banner.datafetch.connectivity.datasource.ConnectionStatusAppJob";
                if (str.equals(str17)) {
                }
                break;
            case 353950287:
                str15 = "com.facebook.presence.note.animatedemoji.NotesAnimatedEmoji.Companion";
                if (!str.equals(str15)) {
                }
                z3 = false;
                enumC15320s4 = c5wi.A00;
                enumC15320s42 = EnumC15320s4.A0A;
                if (enumC15320s4 != enumC15320s42) {
                }
                break;
            case 354866800:
                if (str.equals("com.facebook.zero.zerobalance.ping.ZeroPaidPingManager")) {
                    A07 = (InterfaceC71780YoH) C57822wX.A01(18151);
                    j = 36310976373328162L;
                    return ((MobileConfigUnsafeContext) A07).BJN(j);
                }
            case 358450409:
                if (str.equals("com.facebook.messaging.messageexpiration.appjob.MessageExpirationHandler")) {
                    ((C58122x2) C57822wX.A01(17828)).A0J();
                    boolean BJN2 = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316907720158700L);
                    boolean BJN3 = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316546942970652L);
                    if (BJN2 && c5wi.A00 == EnumC15320s4.A05) {
                        return true;
                    }
                    if (!BJN3) {
                        return false;
                    }
                    obj = c5wi.A00;
                    obj2 = EnumC15320s4.A09;
                    if (obj != obj2) {
                    }
                }
            case 366626455:
                A003 = "com.facebook.messaging.federatedanalytics.impl.MsgrFaReportingAppJob";
                if (!str.equals(A003)) {
                }
                z4 = false;
                enumC15320s43 = c5wi.A00;
                enumC15320s44 = EnumC15320s4.A09;
                if (enumC15320s43 == enumC15320s44) {
                }
                break;
            case 378417133:
                str61 = "com.facebook.resources.impl.qt.loading.QTLanguagePackPreloader.Companion";
                if (str.equals(str61)) {
                }
            case 385332704:
                str63 = "com.facebook.messaging.bubbles.settings.BubblesSettingsManager.Companion";
                if (str.equals(str63)) {
                }
            case 392234736:
                str69 = "com.facebook.messaging.closefriendsfeed.messaging.data.CloseFriendsFeedMessagingPrefetchAppJob";
                if (str.equals(str69)) {
                }
            case 392430145:
                str74 = "com.meta.fb.fborphansignalprovider.FBAppSessionForegroundTimeMarkAppJob.FBAppSessionForegroundTimeMarkAppJobStatic";
                if (str.equals(str74)) {
                    AbstractC61783Aq.A0B();
                    A07 = C59412zN.A07();
                    j = 2342161798130972735L;
                    return ((MobileConfigUnsafeContext) A07).BJN(j);
                }
            case 398087865:
                A005 = AbstractC213419v.A00(2155);
                if (str.equals(A005)) {
                }
            case 408250517:
                str75 = "com.facebook.ppml.usecases.ondeviceinstallreferrer.ODIRPurgeJob.Companion";
                if (str.equals(str75)) {
                    A07 = C59412zN.A07();
                    j = 36316611367545720L;
                    return ((MobileConfigUnsafeContext) A07).BJN(j);
                }
            case 425225648:
                str15 = "com.facebook.growth.sem.SemColdStartLogger.Companion";
                if (!str.equals(str15)) {
                }
                z3 = false;
                enumC15320s4 = c5wi.A00;
                enumC15320s42 = EnumC15320s4.A0A;
                if (enumC15320s4 != enumC15320s42) {
                }
                break;
            case 444085301:
                str41 = "com.facebook.messaging.accountlogin.plugins.autologin.inboxlifecycle.InboxCredentialRefreshAppJob";
                if (str.equals(str41)) {
                }
            case 453162804:
                A0015 = "com.facebook.fxcal.upsell.common.FxFbAppBackgroundedNativeAuthLoggingUtil.LOG_ON_APP_BACKGROUND";
                if (str.equals(A0015)) {
                    FbUserSession A037 = AbstractC61783Aq.A03();
                    MobileConfigUnsafeContext mobileConfigUnsafeContext4 = (MobileConfigUnsafeContext) C59412zN.A07();
                    if (!mobileConfigUnsafeContext4.BJN(36315812504217581L)) {
                        return false;
                    }
                    int ordinal3 = c5wi.A00.ordinal();
                    if (ordinal3 == 1) {
                        A02 = C21401Ab.A02(C6PT.A03, ((FbUserSessionImpl) A037).A00);
                        j4 = 36597287481118333L;
                    } else {
                        if (ordinal3 != 0) {
                            return false;
                        }
                        A02 = C21401Ab.A02(C6PT.A0A, ((FbUserSessionImpl) A037).A00);
                        j4 = 36597287481052796L;
                    }
                    long COO = mobileConfigUnsafeContext4.COO(j4);
                    FbSharedPreferences A0T = AbstractC213719y.A0T();
                    InterfaceC14330qM A0R = C5NB.A0R();
                    if ((A0R.now() - AbstractC213719y.A09(A0T, A02)) / 86400000 < COO) {
                        return false;
                    }
                    AbstractC213719y.A15(A0R, A0T.edit(), A02);
                    return true;
                }
            case 470751787:
                str15 = AbstractC213419v.A00(FilterIds.BBOX);
                if (!str.equals(str15)) {
                }
                z3 = false;
                enumC15320s4 = c5wi.A00;
                enumC15320s42 = EnumC15320s4.A0A;
                if (enumC15320s4 != enumC15320s42) {
                }
                break;
            case 476955636:
                str76 = "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.actions.inboxfolderrollback.MessageRequestFolderInboxRollbackHandler.Companion";
                if (str.equals(str76)) {
                    z = false;
                    ((C58122x2) C57822wX.A01(17828)).A0J();
                    if (c5wi.A00 != EnumC15320s4.A09) {
                        return false;
                    }
                    z2 = ((MobileConfigUnsafeContext) C59412zN.A04()).BJY(C59152yt.A0A, 72339515691371045L);
                    if (z2) {
                    }
                }
            case 487289573:
                A003 = AbstractC213419v.A00(2129);
                if (!str.equals(A003)) {
                }
                z4 = false;
                enumC15320s43 = c5wi.A00;
                enumC15320s44 = EnumC15320s4.A09;
                if (enumC15320s43 == enumC15320s44) {
                }
                break;
            case 495412936:
                str30 = "com.facebook.odinusecases.metaai.psi.m4a.M4APSIAppJob";
                if (str.equals(str30)) {
                }
            case 502957272:
                str57 = "com.facebook.messenger.app.preload.MessengerLightSharedPreferencesCache.Companion";
                if (str.equals(str57)) {
                }
            case 510840101:
                str59 = "com.facebook.security.detectkitv2.m4a.DetectController";
                if (str.equals(str59)) {
                }
            case 524060582:
                A003 = "com.facebook.messaging.horizon.quicksilver.HorizonVoltronPredownloadAppJob";
                if (!str.equals(A003)) {
                }
                z4 = false;
                enumC15320s43 = c5wi.A00;
                enumC15320s44 = EnumC15320s4.A09;
                if (enumC15320s43 == enumC15320s44) {
                }
                break;
            case 538681588:
                A0011 = "com.facebook.messaging.contacts.cache.ContactsServiceListener";
                if (!str.equals(A0011)) {
                }
                z3 = false;
                enumC15320s4 = c5wi.A00;
                enumC15320s42 = EnumC15320s4.A05;
                if (enumC15320s4 != enumC15320s42) {
                }
                break;
            case 540455994:
                A003 = "com.facebook.messaging.screentime.M4AScreenTimeSyncAppJob";
                if (!str.equals(A003)) {
                }
                z4 = false;
                enumC15320s43 = c5wi.A00;
                enumC15320s44 = EnumC15320s4.A09;
                if (enumC15320s43 == enumC15320s44) {
                }
                break;
            case 565695680:
                if (str.equals(AbstractC213419v.A00(FilterIds.VIDEO_CUTOUT_EXPOSURE_PULSE)) && !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310383667183983L)) {
                    A072 = C59412zN.A07();
                    j3 = 36310383667446128L;
                    EDi = ((MobileConfigUnsafeContext) A072).BJN(j3);
                    if (!EDi) {
                    }
                }
            case 581412977:
                A003 = "com.facebook.messaging.modularsync.bootstrap.impl.E2eeMpsHistoricalCleanupAppJob.Companion";
                if (!str.equals(A003)) {
                }
                z4 = false;
                enumC15320s43 = c5wi.A00;
                enumC15320s44 = EnumC15320s4.A09;
                if (enumC15320s43 == enumC15320s44) {
                }
                break;
            case 589907617:
                str77 = AbstractC213419v.A00(2156);
                if (str.equals(str77)) {
                    ((C58122x2) C57822wX.A01(17828)).A0J();
                    A07 = C59412zN.A04();
                    j = 72343939508026594L;
                    return ((MobileConfigUnsafeContext) A07).BJN(j);
                }
            case 619329192:
                str15 = AbstractC213419v.A00(2159);
                if (!str.equals(str15)) {
                }
                z3 = false;
                enumC15320s4 = c5wi.A00;
                enumC15320s42 = EnumC15320s4.A0A;
                if (enumC15320s4 != enumC15320s42) {
                }
                break;
            case 620098788:
                str51 = "com.facebook.messaging.analytics.reliability.AggregatedReliabilityLogger";
                if (str.equals(str51)) {
                }
            case 623880620:
                str64 = "com.facebook.xapp.messaging.feature.limitsharing.attestation.linkcall.RestrictedThreadAttestationAuthLifecycle.Companion";
                if (str.equals(str64)) {
                }
            case 628058032:
                str15 = "com.facebook.messaging.montage.gating.MontageTabGatingUtil.Companion";
                if (!str.equals(str15)) {
                }
                z3 = false;
                enumC15320s4 = c5wi.A00;
                enumC15320s42 = EnumC15320s4.A0A;
                if (enumC15320s4 != enumC15320s42) {
                }
                break;
            case 671186919:
                str17 = "com.facebook.odinusecases.fb4a.replyreminder.unread.UnreadReplyReminderDebugAppJob";
                if (str.equals(str17)) {
                }
                break;
            case 691115683:
                if (str.equals("com.facebook.distribgw.client.di.AppStateSyncerProvider")) {
                    z3 = false;
                    if (C1PE.A01()) {
                        return false;
                    }
                    enumC15320s4 = c5wi.A00;
                    enumC15320s42 = EnumC15320s4.A0A;
                    if (enumC15320s4 != enumC15320s42) {
                    }
                }
            case 698479610:
                i = 2133;
                str55 = AbstractC213419v.A00(i);
                if (str.equals(str55)) {
                }
            case 704344791:
                str75 = "com.facebook.ppml.usecases.ondeviceinstallreferrer.ODIRPurgeJob";
                if (str.equals(str75)) {
                }
            case 711596486:
                str32 = "com.facebook.messaging.notify.logging.ospushsetting.OsPushSettingReporter.Companion";
                if (str.equals(str32)) {
                }
            case 718656129:
                str71 = "com.facebook.odml.ranking.appjob.VmPrefetchLifecycle";
                if (str.equals(str71)) {
                }
            case 718813780:
                str72 = "com.facebook.papaya.fb.messenger.MessengerPapayaBackgroundJob.Companion";
                if (str.equals(str72)) {
                }
            case 763015298:
                str17 = "com.facebook.fxcal.upsell.common.FxFbAppStartNativeAuthLoggingUtil.Companion";
                if (str.equals(str17)) {
                }
                break;
            case 775495138:
                str15 = "com.facebook.account.common.logging.AccountSwitchPerfLogger.Companion";
                if (!str.equals(str15)) {
                }
                z3 = false;
                enumC15320s4 = c5wi.A00;
                enumC15320s42 = EnumC15320s4.A0A;
                if (enumC15320s4 != enumC15320s42) {
                }
                break;
            case 782775931:
                str15 = "com.facebook.voltron.fbdownloader.lite.FbAppJobScheduledPrefetcher.Companion";
                if (!str.equals(str15)) {
                }
                z3 = false;
                enumC15320s4 = c5wi.A00;
                enumC15320s42 = EnumC15320s4.A0A;
                if (enumC15320s4 != enumC15320s42) {
                }
                break;
            case 817813494:
                A003 = "com.facebook.messaging.encryptedbackups.visibility.TmvRestoringChatsToastController";
                if (!str.equals(A003)) {
                }
                z4 = false;
                enumC15320s43 = c5wi.A00;
                enumC15320s44 = EnumC15320s4.A09;
                if (enumC15320s43 == enumC15320s44) {
                }
                break;
            case 825489013:
                str78 = AbstractC213419v.A00(2146);
                if (str.equals(str78)) {
                    A07 = C59412zN.A07();
                    j = 36314451002663441L;
                    return ((MobileConfigUnsafeContext) A07).BJN(j);
                }
            case 834425616:
                if (str.equals("com.facebook.payments.dcp.DcpColdStartSynchronization")) {
                    A07 = C59412zN.A07();
                    j = 36312827501745951L;
                    return ((MobileConfigUnsafeContext) A07).BJN(j);
                }
            case 836015918:
                if (str.equals("com.facebook.errorreporting.lacrima.sender.resumable.uploader.LacrimaReportUploader")) {
                    obj = C16330tl.A04 == null ? C0PC.A00 : C0PC.A01;
                    obj2 = C0PC.A01;
                    if (obj != obj2) {
                    }
                }
            case 874785947:
                str40 = "com.facebook.account.switcher.storage.DeviceBasedLoginSessionPersister";
                if (str.equals(str40)) {
                }
            case 919961905:
                A0015 = AbstractC213419v.A00(FilterIds.VIDEO_CUTOUT_FLICKER);
                if (str.equals(A0015)) {
                }
            case 925157016:
                str40 = "com.facebook.quicklog.dataproviders.IoStatsProvider";
                if (str.equals(str40)) {
                }
            case 930984577:
                str17 = AbstractC213419v.A00(2112);
                if (str.equals(str17)) {
                }
                break;
            case 944377938:
                A003 = "com.facebook.messaging.analytics.perf.MessagingPerformanceLogger.Companion";
                if (!str.equals(A003)) {
                }
                z4 = false;
                enumC15320s43 = c5wi.A00;
                enumC15320s44 = EnumC15320s4.A09;
                if (enumC15320s43 == enumC15320s44) {
                }
                break;
            case 946451981:
                str15 = AbstractC213419v.A00(2161);
                if (!str.equals(str15)) {
                }
                z3 = false;
                enumC15320s4 = c5wi.A00;
                enumC15320s42 = EnumC15320s4.A0A;
                if (enumC15320s4 != enumC15320s42) {
                }
                break;
            case 957122527:
                str77 = "com.facebook.rtc.helpers.rtcinitializer.preload.RtcNativeLibPreloadPostTtrcRegistrar.Companion";
                if (str.equals(str77)) {
                }
            case 960872431:
                if (str.equals("com.facebook.privacyflowtrigger.PrivacyFlowTriggerAppJob")) {
                    A07 = C59412zN.A07();
                    j = 36313342897298089L;
                    return ((MobileConfigUnsafeContext) A07).BJN(j);
                }
            case 981511628:
                str79 = "com.facebook.battery.pie.RestrictedModeLogger";
                if (str.equals(str79)) {
                    C21401Ab c21401Ab = RestrictedModeLogger.A05;
                    return true;
                }
            case 988767677:
                str34 = "com.facebook.fxcal.upsell.common.PymkUnitUpsellAppStartNativeAuthUtil.PymkUnitUpsell";
                if (str.equals(str34)) {
                }
            case 1019759033:
                A0010 = AbstractC213419v.A00(2079);
                if (str.equals(A0010)) {
                }
            case 1021082725:
                str74 = "com.meta.fb.fborphansignalprovider.FBAppSessionForegroundTimeMarkAppJob";
                if (str.equals(str74)) {
                }
            case 1029308100:
                str73 = "com.facebook.video.audiosuperresolution.prewarm.AudioSrDownloadAppJob";
                if (str.equals(str73)) {
                }
            case 1031290669:
                str60 = "com.facebook.fbpay.platforms.messenger.config.FBPayMessengerConfig.Companion";
                if (!str.equals(str60)) {
                    break;
                }
            case 1036734006:
                str70 = "com.facebook.messaging.cutover.secretconversations.appjob.SecretConversationBackgroundLogger.Companion";
                if (str.equals(str70)) {
                }
            case 1037128914:
                str17 = "com.facebook.debug.saddataoverlay.SadDataOverlayAppJob.Companion";
                if (str.equals(str17)) {
                }
                break;
            case 1042560545:
                str9 = "com.facebook.messaging.push.dedup.appjob.MuteStatusUpdateAppJob.Companion";
                if (str.equals(str9)) {
                }
            case 1047253904:
                str47 = "com.facebook.messaging.inbox.jewel.appjob.JewelClientNotificationGeneratorAppJob";
                if (str.equals(str47)) {
                }
            case 1059956982:
                str76 = "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.actions.inboxfolderrollback.MessageRequestFolderInboxRollbackHandler";
                if (str.equals(str76)) {
                }
            case 1070688471:
                str80 = "com.facebook.messaging.business.plugins.adcreation.data.MessagingAdsWarmUpAppJob";
                if (str.equals(str80)) {
                    z = false;
                    C57762wR c57762wR = new C57762wR(17391);
                    FbUserSession A0J9 = ((C58122x2) C57822wX.A01(17828)).A0J();
                    if (c5wi.A00 != EnumC15320s4.A09) {
                        return false;
                    }
                    Object DrS = c57762wR.DrS();
                    C65054Vlt.A0r(DrS);
                    z2 = ((C2J3) DrS).A01(A0J9, false);
                    if (z2) {
                    }
                }
            case 1071306246:
                A003 = AbstractC213419v.A00(2120);
                if (!str.equals(A003)) {
                }
                z4 = false;
                enumC15320s43 = c5wi.A00;
                enumC15320s44 = EnumC15320s4.A09;
                if (enumC15320s43 == enumC15320s44) {
                }
                break;
            case 1073705085:
                str10 = "com.facebook.fbavatar.avatarstatusjob.FBAvatarStatusAppJob";
                if (str.equals(str10)) {
                    C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
                    Application application = AbstractC06760Xh.A00;
                    if (application == null) {
                        application = AbstractC06760Xh.A00();
                    }
                    C58122x2.A00(c58812yH.A00(application));
                    InterfaceC71780YoH A075 = C59412zN.A07();
                    c59152yt = C59152yt.A0A;
                    if (!((MobileConfigUnsafeContext) A075).BJY(c59152yt, 36320399528640452L)) {
                        A073 = C59412zN.A04();
                        j5 = 72340958801108515L;
                        EDi = ((MobileConfigUnsafeContext) A073).BJY(c59152yt, j5);
                        if (!EDi) {
                        }
                    }
                }
            case 1088166954:
                str81 = "com.meta.analytics.gnv.vista.fb.FbVistaManager";
                if (str.equals(str81)) {
                    return new C114245lU().A00();
                }
            case 1101981724:
                A0014 = AbstractC213419v.A00(2131);
                if (str.equals(A0014)) {
                }
            case 1117322132:
                str82 = "com.facebook.battery.cpuspin.di.FbCpuSpinScheduler.Companion";
                if (str.equals(str82)) {
                    if (!FbCpuSpinScheduler.A07) {
                        FbCpuSpinScheduler.A06 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310491039007673L);
                        FbCpuSpinScheduler.A07 = true;
                    }
                    return FbCpuSpinScheduler.A06;
                }
            case 1138137719:
                A003 = AbstractC213419v.A00(2122);
                if (!str.equals(A003)) {
                }
                z4 = false;
                enumC15320s43 = c5wi.A00;
                enumC15320s44 = EnumC15320s4.A09;
                if (enumC15320s43 == enumC15320s44) {
                }
                break;
            case 1159796099:
                str13 = "com.facebook.debug.fps.TimeLockLogger";
                if (str.equals(str13)) {
                }
            case 1166487230:
                A002 = "com.facebook.debug.plog.fb.appjob.PLogCrashRecoveryAppJob.Companion";
                if (str.equals(A002)) {
                }
            case 1167404769:
                str17 = AbstractC213419v.A00(2142);
                if (str.equals(str17)) {
                }
                break;
            case 1252631249:
                A0016 = "com.facebook.messaging.montage.inboxunit.activenow.sessiontracker.FriendsInboxTrayAppStateTracker.Companion";
                if (str.equals(A0016)) {
                    A07 = C33391np.A00((C33391np) C57822wX.A01(17006));
                    j = 2378182610814831776L;
                    return ((MobileConfigUnsafeContext) A07).BJN(j);
                }
            case 1304642485:
                str83 = "com.facebook.messaging.notify.logging.conditionalworkerimpl.PushSettingsReporter.Companion";
                if (str.equals(str83)) {
                    z4 = false;
                    enumC15320s43 = c5wi.A00;
                    if (enumC15320s43 != EnumC15320s4.A09) {
                        enumC15320s44 = EnumC15320s4.A0E;
                        if (enumC15320s43 == enumC15320s44) {
                        }
                    }
                }
            case 1337587980:
                str15 = "com.facebook.perf.startupstatemachine.StartupStateMachine.Companion";
                if (!str.equals(str15)) {
                }
                z3 = false;
                enumC15320s4 = c5wi.A00;
                enumC15320s42 = EnumC15320s4.A0A;
                if (enumC15320s4 != enumC15320s42) {
                }
                break;
            case 1342572197:
                str84 = "com.facebook.odinusecases.languageidentifier.fb.OdinLidWarmUpAppJob.Companion";
                if (str.equals(str84)) {
                    C7FO c7fo = new C7FN(((C58122x2) C57822wX.A01(17828)).A0J()).A01;
                    if (!c7fo.EXp()) {
                        return false;
                    }
                    EDi = ((MobileConfigUnsafeContext) c7fo.A00).BJY(C59152yt.A0A, 72341152075882482L);
                    if (!EDi) {
                    }
                }
            case 1351858327:
                str49 = "com.facebook.messaging.callstab.appjob.CallsTabServerSeedAppJob.Companion";
                if (str.equals(str49)) {
                }
            case 1407462949:
                str85 = "com.facebook.odml.ranking.appjob.VmPrefetchAppJob";
                if (str.equals(str85)) {
                    ((C58122x2) C57822wX.A01(17828)).A0J();
                    A07 = C59412zN.A04();
                    j = 72343333917243274L;
                    return ((MobileConfigUnsafeContext) A07).BJN(j);
                }
            case 1408763255:
                str17 = "com.facebook.messaging.banner.datafetch.connectivity.datasource.ConnectionStatusAppJob.Companion";
                if (str.equals(str17)) {
                }
                break;
            case 1411603864:
                str17 = "com.facebook.xapp.messaging.feature.audiomessage.repository.msys.MsysVoiceMessagesProgressBackgroundAppJob.Companion";
                if (str.equals(str17)) {
                }
                break;
            case 1412695154:
                str19 = "com.facebook.messaging.socialinbox.appjob.SocialInboxForegroundFetchAppJob";
                if (str.equals(str19)) {
                }
            case 1425822198:
                A0017 = "com.facebook.common.memory.frameworkoemleakfix.di.FrameworkOemLeakFixHelper.Companion";
                if (str.equals(A0017)) {
                    ((C58122x2) C57822wX.A01(17828)).A0J();
                    A07 = C59412zN.A07();
                    j = 36315980007352469L;
                    return ((MobileConfigUnsafeContext) A07).BJN(j);
                }
            case 1433236939:
                str54 = "com.facebook.messaging.video.appjobs.MessengerHeroManagerWarmUpAppJob";
                if (str.equals(str54)) {
                }
            case 1442395466:
                str79 = "com.facebook.battery.pie.RestrictedModeLogger.Companion";
                if (str.equals(str79)) {
                }
            case 1453982605:
                str35 = "com.facebook.messenger.app.update.InAppUpdater.Companion";
                if (str.equals(str35)) {
                }
            case 1456400784:
                A003 = AbstractC213419v.A00(2130);
                if (!str.equals(A003)) {
                }
                z4 = false;
                enumC15320s43 = c5wi.A00;
                enumC15320s44 = EnumC15320s4.A09;
                if (enumC15320s43 == enumC15320s44) {
                }
                break;
            case 1461021648:
                A0012 = AbstractC213419v.A00(2141);
                if (str.equals(A0012)) {
                }
            case 1462294362:
                A003 = "com.facebook.cloudstreaming.backends.fb4a.message.challenge.appjob.HorizonChallengeLifecycleAppJob";
                if (!str.equals(A003)) {
                }
                z4 = false;
                enumC15320s43 = c5wi.A00;
                enumC15320s44 = EnumC15320s4.A09;
                if (enumC15320s43 == enumC15320s44) {
                }
                break;
            case 1465697832:
                str81 = "com.meta.analytics.gnv.vista.fb.FbVistaManager.Companion";
                if (str.equals(str81)) {
                }
            case 1468862139:
                str10 = "com.facebook.fbavatar.avatarstatusjob.FBAvatarStatusAppJob.Companion";
                if (str.equals(str10)) {
                }
            case 1476388746:
                str37 = "com.facebook.messaging.quicksnap.appjob.MsgrQuicksnapAppJob.Companion";
                if (str.equals(str37)) {
                }
            case 1477082220:
                str62 = "com.facebook.zero.tokenstate.ZeroTokenStateReporter";
                if (str.equals(str62)) {
                }
            case 1479733862:
                A003 = AbstractC213419v.A00(2125);
                if (!str.equals(A003)) {
                }
                z4 = false;
                enumC15320s43 = c5wi.A00;
                enumC15320s44 = EnumC15320s4.A09;
                if (enumC15320s43 == enumC15320s44) {
                }
                break;
            case 1519297855:
                str53 = "com.facebook.mqttbypass.implementation.di.MqttBypassAppJobDi.Companion";
                if (str.equals(str53)) {
                }
            case 1524791461:
                str52 = "com.facebook.odinusecases.rsys.RsysOdinAppJob.Companion";
                if (str.equals(str52)) {
                }
            case 1525577060:
                str15 = AbstractC213419v.A00(2160);
                if (!str.equals(str15)) {
                }
                z3 = false;
                enumC15320s4 = c5wi.A00;
                enumC15320s42 = EnumC15320s4.A0A;
                if (enumC15320s4 != enumC15320s42) {
                }
                break;
            case 1535408214:
                str12 = "com.facebook.messaging.peopletab.segments.activenow.loader.ActiveNowPrefetcher.Companion";
                if (str.equals(str12)) {
                }
            case 1539621874:
                str86 = AbstractC213419v.A00(FilterIds.VIDEO_FILM);
                if (str.equals(str86)) {
                    C5NB.A1G();
                    A07 = C59412zN.A04();
                    j = 2378184479115322206L;
                    return ((MobileConfigUnsafeContext) A07).BJN(j);
                }
            case 1541498754:
                if (str.equals("com.facebook.video.exoserviceclient.HeroServiceInitializerAppJobForeground")) {
                    z3 = false;
                    enumC15320s4 = c5wi.A00;
                    enumC15320s42 = EnumC15320s4.A01;
                    if (enumC15320s4 != enumC15320s42) {
                    }
                }
            case 1546085607:
                str84 = "com.facebook.odinusecases.languageidentifier.fb.OdinLidWarmUpAppJob";
                if (str.equals(str84)) {
                }
            case 1566698401:
                A003 = "com.facebook.messaging.additionalprofiles.drawer.gating.appjob.AccountAwareDrawerGatingSharedPrefsWriter.Companion";
                if (!str.equals(A003)) {
                }
                z4 = false;
                enumC15320s43 = c5wi.A00;
                enumC15320s44 = EnumC15320s4.A09;
                if (enumC15320s43 == enumC15320s44) {
                }
                break;
            case 1584040913:
                A002 = AbstractC213419v.A00(FilterIds.VIDEO_DUST);
                if (str.equals(A002)) {
                }
            case 1590343159:
                str83 = "com.facebook.messaging.notify.logging.conditionalworkerimpl.PushSettingsReporter";
                if (str.equals(str83)) {
                }
            case 1620117619:
                A006 = AbstractC213419v.A00(FilterIds.VIDEO_CUTOUT_COLOR_ECHO);
                if (str.equals(A006)) {
                }
            case 1657861264:
                str20 = "com.facebook.nme.subs.appjob.FBMetaSubsEntrypointExperienceAppJob.Companion";
                if (str.equals(str20)) {
                }
            case 1676404886:
                str82 = "com.facebook.battery.cpuspin.di.FbCpuSpinScheduler";
                if (str.equals(str82)) {
                }
            case 1703483220:
                str17 = "com.facebook.debug.saddataoverlay.SadDataOverlayAppJob";
                if (str.equals(str17)) {
                }
                break;
            case 1714192051:
                str78 = "com.facebook.papaya.fb.messenger.MessengerPapayaFADoubleLoggingBackgroundJob.Companion";
                if (str.equals(str78)) {
                }
            case 1722059320:
                A003 = "com.facebook.messaging.screentime.M4AScreenTimeSyncAppJob.Companion";
                if (!str.equals(A003)) {
                }
                z4 = false;
                enumC15320s43 = c5wi.A00;
                enumC15320s44 = EnumC15320s4.A09;
                if (enumC15320s43 == enumC15320s44) {
                }
                break;
            case 1751660901:
                str68 = "com.facebook.messaging.socialinbox.appjob.SocialInboxBackgroundFetchAppJob.Companion";
                if (str.equals(str68)) {
                }
            case 1755250041:
                str36 = "com.facebook.privacypermissionsnapshots.fb.PrivacyPermissionSnapshotsLoggerController.Companion";
                if (str.equals(str36)) {
                }
            case 1778055138:
                if (str.equals(AbstractC213419v.A00(FilterIds.VIDEO_CHROMA_BLUR))) {
                    obj = c5wi.A00;
                    obj2 = EnumC15320s4.A05;
                    if (obj != obj2) {
                    }
                }
            case 1787944196:
                A003 = "com.facebook.messaging.logout.appjob.MessengerLogoutAppJob.Companion";
                if (!str.equals(A003)) {
                }
                z4 = false;
                enumC15320s43 = c5wi.A00;
                enumC15320s44 = EnumC15320s4.A09;
                if (enumC15320s43 == enumC15320s44) {
                }
                break;
            case 1793647991:
                str45 = "com.facebook.partneranalytics.simcarrier.SimCarrierInfoLogWorkerAppJob";
                if (str.equals(str45)) {
                }
            case 1800539570:
                str15 = "com.facebook.growth.sem.SemColdStartLogger";
                if (!str.equals(str15)) {
                }
                z3 = false;
                enumC15320s4 = c5wi.A00;
                enumC15320s42 = EnumC15320s4.A0A;
                if (enumC15320s4 != enumC15320s42) {
                }
                break;
            case 1804878392:
                str29 = "com.facebook.rtc.helpers.rtcinitializer.preload.RtcNativeLibPreloadForegroundAppJob.Companion";
                if (str.equals(str29)) {
                }
            case 1806687893:
                str80 = "com.facebook.messaging.business.plugins.adcreation.data.MessagingAdsWarmUpAppJob.Companion";
                if (str.equals(str80)) {
                }
            case 1814700388:
                str18 = AbstractC213419v.A00(FilterIds.VIDEO_CUTOUT_BLUR);
                if (str.equals(str18)) {
                    z = false;
                    C57762wR A0020 = C57762wR.A00(50019);
                    FbUserSession A038 = AbstractC61783Aq.A03();
                    EnumC15320s4 enumC15320s49 = c5wi.A00;
                    if (enumC15320s49 != EnumC15320s4.A05 && enumC15320s49 != EnumC15320s4.A09) {
                        return false;
                    }
                    C5N9.A1M(A0020);
                    interfaceC71423YiE = AbstractC213619x.A0C(A038, 0);
                    j2 = 36313291361491496L;
                    z2 = ((MobileConfigUnsafeContext) interfaceC71423YiE).BJN(j2);
                    if (z2) {
                    }
                }
            case 1819871970:
                str18 = "com.facebook.messaging.advancedcrypto.thread.events.handler.disappearingmessage.adminmessage.CleanDisappearingMessagePrefKeyAppJob.Companion";
                if (str.equals(str18)) {
                }
            case 1820252771:
                str85 = "com.facebook.odml.ranking.appjob.VmPrefetchAppJob.Companion";
                if (str.equals(str85)) {
                }
            case 1824743037:
                A003 = "com.facebook.messaging.growth.logging.MsgrGrowthChatHeadsEnabledLogger.Companion";
                if (!str.equals(A003)) {
                }
                z4 = false;
                enumC15320s43 = c5wi.A00;
                enumC15320s44 = EnumC15320s4.A09;
                if (enumC15320s43 == enumC15320s44) {
                }
                break;
            case 1842811061:
                str58 = "com.facebook.messaging.newfriendbump.turnonsetting.appjob.NewFriendBumpTurnOnSettingAppJob";
                if (str.equals(str58)) {
                }
            case 1857825072:
                A0011 = AbstractC213419v.A00(FilterIds.VIDEO_CUTOUT_INNER_GLOW);
                if (!str.equals(A0011)) {
                }
                z3 = false;
                enumC15320s4 = c5wi.A00;
                enumC15320s42 = EnumC15320s4.A05;
                if (enumC15320s4 != enumC15320s42) {
                }
                break;
            case 1863319302:
                if (str.equals("com.facebook.resources.impl.OptionalStringResourcesAppJob")) {
                    Application application2 = AbstractC06760Xh.A00;
                    if (application2 == null) {
                        application2 = AbstractC06760Xh.A00();
                    }
                    return C11590jn.A01(application2).AJo;
                }
            case 1878823556:
                str11 = "com.facebook.messenger.casper.integration.MsgrMetaCasperAppJob";
                if (str.equals(str11)) {
                }
            case 1905167445:
                A003 = "com.facebook.messaging.federatedanalytics.impl.MsgrFaReportingAppJob.Companion";
                if (!str.equals(A003)) {
                }
                z4 = false;
                enumC15320s43 = c5wi.A00;
                enumC15320s44 = EnumC15320s4.A09;
                if (enumC15320s43 == enumC15320s44) {
                }
                break;
            case 1906063272:
                A003 = "com.facebook.messaging.encryptedbackups.appjob.PinReminderV2SyncStartupJob";
                if (!str.equals(A003)) {
                }
                z4 = false;
                enumC15320s43 = c5wi.A00;
                enumC15320s44 = EnumC15320s4.A09;
                if (enumC15320s43 == enumC15320s44) {
                }
                break;
            case 1915974008:
                A0017 = AbstractC213419v.A00(FilterIds.VIDEO_FRAME);
                if (str.equals(A0017)) {
                }
            case 1932197026:
                str4 = "com.facebook.odinusecases.fb4a.replyreminder.unread.UnreadReplyReminderWarmUpAppJob.Companion";
                if (str.equals(str4)) {
                }
            case 1933182628:
                A003 = "com.facebook.messaging.horizon.quicksilver.HorizonVoltronPredownloadAppJob.Companion";
                if (!str.equals(A003)) {
                }
                z4 = false;
                enumC15320s43 = c5wi.A00;
                enumC15320s44 = EnumC15320s4.A09;
                if (enumC15320s43 == enumC15320s44) {
                }
                break;
            case 1938576368:
                str86 = "com.facebook.audience.wearable.cache.WearablesDeviceInfoCacheAppJob.Companion";
                if (str.equals(str86)) {
                }
            case 1959320107:
                str23 = "com.facebook.messaging.newfriendbump.pqresort.appjob.NewFriendBumpPQResortAppJob.Companion";
                if (str.equals(str23)) {
                }
            case 1990985747:
                A0016 = AbstractC213419v.A00(2124);
                if (str.equals(A0016)) {
                }
            case 2046743430:
                A003 = AbstractC213419v.A00(2136);
                if (!str.equals(A003)) {
                }
                z4 = false;
                enumC15320s43 = c5wi.A00;
                enumC15320s44 = EnumC15320s4.A09;
                if (enumC15320s43 == enumC15320s44) {
                }
                break;
            case 2060174038:
                A00 = AbstractC213419v.A00(2115);
                if (str.equals(A00)) {
                }
            case 2087527104:
                str46 = "com.facebook.zero.trigger.ZeroBalanceForegroundTrigger.Companion";
                if (str.equals(str46)) {
                }
            case 2091919694:
                str2 = "com.facebook.workchat.tagbots.loader.TagBotsLoader.Companion";
                if (str.equals(str2)) {
                }
            case 2119226101:
                str3 = "com.facebook.messaging.push.dedup.appjob.CloseFriendListFetchAppJob";
                if (str.equals(str3)) {
                }
            case 2140583989:
                str15 = "com.facebook.common.network.NetworkManagerInit.Companion";
                if (!str.equals(str15)) {
                }
                z3 = false;
                enumC15320s4 = c5wi.A00;
                enumC15320s42 = EnumC15320s4.A0A;
                if (enumC15320s4 != enumC15320s42) {
                }
                break;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:1407:0x299b, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A07()).BJN(36313141036849381L) != false) goto L1253;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1408:0x29e5, code lost:
    
        com.facebook.messenger.msys.appstate.MsysAppStateHandler.A00(r4, "FOREGROUND", r6);
        r4 = (X.C1E1) X.AbstractC21971Cx.A07(r7, 1, 16474);
        r3 = r4.A08;
        ((X.C24551Pu) r3.DrS()).A06(true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1409:0x29ff, code lost:
    
        if (r4.A0G == false) goto L1259;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1410:0x2a01, code lost:
    
        X.C1E1.A02("onEnterForeground");
     */
    /* JADX WARN: Code restructure failed: missing block: B:1411:0x2a07, code lost:
    
        ((X.C24551Pu) r3.DrS()).A07(true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1412:0x2a12, code lost:
    
        monitor-enter(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1413:0x2a13, code lost:
    
        r4.A0M = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1414:0x2a15, code lost:
    
        monitor-exit(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1416:0x2a20, code lost:
    
        if (r4.A0A(new X.C45203MoM(r4, 4)) != false) goto L2945;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1418:0x29e3, code lost:
    
        if (r4.A04.compareAndSet(r5, true) == false) goto L2945;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1423:0x29db, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A07()).BJN(36313141036849381L) != false) goto L1253;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1626:0x3168, code lost:
    
        if (r3 == null) goto L1445;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1727:0x34c9, code lost:
    
        if ("0".equals(r1 != null ? r1.A18 : null) != false) goto L1540;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1806:0x3851, code lost:
    
        if (X.C126456Wb.A00(r1).BJQ(X.C126456Wb.A01(r1.A00, X.EnumC126466Wc.A03, X.C0PC.A01), false) != false) goto L1617;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1819:0x38dc, code lost:
    
        if (X.C92054iP.A00.A00(r2) == false) goto L1631;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2176:0x44d9, code lost:
    
        if (r4 == null) goto L2945;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2276:0x49a0, code lost:
    
        if (r2 == 0) goto L2034;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2288:0x4a30, code lost:
    
        if (r2.BJQ(X.C2H8.A01(r1), false) != false) goto L2047;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2704:0x5874, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72339794864181325L) != false) goto L2437;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2757:0x5afa, code lost:
    
        if (com.facebook.debug.fps.TimeLockLogger.A03 != false) goto L2480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2816:0x5cc2, code lost:
    
        if ((!X.C65054Vlt.areEqual(r4.A00.getAndSet(r3), r3)) == false) goto L2945;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2838:0x5d28, code lost:
    
        if (r7 > 900) goto L2556;
     */
    /* JADX WARN: Code restructure failed: missing block: B:309:0x0a98, code lost:
    
        if (com.facebook.debug.fps.TimeLockLogger.A03 == false) goto L2480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:310:0x5afc, code lost:
    
        com.facebook.debug.fps.TimeLockLogger.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:662:0x1275, code lost:
    
        if (r4.A02 != false) goto L581;
     */
    /* JADX WARN: Code restructure failed: missing block: B:715:0x1442, code lost:
    
        if (com.facebook.voltron.runtimemodule.VoltronInitHandler.A01.compareAndSet(false, true) != false) goto L3164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:717:0x1461, code lost:
    
        r4.A03();
     */
    /* JADX WARN: Code restructure failed: missing block: B:719:0x1466, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:720:0x1467, code lost:
    
        X.C15700sj.A0P("VoltronInitHandler", r3, "Init failure");
     */
    /* JADX WARN: Code restructure failed: missing block: B:722:0x145d, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A04()).BJN(72342633837637574L) != false) goto L2945;
     */
    /* JADX WARN: Code restructure failed: missing block: B:944:0x1ad3, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) r4.A00).BJN(36317994347017019L) == false) goto L827;
     */
    /* JADX WARN: Code restructure failed: missing block: B:945:0x1ad8, code lost:
    
        r9 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:946:0x1ae6, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) r4.A00).BJN(36317994347148092L) != false) goto L833;
     */
    /* JADX WARN: Code restructure failed: missing block: B:947:0x1ae8, code lost:
    
        r9 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:948:0x1ae9, code lost:
    
        if (r6 != r5) goto L835;
     */
    /* JADX WARN: Code restructure failed: missing block: B:949:0x1afb, code lost:
    
        r10 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:950:0x1afc, code lost:
    
        r3 = (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) r4.A00;
        r4.A01.InstallHooks(r7, r8, r9, r10, r3.BJN(36317994347344702L), 8192, 1, r3.BJN(36317994347803458L));
     */
    /* JADX WARN: Code restructure failed: missing block: B:951:0x1aeb, code lost:
    
        r10 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:952:0x1af9, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) r4.A00).BJN(36317994347213629L) != false) goto L836;
     */
    /* JADX WARN: Code restructure failed: missing block: B:954:0x1ad6, code lost:
    
        if (r6 == r5) goto L829;
     */
    /* JADX WARN: Multi-variable search skipped. Vars limit reached: 5529 (expected less than 5000) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:1158:0x2176 A[Catch: NullPointerException -> 0x21d4, TryCatch #10 {NullPointerException -> 0x21d4, blocks: (B:1131:0x2109, B:1133:0x2111, B:1135:0x211e, B:1137:0x2123, B:1139:0x2127, B:1141:0x212b, B:1144:0x2130, B:1146:0x2133, B:1148:0x213b, B:1151:0x2141, B:1152:0x2148, B:1156:0x2164, B:1158:0x2176, B:1159:0x2180, B:1161:0x2194, B:1165:0x21ba, B:1168:0x21cb, B:1171:0x215d, B:1172:0x2159, B:1175:0x214c), top: B:1130:0x2109, inners: #16, #22, #71 }] */
    /* JADX WARN: Removed duplicated region for block: B:1161:0x2194 A[Catch: NullPointerException -> 0x21d4, TryCatch #10 {NullPointerException -> 0x21d4, blocks: (B:1131:0x2109, B:1133:0x2111, B:1135:0x211e, B:1137:0x2123, B:1139:0x2127, B:1141:0x212b, B:1144:0x2130, B:1146:0x2133, B:1148:0x213b, B:1151:0x2141, B:1152:0x2148, B:1156:0x2164, B:1158:0x2176, B:1159:0x2180, B:1161:0x2194, B:1165:0x21ba, B:1168:0x21cb, B:1171:0x215d, B:1172:0x2159, B:1175:0x214c), top: B:1130:0x2109, inners: #16, #22, #71 }] */
    /* JADX WARN: Removed duplicated region for block: B:2795:0x5c00  */
    /* JADX WARN: Removed duplicated region for block: B:3104:0x645f  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x0ad8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:678:0x3e23  */
    /* JADX WARN: Type inference failed for: r1v1337, types: [X.7JP] */
    /* JADX WARN: Type inference failed for: r1v2945, types: [android.content.ContentResolver] */
    /* JADX WARN: Type inference failed for: r1v3617, types: [com.facebook.prefs.shared.FbSharedPreferences] */
    /* JADX WARN: Type inference failed for: r2v241, types: [X.0Ct] */
    /* JADX WARN: Type inference failed for: r2v270, types: [X.7DT] */
    /* JADX WARN: Type inference failed for: r2v398, types: [com.facebook.messaging.modularsync.bootstrap.impl.E2eeMpsHistoricalCleanupAppJob] */
    /* JADX WARN: Type inference failed for: r2v400, types: [com.facebook.messaging.modularsync.bootstrap.impl.E2eeMpsHistoricalCleanupAppJob] */
    /* JADX WARN: Type inference failed for: r2v511, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v616, types: [com.facebook.messaging.wearable.warp.plugins.interfaces.warp.WarpMessengerPluginManager] */
    /* JADX WARN: Type inference failed for: r2v657, types: [com.facebook.mqttbypass.implementation.di.MqttBypassAppJobDi] */
    /* JADX WARN: Type inference failed for: r2v757, types: [android.content.ContentResolver] */
    /* JADX WARN: Type inference failed for: r2v759, types: [android.database.ContentObserver, com.facebook.screenshot.ScreenRecordContentObserver] */
    /* JADX WARN: Type inference failed for: r2v796, types: [com.facebook.tigon.reliablemedia.FBReliableMediaMonitor] */
    /* JADX WARN: Type inference failed for: r2v798, types: [com.facebook.tigon.reliablemedia.FBReliableMediaMonitor] */
    /* JADX WARN: Type inference failed for: r2v800, types: [com.facebook.tigon.reliablemedia.FBReliableMediaMonitor] */
    /* JADX WARN: Type inference failed for: r2v889, types: [com.facebook.zero.zerobalance.ping.ZeroPaidPingManager] */
    /* JADX WARN: Type inference failed for: r2v969, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v974, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v113, types: [com.facebook.feed.logging.waterfall.VpvWaterfallLogger] */
    /* JADX WARN: Type inference failed for: r3v226, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v278, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v298, types: [X.6Oy] */
    /* JADX WARN: Type inference failed for: r3v423, types: [com.facebook.mqttbypass.implementation.di.MqttBypassAppJobDi] */
    /* JADX WARN: Type inference failed for: r3v502, types: [X.7FW] */
    /* JADX WARN: Type inference failed for: r3v506, types: [android.database.ContentObserver, com.facebook.screenshot.ScreenRecordContentObserver] */
    /* JADX WARN: Type inference failed for: r3v533, types: [X.3Gy] */
    /* JADX WARN: Type inference failed for: r3v605, types: [com.facebook.zero.sdk.fb4a.ZeroSDKServiceProvider] */
    /* JADX WARN: Type inference failed for: r3v609, types: [com.facebook.zero.triggerv2.ZeroBalanceForegroundTriggerV2] */
    /* JADX WARN: Type inference failed for: r3v615, types: [com.meta.analytics.gnv.vista.fb.FbVistaManager] */
    /* JADX WARN: Type inference failed for: r3v635 */
    /* JADX WARN: Type inference failed for: r3v636, types: [X.01Z] */
    /* JADX WARN: Type inference failed for: r3v7, types: [com.facebook.abtest.qe.cache.QuickExperimentMemoryCacheObserverManager] */
    /* JADX WARN: Type inference failed for: r4v142, types: [com.facebook.messaging.modularsync.bootstrap.impl.E2eeMpsHistoricalCleanupAppJob] */
    /* JADX WARN: Type inference failed for: r4v220, types: [X.295] */
    /* JADX WARN: Type inference failed for: r4v277, types: [com.facebook.perf.startupstatemachine.StartupStateMachine] */
    /* JADX WARN: Type inference failed for: r4v313, types: [X.3Gy] */
    /* JADX WARN: Type inference failed for: r4v383, types: [X.VYr, com.facebook.profilo.module.NotificationControls, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v41, types: [java.lang.Class<X.03j>] */
    /* JADX WARN: Type inference failed for: r4v418 */
    /* JADX WARN: Type inference failed for: r4v420, types: [X.1xG, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v60, types: [com.facebook.feed.video.inline.sound.api.BackgroundAudioStateManager] */
    /* JADX WARN: Type inference failed for: r4v65, types: [com.facebook.http.networkstatelogger.NetworkStateLogger, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v80, types: [com.facebook.messaging.analytics.reliability.AggregatedReliabilityLogger] */
    /* JADX WARN: Type inference failed for: r4v83, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v18, types: [java.lang.Class<X.03j>] */
    /* JADX WARN: Type inference failed for: r5v19, types: [java.lang.Class<X.03j>] */
    /* JADX WARN: Type inference failed for: r5v205, types: [com.facebook.zero.LocalZeroTokenManagerReceiverRegistration] */
    /* JADX WARN: Type inference failed for: r5v211 */
    /* JADX WARN: Type inference failed for: r5v213, types: [com.meta.analytics.gnv.vista.fb.FbVistaManager, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v98, types: [X.6Oy] */
    /* JADX WARN: Type inference failed for: r6v142, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v143, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v144, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v52, types: [X.4dh] */
    /* JADX WARN: Type inference failed for: r7v101, types: [com.facebook.presence.DefaultPresenceManager] */
    /* JADX WARN: Type inference failed for: r7v97, types: [java.lang.Object] */
    @Override // X.AbstractC66843ak
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A03(int i) {
        final ?? r3;
        int i2;
        int i3;
        ?? r4;
        AtomicBoolean atomicBoolean;
        ScheduledExecutorService scheduledExecutorService;
        Runnable runnable;
        long j;
        FbCpuSpinScheduler fbCpuSpinScheduler;
        boolean A0I;
        C7C1 c7c1;
        C7C2 A00;
        AutoCloseable autoCloseable;
        boolean z;
        boolean z2;
        C1FK A0F;
        Handler handler;
        FunnelLifecycleAppJob funnelLifecycleAppJob;
        C5XH c5xh;
        C27675Dww c27675Dww;
        Runnable runnable2;
        InterfaceC64555Vdf A0F2;
        C21391Aa c21391Aa;
        long j2;
        int i4;
        ImmutableSet A09;
        C96654r4 c96654r4;
        ?? r5;
        String str;
        String str2;
        Object[] objArr;
        String str3;
        String str4;
        Object[] objArr2;
        long j3;
        long j4;
        ScheduledExecutorService scheduledExecutorService2;
        Runnable runnable3;
        C29181eo c29181eo;
        ConnectivityManager connectivityManager;
        ConditionalWorkerManager conditionalWorkerManager;
        String str5;
        String str6;
        Handler A002;
        Runnable runnableC145767Ru;
        ScheduledThreadPoolExecutor A003;
        Runnable runnable4;
        C22131Ds c22131Ds;
        Runnable runnable5;
        List list;
        int i5;
        String str7;
        String str8;
        AbstractC156667ro abstractC156667ro;
        C7q1 A05;
        C71926Yr8 c71926Yr8;
        InterfaceC27704DxS interfaceC27704DxS;
        InterfaceC102348j4H closeFriendsFeedMessagingSession$prefetch$1;
        C1M6 c1m6;
        C23831Ld A0L;
        String str9;
        String str10;
        C1FL A02;
        C93224kb A022;
        String str11;
        boolean z3;
        C4I3 c4i3;
        int i6;
        C3XF c3xf;
        Object DrS;
        FbUserSession A0J;
        C4I3 c4i32;
        int i7;
        String str12;
        String str13;
        InterfaceC71778YoF A004;
        MsgrGrowthChatHeadsEnabledLogger msgrGrowthChatHeadsEnabledLogger;
        FbUserSession A03;
        String str14;
        InterfaceC27418DsM interfaceC27418DsM;
        long j5;
        String str15;
        InterfaceC11670jv interfaceC11670jv;
        int i8;
        FbUserSession fbUserSession;
        final C5ZW c5zw;
        C88664bt c88664bt;
        ThreadKey threadKey;
        boolean z4;
        C3B6 A0T;
        MailboxFutureImpl A06;
        MailboxCallback gqM;
        MessengerUserUtilsCacheInvalidator messengerUserUtilsCacheInvalidator;
        TimeUnit timeUnit;
        boolean z5;
        C59L A005;
        MailboxFeature mailboxFeature;
        long A04;
        int i9;
        Runnable runnable6;
        String str16;
        IntegrityCheckStartupJob integrityCheckStartupJob;
        MuteStatusCleanUpAppJob muteStatusCleanUpAppJob;
        final C4L6 c4l6;
        Runnable runnable7;
        Integer num;
        Integer num2;
        String str17;
        HandlerC105715Nb handlerC105715Nb;
        HandlerC105715Nb handlerC105715Nb2;
        String str18;
        int i10;
        int i11;
        C7YP c7yp;
        C116985rs A062;
        C117025s0 A01;
        String str19;
        String str20;
        String str21;
        String A006;
        RXi rXi;
        Application A007;
        FbUserSession A032;
        String str22;
        MsysAppStateHandler msysAppStateHandler;
        String str23;
        boolean z6;
        FbUserSession A0J2;
        IMqttBypassClientHolder iMqttBypassClientHolder;
        VmPrefetchLifecycle vmPrefetchLifecycle;
        String str24;
        DeadCodeConfigSync deadCodeConfigSync;
        final Long l;
        HashMap hashMap;
        int A012;
        InterfaceC07190bl A5e;
        PackageInfo packageInfo;
        int[] iArr;
        C3F6 c3f6;
        Integer num3;
        FbUserSession A0J3;
        int i12;
        C18890y8 c18890y8;
        String str25;
        String str26;
        boolean z7;
        C145057Oq c145057Oq;
        C145057Oq c145057Oq2;
        C145057Oq c145057Oq3;
        C7QK c7qk;
        C0MM c0mm;
        boolean z8;
        ZeroEasyDogfoodController zeroEasyDogfoodController;
        int i13;
        String str27;
        File[] listFiles;
        ?? A11;
        Buffer buffer;
        TreeSet treeSet;
        C0MQ A008;
        String str28;
        C143697Gn c143697Gn;
        C107175We c107175We;
        C107175We c107175We2;
        ArrayList arrayList;
        boolean z9;
        InterfaceC71423YiE interfaceC71423YiE;
        Object obj;
        MobileConfigUnsafeContext mobileConfigUnsafeContext;
        Executor executor;
        switch (i) {
            case 0:
                r3 = (QuickExperimentMemoryCacheObserverManager) C57822wX.A01(50283);
                synchronized (r3) {
                    r3.A00 = true;
                    if (r3.A01) {
                        synchronized (r3) {
                            r3.A01 = true;
                            if (r3.A00) {
                                Iterator A0n = AbstractC213619x.A0n(r3.A02);
                                if (A0n.hasNext()) {
                                    A0n.next();
                                    throw AnonymousClass001.A0V("onUpdated");
                                }
                                Iterator it = AbstractC58782yE.A07(18476).iterator();
                                if (it.hasNext()) {
                                    it.next();
                                    throw AnonymousClass001.A0V("onQuickExperimentCacheUpdated");
                                }
                            }
                        }
                    }
                    ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                    return;
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 1:
                TouchExplorationStateChangeDetector touchExplorationStateChangeDetector = new TouchExplorationStateChangeDetector();
                AbstractC89524dT.A00(touchExplorationStateChangeDetector.A01);
                AccessibilityManager.TouchExplorationStateChangeListener touchExplorationStateChangeListener = touchExplorationStateChangeDetector.A00;
                Object DrS2 = touchExplorationStateChangeDetector.A02.DrS();
                C65054Vlt.A0r(DrS2);
                ((AccessibilityManager) DrS2).addTouchExplorationStateChangeListener(touchExplorationStateChangeListener);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 2:
                TouchExplorationStateChangeDetector touchExplorationStateChangeDetector2 = new TouchExplorationStateChangeDetector();
                ((AccessibilityManager) AbstractC213519w.A0l(touchExplorationStateChangeDetector2.A02)).removeTouchExplorationStateChangeListener(touchExplorationStateChangeDetector2.A00);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 3:
                ((PasswordEncryptionKeyFetcherAppJob) C57822wX.A01(49706)).A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 4:
                AcraCriticalDataController acraCriticalDataController = (AcraCriticalDataController) C57822wX.A01(49993);
                Object DrS3 = acraCriticalDataController.A03.DrS();
                C65054Vlt.A0r(DrS3);
                FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) ((C58122x2) DrS3).A0J();
                String str29 = fbUserSessionImpl.A01;
                Application application = acraCriticalDataController.A00;
                String str30 = fbUserSessionImpl.A00;
                Object DrS4 = acraCriticalDataController.A02.DrS();
                C65054Vlt.A0r(DrS4);
                CriticalAppData.setUserAndDeviceId(application, str30, str29, C24171Mp.A00((C24171Mp) DrS4).A01, TriState.YES == acraCriticalDataController.A01);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 5:
                ((ClientPeriodicEventReporterManager) C57822wX.A01(50496)).A0A = true;
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 6:
                NavigationLoggerChatHeadCoreController navigationLoggerChatHeadCoreController = (NavigationLoggerChatHeadCoreController) C57822wX.A01(50091);
                final FbUserSession A0J4 = ((C58122x2) C57822wX.A01(17828)).A0J();
                final C5WV c5wv = (C5WV) navigationLoggerChatHeadCoreController.A00.DrS();
                AbstractC02420Ci.A05("NavigationLoggerChatHeadCore.onAppForegrounded", -136469740);
                try {
                    ((ExecutorService) c5wv.A03.DrS()).execute(new Runnable() { // from class: X.5Wb
                        public static final String __redex_internal_original_name = "NavigationLoggerChatHeadCore$$ExternalSyntheticLambda1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            AbstractC02420Ci.A05("NavigationLoggerChatHeadCore.isMessenger", 293587949);
                            AbstractC02420Ci.A00(268800958);
                        }
                    });
                    i3 = 638820515;
                    AbstractC02420Ci.A00(i3);
                    ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                    return;
                } catch (Throwable th) {
                    th = th;
                    i2 = 1584229221;
                    AbstractC02420Ci.A00(i2);
                    throw th;
                }
            case 7:
                final C5WV c5wv2 = (C5WV) ((NavigationLoggerChatHeadCoreController) C57822wX.A01(50091)).A00.DrS();
                AbstractC02420Ci.A05("NavigationLoggerChatHeadCore.onAppBackgrounded", -1771956765);
                try {
                    ((ExecutorService) c5wv2.A03.DrS()).execute(new Runnable() { // from class: X.66q
                        public static final String __redex_internal_original_name = "NavigationLoggerChatHeadCore$$ExternalSyntheticLambda0";

                        @Override // java.lang.Runnable
                        public final void run() {
                        }
                    });
                    i3 = -1287252464;
                    AbstractC02420Ci.A00(i3);
                    ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                    return;
                } catch (Throwable th2) {
                    th = th2;
                    i2 = -1698921437;
                    AbstractC02420Ci.A00(i2);
                    throw th;
                }
            case 8:
                CommunicationScheduler.A00((CommunicationScheduler) C57822wX.A01(17033), true);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 9:
                CommunicationScheduler.A00((CommunicationScheduler) C57822wX.A01(17033), false);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 10:
                NetworkDataCategorizer networkDataCategorizer = new NetworkDataCategorizer();
                networkDataCategorizer.A03.G2n(new C147227Zj(networkDataCategorizer, 0), AbstractC22311El.A0V);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 11:
                DeviceInfoHelper deviceInfoHelper = (DeviceInfoHelper) C57822wX.A01(50515);
                FbUserSession A0J5 = ((C58122x2) C57822wX.A01(17828)).A0J();
                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJY(C59152yt.A0A, 36318350830023886L)) {
                    C68613XTn c68613XTn = (C68613XTn) C57742wP.A02(115417).DrS();
                    C65054Vlt.A13(A0J5);
                    C68613XTn.A00(A0J5, c68613XTn, true, null, null, null, null);
                    ClientPeriodicEventReporterManager.A00((ClientPeriodicEventReporterManager) deviceInfoHelper.A01.DrS(), -1L);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 12:
                ((FbMetricsDebuggerManager) C57822wX.A01(196757)).A01();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 13:
                FbMetricsDebuggerManager fbMetricsDebuggerManager = (FbMetricsDebuggerManager) C57822wX.A01(196757);
                C3F6 c3f62 = fbMetricsDebuggerManager.A02;
                if (c3f62 != null) {
                    c3f62.Aa3(null);
                }
                fbMetricsDebuggerManager.A02 = null;
                FbMetricsDebuggerManager.A00(fbMetricsDebuggerManager);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 14:
                MobileConfigSampledAccessListenerImpl mobileConfigSampledAccessListenerImpl = (MobileConfigSampledAccessListenerImpl) C57822wX.A01(18152);
                r4 = mobileConfigSampledAccessListenerImpl.A01;
                synchronized (r4) {
                    mobileConfigSampledAccessListenerImpl.A03 = true;
                    ArrayList arrayList2 = mobileConfigSampledAccessListenerImpl.A02;
                    Iterator it2 = arrayList2.iterator();
                    C65054Vlt.A0r(it2);
                    while (it2.hasNext()) {
                        ((Runnable) AbstractC213619x.A0U(it2)).run();
                    }
                    arrayList2.clear();
                    ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                    return;
                }
            case 15:
                new ApkTestingExposureLogger().A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 16:
                PreTosAppInit preTosAppInit = (PreTosAppInit) C57822wX.A01(0);
                Application application2 = AbstractC06760Xh.A00;
                if (application2 == null) {
                    application2 = AbstractC06760Xh.A00();
                }
                PreTosAppInit.A00(preTosAppInit).A0J();
                if (((MobileConfigUnsafeContext) C59412zN.A03()).BJN(72340417638569943L)) {
                    File A0E = AnonymousClass001.A0E(AnonymousClass001.A0E(AbstractC10250hG.A02(application2, C03H.A00), "versions"), Integer.toString(BuildConstants.A00()));
                    if (A0E.exists() && A0E.lastModified() == 1) {
                        A0E.delete();
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 17:
                M4aMessageQueueDoctorInitializer m4aMessageQueueDoctorInitializer = (M4aMessageQueueDoctorInitializer) C57822wX.A01(5);
                if (!((Boolean) m4aMessageQueueDoctorInitializer.A00.DrS()).booleanValue()) {
                    m4aMessageQueueDoctorInitializer.A01();
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 18:
                M4aTimeoutConfigInitializer m4aTimeoutConfigInitializer = (M4aTimeoutConfigInitializer) C57822wX.A01(49994);
                if (!M4aTimeoutConfigInitializer.A01) {
                    M4aTimeoutConfigInitializer.A01 = true;
                    InterfaceC71780YoH interfaceC71780YoH = (InterfaceC71780YoH) m4aTimeoutConfigInitializer.A00.DrS();
                    final Application application3 = AbstractC06760Xh.A00;
                    if (application3 == null) {
                        application3 = AbstractC06760Xh.A00();
                    }
                    if (((MobileConfigUnsafeContext) interfaceC71780YoH).BJN(36314670043439833L)) {
                        if (!AbstractC08640eC.A00) {
                            AbstractC08640eC.A00 = true;
                            final HandlerThread handlerThread = new HandlerThread("SystemConfigReader", 10);
                            AbstractC08850ed.A00(handlerThread);
                            AnonymousClass002.A0B(handlerThread).postDelayed(new Runnable() { // from class: X.0eB
                                public static final String __redex_internal_original_name = "SystemConfigReader$1";

                                @Override // java.lang.Runnable
                                public void run() {
                                    Context context = application3;
                                    AbstractC08640eC.A00(context, "anr_timeout_setting", true);
                                    AbstractC08640eC.A00(context, "lmk_minfree_setting", true);
                                    File A0E2 = AnonymousClass001.A0E(context.getCacheDir(), "temp_service_jar_dex");
                                    if (!A0E2.exists()) {
                                        A0E2.mkdir();
                                    }
                                    if (A0E2.exists()) {
                                        File[] listFiles2 = A0E2.listFiles();
                                        if (listFiles2 != null) {
                                            for (File file : listFiles2) {
                                                file.deleteOnExit();
                                            }
                                        }
                                        A0E2.deleteOnExit();
                                    }
                                    handlerThread.quitSafely();
                                }
                            }, 180000L);
                        }
                        C144457Kx.A01 = true;
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 19:
                C57822wX.A01(50562);
                C107175We A009 = C107175We.A05.A00();
                synchronized (A009) {
                    A009.A01.clear();
                    A009.A00.clear();
                    A009.A02.clear();
                    c107175We = A009;
                    ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                    return;
                }
            case 20:
                ((ReportAndroidDexInfoAppJob) C57822wX.A01(50740)).A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 21:
                LatStatusJob latStatusJob = (LatStatusJob) C57822wX.A01(49708);
                FbUserSession A0J6 = ((C58122x2) C57822wX.A01(17828)).A0J();
                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312999300307071L)) {
                    C23831Ld A0L2 = AbstractC213719y.A0L();
                    C1M6 c1m62 = (C1M6) latStatusJob.A03.DrS();
                    A0L2.A02 = new JXM(latStatusJob, A0J6);
                    A0L2.A03 = "UpdateAdsTrackingStatus";
                    A0L2.A05("Background");
                    C5NB.A1I(A0L2, c1m62);
                } else {
                    LatStatusJob.A00(latStatusJob, A0J6);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 22:
                C57822wX.A01(50096);
                FbUserSession A0J7 = ((C58122x2) C57822wX.A01(17828)).A0J();
                C65054Vlt.A17(A0J7, 1);
                ((C107305Wv) AbstractC21971Cx.A06(A0J7, 49203)).A01("app_job");
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 23:
                FbAnimatorLeakDetector fbAnimatorLeakDetector = (FbAnimatorLeakDetector) C57822wX.A01(49995);
                Object DrS5 = fbAnimatorLeakDetector.A01.DrS();
                C65054Vlt.A0r(DrS5);
                ((C58122x2) DrS5).A0J();
                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312569803249241L)) {
                    Object DrS6 = fbAnimatorLeakDetector.A00.DrS();
                    C65054Vlt.A0r(DrS6);
                    C7H8 c7h8 = ((C7H7) DrS6).A00;
                    C65054Vlt.A17(c7h8, 0);
                    try {
                        ReadWriteLock readWriteLock = AbstractC03160Fu.A01;
                        readWriteLock.writeLock().lock();
                        List list2 = AbstractC03160Fu.A00;
                        list2.add(c7h8);
                        list2.size();
                        readWriteLock.writeLock().unlock();
                        atomicBoolean = FbAnimatorLeakDetector.A02;
                        atomicBoolean.set(true);
                    } catch (Throwable th3) {
                        AbstractC03160Fu.A01.writeLock().unlock();
                        throw th3;
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 24:
                FbAnimatorLeakDetector fbAnimatorLeakDetector2 = (FbAnimatorLeakDetector) C57822wX.A01(49995);
                ((C58122x2) AbstractC213519w.A0l(fbAnimatorLeakDetector2.A01)).A0J();
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312569803249241L) && FbAnimatorLeakDetector.A02.get()) {
                    final C7H7 c7h7 = (C7H7) AbstractC213519w.A0l(fbAnimatorLeakDetector2.A00);
                    scheduledExecutorService = c7h7.A02;
                    runnable = new Runnable() { // from class: X.7Pa
                        public static final String __redex_internal_original_name = "AnimatorLeakDetectorImpl$detectBackgroundAnimator$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            List<C146417Vo> unmodifiableList;
                            Animator animator;
                            C7H7 c7h72 = C7H7.this;
                            synchronized (c7h72) {
                                if (C09860gW.A04.A00()) {
                                    C7H8 c7h82 = c7h72.A00;
                                    synchronized (c7h82) {
                                        unmodifiableList = Collections.unmodifiableList(AnonymousClass001.A13(c7h82.A00.values()));
                                    }
                                    for (C146417Vo c146417Vo : unmodifiableList) {
                                        if (c146417Vo != null) {
                                            WeakReference weakReference = c146417Vo.A01;
                                            if (((Animator) weakReference.get()) != null && (animator = (Animator) weakReference.get()) != null && animator.isRunning()) {
                                                Throwable th4 = c146417Vo.A00;
                                                C15700sj.A0H("AnimatorLeakDetector", "Found a Animator Leak", th4);
                                                Iterator it3 = c7h72.A01.iterator();
                                                while (it3.hasNext()) {
                                                    it3.next();
                                                    C155217oT c155217oT = new C155217oT();
                                                    c155217oT.A00 = th4;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    String A0c = C0PJ.A0c("AnimatorLeak:", "RUNNING_IN_BACKGROUND");
                                                    String obj2 = c155217oT.toString();
                                                    C65054Vlt.A13(obj2);
                                                    C67242Wnx c67242Wnx = new C67242Wnx(obj2);
                                                    c67242Wnx.setStackTrace(c155217oT.A00.getStackTrace());
                                                    C5NB.A1Q(AbstractC213719y.A0W(), A0c, c67242Wnx, 213324174);
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    };
                    j = 5000;
                    timeUnit = TimeUnit.MILLISECONDS;
                    scheduledExecutorService.schedule(runnable, j, timeUnit);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 25:
                fbCpuSpinScheduler = (FbCpuSpinScheduler) C57822wX.A01(50634);
                if (FbCpuSpinScheduler.A06) {
                    A0I = ((C1J3) fbCpuSpinScheduler.A01.DrS()).A0I();
                    if (A0I) {
                        ((C58122x2) fbCpuSpinScheduler.A02.DrS()).A0J();
                        c7c1 = fbCpuSpinScheduler.A00;
                        A00 = FbCpuSpinScheduler.A00(fbCpuSpinScheduler, true);
                        c7c1.A00(A00);
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 26:
                FbCpuSpinScheduler fbCpuSpinScheduler2 = (FbCpuSpinScheduler) C57822wX.A01(50634);
                if (FbCpuSpinScheduler.A06) {
                    ((C58122x2) fbCpuSpinScheduler2.A02.DrS()).A0J();
                    c7c1 = fbCpuSpinScheduler2.A00;
                    A00 = FbCpuSpinScheduler.A00(fbCpuSpinScheduler2, false);
                    c7c1.A00(A00);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 27:
                fbCpuSpinScheduler = (FbCpuSpinScheduler) C57822wX.A01(50634);
                A0I = FbCpuSpinScheduler.A06;
                if (A0I) {
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 28:
                BatteryMetricsController batteryMetricsController = (BatteryMetricsController) C57822wX.A01(50090);
                try {
                    final BatteryMetricsReporter batteryMetricsReporter = (BatteryMetricsReporter) batteryMetricsController.A00.DrS();
                    batteryMetricsReporter.A0M = new CountDownLatch(1);
                    autoCloseable = new AutoCloseable() { // from class: X.5X1
                        @Override // java.lang.AutoCloseable
                        public final void close() {
                            BatteryMetricsReporter.this.A0M.countDown();
                        }
                    };
                } catch (Exception unused) {
                    C15700sj.A0G("BatteryMetricsController", "autocloseable's implementation details have changed");
                }
                try {
                    BatteryMetricsController.A00(((C58122x2) C57822wX.A01(17828)).A0J(), batteryMetricsController);
                    AbstractC03640Hv.A00(autoCloseable);
                    ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                    return;
                } finally {
                }
            case 29:
                BatteryMetricsController.A00(((C58122x2) C57822wX.A01(17828)).A0J(), (BatteryMetricsController) C57822wX.A01(50090));
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 30:
                BatteryMetricsReporter batteryMetricsReporter2 = (BatteryMetricsReporter) C57822wX.A01(50094);
                if (!batteryMetricsReporter2.A0N) {
                    try {
                        batteryMetricsReporter2.A0M.await(1L, TimeUnit.SECONDS);
                    } catch (InterruptedException unused2) {
                    }
                }
                if (batteryMetricsReporter2.A0N) {
                    C110105eC c110105eC = (C110105eC) batteryMetricsReporter2.A0C.DrS();
                    synchronized (c110105eC) {
                        z = c110105eC.A02.A01;
                    }
                    if (!z) {
                        C5NB.A1G();
                        BatteryMetricsReporter.A02(batteryMetricsReporter2, "background");
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 31:
                BatteryMetricsReporter batteryMetricsReporter3 = (BatteryMetricsReporter) C57822wX.A01(50094);
                if (batteryMetricsReporter3.A0N) {
                    C110105eC c110105eC2 = (C110105eC) batteryMetricsReporter3.A0C.DrS();
                    synchronized (c110105eC2) {
                        z2 = c110105eC2.A02.A01;
                    }
                    if (!z2) {
                        C5NB.A1G();
                        BatteryMetricsReporter.A02(batteryMetricsReporter3, "foreground");
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 32:
                ((RestrictedModeLogger) C57822wX.A01(49996)).A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 33:
                SamsungWarningNotificationLogger samsungWarningNotificationLogger = (SamsungWarningNotificationLogger) C57822wX.A01(50307);
                ((C58122x2) C57822wX.A01(17828)).A0J();
                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312874745927696L)) {
                    A0F = C5NA.A0F(samsungWarningNotificationLogger.A06.DrS());
                    A0F.A05(samsungWarningNotificationLogger, "com.samsung.android.action.WARNING_NOTIFICATION");
                    handler = (Handler) samsungWarningNotificationLogger.A01.DrS();
                    A0F.A04(handler);
                    A02 = A0F.A02();
                    A02.G2C();
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 34:
                synchronized (((SamsungWarningNotificationLogger) C57822wX.A01(50307)).A05) {
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 35:
                Application A0010 = AbstractC06760Xh.A00();
                ((C58122x2) C57822wX.A01(17828)).A0J();
                InterfaceC71780YoH A07 = C59412zN.A07();
                C59152yt c59152yt = C59152yt.A07;
                MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) A07;
                if (mobileConfigUnsafeContext2.BJY(c59152yt, 36310310650511657L)) {
                    C13Q.A02(A0010, "breakpad_coredump_enabled", AnonymousClass002.A0x((new StatFs(Environment.getDataDirectory().getPath()).getAvailableBytes() > 2147483648L ? 1 : (new StatFs(Environment.getDataDirectory().getPath()).getAvailableBytes() == 2147483648L ? 0 : -1))));
                } else {
                    C13Q.A02(A0010, "breakpad_coredump_enabled", false);
                    BreakpadManager.ensureLoadLibrary();
                    BreakpadManager.disableCoreDumpingImpl();
                }
                C13Q.A02(A0010, "android_unified_custom_data", mobileConfigUnsafeContext2.BJY(c59152yt, 36310310650577194L));
                C13Q.A02(A0010, "breakpad_write_only_crash_thread", mobileConfigUnsafeContext2.BJY(c59152yt, 36310310650642731L));
                C13Q.A01(A0010, "breakpad_record_libs", 1);
                C13Q.A01(A0010, "breakpad_dump_maps", 0);
                C13Q.A02(A0010, "breakpad_all_maps_interesting", false);
                C13Q.A02(A0010, "breakpad_libunwindstack_enabled", mobileConfigUnsafeContext2.BJY(c59152yt, 36310310650970412L));
                C13Q.A02(A0010, "breakpad_tombstone_sessionid_enabled", false);
                C13Q.A02(A0010, "breakpad_proc_smaps_enabled", false);
                C13Q.A02(A0010, "breakpad_disable_custom_data", mobileConfigUnsafeContext2.BJY(c59152yt, 36310310651363629L));
                C13Q.A02(A0010, "unifex_enable_async_stacks", mobileConfigUnsafeContext2.BJY(c59152yt, 36310310651625774L));
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 36:
                FBAutofillDataManagerInit fBAutofillDataManagerInit = (FBAutofillDataManagerInit) C57822wX.A01(50284);
                FbUserSession A0J8 = ((C58122x2) new C57742wP(17828).DrS()).A0J();
                fBAutofillDataManagerInit.A00.DrS();
                C1227166b c1227166b = new C1227166b(A0J8, "AutofillDataManagerInit_app_job_session_id");
                AbstractC72030Ysx.A01(c1227166b);
                c1227166b.A03(null);
                if (((C1227266c) c1227166b.A04).A00.BJX(AbstractC1229367h.A0G, C59152yt.A0A)) {
                    c1227166b.A03(null);
                }
                AbstractC72030Ysx.A02(c1227166b);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 37:
                C57822wX.A01(49998);
                AbandonedFlowReplayAppJob.A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 38:
                funnelLifecycleAppJob = (FunnelLifecycleAppJob) C57822wX.A01(50098);
                c5xh = C5XH.A03;
                c27675Dww = new C27675Dww(funnelLifecycleAppJob, 1);
                FunnelLifecycleAppJob.A00(funnelLifecycleAppJob, c5xh, c27675Dww);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 39:
                funnelLifecycleAppJob = (FunnelLifecycleAppJob) C57822wX.A01(50098);
                c5xh = C5XH.A04;
                c27675Dww = new C27675Dww(funnelLifecycleAppJob, 2);
                FunnelLifecycleAppJob.A00(funnelLifecycleAppJob, c5xh, c27675Dww);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 40:
            case 41:
                FbUserSession A092 = AbstractC61783Aq.A09(((HorizonChallengeLifecycleAppJob) C57822wX.A01(50099)).A00);
                if (!((FbUserSessionImpl) A092).A03) {
                    final C57966ShO c57966ShO = new C57966ShO(A092, 2);
                    C5N9.A16(17921).execute(new Runnable() { // from class: X.5Xl
                        public static final String __redex_internal_original_name = "HorizonChallengeLifecycleScheduler$Companion$post$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            Function1.this.invoke(C107485Xw.A0I.getValue());
                        }
                    });
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 42:
                C57822wX.A01(50099);
                final C57910SgU c57910SgU = new C57910SgU(0);
                Executor A16 = C5N9.A16(17921);
                runnable2 = new Runnable() { // from class: X.5Xl
                    public static final String __redex_internal_original_name = "HorizonChallengeLifecycleScheduler$Companion$post$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        Function1.this.invoke(C107485Xw.A0I.getValue());
                    }
                };
                executor = A16;
                executor.execute(runnable2);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 43:
                ActivityStackManager activityStackManager = (ActivityStackManager) C57822wX.A01(17160);
                AbstractC02420Ci.A05("ActivityStackManager.onAppForeground", -1371157409);
                try {
                    if (ActivityStackManager.A07.get()) {
                        ((C22361Eq) C57822wX.A01(81949)).execute(new RunnableC56963SBn(AbstractC61783Aq.A03(), activityStackManager));
                        i3 = 1491715798;
                    } else {
                        i3 = -1026633863;
                    }
                    AbstractC02420Ci.A00(i3);
                    ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                    return;
                } catch (Throwable th4) {
                    th = th4;
                    i2 = 105792674;
                    AbstractC02420Ci.A00(i2);
                    throw th;
                }
            case 44:
                ActivityStackManager activityStackManager2 = (ActivityStackManager) C57822wX.A01(17160);
                if (ActivityStackManager.A07.get()) {
                    A0F2 = AbstractC213819z.A0F(activityStackManager2.A03);
                    c21391Aa = ActivityStackManager.A06;
                    j2 = ((C1J3) AbstractC213519w.A0l(activityStackManager2.A01)).A0m;
                    A0F2.Fz9(c21391Aa, j2);
                    A0F2.commit();
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 45:
                ActivityStackResetter activityStackResetter = (ActivityStackResetter) C57822wX.A01(49711);
                if (ActivityStackResetter.A03.get()) {
                    C5NB.A1G();
                    ActivityStackResetter.A01(activityStackResetter);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 46:
                i4 = 49711;
                C57822wX.A01(i4);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 47:
                C22391Eu c22391Eu = ((FbAppChoreographerTaskInstrumentationProvider) C57822wX.A01(16501)).A01;
                AbstractC02420Ci.A05("USLTaskInstrumentation.init", -663079665);
                try {
                    c22391Eu.A02.DrS();
                    if (C5N9.A0p() == EnumC15320s4.A05) {
                        synchronized (c22391Eu.A04) {
                            c22391Eu.A00 = false;
                            java.util.Set set = c22391Eu.A05;
                            A09 = ImmutableSet.A09(set);
                            set.clear();
                        }
                        AbstractC27097DkO it3 = A09.iterator();
                        while (it3.hasNext()) {
                            ((Runnable) it3.next()).run();
                        }
                        i3 = 945898739;
                    } else {
                        i3 = -1024782506;
                    }
                    AbstractC02420Ci.A00(i3);
                    ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                    return;
                } catch (Throwable th5) {
                    th = th5;
                    i2 = -534178616;
                    AbstractC02420Ci.A00(i2);
                    throw th;
                }
            case 48:
                ((FbColdStartExperimentsWriter) C57822wX.A01(50262)).A00.A4T();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 49:
                Application application4 = AbstractC06760Xh.A00;
                if (application4 == null) {
                    application4 = AbstractC06760Xh.A00();
                }
                if (C11590jn.A01(application4).A7J) {
                    C96654r4 c96654r42 = (C96654r4) C57822wX.A01(33069);
                    C71233ie c71233ie = new C71233ie();
                    synchronized (c96654r42) {
                        Preconditions.checkState(AnonymousClass002.A11(c96654r42.A00));
                        c96654r42.A00 = c71233ie;
                        HashMap A0011 = C96654r4.A00(c96654r42, false);
                        if (A0011 != null) {
                            c71233ie.A00(A0011);
                        }
                    }
                    ((CombinedThreadPoolLoggerAppStateListener) C57822wX.A01(49712)).A00 = c96654r42;
                    CombinedThreadPoolLoggerAppStateListener.A01.set(true);
                }
                C7I0 c7i0 = new C7I0();
                synchronized (C7I1.class) {
                    if (C7I1.A00 != null) {
                        Preconditions.checkState(false);
                        throw C0PS.createAndThrow();
                    }
                    C7I1.A00 = c7i0;
                    arrayList = C7I1.A01;
                    C7I1.A01 = null;
                }
                if (arrayList != null) {
                    Iterator it4 = arrayList.iterator();
                    while (it4.hasNext()) {
                        C155877px c155877px = (C155877px) it4.next();
                        c7i0.A00(c155877px.A00, c155877px.A01, c155877px.A02);
                    }
                }
                if (C7I2.A00() > 0) {
                    C7I2 c7i2 = new C7I2();
                    ((ScheduledExecutorService) c7i2.A00.DrS()).scheduleWithFixedDelay(c7i2, new Random().nextInt(r2), C7I2.A00(), TimeUnit.MINUTES);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 50:
            case 51:
                CombinedThreadPoolLoggerAppStateListener combinedThreadPoolLoggerAppStateListener = (CombinedThreadPoolLoggerAppStateListener) C57822wX.A01(49712);
                if (CombinedThreadPoolLoggerAppStateListener.A01.get() && (c96654r4 = combinedThreadPoolLoggerAppStateListener.A00) != null) {
                    synchronized (c96654r4) {
                        HashMap A0012 = C96654r4.A00(c96654r4, true);
                        if (A0012 != null) {
                            C71233ie c71233ie2 = c96654r4.A00;
                            c71233ie2.getClass();
                            c71233ie2.A00(A0012);
                        }
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 52:
                FbDataConnectionManager fbDataConnectionManager = (FbDataConnectionManager) C57822wX.A01(32779);
                C5NB.A1G();
                scheduledExecutorService = (ScheduledExecutorService) fbDataConnectionManager.A09.DrS();
                runnable = fbDataConnectionManager.A02;
                j = Operation.DEFAULT_OP_TIMEOUT_MS;
                timeUnit = TimeUnit.MILLISECONDS;
                scheduledExecutorService.schedule(runnable, j, timeUnit);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 53:
                ((FbDataConnectionManager) C57822wX.A01(32779)).A09();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 54:
                BackgroundKillModule backgroundKillModule = (BackgroundKillModule) C57822wX.A01(49568);
                Context context = backgroundKillModule.A01;
                C11710jz A013 = C11590jn.A01(context);
                if (A013.ADM || A013.ADN) {
                    context.getPackageName();
                    backgroundKillModule.A00 = new C12710nC(A013.A1V, A013.A1B, A013.A0l, A013.ADN, A013.ADM, A013.A1X);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 55:
                C12710nC c12710nC = ((BackgroundKillModule) C57822wX.A01(49568)).A00;
                if (c12710nC != null) {
                    c12710nC.A06 = false;
                    C00C.A03("BackgroundKillExperiment", "app foregrounded, interrupting cold check", new Object[0]);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 56:
                BackgroundKillModule backgroundKillModule2 = (BackgroundKillModule) C57822wX.A01(49568);
                if (backgroundKillModule2.A00 != null) {
                    new Thread(new RunnableC79015bek(backgroundKillModule2)).start();
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 57:
                ((ColdstartExperimentsController) C57822wX.A01(50261)).A01();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 58:
                C57822wX.A01(50741);
                synchronized (C04830Nu.class) {
                    List list3 = C04830Nu.A00;
                    if (list3 == null) {
                        C00C.A03("DexTricksErrorReporter", "Attempting to report pending soft errors after processing is complete.", C5N9.A1b());
                    } else if (!list3.isEmpty()) {
                        List<C11870li> list4 = C04830Nu.A00;
                        C04830Nu.A00 = null;
                        for (C11870li c11870li : list4) {
                            if (c11870li != null) {
                                C04830Nu.A00(c11870li.A00, c11870li.A01, c11870li.A02);
                            }
                        }
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 59:
                C57822wX.A01(50100);
                ComponentCallbacks2 componentCallbacks2 = MlockModule.A01;
                C0FR c0fr = C0FR.APP_JOB;
                r5 = C006103j.class;
                synchronized (r5) {
                    if (C006103j.A0I) {
                        str = "ExperimentConfigurator";
                        str2 = "Ignoring %s foreground event - using GlobalAppState listener";
                        objArr = new Object[]{c0fr};
                    } else {
                        if (C006103j.A0D != null) {
                            Iterator it5 = C005803g.A00.iterator();
                            while (it5.hasNext()) {
                                try {
                                    ((C11940ls) it5.next()).A00();
                                } catch (RuntimeException e) {
                                    C00C.A02("ExperimentConfigurator", "BgFgTrigger onEnterForeground threw: %s", e.getMessage());
                                }
                            }
                        }
                        C04C c04c = C006103j.A07;
                        if (c04c == null) {
                            int i14 = C006103j.A04 + 1;
                            C006103j.A04 = i14;
                            str = "ExperimentConfigurator";
                            str2 = "No runner available for foreground optimization (%s=%s)";
                            objArr = new Object[]{"no_runner_foreground", Integer.valueOf(i14)};
                        } else {
                            str = "ExperimentConfigurator";
                            str2 = "onAppEnterForeground completed: %d configs executed";
                            objArr = new Object[]{AnonymousClass001.A0S(c04c.A0P(C04I.APP_FOREGROUNDED))};
                        }
                    }
                    C00C.A03(str, str2, objArr);
                    ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                    return;
                }
            case 60:
                C57822wX.A01(50100);
                ComponentCallbacks2 componentCallbacks22 = MlockModule.A01;
                r4 = C006103j.class;
                synchronized (r4) {
                    C04C c04c2 = C006103j.A07;
                    if (c04c2 != null && (C006103j.A0E == null || !Boolean.FALSE.equals(C16330tl.A02()))) {
                        C006103j.A0C(c04c2);
                    }
                    ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                    return;
                }
            case 61:
                C57822wX.A01(50100);
                ComponentCallbacks2 componentCallbacks23 = MlockModule.A01;
                C006103j.A0A(C0FR.APP_JOB);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 62:
                C57822wX.A01(50100);
                ComponentCallbacks2 componentCallbacks24 = MlockModule.A01;
                r5 = C006103j.class;
                synchronized (r5) {
                    C04C c04c3 = C006103j.A07;
                    if (c04c3 == null) {
                        int i15 = C006103j.A03 + 1;
                        C006103j.A03 = i15;
                        str3 = "ExperimentConfigurator";
                        str4 = "No runner available for app start finished optimizations (%s=%s)";
                        objArr2 = new Object[]{"no_runner_app_start_finished", Integer.valueOf(i15)};
                    } else {
                        str3 = "ExperimentConfigurator";
                        str4 = "onAppStartFinished completed: %d configs executed";
                        objArr2 = new Object[]{Integer.valueOf(c04c3.A0P(C04I.APP_START_FINISHED).size())};
                    }
                    C00C.A03(str3, str4, objArr2);
                    ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                    return;
                }
            case 63:
                ((ZawgyiFontDetectorIntegration) C57822wX.A01(49713)).A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 64:
                ((C87004Wr) AbstractC213519w.A0l(((ZawgyiFontDetectorIntegration) C57822wX.A01(49713)).A00)).A02 = null;
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 65:
                new FbSharedPreferenceInitializer().A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 66:
                C57822wX.A01(114886);
                AbstractC32261lZ.A00++;
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 67:
                Application A0013 = AbstractC06760Xh.A00();
                ((C58122x2) C57822wX.A01(17828)).A0J();
                InterfaceC71780YoH A072 = C59412zN.A07();
                C59152yt c59152yt2 = C59152yt.A07;
                MobileConfigUnsafeContext mobileConfigUnsafeContext3 = (MobileConfigUnsafeContext) A072;
                C13Q.A01(A0013, "android_crash_lyra_hook_cxa_throw", mobileConfigUnsafeContext3.BJY(c59152yt2, 36311474586651844L) ? 1 : 0);
                C13Q.A01(A0013, "android_crash_lyra_enable_backtraces", mobileConfigUnsafeContext3.BJY(c59152yt2, 36311474586586307L) ? 1 : 0);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 68:
                C57822wX.A01(33114);
                ((C58122x2) C57822wX.A01(17828)).A0J();
                j3 = 36315980007352469L;
                interfaceC71423YiE = C59412zN.A07();
                ((MobileConfigUnsafeContext) interfaceC71423YiE).BJN(j3);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 69:
                i4 = 50006;
                C57822wX.A01(i4);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 70:
                ((NetChecker) C57822wX.A01(33086)).A02();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 71:
                NetChecker netChecker = (NetChecker) C57822wX.A01(33086);
                if (netChecker.A0C == C4t0.A02 && netChecker.A0D == NetChecker.A0E) {
                    netChecker.A03();
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 72:
                C57822wX.A01(50007);
                ((InterfaceC84834Kh) C57822wX.A01(16607)).G2H(false);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 73:
                NetworkConnectionMonitor networkConnectionMonitor = (NetworkConnectionMonitor) C57822wX.A01(50008);
                ((C58122x2) C57822wX.A01(17828)).A0J();
                if (networkConnectionMonitor.A00 == null) {
                    networkConnectionMonitor.A00 = new C7YF(networkConnectionMonitor, 0);
                    C58992yb A014 = AbstractC600931r.A01(AbstractC06760Xh.A00(), 17959);
                    ConnectivityManager.NetworkCallback networkCallback = networkConnectionMonitor.A00;
                    if (networkCallback != null) {
                        ((ConnectivityManager) A014.get()).registerDefaultNetworkCallback(networkCallback);
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 74:
                final C128766eA c128766eA = (C128766eA) ((AttestationReceiptAppJob) C57822wX.A01(49714)).A07.getValue();
                if (c128766eA.A00.A0F != null) {
                    c128766eA.A04.invoke(c128766eA.A03.get() ? C6eB.A02 : C6eB.A03);
                    if (c128766eA.A03.compareAndSet(false, true)) {
                        C29181eo c29181eo2 = c128766eA.A00.A0F;
                        if (c29181eo2 != null) {
                            j4 = c29181eo2.A01;
                            if (j4 < 60) {
                                j4 = 60;
                            }
                        } else {
                            j4 = 43200;
                        }
                        scheduledExecutorService2 = c128766eA.A01;
                        runnable3 = new Runnable() { // from class: X.6eG
                            public static final String __redex_internal_original_name = "AttestationReceiptFetchScheduler$scheduleRefresh$1";

                            @Override // java.lang.Runnable
                            public final void run() {
                                C128766eA c128766eA2 = C128766eA.this;
                                if (c128766eA2.A00.A0F != null) {
                                    c128766eA2.A04.invoke(C6eB.A0A);
                                }
                            }
                        };
                        scheduledExecutorService2.scheduleWithFixedDelay(runnable3, j4, j4, TimeUnit.SECONDS);
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 75:
                C128766eA c128766eA2 = (C128766eA) ((AttestationReceiptAppJob) C57822wX.A01(49714)).A07.getValue();
                C29231et c29231et = c128766eA2.A00;
                if (c29231et.A0F != null && (c29181eo = c29231et.A0F) != null && c29181eo.A04) {
                    c128766eA2.A04.invoke(C6eB.A03);
                    if (c128766eA2.A02.compareAndSet(false, true)) {
                        C29181eo c29181eo3 = c128766eA2.A00.A0F;
                        if (c29181eo3 != null) {
                            j4 = c29181eo3.A01;
                            if (j4 >= 60) {
                                break;
                            } else {
                                j4 = 60;
                            }
                            scheduledExecutorService2 = c128766eA2.A01;
                            runnable3 = new RunnableC79017bem(c128766eA2);
                            scheduledExecutorService2.scheduleWithFixedDelay(runnable3, j4, j4, TimeUnit.SECONDS);
                        }
                        j4 = 900;
                        scheduledExecutorService2 = c128766eA2.A01;
                        runnable3 = new RunnableC79017bem(c128766eA2);
                        scheduledExecutorService2.scheduleWithFixedDelay(runnable3, j4, j4, TimeUnit.SECONDS);
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 76:
                AttestationReceiptAppJob attestationReceiptAppJob = (AttestationReceiptAppJob) C57822wX.A01(49714);
                Object DrS7 = attestationReceiptAppJob.A04.DrS();
                C65054Vlt.A0r(DrS7);
                if (((InterfaceC84834Kh) DrS7).EQ1()) {
                    Object DrS8 = attestationReceiptAppJob.A05.DrS();
                    C65054Vlt.A0r(DrS8);
                    C29181eo c29181eo4 = ((C29231et) DrS8).A0F;
                    if (c29181eo4 != null && c29181eo4.A07) {
                        C128756e9 c128756e9 = attestationReceiptAppJob.A00;
                        Network network = null;
                        try {
                            connectivityManager = (ConnectivityManager) AbstractC06760Xh.A00().getSystemService(ConnectivityManager.class);
                        } catch (RuntimeException unused3) {
                        }
                        if (connectivityManager != null) {
                            network = connectivityManager.getActiveNetwork();
                            if (network != null) {
                                break;
                            }
                        }
                    }
                    C128766eA c128766eA3 = (C128766eA) attestationReceiptAppJob.A07.getValue();
                    if (c128766eA3.A00.A0F != null) {
                        c128766eA3.A04.invoke(C6eB.A08);
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 77:
                UserInteractionHistory userInteractionHistory = (UserInteractionHistory) C57822wX.A01(32802);
                A0F2 = ((FbSharedPreferences) userInteractionHistory.A00.DrS()).edit();
                c21391Aa = UserInteractionHistory.A02;
                userInteractionHistory.A01.DrS();
                j2 = System.currentTimeMillis();
                A0F2.Fz9(c21391Aa, j2);
                A0F2.commit();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 78:
                ((ConditionalWorkerJobScheduler) C57822wX.A01(49461)).A01();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 79:
                ConditionalWorkerManager conditionalWorkerManager2 = (ConditionalWorkerManager) C57822wX.A01(49715);
                C4RK c4rk = conditionalWorkerManager2.A06;
                c4rk.A05 = conditionalWorkerManager2;
                if (c4rk.A00 == null) {
                    c4rk.A06 = C4RK.A00(c4rk);
                    C1FK A0F3 = C5NA.A0F(c4rk.A03);
                    A0F3.A05(new C146887Xx(c4rk, 0), "android.net.conn.CONNECTIVITY_CHANGE");
                    A0F3.A04(c4rk.A02);
                    C1FL A023 = A0F3.A02();
                    c4rk.A00 = A023;
                    A023.G2C();
                }
                conditionalWorkerManager2.A02.A03(conditionalWorkerManager2);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 80:
                conditionalWorkerManager = (ConditionalWorkerManager) C57822wX.A01(49715);
                str5 = "USER_ENTERED_APP";
                str6 = "on_app_foreground";
                if (ConditionalWorkerManager.A00(conditionalWorkerManager, str5)) {
                    conditionalWorkerManager.A01(str6);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                conditionalWorkerManager = (ConditionalWorkerManager) C57822wX.A01(49715);
                str5 = "USER_LEFT_APP";
                str6 = "on_app_background";
                if (ConditionalWorkerManager.A00(conditionalWorkerManager, str5)) {
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                ConfigurationConditionalWorker configurationConditionalWorker = new ConfigurationConditionalWorker();
                FbUserSession A033 = AbstractC61783Aq.A03();
                long A093 = AbstractC213719y.A09(AbstractC213519w.A0W(configurationConditionalWorker.A04), ((C91274gq) configurationConditionalWorker.A03.DrS()).A00(A033));
                long A0C = AbstractC213719y.A0C(configurationConditionalWorker.A02);
                if (A0C < A093 || A0C > A093 + 86400000) {
                    ConfigurationConditionalWorker.A00(A033, configurationConditionalWorker, ModelLoadLogger.PHASE_INIT);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                ((ConfigurationConditionalWorkerInfo) C57822wX.A01(32852)).A00.set(1);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                new CollationChangedTracker().A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                C57822wX.A01(49571);
                ((C58122x2) C57822wX.A01(17828)).A0J();
                j3 = 36315383006832094L;
                interfaceC71423YiE = C59412zN.A07();
                ((MobileConfigUnsafeContext) interfaceC71423YiE).BJN(j3);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                DartsLoggerAppJob.A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                FbUserSession A034 = AbstractC61783Aq.A03();
                C65054Vlt.A17(A034, 1);
                ((C68714XaK) AbstractC21971Cx.A06(A034, 196899)).A03();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 88:
                FbUserSession A035 = AbstractC61783Aq.A03();
                C65054Vlt.A17(A035, 1);
                ((C68714XaK) AbstractC21971Cx.A06(A035, 196899)).A04();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                MLDWDartsLoggerAppJob.A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 90:
                FbUserSession A036 = AbstractC61783Aq.A03();
                C65054Vlt.A17(A036, 1);
                C49139Oey c49139Oey = (C49139Oey) AbstractC21971Cx.A06(A036, 147625);
                C49139Oey.A01(c49139Oey);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316357973125611L) && c49139Oey.A0B.compareAndSet(false, true)) {
                    try {
                        z9 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322096040724457L);
                    } catch (Exception unused4) {
                        z9 = false;
                    }
                    ((ScheduledExecutorService) C57822wX.A01(17925)).schedule(z9 ? new P25(c49139Oey) : new P26(c49139Oey), 0L, TimeUnit.SECONDS);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                ((OldDatabasesCleaner) C57822wX.A01(49572)).A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                DeadCodeConfigSync deadCodeConfigSync2 = (DeadCodeConfigSync) C57822wX.A01(49328);
                synchronized (deadCodeConfigSync2) {
                    Context context2 = deadCodeConfigSync2.A02;
                    if (C0M9.A01(context2)) {
                        File cacheDir = context2.getCacheDir();
                        C65054Vlt.A17(cacheDir, 0);
                        File A0E2 = AnonymousClass001.A0E(cacheDir, "ClassTraces/");
                        if (A0E2.exists()) {
                            File A0014 = C0M9.A00(context2);
                            File[] listFiles2 = A0E2.listFiles();
                            if (listFiles2 != null) {
                                for (File file : listFiles2) {
                                    if (!file.equals(A0014)) {
                                        C0MY.A02(file);
                                    }
                                }
                            }
                        }
                    }
                    deadCodeConfigSync2.A00 = ClassTracingLogger.A01;
                    DeadCodeConfigSync.A00(AbstractC61783Aq.A09(deadCodeConfigSync2.A03), deadCodeConfigSync2);
                    deadCodeConfigSync = deadCodeConfigSync2;
                    ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                    return;
                }
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                C57822wX.A01(50618);
                break;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                ((PerfOverlayAppJob) C57822wX.A01(49716)).A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                PerfOverlayAppJob perfOverlayAppJob = (PerfOverlayAppJob) C57822wX.A01(49716);
                C5NB.A1G();
                C128826eJ c128826eJ = (C128826eJ) perfOverlayAppJob.A00.DrS();
                A002 = C128826eJ.A00(c128826eJ);
                runnableC145767Ru = new RunnableC145767Ru(c128826eJ);
                A002.post(runnableC145767Ru);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                C57822wX.A01(50671);
                PLogConfigPersistenceInitAppJob.A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                C57822wX.A01(49573);
                PLogConfigSyncAppJob.A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                C57822wX.A01(50672);
                PLogCrashRecoveryAppJob.A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                SadDataOverlayAppJob sadDataOverlayAppJob = (SadDataOverlayAppJob) C57822wX.A01(82299);
                FbUserSession A037 = AbstractC61783Aq.A03();
                RJA rja = (RJA) AbstractC213519w.A0l(sadDataOverlayAppJob.A00);
                C65054Vlt.A13(A037);
                AbstractC213619x.A1O(rja.A04);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 100:
                SadDataOverlayAppJob sadDataOverlayAppJob2 = (SadDataOverlayAppJob) C57822wX.A01(82299);
                C5NB.A1G();
                ((RJA) AbstractC213519w.A0l(sadDataOverlayAppJob2.A00)).A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 101:
                C13Y c13y = ((DelayedWorkerExecutionTimeManager) C57822wX.A01(49691)).A00;
                FbSharedPreferences A0V = AbstractC213519w.A0V(c13y);
                c21391Aa = DelayedWorkerExecutionTimeManager.A01;
                j2 = 0;
                if (0 != C5NA.A07(A0V, c21391Aa)) {
                    A0F2 = AbstractC213719y.A0R(c13y);
                    Pattern compile = Pattern.compile("^/X\\..../.*");
                    Iterator it6 = AbstractC213519w.A0V(c13y).CID(C1AZ.A04).iterator();
                    while (it6.hasNext()) {
                        C21391Aa A0X = C5N9.A0X(it6);
                        if (C5NA.A1X(A0X.A0C(), compile)) {
                            A0F2.G4s(A0X);
                        }
                    }
                    A0F2.Fz9(c21391Aa, j2);
                    A0F2.commit();
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 102:
                ((DeviceConditionHelper) C57822wX.A01(17541)).A02();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 103:
                ResourceManager resourceManager = (ResourceManager) C57822wX.A01(50538);
                ((C58122x2) C57822wX.A01(17828)).A0J();
                resourceManager.A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 104:
                ResourceMonitor resourceMonitor = (ResourceMonitor) C57822wX.A01(50539);
                resourceMonitor.A00 = true;
                ResourceMonitor.A00(resourceMonitor);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                ResourceMonitor resourceMonitor2 = (ResourceMonitor) C57822wX.A01(50539);
                resourceMonitor2.A00 = false;
                ResourceMonitor.A01(resourceMonitor2);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                UniqueFamilyDeviceIdBroadcastSender uniqueFamilyDeviceIdBroadcastSender = (UniqueFamilyDeviceIdBroadcastSender) C57822wX.A01(17525);
                uniqueFamilyDeviceIdBroadcastSender.A00("APP_BACKGROUNDED");
                C597230c c597230c = new C597230c();
                if (!"1348564698517390".equals(c597230c.A01())) {
                    C57742wP A024 = C57742wP.A02(81931);
                    C22911Hc A0015 = ((C22761Gm) uniqueFamilyDeviceIdBroadcastSender.A04.DrS()).A00();
                    if (A0015 != null) {
                        ((C7S1) uniqueFamilyDeviceIdBroadcastSender.A01.DrS()).A00(A0015.A01, C24171Mp.A00((C24171Mp) A024.DrS()).A01, c597230c.A01());
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                ZeroToggleStickyModeManager zeroToggleStickyModeManager = (ZeroToggleStickyModeManager) C57822wX.A01(49574);
                ((C26371Zm) zeroToggleStickyModeManager.A01.DrS()).A0Y(zeroToggleStickyModeManager);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 108:
                CarrierInsightsDialog carrierInsightsDialog = (CarrierInsightsDialog) C57822wX.A01(50102);
                carrierInsightsDialog.A00 = new C52124Prh(carrierInsightsDialog, 0);
                ((C26371Zm) carrierInsightsDialog.A03.DrS()).A0Y(carrierInsightsDialog.A00);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                final AppStateSyncerProvider appStateSyncerProvider = (AppStateSyncerProvider) C57822wX.A01(16994);
                A003 = ((C23191Ij) appStateSyncerProvider.A03.DrS()).A00();
                runnable4 = new Runnable() { // from class: X.5YH
                    public static final String __redex_internal_original_name = "AppStateSyncerProvider$$ExternalSyntheticLambda1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        AppStateSyncerProvider appStateSyncerProvider2 = AppStateSyncerProvider.this;
                        try {
                            AbstractC02420Ci.A05("DGWAppStateSyncerAppForegrounded", 840475751);
                            ((C1Id) appStateSyncerProvider2.A02.DrS()).A00("onAppForegrounded");
                            appStateSyncerProvider2.A01.notifyForegroundStateChange(C5YK.A03);
                            AbstractC02420Ci.A00(883271094);
                        } catch (Throwable th6) {
                            AbstractC02420Ci.A00(897763692);
                            throw th6;
                        }
                    }
                };
                A003.execute(runnable4);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                AppStateSyncerProvider appStateSyncerProvider2 = (AppStateSyncerProvider) C57822wX.A01(16994);
                try {
                    AbstractC02420Ci.A05("DGWAppStateSyncerAppFirstForegrounded", 1156132538);
                    appStateSyncerProvider2.A02.DrS();
                    C57822wX.A01(16572);
                    final FbUserSession A0016 = C23131Ic.A00();
                    if (!((FbUserSessionImpl) A0016).A03) {
                        ((C23191Ij) C57822wX.A01(16575)).A00().execute(new Runnable() { // from class: X.6OU
                            public static final String __redex_internal_original_name = "DgwInitProviderModule$$ExternalSyntheticLambda0";

                            @Override // java.lang.Runnable
                            public final void run() {
                                java.util.Set set2;
                                FbUserSession fbUserSession2 = FbUserSession.this;
                                ((C1N7) C57822wX.A01(16653)).A01();
                                synchronized (C1ND.class) {
                                    set2 = C1ND.A00;
                                    if (set2 == null) {
                                        set2 = AbstractC58672y0.A03(82);
                                        C1ND.A00 = set2;
                                    }
                                }
                                if (set2.isEmpty()) {
                                    return;
                                }
                                Iterator it7 = set2.iterator();
                                while (it7.hasNext()) {
                                    ((C4H2) it7.next()).EuE(fbUserSession2);
                                }
                            }
                        });
                    }
                    i3 = 1562945902;
                    AbstractC02420Ci.A00(i3);
                    ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                    return;
                } catch (Throwable th6) {
                    th = th6;
                    i2 = 137196792;
                    AbstractC02420Ci.A00(i2);
                    throw th;
                }
            case 111:
                final AppStateSyncerProvider appStateSyncerProvider3 = (AppStateSyncerProvider) C57822wX.A01(16994);
                A003 = ((C23191Ij) appStateSyncerProvider3.A03.DrS()).A00();
                runnable4 = new Runnable() { // from class: X.66w
                    public static final String __redex_internal_original_name = "AppStateSyncerProvider$$ExternalSyntheticLambda2";

                    @Override // java.lang.Runnable
                    public final void run() {
                        AppStateSyncerProvider appStateSyncerProvider4 = AppStateSyncerProvider.this;
                        try {
                            AbstractC02420Ci.A05("DGWAppStateSyncerAppBackgrounded", -1022676572);
                            appStateSyncerProvider4.A01.notifyForegroundStateChange(C5YK.A02);
                            AbstractC02420Ci.A00(-1654590882);
                        } catch (Throwable th7) {
                            AbstractC02420Ci.A00(1115442424);
                            throw th7;
                        }
                    }
                };
                A003.execute(runnable4);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 112:
                final AppStateSyncerProvider appStateSyncerProvider4 = (AppStateSyncerProvider) C57822wX.A01(16994);
                A003 = ((C23191Ij) appStateSyncerProvider4.A03.DrS()).A00();
                runnable4 = new Runnable() { // from class: X.65W
                    public static final String __redex_internal_original_name = "AppStateSyncerProvider$$ExternalSyntheticLambda0";

                    @Override // java.lang.Runnable
                    public final void run() {
                        int i16;
                        AppStateSyncerProvider appStateSyncerProvider5 = AppStateSyncerProvider.this;
                        try {
                            AbstractC02420Ci.A05("DGWAppStateSyncerNetworkConnectivityChanged", -2137029411);
                            if (appStateSyncerProvider5.A05) {
                                i16 = 1214421394;
                            } else {
                                appStateSyncerProvider5.A01.notifyNetworkStateChange(appStateSyncerProvider5.A00.isNetworkConnected());
                                i16 = -940773077;
                            }
                            AbstractC02420Ci.A00(i16);
                        } catch (Throwable th7) {
                            AbstractC02420Ci.A00(-1295886731);
                            throw th7;
                        }
                    }
                };
                A003.execute(runnable4);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                final LacrimaReportUploader lacrimaReportUploader = new LacrimaReportUploader();
                File file2 = new File(lacrimaReportUploader.A00.getDir(ErrorReportingConstants.APP_ERROR_REPORTING_DIR_NAME, 0), "reports_upload");
                file2.mkdirs();
                final File[] listFiles3 = file2.listFiles();
                ExecutorService A0017 = C17770wF.A00();
                runnable2 = new C0w0() { // from class: X.0MB
                    public static final String __redex_internal_original_name = "LacrimaReportUploader$1";

                    @Override // java.lang.Runnable
                    public void run() {
                        LacrimaReportUploader.A00(lacrimaReportUploader, listFiles3);
                    }
                };
                executor = A0017;
                executor.execute(runnable2);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 114:
                ((FBAvatarStatusAppJob) C57822wX.A01(98534)).A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                C57822wX.A01(163979);
                FbAvatarUserPreferencesAppJob.A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                C57822wX.A01(163979);
                C5NB.A1G();
                break;
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                FBPayMessengerConfig fBPayMessengerConfig = (FBPayMessengerConfig) C57822wX.A01(50472);
                AtomicReference atomicReference = fBPayMessengerConfig.A06;
                if (atomicReference.get() != null) {
                    synchronized (fBPayMessengerConfig) {
                        atomicReference.set(null);
                        C5Z7.A0B(AbstractC213519w.A16(fBPayMessengerConfig.A02));
                    }
                }
                fBPayMessengerConfig.A02();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                ((FBPayMessengerConfig) C57822wX.A01(50472)).A02();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                ((JsPackagerWatcherAppJob) AbstractC57802wV.A02(360469)).A02();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 120:
                ((JsPackagerWatcherAppJob) AbstractC57802wV.A02(360469)).A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                ((JsPackagerWatcherAppJob) AbstractC57802wV.A02(360469)).A01();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                ((DubbingLanguagePreferenceSyncAppJob) C57822wX.A01(49576)).A01();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                ((FontPrefetcher) C57822wX.A01(49578)).A01();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                UITrackerLoggingInitializer uITrackerLoggingInitializer = (UITrackerLoggingInitializer) C57822wX.A01(49718);
                FbUserSession A0J9 = ((C58122x2) C57822wX.A01(17828)).A0J();
                C65054Vlt.A0r(uITrackerLoggingInitializer.A01.DrS());
                C65054Vlt.A17(A0J9, 0);
                InterfaceC163488Dh interfaceC163488Dh = (InterfaceC163488Dh) C57822wX.A01(((MobileConfigUnsafeContext) C59412zN.A07()).COO(36598872323527206L) == 0 ? 49720 : 197154);
                uITrackerLoggingInitializer.A00 = interfaceC163488Dh;
                interfaceC163488Dh.EuC(A0J9);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 125:
                InterfaceC163488Dh interfaceC163488Dh2 = ((UITrackerLoggingInitializer) C57822wX.A01(49718)).A00;
                if (interfaceC163488Dh2 != null) {
                    interfaceC163488Dh2.EuA();
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                Application A0018 = AbstractC06760Xh.A00();
                Resources A073 = AbstractC213619x.A07(A0018);
                C4DY c4dy = AbstractC51912l3.A00;
                AbstractC51912l3.A00(A073, c4dy, 2132738073);
                AbstractC51912l3.A00(AbstractC213619x.A07(A0018), c4dy, 2132738074);
                AbstractC51912l3.A00(AbstractC213619x.A07(A0018), c4dy, 2132738072);
                AbstractC51912l3.A00(AbstractC213619x.A07(A0018), c4dy, 2132738075);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 127:
                ((LimitedPersonalizationModeFetchAppJob) C57822wX.A01(98554)).A02();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 128:
                r3 = (VpvWaterfallLogger) C57822wX.A01(50744);
                synchronized (r3) {
                    synchronized (r3) {
                        if (r3.A00) {
                            ((SZA) r3.A04.DrS()).Fvk(new Runnable() { // from class: X.3zD
                                public static final String __redex_internal_original_name = "VpvWaterfallLogger$sendWaterfallToMarauder$1";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    String str31;
                                    VpvWaterfallLogger vpvWaterfallLogger = VpvWaterfallLogger.this;
                                    try {
                                        str31 = ((C62813Fb) vpvWaterfallLogger.A02.DrS()).A0W(Collections.synchronizedList(vpvWaterfallLogger.A06));
                                    } catch (C4oW e2) {
                                        InterfaceC12850nX A0H = AbstractC213519w.A0H(vpvWaterfallLogger.A01);
                                        C011005y A025 = C010905x.A02("JSON exception in VpvWaterfall aggregation", "");
                                        A025.A04 = e2;
                                        A0H.Gd5(new C010905x(A025));
                                        str31 = null;
                                    }
                                    C2PA c2pa = new C2PA("viewport_waterfall");
                                    c2pa.A0D("par", str31);
                                    c2pa.A0D("pigeon_reserved_keyword_module", "native_newsfeed");
                                    if (MobileConfigUnsafeContext.A0C(vpvWaterfallLogger.A05, 2342153723594212907L)) {
                                        C64583Ni.A00((C1A8) vpvWaterfallLogger.A03.DrS()).A00.EjF(c2pa);
                                    } else {
                                        C64583Ni.A00((C1A8) vpvWaterfallLogger.A03.DrS()).A03(c2pa, AbstractC61783Aq.A07());
                                    }
                                }
                            });
                            Collections.synchronizedList(r3.A06).clear();
                        }
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                ((BackgroundAudioStateManager) C57822wX.A01(49721)).A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                r4 = (BackgroundAudioStateManager) C57822wX.A01(49721);
                synchronized (r4) {
                    C128856eO c128856eO = (C128856eO) r4.A00.DrS();
                    synchronized (c128856eO) {
                        c128856eO.A08.set(c128856eO.A0C);
                        c128856eO.A0C = EnumC128866eP.A04;
                        c128856eO.A0E = c128856eO.A01.A05();
                    }
                    ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                    return;
                }
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                MessengerFixieOps messengerFixieOps = (MessengerFixieOps) C57822wX.A01(16452);
                if (new C1DH().A03()) {
                    ((C12M) messengerFixieOps.A01.DrS()).A03(C0PC.A0C);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                ((FxFbAppBackgroundedNativeAuthLoggingUtil) C57822wX.A01(115024)).A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                Application A0019 = AbstractC06760Xh.A00();
                ((C68921XeO) AbstractC57802wV.A04(A0019, null, 197104)).A07(AbstractC213719y.A0J().A0J(), A0019);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                FxFbAppStartServerImpressionMigrationUtil.A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                if (C5N9.A0p() == EnumC15320s4.A05) {
                    FbUserSession A038 = AbstractC61783Aq.A03();
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341826384045702L)) {
                        C65054Vlt.A17(A038, 1);
                        C42381LZo c42381LZo = (C42381LZo) AbstractC21971Cx.A06(A038, 82776);
                        C13Y c13y2 = c42381LZo.A03;
                        ((C68921XeO) AbstractC213519w.A0l(c13y2)).A00 = C0PC.A0Y;
                        C68921XeO.A05(c42381LZo.A00, c42381LZo.A01, c42381LZo.A02, (C68921XeO) AbstractC213519w.A0l(c13y2));
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                ((FXFBWaffleHoldoutGatingAppJob) C57822wX.A01(50745)).A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                GatekeeperUsageReporterAppJob gatekeeperUsageReporterAppJob = new GatekeeperUsageReporterAppJob();
                ((C58122x2) C57822wX.A01(17828)).A0J();
                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339760510603135L)) {
                    CopyOnWriteArrayList copyOnWriteArrayList = ((C57992wp) AbstractC213519w.A0l(gatekeeperUsageReporterAppJob.A00)).A00;
                    List A19 = AbstractC65056Vlv.A19(copyOnWriteArrayList);
                    copyOnWriteArrayList.clear();
                    C65054Vlt.A0r(A19);
                    Iterator it7 = A19.iterator();
                    while (it7.hasNext()) {
                        C5NB.A1Q((InterfaceC09020eu) AbstractC213519w.A0l(gatekeeperUsageReporterAppJob.A01), "usedTooEarly", (Throwable) it7.next(), 817898550);
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                OfflineMutationsManager.A02(((C58122x2) C57822wX.A01(17828)).A0J(), (OfflineMutationsManager) C57822wX.A01(16606));
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                SemColdStartLogger semColdStartLogger = new SemColdStartLogger();
                ((C58122x2) C57822wX.A01(17828)).A0J();
                ((C128926eX) semColdStartLogger.A02.DrS()).A00.DrS();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                final ProxyDetector proxyDetector = (ProxyDetector) C57822wX.A01(49581);
                C6PZ c6pz = (C6PZ) proxyDetector.A01.DrS();
                Runnable runnable8 = new Runnable() { // from class: X.6Pc
                    public static final String __redex_internal_original_name = "ProxyDetector$1";

                    /* JADX WARN: Code restructure failed: missing block: B:20:0x0037, code lost:
                    
                        if (r1 == false) goto L20;
                     */
                    @Override // java.lang.Runnable
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public void run() {
                        C125216Ph c125216Ph;
                        boolean z10;
                        C37412J2d c37412J2d;
                        ProxyDetector proxyDetector2 = ProxyDetector.this;
                        AbstractC27097DkO it8 = proxyDetector2.A02.iterator();
                        while (true) {
                            if (!it8.hasNext()) {
                                c125216Ph = InterfaceC38730JoJ.A00;
                                break;
                            }
                            c125216Ph = ((InterfaceC38730JoJ) it8.next()).G0K();
                            if (c125216Ph != null && c125216Ph.A03 == null && ((c37412J2d = c125216Ph.A01) == null || c37412J2d.A00() != Proxy.Type.SOCKS)) {
                                break;
                            }
                        }
                        synchronized (proxyDetector2) {
                            C125216Ph c125216Ph2 = proxyDetector2.A00;
                            if (c125216Ph2 != null) {
                                boolean equals = c125216Ph.equals(c125216Ph2);
                                z10 = false;
                            }
                            z10 = true;
                            proxyDetector2.A00 = c125216Ph;
                        }
                        if (z10) {
                            Iterator it9 = proxyDetector2.A03.iterator();
                            if (it9.hasNext()) {
                                it9.next();
                                throw AnonymousClass001.A0V("onProxyConfigChanged");
                            }
                        }
                    }
                };
                Optional optional = c6pz.A00;
                if (optional.isPresent()) {
                    A01((ConnectivityManager) optional.get(), runnable8);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                r4 = (NetworkStateLogger) C57822wX.A01(33034);
                synchronized (r4) {
                    if (!r4.A0B) {
                        r4.A0B = true;
                        int A015 = MobileConfigUnsafeContext.A01((InterfaceC71780YoH) r4.A0P.DrS(), 36592021852651956L);
                        r4.A00 = A015;
                        if (A015 > 0) {
                            C5FF c5ff = new C5FF(r4);
                            TigonHttpClientAdapterImpl tigonHttpClientAdapterImpl = (TigonHttpClientAdapterImpl) r4.A0Q.orNull();
                            if (tigonHttpClientAdapterImpl != null) {
                                tigonHttpClientAdapterImpl.addAbortAllListener(c5ff);
                            }
                            C146887Xx c146887Xx = new C146887Xx(r4, 1);
                            C1FK A0020 = C1FK.A00(r4.A0K);
                            A0020.A05(c146887Xx, "com.facebook.orca.ACTION_NETWORK_CONNECTIVITY_CHANGED");
                            C1FK.A01(A0020, c146887Xx, AbstractC213419v.A00(FilterIds.LUT_SPARK_8));
                        }
                    }
                    ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                    return;
                }
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                ((NetworkStateLogger) C57822wX.A01(33034)).A02();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                ((NetworkStateLogger) C57822wX.A01(33034)).A01();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 144:
                CacheEmergencyDeleter cacheEmergencyDeleter = new CacheEmergencyDeleter();
                int A0021 = AbstractC24281Nh.A00(AbstractC125186Pe.A00, cacheEmergencyDeleter.A03, 0);
                C13Y c13y3 = cacheEmergencyDeleter.A01;
                Object DrS9 = c13y3.DrS();
                C65054Vlt.A0r(DrS9);
                C21391Aa c21391Aa2 = CacheEmergencyDeleter.A04;
                if (A0021 > ((FbSharedPreferences) DrS9).CF4(c21391Aa2, 0)) {
                    ((InterfaceC57531Sa6) AbstractC213519w.A0l(cacheEmergencyDeleter.A02)).AcE();
                    ((InterfaceC12850nX) AbstractC213519w.A0l(cacheEmergencyDeleter.A00)).Gd5(C010905x.A00("ImagePipelineModule", "cache_deletion"));
                }
                Object DrS10 = c13y3.DrS();
                C65054Vlt.A0r(DrS10);
                A0F2 = ((FbSharedPreferences) DrS10).edit();
                A0F2.Fz7(c21391Aa2, A0021);
                A0F2.commit();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                C57822wX.A01(50103);
                FbUserSession A0J10 = ((C58122x2) C57822wX.A01(17828)).A0J();
                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339846410146035L)) {
                    AbstractC28461dY.A04(A0J10, 50104);
                    if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339846409490670L)) {
                        XZQ.A00.A01(AbstractC06760Xh.A00(), AbstractC67833cQ.A00(), true);
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                BloksBookmarksMenuPrefetchAppJob bloksBookmarksMenuPrefetchAppJob = (BloksBookmarksMenuPrefetchAppJob) C57822wX.A01(50103);
                if (bloksBookmarksMenuPrefetchAppJob.A02.getAndSet(true) && ((XAS) AbstractC213519w.A0l(bloksBookmarksMenuPrefetchAppJob.A01)).A00.get() <= 0) {
                    FbUserSession A039 = AbstractC61783Aq.A03();
                    MobileConfigUnsafeContext mobileConfigUnsafeContext4 = (MobileConfigUnsafeContext) C59412zN.A04();
                    if (mobileConfigUnsafeContext4.BJN(72339846410146035L)) {
                        AbstractC28461dY.A04(A039, 50104);
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339846409490670L)) {
                            XZQ xzq = XZQ.A00;
                            if (MobileConfigUnsafeContext.A02(C59152yt.A0A, C59412zN.A04(), 72621321386263185L) > 0 && mobileConfigUnsafeContext4.BJN(72339846410735864L)) {
                                xzq.A01(AbstractC06760Xh.A00(), AbstractC67833cQ.A00(), false);
                            }
                        }
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                ((BloksBookmarksMenuPrefetchAppJob) C57822wX.A01(50103)).A01();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                ((C128946eZ) AbstractC213519w.A0l(((BloksBookmarksMenuPrefetchAppJob) C57822wX.A01(50103)).A00)).A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                ((BloksBookmarksMenuPrefetchAppJob) C57822wX.A01(50103)).A02();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 150:
                FbKeyframesAppStateManager fbKeyframesAppStateManager = (FbKeyframesAppStateManager) C57822wX.A01(49726);
                if (FbKeyframesAppStateManager.A02.get()) {
                    synchronized (fbKeyframesAppStateManager.A01) {
                        java.util.Set set2 = fbKeyframesAppStateManager.A00;
                        if (set2 != null) {
                            Iterator it8 = set2.iterator();
                            while (it8.hasNext()) {
                                final C75D c75d = ((C4NG) it8.next()).A01;
                                if (c75d != null && !c75d.A05.isRunning() && !c75d.ESX()) {
                                    C22361Eq c22361Eq = (C22361Eq) C57822wX.A01(81949);
                                    Objects.requireNonNull(c75d);
                                    c22361Eq.execute(new Runnable() { // from class: X.YDg
                                        public static final String __redex_internal_original_name = "FbKeyframesAppStateManager$$ExternalSyntheticLambda1";

                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            C75D.this.A01();
                                        }
                                    });
                                }
                            }
                        }
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                FbKeyframesAppStateManager fbKeyframesAppStateManager2 = (FbKeyframesAppStateManager) C57822wX.A01(49726);
                if (FbKeyframesAppStateManager.A02.get()) {
                    synchronized (fbKeyframesAppStateManager2.A01) {
                        java.util.Set set3 = fbKeyframesAppStateManager2.A00;
                        if (set3 != null) {
                            Iterator it9 = set3.iterator();
                            while (it9.hasNext()) {
                                final C75D c75d2 = ((C4NG) it9.next()).A01;
                                if (c75d2 != null && c75d2.A05.isRunning()) {
                                    C22361Eq c22361Eq2 = (C22361Eq) C57822wX.A01(81949);
                                    Objects.requireNonNull(c75d2);
                                    c22361Eq2.execute(new Runnable() { // from class: X.YDf
                                        public static final String __redex_internal_original_name = "FbKeyframesAppStateManager$$ExternalSyntheticLambda0";

                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            C75D.this.A00();
                                        }
                                    });
                                }
                            }
                        }
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                final ForegroundLocationFrameworkController foregroundLocationFrameworkController = (ForegroundLocationFrameworkController) C57822wX.A01(32958);
                Object DrS11 = foregroundLocationFrameworkController.A0C.DrS();
                C65054Vlt.A0r(DrS11);
                final FbUserSession A0J11 = ((C58122x2) DrS11).A0J();
                if (ForegroundLocationFrameworkController.A03(foregroundLocationFrameworkController).A02(A0J11)) {
                    A002 = (Handler) foregroundLocationFrameworkController.A0H.DrS();
                    runnableC145767Ru = new Runnable() { // from class: X.5HC
                        public static final String __redex_internal_original_name = "ForegroundLocationFrameworkController$onUserEnteredApp$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            ForegroundLocationFrameworkController foregroundLocationFrameworkController2 = foregroundLocationFrameworkController;
                            FbUserSession fbUserSession2 = A0J11;
                            Application A0022 = AbstractC06760Xh.A00();
                            synchronized (foregroundLocationFrameworkController2) {
                                if (!foregroundLocationFrameworkController2.A05) {
                                    foregroundLocationFrameworkController2.A05 = true;
                                    foregroundLocationFrameworkController2.A04 = false;
                                    AbstractC213619x.A1O(foregroundLocationFrameworkController2.A0I);
                                    foregroundLocationFrameworkController2.A03 = String.valueOf(C0DA.A00());
                                    C98240hbo c98240hbo = (C98240hbo) foregroundLocationFrameworkController2.A07.DrS();
                                    long A0023 = ForegroundLocationFrameworkController.A00(foregroundLocationFrameworkController2);
                                    String A0024 = AbstractC213419v.A00(2452);
                                    try {
                                        C98240hbo.A04(c98240hbo, false);
                                        C98240hbo.A02(c98240hbo, false);
                                        C98240hbo.A03(c98240hbo, false);
                                        C98240hbo.A05(c98240hbo, false);
                                        c98240hbo.A09 = c98240hbo.A0B.now();
                                        c98240hbo.A00 = 0;
                                        c98240hbo.A01 = 0;
                                        c98240hbo.A02 = 0;
                                        c98240hbo.A03 = 0;
                                        c98240hbo.A04 = 0;
                                        c98240hbo.A05 = 0;
                                        c98240hbo.A06 = 0;
                                        AbstractC67593c1 A0025 = C98240hbo.A00(fbUserSession2, c98240hbo, A0024);
                                        if (A0025 != null) {
                                            A0025.A07("next_request_delay_ms", A0023);
                                            A0025.A02();
                                        }
                                    } catch (IllegalStateException unused5) {
                                    }
                                    ForegroundLocationFrameworkController.A08(A0022, fbUserSession2, foregroundLocationFrameworkController2, ForegroundLocationFrameworkController.A00(foregroundLocationFrameworkController2));
                                    ((C8Oh) AbstractC213519w.A0l(foregroundLocationFrameworkController2.A0G)).execute(new RunnableC99899iFZ(fbUserSession2, foregroundLocationFrameworkController2));
                                    if (foregroundLocationFrameworkController2.A01 == null) {
                                        C1FK A0026 = C1FK.A00(foregroundLocationFrameworkController2.A0E);
                                        A0026.A04((Handler) foregroundLocationFrameworkController2.A0H.DrS());
                                        A0026.A05(new C1024856p(fbUserSession2, foregroundLocationFrameworkController2), FbLocationStatusMonitor.A09);
                                        A0026.A05(new JSZ(foregroundLocationFrameworkController2, fbUserSession2, 1), C110023lW0.A04);
                                        C1FL A025 = A0026.A02();
                                        foregroundLocationFrameworkController2.A01 = A025;
                                        A025.G2C();
                                    }
                                    C1FK A0027 = C1FK.A00(foregroundLocationFrameworkController2.A0D);
                                    A0027.A05(new C1024756o(fbUserSession2, foregroundLocationFrameworkController2), C5N8.A00(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER));
                                    C1FL A026 = A0027.A02();
                                    foregroundLocationFrameworkController2.A02 = A026;
                                    A026.G2C();
                                }
                            }
                        }
                    };
                    A002.post(runnableC145767Ru);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                ((ForegroundLocationFrameworkController) C57822wX.A01(32958)).A0D();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                FbLocationStatusMonitor fbLocationStatusMonitor = (FbLocationStatusMonitor) C57822wX.A01(50676);
                C144057Il c144057Il = fbLocationStatusMonitor.A01;
                if (c144057Il != null) {
                    FbLocationStatusMonitor.A00(c144057Il, fbLocationStatusMonitor);
                } else {
                    fbLocationStatusMonitor.A01 = fbLocationStatusMonitor.A05.A02(C0PC.A0C, false);
                }
                C1FK A0F4 = C5NA.A0F(fbLocationStatusMonitor.A03);
                A0F4.A05(new C146887Xx(fbLocationStatusMonitor, 2), "android.location.PROVIDERS_CHANGED");
                C1FL A025 = A0F4.A02();
                fbLocationStatusMonitor.A00 = A025;
                A025.G2C();
                fbLocationStatusMonitor.A07.G2l(fbLocationStatusMonitor.A06, new C1JJ().A08("location_interstitial"));
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                new FBMemoryManager().A02();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                FBMemoryManagerHooks fBMemoryManagerHooks = (FBMemoryManagerHooks) C57822wX.A01(49727);
                ((C58122x2) C57822wX.A01(17828)).A0J();
                ((FBMemoryManager) fBMemoryManagerHooks.A00.DrS()).A02();
                C7DL A052 = FBMemoryManager.A0K.A05();
                if (A052 != null) {
                    A052.A00(1, null);
                    C13X c13x = fBMemoryManagerHooks.A01;
                    c13x.DrS();
                    c13x.DrS();
                    TimeUnit timeUnit2 = TimeUnit.SECONDS;
                    C7DN c7dn = new C7DN();
                    c7dn.A03 = true;
                    c7dn.A00 = 300L;
                    c7dn.A01 = 900L;
                    c7dn.A02 = timeUnit2;
                    A052.A00(5, c7dn);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                FBMemoryManagerHooks fBMemoryManagerHooks2 = (FBMemoryManagerHooks) C57822wX.A01(49727);
                C5NB.A1G();
                ((FBMemoryManager) fBMemoryManagerHooks2.A00.DrS()).A02();
                C7DL A053 = FBMemoryManager.A0K.A05();
                if (A053 != null) {
                    A053.A00(2, null);
                    C13X c13x2 = fBMemoryManagerHooks2.A01;
                    c13x2.DrS();
                    c13x2.DrS();
                    c13x2.DrS();
                    TimeUnit timeUnit3 = TimeUnit.SECONDS;
                    C7DN c7dn2 = new C7DN();
                    c7dn2.A03 = false;
                    c7dn2.A00 = 300L;
                    c7dn2.A01 = 1800L;
                    c7dn2.A02 = timeUnit3;
                    A053.A00(5, c7dn2);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                C57762wR A0022 = C57762wR.A00(66639);
                C57762wR A0023 = C57762wR.A00(66640);
                C57762wR A0024 = C57762wR.A00(66641);
                C5NB.A1G();
                A0022.DrS();
                C5NC.A0p();
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310383667183983L)) {
                    C197549mi.A00((C197549mi) A0023.DrS());
                }
                A0022.DrS();
                C5NC.A0p();
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310383667446128L)) {
                    ((C197659mt) A0024.DrS()).A00();
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                final MemoryTimelineEnabler memoryTimelineEnabler = (MemoryTimelineEnabler) C57822wX.A01(50677);
                ((C59622zk) memoryTimelineEnabler.A03.DrS()).A05(memoryTimelineEnabler.A02);
                C16330tl.A0B(memoryTimelineEnabler, true);
                C13X c13x3 = memoryTimelineEnabler.A04;
                C4u0 c4u0 = (C4u0) ((MemoryTimeline) c13x3.DrS());
                c4u0.A0G = true;
                C4u0.A01(c4u0);
                int i16 = memoryTimelineEnabler.A00;
                if (i16 == 1) {
                    ((C4u0) ((MemoryTimeline) c13x3.DrS())).A07.postDelayed(new Runnable() { // from class: X.kpq
                        public static final String __redex_internal_original_name = "MemoryTimelineEnabler$$ExternalSyntheticLambda0";

                        @Override // java.lang.Runnable
                        public final void run() {
                            MemoryTimelineEnabler memoryTimelineEnabler2 = MemoryTimelineEnabler.this;
                            MemoryTimelineEnabler.A02(memoryTimelineEnabler2);
                            MemoryTimelineEnabler.A01(memoryTimelineEnabler2);
                        }
                    }, MobileConfigUnsafeContext.A04(AbstractC146617Wp.A00(memoryTimelineEnabler.A05), 36591841473003748L));
                } else if (i16 == 2) {
                    C16330tl.A06(new InterfaceC16320tk() { // from class: X.kkp
                        @Override // X.InterfaceC16320tk
                        public final void FGt(C18890y8 c18890y82) {
                            MemoryTimelineEnabler memoryTimelineEnabler2 = MemoryTimelineEnabler.this;
                            if (c18890y82.A00(new C107396kko(memoryTimelineEnabler2))) {
                                return;
                            }
                            MemoryTimelineEnabler.A02(memoryTimelineEnabler2);
                            MemoryTimelineEnabler.A01(memoryTimelineEnabler2);
                        }
                    });
                } else {
                    MemoryTimelineEnabler.A02(memoryTimelineEnabler);
                    MemoryTimelineEnabler.A01(memoryTimelineEnabler);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                InboxCredentialRefreshAppJob inboxCredentialRefreshAppJob = (InboxCredentialRefreshAppJob) C57822wX.A01(82306);
                FbUserSession A0310 = AbstractC61783Aq.A03();
                if (A0310 != null) {
                    ((AnonymousClass290) AbstractC213519w.A0l(inboxCredentialRefreshAppJob.A00)).A00(A0310, AbstractC06760Xh.A00());
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                ((C125196Pf) new C57742wP(49346).DrS()).A00(((C58122x2) C57822wX.A01(17828)).A0J(), EnumC125236Pj.A02);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
                AccountAwareDrawerGatingSharedPrefsWriter.A00(AbstractC61783Aq.A03(), (AccountAwareDrawerGatingSharedPrefsWriter) C57822wX.A01(50271));
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
                CleanDisappearingMessagePrefKeyAppJob cleanDisappearingMessagePrefKeyAppJob = (CleanDisappearingMessagePrefKeyAppJob) C57822wX.A01(82307);
                A0F2 = AbstractC213819z.A0F(cleanDisappearingMessagePrefKeyAppJob.A00);
                A0F2.G6g(C21401Ab.A02(A4I.A06, ((FbUserSessionImpl) AbstractC61783Aq.A09(cleanDisappearingMessagePrefKeyAppJob.A01)).A00));
                A0F2.commit();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
                AbstractC157567tO.A00(C6ZJ.A03(((M4APsiIndexingScheduler) C57822wX.A01(82289)).A00), AbstractC61783Aq.A03());
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
                ?? r2 = new MessagingInteractionStateManager().A00;
                synchronized (r2) {
                    r2.A07();
                    c107175We = r2;
                    ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                    return;
                }
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
                MessagingPerformanceLogger messagingPerformanceLogger = (MessagingPerformanceLogger) C57822wX.A01(16552);
                if (EndToEnd.A06()) {
                    MessagingPerformanceLogger.A09(messagingPerformanceLogger).markerStart(164041751);
                    MessagingPerformanceLogger.A09(messagingPerformanceLogger).markerEnd(164041751, (short) 2);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
                MessagingStateChangePerformanceLogger.A04((MessagingStateChangePerformanceLogger) C57822wX.A01(17649), "on_app_init");
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 168:
                final MessagingStateChangePerformanceLogger messagingStateChangePerformanceLogger = (MessagingStateChangePerformanceLogger) C57822wX.A01(17649);
                MessagingStateChangePerformanceLogger.A01(messagingStateChangePerformanceLogger).markerEnd(5512674, (short) 4);
                MessagingStateChangePerformanceLogger.A01(messagingStateChangePerformanceLogger).markerEnd(5520009, (short) 4);
                if (!messagingStateChangePerformanceLogger.A0V) {
                    messagingStateChangePerformanceLogger.A0U = false;
                }
                ScheduledFuture scheduledFuture = messagingStateChangePerformanceLogger.A0R;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
                messagingStateChangePerformanceLogger.A0R = null;
                if (AbstractC213419v.A00(633).equals(messagingStateChangePerformanceLogger.A0Q)) {
                    MessagingStateChangePerformanceLogger.A04(messagingStateChangePerformanceLogger, "on_app_foregrounded");
                    messagingStateChangePerformanceLogger.A0Q = "Warm Start";
                    ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                    return;
                } else {
                    final FbUserSession A0311 = AbstractC61783Aq.A03();
                    c22131Ds = (C22131Ds) AbstractC213519w.A0l(messagingStateChangePerformanceLogger.A0B);
                    runnable5 = new Runnable() { // from class: X.41O
                        public static final String __redex_internal_original_name = "MessagingStateChangePerformanceLogger$onEnterForeground$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            MessagingStateChangePerformanceLogger messagingStateChangePerformanceLogger2 = messagingStateChangePerformanceLogger;
                            if (MessagingStateChangePerformanceLogger.A00(messagingStateChangePerformanceLogger2).A0I()) {
                                return;
                            }
                            FbUserSession fbUserSession2 = A0311;
                            String str31 = messagingStateChangePerformanceLogger2.A0Q;
                            if (MessagingStateChangePerformanceLogger.A09()) {
                                C82G c82g = C82G.A01;
                                synchronized (c82g) {
                                    c82g.A00 = AnonymousClass001.A14();
                                }
                            }
                            MessagingStateChangePerformanceLogger.A01(messagingStateChangePerformanceLogger2).markerStart(5509469);
                            MessagingStateChangePerformanceLogger.A01(messagingStateChangePerformanceLogger2).markerAnnotate(5509469, TraceFieldType.SessionType, str31);
                            MessagingStateChangePerformanceLogger.A01(messagingStateChangePerformanceLogger2).markerAnnotate(5509469, "event_duration", 20L);
                            MessagingStateChangePerformanceLogger.A03(messagingStateChangePerformanceLogger2, 5509469);
                            MessagingStateChangePerformanceLogger.A01(messagingStateChangePerformanceLogger2).markerAnnotate(5509469, "push_during_background", messagingStateChangePerformanceLogger2.A02);
                            messagingStateChangePerformanceLogger2.A0S = MessagingStateChangePerformanceLogger.A02(fbUserSession2, messagingStateChangePerformanceLogger2, 5509469, 20L, (short) 2);
                        }
                    };
                    c22131Ds.A05(runnable5);
                    ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                    return;
                }
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
                final MessagingStateChangePerformanceLogger messagingStateChangePerformanceLogger2 = (MessagingStateChangePerformanceLogger) C57822wX.A01(17649);
                if (MessagingStateChangePerformanceLogger.A00(messagingStateChangePerformanceLogger2).A0I()) {
                    if (MessagingStateChangePerformanceLogger.A09()) {
                        C82G c82g = C82G.A01;
                        synchronized (c82g) {
                            c82g.A00 = null;
                        }
                    }
                    MessagingStateChangePerformanceLogger.A01(messagingStateChangePerformanceLogger2).markerEnd(5509469, (short) 4);
                    ScheduledFuture scheduledFuture2 = messagingStateChangePerformanceLogger2.A0S;
                    if (scheduledFuture2 != null) {
                        scheduledFuture2.cancel(false);
                    }
                    messagingStateChangePerformanceLogger2.A0S = null;
                }
                messagingStateChangePerformanceLogger2.A0Q = "Warm Start";
                messagingStateChangePerformanceLogger2.A02 = false;
                if (!messagingStateChangePerformanceLogger2.A0V) {
                    messagingStateChangePerformanceLogger2.A0U = false;
                }
                final FbUserSession A0312 = AbstractC61783Aq.A03();
                c22131Ds = (C22131Ds) AbstractC213519w.A0l(messagingStateChangePerformanceLogger2.A0B);
                runnable5 = new Runnable() { // from class: X.8Tm
                    public static final String __redex_internal_original_name = "MessagingStateChangePerformanceLogger$onEnterBackground$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        MessagingStateChangePerformanceLogger messagingStateChangePerformanceLogger3 = messagingStateChangePerformanceLogger2;
                        FbUserSession fbUserSession2 = A0312;
                        if (MessagingStateChangePerformanceLogger.A00(messagingStateChangePerformanceLogger3).A0I()) {
                            MessagingStateChangePerformanceLogger.A01(messagingStateChangePerformanceLogger3).markerStart(5512674);
                            MessagingStateChangePerformanceLogger.A01(messagingStateChangePerformanceLogger3).markerAnnotate(5512674, TraceFieldType.SessionType, "Warm Start");
                            MessagingStateChangePerformanceLogger.A01(messagingStateChangePerformanceLogger3).markerAnnotate(5512674, AbstractC213419v.A00(2402), 30L);
                            MessagingStateChangePerformanceLogger.A03(messagingStateChangePerformanceLogger3, 5512674);
                            messagingStateChangePerformanceLogger3.A0R = MessagingStateChangePerformanceLogger.A02(fbUserSession2, messagingStateChangePerformanceLogger3, 5512674, 30L, (short) 2);
                        }
                    }
                };
                c22131Ds.A05(runnable5);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 170:
                ((MessagingConnectionBlackoutLogger) C57822wX.A01(16952)).A09();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
                r4 = (AggregatedReliabilityLogger) C57822wX.A01(49586);
                FbUserSession A0J12 = ((C58122x2) C57822wX.A01(17828)).A0J();
                synchronized (r4) {
                    C65054Vlt.A17(A0J12, 0);
                    try {
                        if (AggregatedReliabilityLogger.A03(r4)) {
                            AggregatedReliabilityLogger.A01(r4);
                        }
                    } catch (Exception unused5) {
                        AbstractC213519w.A0I(r4.A07).Gd6("reliability_logger_on_periodic_check_for_stale_data_fail", "Failed to check for stale data");
                    }
                    ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                    return;
                }
            case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
                new C7DO();
                list = null;
                i5 = 10000004;
                TraceLogger.broadcastEvent(i5, 0, list);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
                new C7DO();
                list = null;
                i5 = 10000003;
                TraceLogger.broadcastEvent(i5, 0, list);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
                OrcaCrashLoopDrill orcaCrashLoopDrill = (OrcaCrashLoopDrill) C57822wX.A01(50678);
                C5NB.A1G();
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310847521359997L)) {
                    long A0C2 = AbstractC213719y.A0C(orcaCrashLoopDrill.A02);
                    str7 = "OrcaCrashLoopDrill";
                    File file3 = orcaCrashLoopDrill.A00;
                    boolean exists = file3.exists();
                    if (0 > A0C2) {
                        if (!exists) {
                            try {
                                file3.createNewFile();
                            } catch (IOException e2) {
                                C15700sj.A0I("OrcaCrashLoopDrill", "Unable to create file.", e2);
                            }
                        }
                    } else if (exists) {
                        ((C22131Ds) orcaCrashLoopDrill.A01.DrS()).A03(new JWP(orcaCrashLoopDrill));
                    } else {
                        str8 = "No file found";
                        C15700sj.A0F(str7, str8);
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
                AppIconRevertRegistrarAppJob appIconRevertRegistrarAppJob = (AppIconRevertRegistrarAppJob) C57822wX.A01(49892);
                if (!appIconRevertRegistrarAppJob.A01) {
                    appIconRevertRegistrarAppJob.A01 = true;
                    C57742wP c57742wP = new C57742wP(17828);
                    Object DrS12 = appIconRevertRegistrarAppJob.A00.DrS();
                    C65054Vlt.A0r(DrS12);
                    final C7DS c7ds = (C7DS) DrS12;
                    final C65095Vmd c65095Vmd = new C65095Vmd(c57742wP, 6);
                    final ?? r22 = new DefaultLifecycleObserver(c7ds, c65095Vmd) { // from class: X.7DT
                        public final C7DS A00;
                        public final Function0 A01;

                        {
                            this.A00 = c7ds;
                            this.A01 = c65095Vmd;
                        }

                        @Override // androidx.lifecycle.DefaultLifecycleObserver
                        public /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
                        }

                        @Override // androidx.lifecycle.DefaultLifecycleObserver
                        public /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
                        }

                        @Override // androidx.lifecycle.DefaultLifecycleObserver
                        public /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
                        }

                        @Override // androidx.lifecycle.DefaultLifecycleObserver
                        public /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
                        }

                        @Override // androidx.lifecycle.DefaultLifecycleObserver
                        public /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
                        }

                        @Override // androidx.lifecycle.DefaultLifecycleObserver
                        public void onStop(LifecycleOwner lifecycleOwner) {
                            FbUserSession fbUserSession2 = (FbUserSession) this.A01.invoke();
                            if (fbUserSession2 != null) {
                                C7DS c7ds2 = this.A00;
                                Application A0025 = AbstractC06760Xh.A00();
                                if (c7ds2.A03) {
                                    c7ds2.A03 = false;
                                    return;
                                }
                                InterfaceC71778YoF A042 = C59412zN.A04();
                                String A0026 = C7DS.A00(A0025);
                                boolean A0C3 = MobileConfigUnsafeContext.A0C(A042, 2378185634461724600L);
                                C65054Vlt.A17(A0026, 0);
                                if (!A0C3 || A0026.equals("default") || A0026.equals("classic_blue") || C7DS.A02(fbUserSession2)) {
                                    return;
                                }
                                try {
                                    C7DS.A01(A0025, "default");
                                    try {
                                        C44912Sn c44912Sn = new C44912Sn(C1Oh.A00(((C60985Tvy) AbstractC21971Cx.A06(fbUserSession2, 180463)).A00).A5e(AbstractC213419v.A00(3252)), 255);
                                        if (InterfaceC07190bl.A00(c44912Sn)) {
                                            LinkedHashMap A112 = AbstractC213519w.A11();
                                            A112.put("previous_app_icon_selection", A0026);
                                            A112.put("new_app_icon_selection", "default");
                                            c44912Sn.A0F("event_type", "pick_app_icon_reset_to_default_success");
                                            c44912Sn.A0F(AbstractC213419v.A00(356), "CUSTOM_APP_ICON");
                                            c44912Sn.A0F(AbstractC213419v.A00(3558), "viewer");
                                            c44912Sn.A0F("object_type", "none");
                                            c44912Sn.A0F("surface", "msgr_app_icon_selection_screen");
                                            c44912Sn.A0I(A112);
                                            c44912Sn.Eg3();
                                        }
                                    } catch (Exception e3) {
                                        C15700sj.A0I("AppIconManager", "Failed to log app icon reset", e3);
                                    }
                                } catch (Exception unused6) {
                                }
                            }
                        }
                    };
                    A002 = new Handler(Looper.getMainLooper());
                    runnableC145767Ru = new Runnable() { // from class: X.7DU
                        public static final String __redex_internal_original_name = "AppIconRevertRegistrarAppJob$onForeground$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            ProcessLifecycleOwner.newInstance.getLifecycle().addObserver(C7DT.this);
                        }
                    };
                    A002.post(runnableC145767Ru);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 176:
                MsgAwareTraceRecorder msgAwareTraceRecorder = (MsgAwareTraceRecorder) C57822wX.A01(50106);
                MsgAwareTraceRecorder.A0I(msgAwareTraceRecorder);
                r4 = msgAwareTraceRecorder.A0F;
                synchronized (r4) {
                    abstractC156667ro = msgAwareTraceRecorder.A00;
                    if ((abstractC156667ro instanceof C144117It) || (abstractC156667ro instanceof C144127Iu)) {
                        abstractC156667ro = null;
                    }
                }
                if (abstractC156667ro != null) {
                    PTU ptu = (PTU) msgAwareTraceRecorder.A03.invoke();
                    synchronized (r4) {
                        if (msgAwareTraceRecorder.A00 == abstractC156667ro) {
                            msgAwareTraceRecorder.A02 = ptu.DqQ();
                        }
                    }
                    MsgAwareTraceRecorder.A0Q(msgAwareTraceRecorder);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
                MsgAwareTraceRecorder msgAwareTraceRecorder2 = (MsgAwareTraceRecorder) C57822wX.A01(50106);
                MsgAwareTraceRecorder.A0I(msgAwareTraceRecorder2);
                PTU ptu2 = (PTU) msgAwareTraceRecorder2.A03.invoke();
                synchronized (msgAwareTraceRecorder2.A0F) {
                    msgAwareTraceRecorder2.A02 = ptu2.DqQ();
                }
                MsgAwareTraceRecorder.A0Q(msgAwareTraceRecorder2);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
                MsgAwareTraceRecorder msgAwareTraceRecorder3 = (MsgAwareTraceRecorder) C57822wX.A01(50106);
                if (MsgAwareTraceRecorder.A0Q(msgAwareTraceRecorder3) && (A05 = MsgAwareTraceRecorder.A05(msgAwareTraceRecorder3)) != null) {
                    MsgAwareTraceRecorder.A0R(msgAwareTraceRecorder3, "session rotation", new C57969ShR(A05, msgAwareTraceRecorder3, 3));
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
                MsgAwareTraceRecorder msgAwareTraceRecorder4 = (MsgAwareTraceRecorder) C57822wX.A01(50106);
                if (MsgAwareTraceRecorder.A0Q(msgAwareTraceRecorder4)) {
                    C7q1 A054 = MsgAwareTraceRecorder.A05(msgAwareTraceRecorder4);
                    if (A054 != null && (c71926Yr8 = A054.A01) != null) {
                        c71926Yr8.A02();
                    }
                    C7q1 A055 = MsgAwareTraceRecorder.A05(msgAwareTraceRecorder4);
                    if (A055 != null) {
                        CountDownLatch countDownLatch = new CountDownLatch(1);
                        AtomicInteger atomicInteger = new AtomicInteger(0);
                        if (!MsgAwareTraceRecorder.A0R(msgAwareTraceRecorder4, "flush", new C57982She(0, atomicInteger, countDownLatch, A055, msgAwareTraceRecorder4))) {
                            atomicInteger.set(2);
                            countDownLatch.countDown();
                        }
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
                MsgAwareTraceRecorder.A0K((MsgAwareTraceRecorder) C57822wX.A01(50106), true);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
                FbUserSession A0313 = AbstractC61783Aq.A03();
                C65054Vlt.A17(A0313, 1);
                r4 = (C37881xG) AbstractC21971Cx.A06(A0313, 17157);
                synchronized (r4) {
                    if (r4.A00 == null) {
                        C146887Xx c146887Xx2 = new C146887Xx(r4, 3);
                        C1FK A0025 = C1FK.A00(r4.A05);
                        A0025.A05(c146887Xx2, AbstractC29011eX.A0I);
                        C1FL A026 = A0025.A02();
                        r4.A00 = A026;
                        A026.G2C();
                    }
                    ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                    return;
                }
            case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
                ConnectionStatusAppJob.A00((ConnectionStatusAppJob) C57822wX.A01(66127), false);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
                ConnectionStatusAppJob.A00((ConnectionStatusAppJob) C57822wX.A01(66127), true);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
                Context context3 = ((BaselineProfileAppJob) C57822wX.A01(50682)).A00;
                C3F6 c3f63 = C7JB.A00;
                if (c3f63 != null) {
                    c3f63.Aa3(null);
                }
                C7JB.A00 = C1FN.A05(new C7Y8(context3, null, 0), C1EJ.A0A());
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
                ((BubblesSettingsManager) C57822wX.A01(50683)).A03();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
                FbUserSession A0J13 = ((C58122x2) C57822wX.A01(17828)).A0J();
                C65054Vlt.A17(A0J13, 1);
                C6QW c6qw = (C6QW) AbstractC21971Cx.A06(A0J13, 49588);
                C1FK c1fk = new C1FK((AbstractC62603Dw) c6qw.A01);
                c1fk.A05(new C146887Xx(c6qw, 4), "com.facebook.common.appstate.AppStateManager.USER_LEFT_APP");
                A02 = c1fk.A02();
                c6qw.A00 = A02;
                A02.G2C();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
                C57822wX.A01(262533);
                FbUserSession A0314 = AbstractC61783Aq.A03();
                Application A0026 = AbstractC06760Xh.A00();
                C65054Vlt.A17(A0314, 1);
                C43068LrV c43068LrV = (C43068LrV) AbstractC21971Cx.A06(A0314, 131509);
                c43068LrV.A04(A0026, EnumC41797L5d.A07);
                c43068LrV.A04(A0026, EnumC41797L5d.A03);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
                final FbUserSession A0J14 = ((C58122x2) C57822wX.A01(17828)).A0J();
                C65054Vlt.A17(A0J14, 1);
                if (((C125386Qa) AbstractC21971Cx.A06(A0J14, 49589)).A00() == null && C1D5.A00(A0J14).mIsPageContext) {
                    C86416dpB c86416dpB = new C86416dpB();
                    final C57742wP A0027 = C57742wP.A00();
                    c86416dpB.A00(A0J14, new InterfaceC44513MdA() { // from class: X.5FY
                        @Override // X.InterfaceC44513MdA
                        public final void FBQ(String str31) {
                            InterfaceC64555Vdf A0F5 = AbstractC213819z.A0F(A0027);
                            A0F5.FzE(AbstractC61813Au.A06(C1ES.A0N, ((FbUserSessionImpl) FbUserSession.this).A00), str31);
                            A0F5.commit();
                        }
                    }, ((FbUserSessionImpl) A0J14).A00);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
                UserSuggestedReplyPrefetchAppJob userSuggestedReplyPrefetchAppJob = new UserSuggestedReplyPrefetchAppJob();
                FbUserSession A0315 = AbstractC61783Aq.A03();
                C37345IzC c37345IzC = (C37345IzC) C57822wX.A01(115592);
                C57742wP A027 = C57742wP.A02(115248);
                if (c37345IzC.A00(A0315, false) || ((C37358IzY) A027.DrS()).A00(A0315)) {
                    C37453J4c.A00(A0315, userSuggestedReplyPrefetchAppJob.A01);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
                CaptivePortalNotificationManager captivePortalNotificationManager = (CaptivePortalNotificationManager) C57822wX.A01(49590);
                FbUserSession A0J15 = ((C58122x2) C57822wX.A01(17828)).A0J();
                Object DrS13 = captivePortalNotificationManager.A04.DrS();
                C65054Vlt.A0r(DrS13);
                C1FK c1fk2 = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) DrS13));
                c1fk2.A05(new C7Y0(A0J15, captivePortalNotificationManager, 1), "com.facebook.common.netchecker.ACTION_NETCHECK_STATE_CHANGED");
                c1fk2.A02().G2C();
                CaptivePortalNotificationManager.A01(A0J15, captivePortalNotificationManager);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
                C57822wX.A01(50746);
                FbUserSession A0316 = AbstractC61783Aq.A03();
                if (!C65054Vlt.areEqual(A0316, C58122x2.A03)) {
                    C57822wX.A01(17113);
                    if (C36731ux.A03(A0316)) {
                        C61953UUr c61953UUr = ((C61326U4s) AbstractC21971Cx.A06(A0316, 180360)).A05;
                        synchronized (c61953UUr) {
                            if (c61953UUr.A0A && c61953UUr.A02 != null) {
                                C61953UUr.A01(c61953UUr);
                                C61953UUr.A00(c61953UUr);
                            }
                        }
                        ((C61325U4r) AbstractC21971Cx.A06(A0316, 180362)).A00();
                        C36731ux c36731ux = (C36731ux) C57822wX.A01(17113);
                        if (c36731ux.A0W(A0316) || c36731ux.A0a(A0316)) {
                            ((CloseFriendsFeedSeenItemStore) AbstractC21971Cx.A06(A0316, 180295)).A05.A04();
                        }
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
                C57822wX.A01(49592);
                CloseFriendsStoriesTrayPreloadAppJob.A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
                C57822wX.A01(50620);
                FbUserSession A0317 = AbstractC61783Aq.A03();
                C65054Vlt.A17(A0317, 1);
                UMY umy = (UMY) AbstractC21971Cx.A06(A0317, 180297);
                interfaceC27704DxS = umy.A09;
                closeFriendsFeedMessagingSession$prefetch$1 = new CloseFriendsFeedMessagingSession$prefetch$1(umy, null);
                C1FN.A03(C0PC.A00, C22331En.A00, closeFriendsFeedMessagingSession$prefetch$1, interfaceC27704DxS);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
                CloseFriendsFeedPrefetchAppJob closeFriendsFeedPrefetchAppJob = (CloseFriendsFeedPrefetchAppJob) C57822wX.A01(180272);
                FbUserSession A0318 = AbstractC61783Aq.A03();
                C65054Vlt.A17(A0318, 1);
                CloseFriendsFeedPrefetchAppJob.A01(A0318, new C62621UmF((C37192IwS) AbstractC21971Cx.A06(A0318, 115565)), closeFriendsFeedPrefetchAppJob);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
                ((CloseFriendsFeedPrefetchAppJob) C57822wX.A01(180272)).A02();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
                C57742wP c57742wP2 = new C57742wP(17689);
                FbUserSession A0J16 = ((C58122x2) C57822wX.A01(17828)).A0J();
                if (!((FbUserSessionImpl) A0J16).A03) {
                    C65054Vlt.A0r(c57742wP2.DrS());
                    if (!BackgroundStartupDetector.Companion.A0G()) {
                        ((C49092fo) AbstractC21971Cx.A06(A0J16, 17688)).A02();
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
                FbUserSession A0319 = AbstractC61783Aq.A03();
                if (!((FbUserSessionImpl) A0319).A03) {
                    ((C49092fo) AbstractC21971Cx.A06(A0319, 17688)).A03();
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
                final ConnectionStatusMonitorInitializer connectionStatusMonitorInitializer = (ConnectionStatusMonitorInitializer) C57822wX.A01(50685);
                final FbUserSession A0320 = AbstractC61783Aq.A03();
                ((C4KJ) C57822wX.A01(114702)).EL0(A0320);
                if (!((FbUserSessionImpl) A0320).A03) {
                    Runnable runnable9 = new Runnable() { // from class: X.7JJ
                        public static final String __redex_internal_original_name = "ConnectionStatusMonitorInitializer$initBannerConnectionStatusMonitorAfterColdStart$runnable$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            ConnectionStatusMonitorInitializer connectionStatusMonitorInitializer2 = connectionStatusMonitorInitializer;
                            FbUserSession fbUserSession2 = A0320;
                            if (AbstractC213619x.A1Z(connectionStatusMonitorInitializer2.A00)) {
                                ((C4KJ) C57822wX.A01(17499)).EL0(fbUserSession2);
                            }
                        }
                    };
                    c1m6 = (C1M6) C57822wX.A01(16630);
                    A0L = AbstractC213719y.A0L();
                    A0L.A02 = runnable9;
                    str9 = "UnifiedBannerConnectionStatusMonitor";
                    A0L.A03 = str9;
                    str10 = "Background";
                    A0L.A05(str10);
                    c1m6.A04(A0L.A02(), "KeepExisting");
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
                ConnectionStatusMonitorInitializer connectionStatusMonitorInitializer2 = (ConnectionStatusMonitorInitializer) C57822wX.A01(50685);
                FbUserSession A0321 = AbstractC61783Aq.A03();
                C65054Vlt.A13(A0321);
                if (!((FbUserSessionImpl) A0321).A03 && AbstractC213619x.A1Z(connectionStatusMonitorInitializer2.A00)) {
                    ((C4KJ) C57822wX.A01(17499)).EL0(A0321);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 200:
                C57822wX.A01(50686);
                if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(AbstractC61783Aq.A03()), 36312230508762052L)) {
                    c1m6 = (C1M6) C57822wX.A01(16630);
                    A0L = AbstractC213719y.A0L();
                    A0L.A02 = C7JM.A00;
                    str9 = AbstractC213419v.A00(1615);
                    A0L.A03 = str9;
                    str10 = "Background";
                    A0L.A05(str10);
                    c1m6.A04(A0L.A02(), "KeepExisting");
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
                ContactsServiceListener contactsServiceListener = new ContactsServiceListener();
                C1FK c1fk3 = new C1FK((AbstractC62603Dw) contactsServiceListener.A03);
                c1fk3.A05(new C146887Xx(contactsServiceListener, 7), "com.facebook.contacts.CONTACT_BULK_DELETE");
                InterfaceC11670jv interfaceC11670jv2 = contactsServiceListener.A05;
                c1fk3.A05(interfaceC11670jv2, "com.facebook.contacts.ACTION_CONTACT_ADDED");
                c1fk3.A05(interfaceC11670jv2, "com.facebook.contacts.ACTION_CONTACT_DELETED");
                A02 = c1fk3.A02();
                contactsServiceListener.A01 = A02;
                A02.G2C();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
                C57742wP c57742wP3 = new C57742wP(49894);
                if (C57822wX.A01(114747) != EnumC15320s4.A05) {
                    C7DV c7dv = (C7DV) c57742wP3.DrS();
                    Application application5 = AbstractC06760Xh.A00;
                    if (application5 == null) {
                        application5 = AbstractC06760Xh.A00();
                    }
                    if (application5.getApplicationInfo().targetSdkVersion < 26 || application5.checkSelfPermission("android.permission.READ_CONTACTS") == 0) {
                        ((ContentResolver) AbstractC213519w.A0l(c7dv.A04)).registerContentObserver(ContactsContract.Contacts.CONTENT_URI, true, c7dv.A01);
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
                C57742wP A028 = C57742wP.A02(49894);
                if (C5N9.A0p() != EnumC15320s4.A05) {
                    C7DV c7dv2 = (C7DV) A028.DrS();
                    c7dv2.A02.removeCallbacks(c7dv2.A06);
                    ((ContentResolver) AbstractC213519w.A0l(c7dv2.A04)).unregisterContentObserver(c7dv2.A01);
                    c7dv2.A00 = 0L;
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
                C57822wX.A01(262567);
                str7 = "SecretConversationBackgroundLogger";
                FbUserSession A0322 = AbstractC61783Aq.A03();
                if (!MobileConfigUnsafeContext.A0A(C59152yt.A07, C59412zN.A07(), 36319162577992334L)) {
                    str8 = "enableOptionE2EEThreadLogging is false";
                    C15700sj.A0F(str7, str8);
                    ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                    return;
                }
                C65054Vlt.A17(A0322, 1);
                C28N c28n = (C28N) AbstractC21971Cx.A06(A0322, 17281);
                C3B6 Atd = c28n.mMailboxApiHandleMetaProvider.Atd(0);
                C48642ex A074 = AbstractC61763Ao.A07(Atd);
                int A029 = AbstractC61763Ao.A02(A074, "runTamTransportRescheduleSecretConversationLoggingTaskIfNeeded");
                AbstractC213519w.A1X(C3B6.A02(A074, Atd, new C32223GrV(A074, c28n, A029, 6)), A029);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
                ((DatabaseDeltaLogger) C57822wX.A01(49593)).A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
                ((DatabaseStatsLogger) C57822wX.A01(49594)).A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
                C57822wX.A01(50747);
                C93224kb A0210 = C6ZJ.A02();
                if (C65054Vlt.areEqual(AbstractC61783Aq.A03(), C58122x2.A03) || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342163855418933838L)) {
                    A0210.A06("early_access_sync_work");
                } else {
                    C6ZF c6zf = new C6ZF();
                    Integer num4 = C0PC.A01;
                    c6zf.A02(num4);
                    C94874nl A0028 = c6zf.A00();
                    C6ZG c6zg = new C6ZG(EarlyAccessSyncWorker.class, TimeUnit.HOURS, 24L);
                    c6zg.A03(A0028);
                    A0210.A05((C6ZI) c6zg.A01(), num4, "early_access_sync_work");
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER /* 208 */:
                C57822wX.A01(50747);
                A022 = C6ZJ.A02();
                str11 = "early_access_sync_work";
                A022.A06(str11);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
                C57822wX.A01(49595);
                AutoEbUpsellTypeFetchJob.A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
                DefaultEbStartupJob defaultEbStartupJob = new DefaultEbStartupJob();
                C13Y c13y4 = defaultEbStartupJob.A04;
                Object DrS14 = c13y4.DrS();
                C65054Vlt.A0r(DrS14);
                C6RA c6ra = (C6RA) DrS14;
                FbSharedPreferences A0029 = C6RA.A00(c6ra);
                C21401Ab c21401Ab = C1ES.A6a;
                C6RA.A01(c6ra);
                if (!A0029.BJQ(C2H8.A01(c21401Ab), false)) {
                    Object DrS15 = c13y4.DrS();
                    C65054Vlt.A0r(DrS15);
                    C6RA c6ra2 = (C6RA) DrS15;
                    FbSharedPreferences A0030 = C6RA.A00(c6ra2);
                    C21401Ab c21401Ab2 = C1ES.A6J;
                    C6RA.A01(c6ra2);
                    break;
                }
                if (((C2HB) AbstractC213519w.A0l(defaultEbStartupJob.A02)).A00() == C2HD.A06 && ((C143307Dk) AbstractC213519w.A0l(defaultEbStartupJob.A06)).A00(defaultEbStartupJob.A00)) {
                    C1FN.A07(new C146797Xm(AbstractC61783Aq.A03(), defaultEbStartupJob, (C4I3) null, 3), C1EJ.A0A());
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
                ((EbBlockStoreCloudMigrationJob) C57822wX.A01(49597)).A01();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
                C57822wX.A01(49599);
                EncryptedBackupNuxFlagResetJob.A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
                ((EncryptedBackupOmnistoreRegisterJob) C57822wX.A01(49601)).A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
                EncryptedBackupsAutoRestoreStartupJob encryptedBackupsAutoRestoreStartupJob = new EncryptedBackupsAutoRestoreStartupJob();
                C13Y c13y5 = encryptedBackupsAutoRestoreStartupJob.A08;
                C65054Vlt.A0r(c13y5.DrS());
                boolean A063 = EndToEnd.A06();
                String A016 = EndToEnd.A01("fb.e2e.eb_recovery_code", true, false);
                if (A016 != null) {
                    int length = A016.length();
                    z3 = false;
                    break;
                }
                z3 = true;
                if (!A063 || z3) {
                    interfaceC27704DxS = C1EV.A01(C1EJ.A04(C1EI.A02));
                    closeFriendsFeedMessagingSession$prefetch$1 = new C23919Br2(encryptedBackupsAutoRestoreStartupJob, null, 1);
                    C1FN.A03(C0PC.A00, C22331En.A00, closeFriendsFeedMessagingSession$prefetch$1, interfaceC27704DxS);
                    ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                    return;
                }
                Object A0l = AbstractC213519w.A0l(c13y5);
                c4i3 = null;
                interfaceC27704DxS = C1EJ.A0A();
                i6 = 8;
                obj = A0l;
                closeFriendsFeedMessagingSession$prefetch$1 = new C23892Bqb(obj, c4i3, i6);
                C1FN.A03(C0PC.A00, C22331En.A00, closeFriendsFeedMessagingSession$prefetch$1, interfaceC27704DxS);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
                ((EncryptedBackupsKvbShadowTestJob) C57822wX.A01(49603)).A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
                C57742wP c57742wP4 = new C57742wP(17356);
                C57762wR c57762wR = new C57762wR(49897);
                C57742wP c57742wP5 = new C57742wP(13);
                C57742wP c57742wP6 = new C57742wP(114753);
                ((C58122x2) C57822wX.A01(17828)).A0J();
                C2HV c2hv = new C2HV();
                try {
                    DrS = c57742wP4.DrS();
                    C65054Vlt.A0r(DrS);
                } catch (AbstractC95464op e3) {
                    c2hv.A00();
                    c3xf = new C2I0(AbstractC42752Hz.A00(c2hv, e3));
                } catch (Throwable th7) {
                    c2hv.A00();
                    AbstractC74890aI1.A00(th7);
                    throw th7;
                }
                if (((C2HB) DrS).A00() == C2HD.A04) {
                    Object DrS16 = c57762wR.DrS();
                    C65054Vlt.A0r(DrS16);
                    C143257Db c143257Db = (C143257Db) DrS16;
                    Object DrS17 = c143257Db.A01.DrS();
                    C65054Vlt.A0r(DrS17);
                    C21401Ab c21401Ab3 = C1ES.A5S;
                    C65054Vlt.A0r(c143257Db.A02.DrS());
                    ((FbSharedPreferences) DrS17).COS(C2H8.A01(c21401Ab3), 0L);
                    Object DrS18 = c57742wP6.DrS();
                    C65054Vlt.A0r(DrS18);
                    long now = ((InterfaceC14330qM) DrS18).now();
                    Object DrS19 = c57762wR.DrS();
                    C65054Vlt.A0r(DrS19);
                    C143257Db c143257Db2 = (C143257Db) DrS19;
                    Object DrS20 = c143257Db2.A01.DrS();
                    C65054Vlt.A0r(DrS20);
                    C65054Vlt.A0r(c143257Db2.A02.DrS());
                    if (now - ((FbSharedPreferences) DrS20).COS(C2H8.A01(c21401Ab3), 0L) <= 60000) {
                        Unit unit = Unit.INSTANCE;
                        c2hv.A00();
                        c3xf = new C2I1(unit);
                        if (c3xf instanceof C2I1) {
                            Application A0031 = AbstractC06760Xh.A00();
                            ((C143257Db) AbstractC213519w.A0l(c57762wR)).A00();
                            C0BJ A064 = ((C0A3) AbstractC213519w.A0l(c57742wP5)).A06();
                            Intent A0C3 = C5N9.A0C();
                            LruCache lruCache = AbstractC003101y.A00;
                            A064.A0A(A0031, A0C3.setData(android.net.Uri.parse("fb-messenger-secure://encrypted_backup/one_time_code?source=OMNISTORE")).addFlags(65536));
                        } else {
                            if (!(c3xf instanceof C2I0)) {
                                throw AbstractC213519w.A1A();
                            }
                            if (((C2I0) c3xf).A00 == EnumC143267Dc.A03) {
                                Object DrS21 = c57762wR.DrS();
                                C65054Vlt.A0r(DrS21);
                                ((C143257Db) DrS21).A00();
                            }
                        }
                        ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                        return;
                    }
                    c2hv.Fzp(EnumC143267Dc.A03);
                } else {
                    c2hv.Fzp(EnumC143267Dc.A02);
                }
                throw C0PS.createAndThrow();
            case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
                IntegrityCheckStartupJob integrityCheckStartupJob2 = new IntegrityCheckStartupJob();
                Object DrS22 = integrityCheckStartupJob2.A05.DrS();
                C65054Vlt.A0r(DrS22);
                InterfaceC71780YoH A075 = ((C2HH) DrS22).A07();
                C59152yt c59152yt3 = C59152yt.A07;
                C65054Vlt.A0s(c59152yt3);
                if (((MobileConfigUnsafeContext) A075).BJY(c59152yt3, 2342156764439911447L)) {
                    A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
                    c4i32 = null;
                    interfaceC27704DxS = C1EV.A01(C1EJ.A04(C1EI.A02));
                    i7 = 5;
                    integrityCheckStartupJob = integrityCheckStartupJob2;
                    closeFriendsFeedMessagingSession$prefetch$1 = new C146797Xm(A0J, integrityCheckStartupJob, c4i32, i7);
                    C1FN.A03(C0PC.A00, C22331En.A00, closeFriendsFeedMessagingSession$prefetch$1, interfaceC27704DxS);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
                Object DrS23 = ((OneTapOtcSessionInitAppJob) C57822wX.A01(49988)).A03.DrS();
                C65054Vlt.A0r(DrS23);
                ((C143667Gj) DrS23).A01();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.SDR_ENABLED_FIELD_NUMBER /* 219 */:
                OneTapOtcSessionInitAppJob oneTapOtcSessionInitAppJob = (OneTapOtcSessionInitAppJob) C57822wX.A01(49988);
                Object DrS24 = oneTapOtcSessionInitAppJob.A03.DrS();
                C65054Vlt.A0r(DrS24);
                ((C143667Gj) DrS24).A01();
                oneTapOtcSessionInitAppJob.A01 = null;
                oneTapOtcSessionInitAppJob.A00 = null;
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
                PinReminderV2SyncStartupJob pinReminderV2SyncStartupJob = (PinReminderV2SyncStartupJob) C57822wX.A01(49604);
                FbUserSession A0J17 = ((C58122x2) C57822wX.A01(17828)).A0J();
                if (A0J17 != null) {
                    Object DrS25 = pinReminderV2SyncStartupJob.A00.DrS();
                    C65054Vlt.A0r(DrS25);
                    if (((C2HH) DrS25).A0M(A0J17)) {
                        try {
                            C1GT.A0I(new GrF(pinReminderV2SyncStartupJob, 2), C36P.A01((PVK) AbstractC21971Cx.A06(A0J17, 114717), C6RX.A00().AXh(), C1F2.A01), C125646Rk.A00);
                        } catch (Exception e4) {
                            e = e4;
                            str12 = "syncLocalValuesFromGlobal: exception during sync";
                            str13 = "PinReminderV2SyncStartupJob";
                            C15700sj.A0H(str13, str12, e);
                            ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                            return;
                        }
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER /* 221 */:
                ((PinUpsellTypeFetchJob) C57822wX.A01(49605)).A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER /* 222 */:
                ((VestaHardBlockFlagSyncStartupJob) C57822wX.A01(49607)).A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
                final CompletableFutureCallbacksAppJob completableFutureCallbacksAppJob = (CompletableFutureCallbacksAppJob) C57822wX.A01(50687);
                C42722Hw.A04 = new Object() { // from class: X.7JP
                };
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
                TmvRestoringChatsToastController tmvRestoringChatsToastController = (TmvRestoringChatsToastController) C57822wX.A01(49898);
                Object DrS26 = tmvRestoringChatsToastController.A00.DrS();
                C65054Vlt.A0r(DrS26);
                FbUserSession A0J18 = ((C58122x2) DrS26).A0J();
                C65054Vlt.A0r(tmvRestoringChatsToastController.A01.DrS());
                if (C53202nM.A01(A0J18)) {
                    C22201Dz A017 = AbstractC21971Cx.A01(A0J18, 17365);
                    TmvRestoringChatsToastController.A00(tmvRestoringChatsToastController);
                    tmvRestoringChatsToastController.A03 = ((FbUserSessionImpl) A0J18).A02;
                    tmvRestoringChatsToastController.A04 = C1FN.A03(C0PC.A00, C22331En.A00, new C23895Bqe(A0J18, A017, tmvRestoringChatsToastController, null, 0), C1EV.A01(C1EJ.A03()));
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER /* 225 */:
            case SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER /* 226 */:
                TmvRestoringChatsToastController.A00((TmvRestoringChatsToastController) C57822wX.A01(49898));
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER /* 227 */:
                C57822wX.A01(50688);
                FbUserSession A0323 = AbstractC61783Aq.A03();
                C57822wX.A01(49306);
                if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(A0323), 2378184719633294782L)) {
                    j3 = 72341710419535293L;
                    interfaceC71423YiE = C59412zN.A04();
                    ((MobileConfigUnsafeContext) interfaceC71423YiE).BJN(j3);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER /* 228 */:
                FbUserSession A0324 = AbstractC61783Aq.A03();
                C65054Vlt.A17(A0324, 1);
                C5Z8 c5z8 = (C5Z8) AbstractC21971Cx.A06(A0324, 50473);
                C5Z9 c5z9 = (C5Z9) AbstractC21971Cx.A06(A0324, 50474);
                long timeInMillis = Calendar.getInstance().getTimeInMillis();
                long j6 = timeInMillis / 1000;
                if ((timeInMillis ^ 1000) < 0 && 1000 * j6 != timeInMillis) {
                    j6--;
                }
                Long valueOf = Long.valueOf(j6);
                synchronized (c5z9) {
                    c5z9.A03 = valueOf;
                }
                if (AnonymousClass002.A14(c5z8.A05)) {
                    ((Handler) AbstractC213519w.A0l(c5z8.A04)).postDelayed(c5z8.A02, 600000L);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 229:
                FbUserSession A0J19 = ((C58122x2) C57822wX.A01(17828)).A0J();
                C65054Vlt.A17(A0J19, 1);
                C5Z8 c5z82 = (C5Z8) AbstractC21971Cx.A06(A0J19, 50473);
                if (AnonymousClass002.A14(c5z82.A05)) {
                    ((Handler) AbstractC213519w.A0l(c5z82.A04)).postDelayed(c5z82.A02, 600000L);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.LENS_TINT_FIELD_NUMBER /* 230 */:
                FbUserSession A0325 = AbstractC61783Aq.A03();
                C65054Vlt.A17(A0325, 1);
                C5Z8 c5z83 = (C5Z8) AbstractC21971Cx.A06(A0325, 50473);
                C5Z9 c5z92 = (C5Z9) AbstractC21971Cx.A06(A0325, 50474);
                c5z83.A00();
                C5Z9.A00(c5z92, false);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER /* 231 */:
                C57822wX.A01(49899);
                FbUserSession A0J20 = ((C58122x2) C57822wX.A01(17828)).A0J();
                C65054Vlt.A17(A0J20, 1);
                ((C7Dj) AbstractC21971Cx.A06(A0J20, 49901)).A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER /* 232 */:
                C57822wX.A01(49899);
                FbUserSession A0326 = AbstractC61783Aq.A03();
                C65054Vlt.A17(A0326, 1);
                C7Dj c7Dj = (C7Dj) AbstractC21971Cx.A06(A0326, 49901);
                C3F6 c3f64 = c7Dj.A00;
                if (c3f64 != null) {
                    c3f64.Aa3(null);
                }
                c7Dj.A00 = null;
                c7Dj.A00 = C1FN.A04(C1EJ.A01(), new C7Y8(c7Dj, null, 3), C1EJ.A0A());
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER /* 233 */:
                C57822wX.A01(49899);
                SupervisionManagerAppJob.A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
                ((MsgrFaReportingAppJob) C57822wX.A01(49902)).A0B();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER /* 235 */:
                ((MsgrFaReportingAppJob) C57822wX.A01(49902)).A0C();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER /* 236 */:
                MsgrFaReportingAppJob msgrFaReportingAppJob = (MsgrFaReportingAppJob) C57822wX.A01(49902);
                if (MsgrFaReportingAppJob.A01(msgrFaReportingAppJob).A02()) {
                    FbUserSession A0J21 = MsgrFaReportingAppJob.A00(msgrFaReportingAppJob).A0J();
                    Integer A0032 = MsgrFaReportingAppJob.A03(msgrFaReportingAppJob).A00();
                    if (A0032 != C0PC.A01) {
                        boolean A0033 = ((C69573XrI) msgrFaReportingAppJob.A0B.getValue()).A00(((FbUserSessionImpl) A0J21).A02);
                        MsgrFaReportingAppJob.A08(msgrFaReportingAppJob, A0032, A0033);
                        if ((A0032 == C0PC.A0N || A0032 == C0PC.A0Y) && A0033 && ((A004 = C143317Dm.A00(MsgrFaReportingAppJob.A01(msgrFaReportingAppJob))) == null || MobileConfigUnsafeContext.A0A(C59152yt.A07, A004, 2378187966628907667L))) {
                            C1FN.A07(new C65120Vn4(EnumC66998WjO.A03, msgrFaReportingAppJob, null, 1), C1EJ.A0A());
                        }
                        if (A0032 == C0PC.A0Y && A0033) {
                            MsgrFaReportingAppJob.A05(msgrFaReportingAppJob);
                        }
                        MsgrFaReportingAppJob.A07(msgrFaReportingAppJob, A0032);
                    }
                } else {
                    MsgrFaReportingAppJob.A06(msgrFaReportingAppJob);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER /* 237 */:
                C57822wX.A01(50749);
                MessagingFileLogger.A01 = true;
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER /* 238 */:
                A0J3 = AbstractC61783Aq.A03();
                i12 = 17725;
                AbstractC28461dY.A04(A0J3, i12);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER /* 239 */:
                Object DrS27 = ((FxMsgrFetaUserInfoAppStartUtil) C57822wX.A01(49610)).A00.DrS();
                C65054Vlt.A0r(DrS27);
                FbUserSession A0J22 = ((C58122x2) DrS27).A0J();
                C65054Vlt.A17(A0J22, 1);
                C22201Dz A018 = AbstractC21971Cx.A01(A0J22, 49612);
                AbstractC21971Cx.A06(A0J22, 49611);
                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318784621197358L)) {
                    Object DrS28 = A018.DrS();
                    C65054Vlt.A0r(DrS28);
                    CallerContext.A0A("FxFetaUserInfoAppStartUtil");
                    ((C53i) DrS28).A00();
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER /* 240 */:
                C57822wX.A01(49613);
                new C89794dv().A01(CallerContext.A0A("FxMsgrLinkageCacheAppStartUtil"), null, "app_start");
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER /* 241 */:
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER /* 242 */:
                DailyGameChallengeResultsAppJob.A01((DailyGameChallengeResultsAppJob) C57822wX.A01(50476));
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 243 */:
                DailyGameChallengeResultsAppJob dailyGameChallengeResultsAppJob = (DailyGameChallengeResultsAppJob) C57822wX.A01(50476);
                r3 = dailyGameChallengeResultsAppJob.A04;
                synchronized (r3) {
                    ScheduledFuture scheduledFuture3 = dailyGameChallengeResultsAppJob.A00;
                    if (scheduledFuture3 != null) {
                        scheduledFuture3.cancel(false);
                    }
                    dailyGameChallengeResultsAppJob.A00 = null;
                    ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                    return;
                }
            case SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER /* 244 */:
                Object A019 = C57822wX.A01(164833);
                FbUserSession A0327 = AbstractC61783Aq.A03();
                C65054Vlt.A17(A0327, 1);
                ((AvatarFetcher) AbstractC21971Cx.A06(A0327, 115690)).A01(new C51806Pm2(A019, 18), C5N9.A1E(26));
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER /* 245 */:
                msgrGrowthChatHeadsEnabledLogger = new MsgrGrowthChatHeadsEnabledLogger();
                A03 = AbstractC61783Aq.A03();
                str14 = "login_complete";
                MsgrGrowthChatHeadsEnabledLogger.A00(A03, msgrGrowthChatHeadsEnabledLogger, str14);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER /* 246 */:
                msgrGrowthChatHeadsEnabledLogger = new MsgrGrowthChatHeadsEnabledLogger();
                A03 = ((C58122x2) C57822wX.A01(17828)).A0J();
                str14 = "first_app_foreground";
                MsgrGrowthChatHeadsEnabledLogger.A00(A03, msgrGrowthChatHeadsEnabledLogger, str14);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER /* 247 */:
                CoroutineExceptionHandler coroutineExceptionHandler = MessengerMuseEntryCheckAppJob.A09;
                MessengerHatchKitGating messengerHatchKitGating = MessengerHatchKitGating.A00;
                C45178Mnx c45178Mnx = new C45178Mnx(messengerHatchKitGating, 2);
                C71901Yqj c71901Yqj = new C71901Yqj(messengerHatchKitGating, 0);
                C23939BrP c23939BrP = new C23939BrP(null);
                C1F5 A0328 = C1F3.A03(MessengerMuseEntryCheckAppJob.A09, C1EV.A01(C1EJ.A04(C1EI.A02)));
                AtomicReference atomicReference2 = MessengerMuseEntryCheckAppJob.A08;
                C45200MoJ c45200MoJ = new C45200MoJ(0);
                C27675Dww c27675Dww2 = new C27675Dww(MessengerMuseEntryCheckAppJob.A06, 3);
                FbUserSession A0J23 = ((C58122x2) C57822wX.A01(17828)).A0J();
                if (A0J23 != null) {
                    if (!((Boolean) c45178Mnx.invoke(A0J23)).booleanValue()) {
                        interfaceC27418DsM = (InterfaceC27418DsM) c71901Yqj.invoke(A0J23, c45178Mnx);
                        break;
                    } else {
                        interfaceC27418DsM = new C3BX(Unit.INSTANCE, 2);
                    }
                    C58017SiD c58017SiD = new C58017SiD(6, c45200MoJ, atomicReference2, c27675Dww2);
                    if (MessengerMuseEntryCheckAppJob.A07.compareAndSet(false, true)) {
                        ((C1W9) C57822wX.A01(16743)).A02(new FeC(c58017SiD, 1), false);
                    }
                    C3F6 c3f65 = (C3F6) atomicReference2.getAndSet(C1FN.A03(C0PC.A00, C22331En.A00, new C23938BrO(A0J23, (C4I3) null, c23939BrP, interfaceC27418DsM), A0328));
                    if (c3f65 != null) {
                        c3f65.Aa3(null);
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER /* 248 */:
                C57822wX.A01(49910);
                j5 = 1;
                HorizonVoltronPredownloadAppJob.A00(j5);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER /* 249 */:
                C57822wX.A01(49910);
                j5 = 2;
                HorizonVoltronPredownloadAppJob.A00(j5);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.METADATA_FIELD_NUMBER /* 250 */:
                ((JewelClientNotificationGeneratorAppJob) C57822wX.A01(49912)).A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
                C7E4 c7e4 = ((C7E3) AbstractC32261lZ.A00("com_facebook_messaging_inbox_jewel_plugins_interfaces_clientnotificationgenerator_JewelClientNotificationGeneratorInterfaceSpec", "All", new Object[]{((JewelClientNotificationGeneratorAppJob) C57822wX.A01(49912)).A00, AbstractC61783Aq.A03()})).A00;
                AtomicInteger A18 = AbstractC213519w.A18();
                C32381lm c32381lm = c7e4.A04;
                c32381lm.A05("messaging.inbox.jewel.clientnotificationgenerator.JewelClientNotificationGeneratorInterfaceSpec", "generateOnLoginQueriesComplete");
                try {
                    if (C7E4.A01(c7e4)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.inbox.jewel.mention.clientnotificationgenerator.MentionJewelClientNotificationGenerator", "generateOnLoginQueriesComplete");
                        try {
                            try {
                                MentionJewelClientNotificationGenerator.A00(c7e4.A01);
                            } catch (Exception e5) {
                                throw e5;
                            }
                        } finally {
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    if (C7E4.A00(c7e4)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.inbox.jewel.aggregatemessagerequest.clientnotificationgenerator.AggregateMessageRequestJewelClientNotificationGenerator", "generateOnLoginQueriesComplete");
                        AggregateMessageRequestJewelClientNotificationGenerator.A00(c7e4.A00);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                    ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                    return;
                } finally {
                    c32381lm.A00();
                }
            case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
                final InboxBadgeController inboxBadgeController = (InboxBadgeController) C57822wX.A01(17203);
                final FbUserSession A0329 = AbstractC61783Aq.A03();
                final InterfaceC71780YoH A076 = C59412zN.A07();
                final C57742wP A0M = C5NA.A0M();
                C59342zF c59342zF = new C59342zF(AbstractC06760Xh.A00(), 163843);
                if (C5NC.A1T()) {
                    ((C22131Ds) C57822wX.A01(17920)).A05(new Runnable() { // from class: X.41h
                        public static final String __redex_internal_original_name = "InboxBadgeController$setBadgeFromPersistedCount$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            FbSharedPreferences A0T2 = AbstractC213719y.A0T();
                            String DY9 = A0T2.DY9(C1ES.A0J);
                            if (DY9 == null || DY9.length() == 0 || "0".equals(DY9)) {
                                DY9 = null;
                            } else if (!C5u3.A01(DY9, ((FbUserSessionImpl) FbUserSession.this).A00)) {
                                return;
                            }
                            InboxBadgeController.A00(new C39071zV("RED_WITH_TEXT", A0T2.CF4(C1ES.A0I, 0), C0PC.A00), inboxBadgeController, DY9);
                        }
                    });
                }
                Object DrS29 = c59342zF.DrS();
                C65054Vlt.A0r(DrS29);
                A0F = C5NA.A0F((InterfaceC57546SaM) DrS29);
                str15 = AbstractC29011eX.A0I;
                interfaceC11670jv = new InterfaceC11670jv() { // from class: X.7JS
                    /* JADX WARN: Code restructure failed: missing block: B:12:0x0044, code lost:
                    
                        if (r2.BJN(36317315742314433L) == false) goto L13;
                     */
                    @Override // X.InterfaceC11670jv
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final void FXM(Context context4, Intent intent, InterfaceC19650zs interfaceC19650zs) {
                        int i17;
                        int A0034 = C0DQ.A00(-750527912);
                        C65054Vlt.A17(intent, 1);
                        if (C5u3.A00.A02(intent)) {
                            Object DrS30 = A0M.DrS();
                            C65054Vlt.A0r(DrS30);
                            if (!((C1J3) DrS30).A0J()) {
                                MobileConfigUnsafeContext mobileConfigUnsafeContext5 = (MobileConfigUnsafeContext) A076;
                                if (!mobileConfigUnsafeContext5.BJN(36317315742248896L)) {
                                }
                                i17 = -1837912806;
                            }
                            int intExtra = intent.getIntExtra("EXTRA_BADGE_COUNT", 0);
                            InboxBadgeController.A00(new C39071zV("RED_WITH_TEXT", intExtra, C0PC.A00), inboxBadgeController, C5u3.A00(intent));
                            i17 = -1837912806;
                        } else {
                            i17 = 2088717931;
                        }
                        C0DQ.A01(i17, A0034);
                    }
                };
                A0F.A05(interfaceC11670jv, str15);
                A02 = A0F.A02();
                A02.G2C();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 253 */:
                C117035s3 c117035s3 = (C117035s3) AbstractC21971Cx.A05(AbstractC61783Aq.A03(), 50115);
                C13Y c13y6 = c117035s3.A0E;
                if (AbstractC213519w.A0l(c13y6) != EnumC15320s4.A05 && AbstractC213519w.A0l(c13y6) != EnumC15320s4.A0B) {
                    synchronized (c117035s3) {
                        if (c117035s3.A00 == null) {
                            C146887Xx c146887Xx3 = new C146887Xx(c117035s3, 8);
                            C1FK A0034 = C1FK.A00(c117035s3.A0A);
                            A0034.A05(c146887Xx3, AbstractC29011eX.A0H);
                            A0034.A05(c146887Xx3, "com.facebook.common.appstate.AppStateManager.USER_LEFT_APP");
                            A0034.A05(c146887Xx3, "com.facebook.common.appstate.AppStateManager.USER_ENTERED_APP");
                            A0034.A04(C117035s3.A01(c117035s3));
                            C1FL A0211 = A0034.A02();
                            c117035s3.A00 = A0211;
                            A0211.G2C();
                            c117035s3.A0J.Eg6("Badging - UnreadInboxItemsCalculator - receiver registered");
                        }
                    }
                    C117035s3.A08(c117035s3, "com.facebook.common.appstate.AppStateManager.USER_ENTERED_APP");
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER /* 254 */:
                ((MessengerInstallReferrerFetcher) C57822wX.A01(50689)).A04();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 255:
                MessengerUserUtilsCacheInvalidator messengerUserUtilsCacheInvalidator2 = new MessengerUserUtilsCacheInvalidator();
                A0F = C1FK.A00(messengerUserUtilsCacheInvalidator2.A00);
                str15 = "com.facebook.orca.accountlogin.ACTION_MESSENGER_LOGIN";
                i8 = 9;
                messengerUserUtilsCacheInvalidator = messengerUserUtilsCacheInvalidator2;
                interfaceC11670jv = new C146887Xx(messengerUserUtilsCacheInvalidator, i8);
                A0F.A05(interfaceC11670jv, str15);
                A02 = A0F.A02();
                A02.G2C();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 256:
                MessengerLiteInferenceEngineModelWarmupAppJob messengerLiteInferenceEngineModelWarmupAppJob = (MessengerLiteInferenceEngineModelWarmupAppJob) C57822wX.A01(50690);
                FbUserSession A094 = AbstractC61783Aq.A09(messengerLiteInferenceEngineModelWarmupAppJob.A00);
                if (!((FbUserSessionImpl) A094).A03) {
                    ((MantleVoltronManager) AbstractC213519w.A0l(messengerLiteInferenceEngineModelWarmupAppJob.A01)).fetchExecuTorchVoltronModule(new C23881BqP(new C146507Wa(AbstractC21971Cx.A01(A094, 50050), 30), 27));
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER /* 257 */:
                Context context4 = ((MessengerLiveLocationInitializer) C57822wX.A01(50692)).A00;
                Intent A0C4 = AbstractC213519w.A0C(context4, MessengerLiveLocationInitializer.class);
                A0C4.setAction("MAYBE_START_LIVE_LOCATION_SHARING_INTENT_ACTION");
                AbstractServiceC06050Tp.A02(context4, A0C4, MessengerLiveLocationBooterService.class);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
                BroadcastReceiver broadcastReceiver = (BroadcastReceiver) C57822wX.A01(49615);
                Application application6 = AbstractC06760Xh.A00;
                if (application6 == null) {
                    application6 = AbstractC06760Xh.A00();
                }
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("ACTION_MQTT_NO_AUTH");
                intentFilter.addAction("TIGON_RESPONSE_NO_AUTH");
                C03O.A03(broadcastReceiver, application6, intentFilter, false);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 259 */:
                C13Y c13y7 = ((MessengerLogoutAppJob) C57822wX.A01(50477)).A00;
                Object DrS30 = c13y7.DrS();
                C65054Vlt.A0r(DrS30);
                C21391Aa c21391Aa3 = C1Os.A0x;
                if (((FbSharedPreferences) DrS30).BJQ(c21391Aa3, false)) {
                    AbstractC213619x.A1M(AbstractC213819z.A0F(c13y7), c21391Aa3, false);
                    C33681oX c33681oX = (C33681oX) AbstractC57802wV.A02(17016);
                    C5NB.A1G();
                    C55203RPn.A01.A00(C0PC.A01);
                    c33681oX.A00("REQUIRE_LOGOUT_APP_JOB");
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER /* 260 */:
                Object A0110 = C57822wX.A01(50651);
                FbUserSession A0330 = AbstractC61783Aq.A03();
                Object DrS31 = new C59342zF(AbstractC06760Xh.A00(), 163843).DrS();
                C65054Vlt.A0r(DrS31);
                A0F = C5NA.A0F((InterfaceC57546SaM) DrS31);
                str15 = AbstractC29011eX.A0I;
                interfaceC11670jv = new C7Y0(A0330, A0110, 3);
                A0F.A05(interfaceC11670jv, str15);
                A02 = A0F.A02();
                A02.G2C();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER /* 261 */:
                MediaUploadManagerAppJob.A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
                C57822wX.A01(50693);
                AbstractC58672y0.A03(18461).size();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 263 */:
                NotifSettingsUpdateHandler notifSettingsUpdateHandler = (NotifSettingsUpdateHandler) C57822wX.A01(17668);
                C57822wX.A01(16942);
                AbstractC61783Aq.A0E();
                FbUserSession A0Q = C5NB.A0Q();
                notifSettingsUpdateHandler.A00.orNull();
                NotifSettingsUpdateHandler.A00(A0Q, notifSettingsUpdateHandler);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 264 */:
                C57762wR A0035 = C57762wR.A00(115240);
                C57762wR A0036 = C57762wR.A00(114943);
                C57742wP A0212 = C57742wP.A02(17097);
                FbUserSession A0331 = AbstractC61783Aq.A03();
                if (((C35911tA) A0212.DrS()).A03(A0331, 69)) {
                    C103355Ay c103355Ay = (C103355Ay) AbstractC213519w.A0l(A0035);
                    C1GT.A0G(c103355Ay.A00, new GrF(c103355Ay, 4), C5NC.A0V(C5N9.A0J(C5N9.A0M(), new C1K3(I7Z.class, "NewFriendBumpNotificationSettingQuery", null, "fbandroid", C38382JiU.A00, -1785485330, 0, 3686863726L, 3686863726L, false)), A0331));
                }
                if (((C6Ce) ((C37308IyV) AbstractC213519w.A0l(A0036)).A02.DrS()).A00(A0331)) {
                    C37308IyV c37308IyV = (C37308IyV) AbstractC213519w.A0l(A0036);
                    C1GT.A0G(c37308IyV.A00, new GrF(c37308IyV, 3), C5NC.A0V(C5N9.A0J(C5N9.A0M(), new C1K3(I7W.class, "MessageReminderNotificationSettingQuery", null, "fbandroid", C38380JiS.A00, -2063838073, 0, 3526480089L, 3526480089L, false)), A0331));
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 265 */:
                ?? r23 = (E2eeMpsHistoricalCleanupAppJob) C57822wX.A01(50478);
                synchronized (r23) {
                    Object DrS32 = r23.A03.DrS();
                    C65054Vlt.A0r(DrS32);
                    c107175We = r23;
                    if (!((C1J3) DrS32).A0I()) {
                        r23.A02 = true;
                        E2eeMpsHistoricalCleanupAppJob.A00(r23);
                        c107175We = r23;
                    }
                    ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                    return;
                }
            case SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 266 */:
                ?? r24 = (E2eeMpsHistoricalCleanupAppJob) C57822wX.A01(50478);
                synchronized (r24) {
                    boolean z10 = r24.A02;
                    c107175We = r24;
                    if (z10) {
                        boolean A0I2 = ((C1J3) AbstractC213519w.A0l(r24.A03)).A0I();
                        c107175We = r24;
                        if (!A0I2) {
                            E2eeMpsHistoricalCleanupAppJob.A00(r24);
                            c107175We = r24;
                        }
                    }
                    ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                    return;
                }
            case SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 267 */:
                r4 = (E2eeMpsHistoricalCleanupAppJob) C57822wX.A01(50478);
                synchronized (r4) {
                    if (r4.A02 && ((C1J3) AbstractC213519w.A0l(r4.A03)).A0I()) {
                        r4.A02 = false;
                        WeakReference weakReference = r4.A00;
                        if (weakReference == null || (fbUserSession = (FbUserSession) weakReference.get()) == null || fbUserSession != AbstractC61783Aq.A09(r4.A04)) {
                            E2eeMpsHistoricalCleanupAppJob.A01(r4);
                        } else {
                            WeakReference weakReference2 = r4.A01;
                            if (weakReference2 != null && (c5zw = (C5ZW) weakReference2.get()) != null && !c5zw.A05 && !c5zw.A04.get()) {
                                ((ScheduledExecutorService) AbstractC213519w.A0l(c5zw.A02)).execute(new Runnable() { // from class: X.7SY
                                    public static final String __redex_internal_original_name = "E2eeMpsHistoricalCleanupRunner$onBackground$1";

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        Integer num5;
                                        C5ZW c5zw2 = C5ZW.this;
                                        Application A0037 = AbstractC06760Xh.A00();
                                        if (c5zw2.A05) {
                                            return;
                                        }
                                        C13Y c13y8 = c5zw2.A01;
                                        if (((C1J3) AbstractC213519w.A0l(c13y8)).A0I()) {
                                            AtomicBoolean atomicBoolean2 = c5zw2.A04;
                                            if (atomicBoolean2.compareAndSet(false, true)) {
                                                if (c5zw2.A05) {
                                                    num5 = C0PC.A1G;
                                                } else {
                                                    FbUserSession fbUserSession2 = c5zw2.A00;
                                                    FbUserSessionImpl fbUserSessionImpl2 = (FbUserSessionImpl) fbUserSession2;
                                                    num5 = fbUserSessionImpl2.A03 ? C0PC.A01 : AbstractC61783Aq.A09(c5zw2.A03) != fbUserSession2 ? C0PC.A0C : !fbUserSessionImpl2.A02.equals(fbUserSessionImpl2.A00) ? C0PC.A0N : !((C1J3) AbstractC213519w.A0l(c13y8)).A0I() ? C0PC.A0Y : ((C1HD) AbstractC21971Cx.A06(fbUserSession2, 16545)).A00() ? C0PC.A0j : !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320416738721920L) ? C0PC.A0u : C0PC.A00;
                                                }
                                                Integer num6 = C0PC.A00;
                                                if (num5 == num6) {
                                                    FbUserSession fbUserSession3 = c5zw2.A00;
                                                    String str31 = ((FbUserSessionImpl) fbUserSession3).A00;
                                                    if (C5ZW.A06.A0A(str31)) {
                                                        String str32 = C1ZI.A04.identifier;
                                                        File databasePath = A0037.getDatabasePath(C24711Qu.A01(str31, str32));
                                                        if (databasePath.isFile()) {
                                                            C1QY c1qy = (C1QY) AbstractC21971Cx.A07(fbUserSession3, 1, 16711);
                                                            YY0 yy0 = new YY0(A0037, c1qy.A00(C1Qe.A02), c1qy.A01(), str31, str32, 1);
                                                            C95858gm9 c95858gm9 = new C95858gm9();
                                                            c95858gm9.A01 = str31;
                                                            c95858gm9.A00 = databasePath;
                                                            c95858gm9.A03 = yy0;
                                                            c95858gm9.A04 = false;
                                                            c95858gm9.A02 = AbstractC213519w.A0y(fbUserSession3);
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            C1F5 A0A = C1EJ.A0A();
                                                            C98065hWu c98065hWu = (C98065hWu) C57822wX.A01(115715);
                                                            if (C98065hWu.A01(c95858gm9, c98065hWu, System.nanoTime())) {
                                                                ArrayList A0038 = C98065hWu.A00(c98065hWu, fbUserSession3, System.nanoTime());
                                                                if (!A0038.isEmpty()) {
                                                                    InterfaceC12850nX interfaceC12850nX = (InterfaceC12850nX) C57822wX.A01(21);
                                                                    C65054Vlt.A0r(interfaceC12850nX);
                                                                    MDCoreLogoutCleanupExecutor mDCoreLogoutCleanupExecutor = new MDCoreLogoutCleanupExecutor();
                                                                    mDCoreLogoutCleanupExecutor.A00 = interfaceC12850nX;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    C1FN.A03(num6, C22331En.A00, new E2eeMpsHistoricalCleanupRunner$start$1(mDCoreLogoutCleanupExecutor, c98065hWu, A0038, null, 10000L), A0A);
                                                                    return;
                                                                }
                                                            } else {
                                                                ((InterfaceC12850nX) C57822wX.A01(21)).Gd6("MDCoreLogoutCleanup", "historical_clear_not_scheduled_previous_still_running");
                                                            }
                                                        }
                                                    }
                                                }
                                                if (c5zw2.A05 || ((C1J3) AbstractC213519w.A0l(c13y8)).A0I()) {
                                                    return;
                                                }
                                                atomicBoolean2.set(false);
                                            }
                                        }
                                    }
                                });
                            }
                        }
                    }
                    ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                    return;
                }
            case SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER /* 268 */:
                MontageTabGatingUtil.A00((MontageTabGatingUtil) C57822wX.A01(17120));
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER /* 269 */:
                ((FriendsInboxTrayAppStateTracker) C57822wX.A01(50456)).A00 = true;
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER /* 270 */:
                C57822wX.A01(50480);
                FbUserSession A0332 = AbstractC61783Aq.A03();
                C26P c26p = new C26P();
                C65054Vlt.A13(A0332);
                if (c26p.A0F(A0332) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342496405368226L)) {
                    C1J3 c1j3 = (C1J3) C57822wX.A01(16582);
                    ?? r6 = (C89654dh) AbstractC21971Cx.A05(A0332, 32975);
                    String str31 = c1j3.A01;
                    c88664bt = r6;
                    synchronized (r6) {
                        if (str31 != null) {
                            boolean equals = str31.equals(r6.A06);
                            c88664bt = r6;
                            if (!equals) {
                                r6.A06 = str31;
                                InterfaceC23883BqS interfaceC23883BqS = r6.A03;
                                int A0037 = AnonymousClass001.A00(interfaceC23883BqS.getValue()) + 1;
                                InterfaceC64555Vdf A0R = AbstractC213719y.A0R(r6.A00);
                                A0R.Fz7(r6.A01, A0037);
                                A0R.FzE(r6.A02, str31);
                                A0R.commit();
                                C3B1.A08(interfaceC23883BqS, Integer.valueOf(A0037));
                                c88664bt = r6;
                            }
                        }
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER /* 271 */:
                C57822wX.A01(50481);
                FbUserSession A0J24 = ((C58122x2) C57822wX.A01(17828)).A0J();
                if (C55942sy.A01(A0J24)) {
                    C55942sy c55942sy = (C55942sy) AbstractC21971Cx.A06(A0J24, 17800);
                    if (C55942sy.A01(c55942sy.A00)) {
                        C55942sy.A00(c55942sy);
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER /* 272 */:
                Application application7 = AbstractC06760Xh.A00;
                if (application7 == null) {
                    application7 = AbstractC06760Xh.A00();
                }
                C59342zF c59342zF2 = new C59342zF(application7, 49852);
                C57742wP c57742wP7 = new C57742wP(18283);
                C57742wP c57742wP8 = new C57742wP(17121);
                C57742wP c57742wP9 = new C57742wP(114753);
                FbUserSession A0J25 = ((C58122x2) C57822wX.A01(17828)).A0J();
                Object DrS33 = c57742wP8.DrS();
                C65054Vlt.A0r(DrS33);
                if (((C36991vX) DrS33).A01(A0J25)) {
                    C6SH c6sh = (C6SH) AbstractC21971Cx.A06(A0J25, 49616);
                    C6TN c6tn = (C6TN) AbstractC21971Cx.A06(A0J25, 49364);
                    C125966Tc c125966Tc = (C125966Tc) AbstractC21971Cx.A06(A0J25, 49630);
                    EnumC21941Cr enumC21941Cr = EnumC21941Cr.A0S;
                    Object DrS34 = c57742wP9.DrS();
                    C65054Vlt.A0r(DrS34);
                    long now2 = ((InterfaceC14330qM) DrS34).now() - 86400000;
                    C13X c13x4 = c6tn.A04;
                    synchronized (((C50282hy) c13x4.DrS())) {
                    }
                    AbstractC02420Ci.A05("DbFetchThreadHandler.fetchMessagesFromDb", 1174087239);
                    try {
                        C125976Te c125976Te = new C125976Te();
                        c125976Te.A04(new C35441s6("folder", enumC21941Cr.dbName));
                        if (now2 != -1) {
                            c125976Te.A04(new C126006Th("timestamp_ms", Long.toString(now2), "<="));
                        }
                        LinkedHashMap linkedHashMap = C6TN.A00(c125976Te, c6tn, C0PJ.A0c("timestamp_ms", " DESC"), 500, " DESC".contains(" ASC")).A00;
                        synchronized (((C50282hy) c13x4.DrS())) {
                        }
                        AbstractC02420Ci.A00(-802817603);
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                        Iterator it10 = linkedHashMap.entrySet().iterator();
                        while (it10.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(it10);
                            if (((C78F) AbstractC213519w.A0l(c59342zF2)).A0M((Message) A1B.getValue())) {
                                AnonymousClass002.A0r(linkedHashMap2, A1B);
                            }
                        }
                        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                        Iterator it11 = linkedHashMap2.values().iterator();
                        while (it11.hasNext()) {
                            Message A0Q2 = C5N9.A0Q(it11);
                            if (A0Q2.A03() != EnumC51142jg.A06 && (threadKey = A0Q2.A0e) != null) {
                                Object A0a = C5NC.A0a(threadKey, linkedHashMap3);
                                String str32 = A0Q2.A1m;
                                if (str32 != null) {
                                    ((List) A0a).add(str32);
                                }
                            }
                        }
                        ImmutableList.Builder builder = ImmutableList.builder();
                        Iterator it12 = linkedHashMap3.entrySet().iterator();
                        while (it12.hasNext()) {
                            Map.Entry A1B2 = AnonymousClass001.A1B(it12);
                            ThreadKey threadKey2 = (ThreadKey) A1B2.getKey();
                            List list5 = (List) A1B2.getValue();
                            C1FV c1fv = new C1FV();
                            c1fv.A06(list5);
                            c125966Tc.A06(c6sh.A0M(new DeleteMessagesParams(threadKey2, c1fv.build(), C0PC.A01), -1L, true, false), enumC21941Cr);
                            builder.add((Object) threadKey2);
                            ThreadSummary threadSummary = c6tn.A0D(threadKey2).A05;
                            if (threadSummary != null) {
                                c125966Tc.A04(threadSummary);
                                builder.add((Object) threadSummary.A0f);
                            }
                        }
                        ImmutableList build = builder.build();
                        C65054Vlt.A0r(build);
                        if (!build.isEmpty()) {
                            ((C614339b) AbstractC213519w.A0l(c57742wP7)).A0D(A0J25, build, "MontageMessageExpirationCoordinator");
                            ((C614339b) AbstractC213519w.A0l(c57742wP7)).A06();
                        }
                    } catch (Throwable th8) {
                        synchronized (((C50282hy) c13x4.DrS())) {
                            AbstractC02420Ci.A00(-1948812743);
                            throw th8;
                        }
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER /* 273 */:
                C1228866x c1228866x = new C1228866x();
                HashMap A14 = AnonymousClass001.A14();
                A14.put("exit_action", "BACKGROUND_APP");
                FbUserSession A0333 = AbstractC61783Aq.A03();
                C65054Vlt.A13(A0333);
                C1228866x.A02(A0333, c1228866x, "montage_msg_exit", A14);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER /* 274 */:
                ((AppStateTracker) C57822wX.A01(50482)).A00 = false;
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 275:
                ((AppStateTracker) C57822wX.A01(50482)).A00 = true;
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 276:
                FbUserSession A0J26 = ((C58122x2) C57822wX.A01(17828)).A0J();
                C65054Vlt.A17(A0J26, 1);
                ((C2Rr) AbstractC21971Cx.A06(A0J26, 17519)).A06(EnumC107945a4.A02);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 277 */:
                if (((C1J3) C57822wX.A01(16582)).A0I()) {
                    FbUserSession A0334 = AbstractC61783Aq.A03();
                    C65054Vlt.A17(A0334, 1);
                    ((C2Rr) AbstractC21971Cx.A06(A0334, 17519)).A05(EnumC107945a4.A02);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 278 */:
                MsysErrorNotificationHandlerAppJob.A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 279 */:
                NotificationEngineOpenPathPushNotificationCleaner notificationEngineOpenPathPushNotificationCleaner = new NotificationEngineOpenPathPushNotificationCleaner();
                FbUserSession A0335 = AbstractC61783Aq.A03();
                C65054Vlt.A17(A0335, 1);
                z4 = false;
                if (((AbstractC62613Dx) C5N9.A0q(AbstractC21971Cx.A01(A0335, 16474))).A07()) {
                    MailboxFeature mailboxFeature2 = (MailboxFeature) AbstractC21971Cx.A06(A0335, 50699);
                    C23886BqV c23886BqV = new C23886BqV(notificationEngineOpenPathPushNotificationCleaner, 26);
                    A0T = AbstractC213519w.A0T(mailboxFeature2, 0);
                    A06 = AbstractC61763Ao.A06(A0T, c23886BqV);
                    gqM = new GqM(mailboxFeature2, A06, 28);
                    if (!A0T.GBz(gqM)) {
                        A06.cancel(z4);
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER /* 280 */:
                MsysPushNotificationCleanerAppJob.A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER /* 281 */:
                BackgroundStartupDetector.Companion.A0E(((NotificationPresenceAppJob) C57822wX.A01(180349)).A03);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER /* 282 */:
                MutationEngineAppStartJob mutationEngineAppStartJob = (MutationEngineAppStartJob) C57822wX.A01(49916);
                C1FN.A03(C0PC.A00, C22331En.A00, new C45199MoI(mutationEngineAppStartJob, null, 5), C1EV.A01(C1EJ.A04(C1EI.A02)));
                Object DrS35 = mutationEngineAppStartJob.A00.DrS();
                C65054Vlt.A0r(DrS35);
                final C7EF c7ef = (C7EF) DrS35;
                if (c7ef.A03.compareAndSet(false, true)) {
                    A002 = new Handler(Looper.getMainLooper());
                    runnableC145767Ru = new Runnable() { // from class: X.7EH
                        public static final String __redex_internal_original_name = "MutationEngineLifecycleMonitor$init$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            try {
                                ProcessLifecycleOwner.newInstance.getLifecycle().addObserver(C7EF.this.A02);
                            } catch (Exception e6) {
                                C15700sj.A0H("MutationEngineLifecycleMonitor", "Failed to register lifecycle observer", e6);
                            }
                        }
                    };
                    A002.post(runnableC145767Ru);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER /* 283 */:
                BusinessInboxMessagingUserFlowLogger businessInboxMessagingUserFlowLogger = (BusinessInboxMessagingUserFlowLogger) C57822wX.A01(17731);
                if (businessInboxMessagingUserFlowLogger.A00 != 0) {
                    ((UserFlowLogger) businessInboxMessagingUserFlowLogger.A04.DrS()).flowEndCancel(businessInboxMessagingUserFlowLogger.A00, CancelReason.USER_CANCELLED);
                }
                businessInboxMessagingUserFlowLogger.A00 = 0L;
                businessInboxMessagingUserFlowLogger.A02 = false;
                businessInboxMessagingUserFlowLogger.A03 = false;
                businessInboxMessagingUserFlowLogger.A01 = false;
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER /* 284 */:
                C57822wX.A01(49631);
                BusinessInboxUserStorageKeyPrefetcher.A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER /* 285 */:
                C57742wP c57742wP10 = new C57742wP(17714);
                C57762wR c57762wR2 = new C57762wR(66727);
                FbUserSession A0J27 = ((C58122x2) C57822wX.A01(17828)).A0J();
                if (((C50842j5) c57742wP10.DrS()).A04(A0J27)) {
                    ((C200099tP) AbstractC213519w.A0l(c57762wR2)).A00(A0J27);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 286:
                ProfileBadgeImpressionLogger profileBadgeImpressionLogger = (ProfileBadgeImpressionLogger) C57822wX.A01(49918);
                FbUserSession A0J28 = ((C58122x2) C57822wX.A01(17828)).A0J();
                if (((C50842j5) profileBadgeImpressionLogger.A00.DrS()).A05(A0J28)) {
                    profileBadgeImpressionLogger.A00(A0J28, 0);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER /* 287 */:
                BusinessInboxFAQPrefetchAppJob.A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER /* 288 */:
                BusinessInboxFiltersResetAppJob businessInboxFiltersResetAppJob = (BusinessInboxFiltersResetAppJob) C57822wX.A01(50750);
                FbUserSession A0Q3 = C5NB.A0Q();
                C13Y c13y8 = businessInboxFiltersResetAppJob.A02;
                if (((AnonymousClass276) AbstractC213519w.A0l(c13y8)).A00(A0Q3) && ((C403424m) AbstractC21971Cx.A05(C5NB.A0Q(), 17222)).A00 != C24n.A02) {
                    ScheduledFuture scheduledFuture4 = businessInboxFiltersResetAppJob.A00;
                    if (scheduledFuture4 != null) {
                        scheduledFuture4.cancel(false);
                        businessInboxFiltersResetAppJob.A00 = null;
                    }
                    businessInboxFiltersResetAppJob.A00 = ((ScheduledExecutorService) businessInboxFiltersResetAppJob.A03.DrS()).schedule(new RunnableC44109MQu(businessInboxFiltersResetAppJob), MobileConfigUnsafeContext.A04(C5NB.A0Z(c13y8), 36595595264265014L), TimeUnit.SECONDS);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER /* 289 */:
                ((C124806Nd) AbstractC213519w.A0l(((C124706Lf) C57822wX.A01(49313)).A01)).A0E.add(new C7KT(AbstractC61783Aq.A03(), (C7KS) C57822wX.A01(49465)));
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.DUET_ENABLED_FIELD_NUMBER /* 290 */:
                ?? A0111 = C57822wX.A01(50694);
                A0F = C5NA.A0F((InterfaceC57546SaM) C59682zx.A00(AbstractC06760Xh.A00(), 163843));
                str15 = AbstractC29011eX.A0I;
                i8 = 14;
                messengerUserUtilsCacheInvalidator = A0111;
                interfaceC11670jv = new C146887Xx(messengerUserUtilsCacheInvalidator, i8);
                A0F.A05(interfaceC11670jv, str15);
                A02 = A0F.A02();
                A02.G2C();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER /* 291 */:
                ((MenuRedesignLogger) C57822wX.A01(50563)).A02.set(null);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER /* 292 */:
                FbUserSession A0336 = AbstractC61783Aq.A03();
                C65054Vlt.A17(A0336, 1);
                C398322e c398322e = (C398322e) AbstractC21971Cx.A06(A0336, 17201);
                c398322e.A01 = null;
                c398322e.A00 = 0;
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER /* 293 */:
                NewFriendBumpPQResortAppJob newFriendBumpPQResortAppJob = new NewFriendBumpPQResortAppJob();
                FbUserSession A0337 = AbstractC61783Aq.A03();
                C1M5 A0K = C5N9.A0K(C5N9.A0M(), new C1KF(C151867hn.class, "NewFriendBumpPriorityQueueResortMutation", null, null, "fbandroid", C63941VKz.A00, -1091589197, 0, 507288308L, 507288308L, false));
                C65054Vlt.A17(A0337, 1);
                ((PVK) AbstractC21971Cx.A06(A0337, 114717)).Auf(new InterfaceC83544Dd() { // from class: X.83z
                    @Override // X.InterfaceC83544Dd
                    public final void EMZ(Throwable th9) {
                    }
                }, new C43573M5w(newFriendBumpPQResortAppJob, 2), A0K, C1F2.A01);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER /* 294 */:
                new NewFriendBumpTurnOnSettingAppJob().A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER /* 295 */:
                C4PA c4pa = (C4PA) AbstractC213519w.A0l(C57742wP.A02(32777));
                java.util.Map map = c4pa.A03;
                map.clear();
                map.putAll(c4pa.A02);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER /* 296 */:
                PushQplBackgroundListener pushQplBackgroundListener = (PushQplBackgroundListener) C57822wX.A01(49292);
                Iterator it13 = pushQplBackgroundListener.A02.iterator();
                while (it13.hasNext()) {
                    long A095 = AnonymousClass002.A09(it13);
                    C13Y c13y9 = pushQplBackgroundListener.A01;
                    if (C5NA.A0d(c13y9).isOngoingFlow(A095)) {
                        C5NA.A0d(c13y9).flowMarkPoint(A095, ErrorReportingConstants.APP_BACKGROUNDED);
                        C5NA.A0d(c13y9).flowAnnotateWithCrucialData(A095, "bg_transition_time_ms", String.valueOf(AbstractC213819z.A07(pushQplBackgroundListener.A00)));
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER /* 297 */:
                ((AccountStatusHandler) C57822wX.A01(115078)).A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 298:
                C57822wX.A01(50695);
                FbUserSession A0J29 = ((C58122x2) C57822wX.A01(17828)).A0J();
                Application application8 = AbstractC06760Xh.A00;
                if (application8 == null) {
                    application8 = AbstractC06760Xh.A00();
                }
                C65054Vlt.A17(A0J29, 1);
                BackgroundAccountNotificationManager backgroundAccountNotificationManager = (BackgroundAccountNotificationManager) AbstractC21971Cx.A06(A0J29, 50595);
                if (BackgroundAccountNotificationManager.A00(backgroundAccountNotificationManager).BJQ(backgroundAccountNotificationManager.A08, false)) {
                    if (AbstractC213819z.A07(backgroundAccountNotificationManager.A02) - AbstractC213719y.A09(BackgroundAccountNotificationManager.A00(backgroundAccountNotificationManager), C21401Ab.A02(C1ES.A5L.A0H("nux_server_sync_timestamp"), ((FbUserSessionImpl) backgroundAccountNotificationManager.A00).A00)) > MobileConfigUnsafeContext.A04(C59412zN.A04(), 72622936288396777L) * 86400000) {
                        BackgroundAccountNotificationManager.A01(application8, backgroundAccountNotificationManager);
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 299:
                MessengerNotificationChannelInitializer messengerNotificationChannelInitializer = (MessengerNotificationChannelInitializer) C57822wX.A01(50696);
                FbUserSession A0338 = AbstractC61783Aq.A03();
                scheduledExecutorService = messengerNotificationChannelInitializer.A08;
                runnable = new C7KX(A0338, messengerNotificationChannelInitializer);
                j = 0;
                timeUnit = TimeUnit.MILLISECONDS;
                scheduledExecutorService.schedule(runnable, j, timeUnit);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case MapboxConstants.ANIMATION_DURATION /* 300 */:
                final MessagesNotificationManager messagesNotificationManager = (MessagesNotificationManager) C57822wX.A01(49169);
                FbUserSession A0J30 = ((C58122x2) C57822wX.A01(17828)).A0J();
                C65054Vlt.A17(A0J30, 1);
                C6K3 c6k3 = (C6K3) AbstractC21971Cx.A06(A0J30, 114696);
                c6k3.A04(AbstractC003101y.A04("peer://msg_notification_unread_count/clear_thread"), messagesNotificationManager.A0J);
                c6k3.A04(C6K7.A06, messagesNotificationManager.A0I);
                final IntentFilter intentFilter2 = new IntentFilter();
                intentFilter2.addAction("com.facebook.orca.login.AuthStateMachineMonitor.LOGIN_COMPLETE");
                final Context context5 = messagesNotificationManager.A00;
                new C3FB(context5, intentFilter2) { // from class: X.6WU
                    @Override // X.C3FB
                    public void A01(Intent intent) {
                        if ("com.facebook.orca.login.AuthStateMachineMonitor.LOGIN_COMPLETE".equals(intent.getAction())) {
                            MessagesNotificationManager messagesNotificationManager2 = messagesNotificationManager;
                            C21391Aa c21391Aa4 = MessagesNotificationManager.A0O;
                            FbUserSession A0339 = AbstractC61783Aq.A03();
                            Iterator it14 = MessagesNotificationManager.A03(messagesNotificationManager2).iterator();
                            while (it14.hasNext()) {
                                ((InterfaceC38726JoF) it14.next()).Acc(A0339, EnumC97744t3.A4M);
                            }
                            AbstractC213619x.A1M(AbstractC213719y.A0R(messagesNotificationManager2.A05), MessagesNotificationManager.A0O, false);
                        }
                    }
                }.A00();
                C6WV.A01((C6WV) messagesNotificationManager.A01.DrS());
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 301:
                FbmExposureInitializer fbmExposureInitializer = (FbmExposureInitializer) C57822wX.A01(49922);
                FbUserSession A0J31 = ((C58122x2) C57822wX.A01(17828)).A0J();
                C65054Vlt.A0r(fbmExposureInitializer.A00.DrS());
                C65054Vlt.A17(A0J31, 0);
                ((MobileConfigUnsafeContext) C59412zN.A07()).BJY(C59152yt.A07, 36315086654088257L);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 302:
                PushSettingsReporter pushSettingsReporter = (PushSettingsReporter) C57822wX.A01(49923);
                Object DrS36 = pushSettingsReporter.A03.DrS();
                C65054Vlt.A0r(DrS36);
                ((C58122x2) DrS36).A0J();
                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322053103699872L)) {
                    Handler handler2 = (Handler) AbstractC213519w.A0o(pushSettingsReporter.A09);
                    final RunnableC37948JWg runnableC37948JWg = new RunnableC37948JWg(pushSettingsReporter);
                    final Unit unit2 = Unit.INSTANCE;
                    handler2.post(new FutureTask(runnableC37948JWg, unit2) { // from class: X.88l
                        @Override // java.util.concurrent.FutureTask
                        public void setException(Throwable th9) {
                            C65054Vlt.A13(th9);
                            C15700sj.A0H("PushSettingsReporter", "Failed to report push settings", th9);
                            super.setException(th9);
                        }
                    });
                } else {
                    pushSettingsReporter.A00();
                }
                pushSettingsReporter.A01();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 303:
                OsPushSettingReporter osPushSettingReporter = (OsPushSettingReporter) C57822wX.A01(49927);
                FbUserSessionImpl fbUserSessionImpl2 = (FbUserSessionImpl) AbstractC61783Aq.A09(osPushSettingReporter.A01);
                if (!fbUserSessionImpl2.A03) {
                    long j7 = BackgroundStartupDetector.Companion.A0G() ? 2L : 1L;
                    r3 = (C125146Oy) AbstractC213519w.A0l(osPushSettingReporter.A00);
                    String str33 = fbUserSessionImpl2.A00;
                    synchronized (r3) {
                        C65054Vlt.A13(str33);
                        r3.A00 = true;
                        C125146Oy.A00(r3, str33, null, j7);
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 304:
                OsPushSettingReporter osPushSettingReporter2 = (OsPushSettingReporter) C57822wX.A01(49927);
                Object DrS37 = osPushSettingReporter2.A01.DrS();
                C65054Vlt.A0r(DrS37);
                FbUserSessionImpl fbUserSessionImpl3 = (FbUserSessionImpl) ((C58122x2) DrS37).A0J();
                if (!fbUserSessionImpl3.A03) {
                    Object DrS38 = osPushSettingReporter2.A00.DrS();
                    C65054Vlt.A0r(DrS38);
                    r5 = (C125146Oy) DrS38;
                    String str34 = fbUserSessionImpl3.A00;
                    synchronized (r5) {
                        if (r5.A00) {
                            C125146Oy.A00(r5, str34, null, 0L);
                        }
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 305:
                RealtimeLoggingExposureInitializer realtimeLoggingExposureInitializer = (RealtimeLoggingExposureInitializer) C57822wX.A01(49928);
                FbUserSession A0J32 = ((C58122x2) C57822wX.A01(17828)).A0J();
                C65054Vlt.A0r(realtimeLoggingExposureInitializer.A00.DrS());
                C65054Vlt.A17(A0J32, 0);
                j3 = 72341066174635912L;
                interfaceC71423YiE = C59412zN.A04();
                ((MobileConfigUnsafeContext) interfaceC71423YiE).BJN(j3);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 306:
                C57762wR A0W = C5NA.A0W();
                FbUserSession A0339 = AbstractC61783Aq.A03();
                C21391Aa c21391Aa4 = C92044iO.A01;
                FbUserSessionImpl fbUserSessionImpl4 = (FbUserSessionImpl) A0339;
                boolean z11 = fbUserSessionImpl4.A03;
                if (!z11) {
                    z5 = true;
                    break;
                }
                z5 = false;
                C92044iO.A05(z5);
                if (!z11) {
                    if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72345081969396917L)) {
                        long A065 = AbstractC213819z.A06();
                        try {
                            List<StatusBarNotification> A0213 = C5NA.A0a(A0W).A02();
                            ArrayList A0w = AbstractC213719y.A0w(A0213);
                            for (StatusBarNotification statusBarNotification : A0213) {
                                A0w.add(C92044iO.A02(statusBarNotification.getTag(), statusBarNotification.getId()));
                            }
                            java.util.Set A1K = AbstractC65056Vlv.A1K(A0w);
                            String str35 = fbUserSessionImpl4.A02;
                            C65054Vlt.A17(A1K, 1);
                            C21391Aa A0112 = C92044iO.A01(str35);
                            java.util.Set CID = ((FbSharedPreferences) C57822wX.A01(114704)).CID(A0112);
                            ArrayList A112 = AnonymousClass001.A11();
                            for (Object obj2 : CID) {
                                C21391Aa c21391Aa5 = (C21391Aa) obj2;
                                if (!C65054Vlt.areEqual(c21391Aa5, A0112) && ((A005 = C92044iO.A00(A0112, c21391Aa5)) == null || (!A1K.contains(C92044iO.A02(A005.A02, A005.A00)) && A005.A01 < A065))) {
                                    A112.add(obj2);
                                }
                            }
                            if (!A112.isEmpty()) {
                                InterfaceC64555Vdf edit = ((FbSharedPreferences) C57822wX.A01(114704)).edit();
                                Iterator it14 = A112.iterator();
                                while (it14.hasNext()) {
                                    edit.G4s(C5N9.A0X(it14));
                                }
                                edit.commit();
                            }
                            C92044iO.A04();
                        } catch (RuntimeException e6) {
                            e = e6;
                            str12 = C4NA.A00(SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER);
                            str13 = "AppStateRestoreTrayReconciler";
                            C15700sj.A0H(str13, str12, e);
                            ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                            return;
                        }
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 307:
                C57822wX.A01(50697);
                FbUserSession A0340 = AbstractC61783Aq.A03();
                C57822wX.A01(50698);
                z4 = false;
                if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(A0340, 0), 72341237973262518L)) {
                    C65054Vlt.A17(A0340, 1);
                    mailboxFeature = (MailboxFeature) AbstractC21971Cx.A06(A0340, 50699);
                    A04 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72622712950424964L);
                    JPB jpb = new JPB(2);
                    A0T = AbstractC213519w.A0T(mailboxFeature, 0);
                    A06 = AbstractC61763Ao.A06(A0T, jpb);
                    i9 = 21;
                    gqM = new C32206Gqr(i9, A04, mailboxFeature, A06);
                    if (!A0T.GBz(gqM)) {
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 308:
                C50842j5 c50842j5 = (C50842j5) C57822wX.A01(17714);
                C57742wP c57742wP11 = new C57742wP(114704);
                FbUserSession A0J33 = ((C58122x2) C57822wX.A01(17828)).A0J();
                C65054Vlt.A17(A0J33, 1);
                C22201Dz A0113 = AbstractC21971Cx.A01(A0J33, 50623);
                if (c50842j5.A05(A0J33)) {
                    C22201Dz A0114 = AbstractC21971Cx.A01(A0J33, 50622);
                    FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) c57742wP11.DrS();
                    C21391Aa c21391Aa6 = C1ES.A3r;
                    boolean z12 = false;
                    if (fbSharedPreferences.BJQ(c21391Aa6, false)) {
                        C126456Wb c126456Wb = (C126456Wb) A0114.DrS();
                        break;
                    }
                    z12 = true;
                    ((AbstractC81204cIB) A0113.DrS()).GeR(A0J33, z12 ? "FORCED_SERVER_FETCH" : "USE_CACHE_IF_NOT_STALE");
                    A0F2 = ((FbSharedPreferences) c57742wP11.DrS()).edit().putBoolean(c21391Aa6, true);
                    A0F2.commit();
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 309:
                ActiveNowPrefetcher activeNowPrefetcher = (ActiveNowPrefetcher) C57822wX.A01(49633);
                final FbUserSession A0J34 = ((C58122x2) C57822wX.A01(17828)).A0J();
                if (((C126576Wo) C57822wX.A01(49634)).A00(A0J34)) {
                    final Application application9 = AbstractC06760Xh.A00;
                    if (application9 == null) {
                        application9 = AbstractC06760Xh.A00();
                    }
                    Object DrS39 = activeNowPrefetcher.A01.DrS();
                    C65054Vlt.A0r(DrS39);
                    c1m6 = (C1M6) DrS39;
                    Object DrS40 = activeNowPrefetcher.A00.DrS();
                    C65054Vlt.A0r(DrS40);
                    A0L = (C23831Ld) DrS40;
                    runnable6 = new Runnable() { // from class: X.6Wp
                        public static final String __redex_internal_original_name = "ActiveNowPrefetcher$startLoader$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            ((InterfaceC64554Vde) AbstractC21971Cx.A06(FbUserSession.this, 49636)).FwL(application9, C1EV.A01(C1EJ.A04(C1EI.A02)));
                        }
                    };
                    A0L.A02 = runnable6;
                    str16 = "InboxPymkRender";
                    A0L.A03 = str16;
                    str10 = "Default";
                    A0L.A05(str10);
                    c1m6.A04(A0L.A02(), "KeepExisting");
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER /* 310 */:
                ActiveNowPrefetcher activeNowPrefetcher2 = (ActiveNowPrefetcher) C57822wX.A01(49633);
                FbUserSession A0J35 = ((C58122x2) C57822wX.A01(17828)).A0J();
                C57822wX.A01(17248);
                if (C26T.A01(A0J35) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340516420458922L)) {
                    A0L = AbstractC213719y.A0L();
                    c1m6 = (C1M6) AbstractC213519w.A0l(activeNowPrefetcher2.A01);
                    A0L.A02 = new V67(A0J35);
                    A0L.A03 = "InboxPymkRender";
                    A0L.A05 = "PeopleTabStoriesPreload";
                    str10 = "Default";
                    A0L.A05(str10);
                    c1m6.A04(A0L.A02(), "KeepExisting");
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 311:
                C57822wX.A01(49633);
                FbUserSession A0J36 = ((C58122x2) C57822wX.A01(17828)).A0J();
                if (((C126576Wo) C57822wX.A01(49634)).A01(A0J36)) {
                    ((C398622i) AbstractC21971Cx.A06(A0J36, 17204)).A00 = new C71869Yq9(A0J36, AbstractC06760Xh.A00(), 15);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 312:
                ActiveNowPrefetcher activeNowPrefetcher3 = (ActiveNowPrefetcher) C57822wX.A01(49633);
                C6XD c6xd = (C6XD) C57822wX.A01(50626);
                FbUserSession A0J37 = ((C58122x2) C57822wX.A01(17828)).A0J();
                Application application10 = AbstractC06760Xh.A00;
                if (application10 == null) {
                    application10 = AbstractC06760Xh.A00();
                }
                if (c6xd.A02(A0J37)) {
                    boolean z13 = false;
                    if (((C37011vZ) AbstractC213519w.A0l(c6xd.A00)).A01() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341156372422666L)) {
                        z13 = true;
                    }
                    c1m6 = (C1M6) AbstractC213519w.A0l(activeNowPrefetcher3.A01);
                    A0L = (C23831Ld) AbstractC213519w.A0l(activeNowPrefetcher3.A00);
                    runnable6 = new RunnableC63746VCk(A0J37, z13, application10);
                    A0L.A02 = runnable6;
                    str16 = "InboxPymkRender";
                    A0L.A03 = str16;
                    str10 = "Default";
                    A0L.A05(str10);
                    c1m6.A04(A0L.A02(), "KeepExisting");
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 313:
                C57822wX.A01(49633);
                FbUserSession A0341 = AbstractC61783Aq.A03();
                C6XD c6xd2 = (C6XD) C57822wX.A01(50626);
                C65054Vlt.A17(A0341, 0);
                if (((C37011vZ) AbstractC213519w.A0l(c6xd2.A00)).A01() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341156372422666L)) {
                    ((InterfaceC64554Vde) AbstractC21971Cx.A06(A0341, 49636)).Gfb();
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 314:
                Object A0115 = C57822wX.A01(114747);
                C57742wP c57742wP12 = new C57742wP(114704);
                if (A0115 == EnumC15320s4.A09) {
                    Object DrS41 = c57742wP12.DrS();
                    C65054Vlt.A0r(DrS41);
                    if (!((FbSharedPreferences) DrS41).BJQ(C1ES.A1k, false)) {
                        C200159tW c200159tW = (C200159tW) AbstractC57802wV.A02(66728);
                        Bundle bundle = new Bundle();
                        bundle.putBoolean("expedited", true);
                        bundle.putBoolean("force", true);
                        bundle.putBoolean("force", true);
                        ContentResolver.requestSync(c200159tW.A01(), "com.android.contacts", bundle);
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 315:
                i4 = 114747;
                C57822wX.A01(i4);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 316:
                ?? A0116 = C57822wX.A01(49929);
                A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
                if (C6E3.A03(A0J)) {
                    c4i32 = null;
                    interfaceC27704DxS = C1EV.A01(C1EJ.A04(C1EI.A02));
                    i7 = 11;
                    integrityCheckStartupJob = A0116;
                    closeFriendsFeedMessagingSession$prefetch$1 = new C146797Xm(A0J, integrityCheckStartupJob, c4i32, i7);
                    C1FN.A03(C0PC.A00, C22331En.A00, closeFriendsFeedMessagingSession$prefetch$1, interfaceC27704DxS);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 317:
                C57822wX.A01(49637);
                FbUserSession A0J38 = ((C58122x2) C57822wX.A01(17828)).A0J();
                C65054Vlt.A17(A0J38, 1);
                C43992Np.A00((C43992Np) AbstractC21971Cx.A06(A0J38, 17459), null);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 318:
                Application A0038 = AbstractC06760Xh.A00();
                InterfaceC14330qM A0R2 = C5NB.A0R();
                FbUserSession A0342 = AbstractC61783Aq.A03();
                try {
                    String str36 = ((FbUserSessionImpl) A0342).A00;
                    long now3 = A0R2.now();
                    A0038.getPackageName();
                    C22411B6r A0039 = C202789yT.A00(A0038, str36, AbstractC166098Op.A00(363));
                    long millis = TimeUnit.HOURS.toMillis(MobileConfigUnsafeContext.A02(C59152yt.A0A, C59412zN.A04(), 72625813917141759L));
                    long j8 = A0039.A00;
                    if (j8 <= 0 || now3 - j8 >= millis) {
                        C36846IqP A0040 = J5A.A00(A0342);
                        if (A0040.A02) {
                            List list6 = A0040.A00;
                            String A0343 = C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, AbstractC65056Vlv.A1D(list6, 200));
                            String A0041 = AbstractC213419v.A00(SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER);
                            C65054Vlt.A0x(A0343);
                            A0038.getPackageName();
                            android.net.Uri uri = C7Ew.A06;
                            Long A1f = AbstractC71823YpB.A1f(str36);
                            if (A1f == null) {
                                C15700sj.A0F("AppStateSyncUtil", "updateFriendshipList: userId could not be parsed as Long");
                            } else {
                                ContentValues contentValues = new ContentValues();
                                contentValues.put("UserId", A1f);
                                contentValues.put("ListType", A0041);
                                contentValues.put("MemberIds", A0343);
                                C5NA.A1B(contentValues, "UpdatedAtMs", now3);
                                try {
                                    if (A0038.getContentResolver().insert(uri, contentValues) == null) {
                                        C15700sj.A0F("AppStateSyncUtil", AnonymousClass002.A0P("Friendship list insert returned null for ", uri));
                                    } else {
                                        list6.size();
                                    }
                                } catch (Exception e7) {
                                    C15700sj.A0N("AppStateSyncUtil", e7, AnonymousClass002.A0P("Failed to update friendship list for ", uri));
                                }
                            }
                            C15700sj.A0F("CloseFriendListFetchAppJob", "close-friend list write did not persist; will retry on a later foreground");
                        } else {
                            C15700sj.A0F("CloseFriendListFetchAppJob", "fetch unsuccessful; leaving existing row untouched");
                        }
                    }
                } catch (Exception e8) {
                    C15700sj.A0O("CloseFriendListFetchAppJob", e8, "close-friend refresh threw");
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 319:
                final MuteStatusUpdateAppJob muteStatusUpdateAppJob = new MuteStatusUpdateAppJob();
                final FbUserSession A0344 = AbstractC61783Aq.A03();
                Executor A162 = AbstractC213519w.A16(muteStatusUpdateAppJob.A03);
                runnable2 = new Runnable() { // from class: X.7Kc
                    public static final String __redex_internal_original_name = "MuteStatusUpdateAppJob$updateStatusOnInit$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        MuteStatusUpdateAppJob muteStatusUpdateAppJob2 = muteStatusUpdateAppJob;
                        MuteStatusUpdateAppJob.A00(muteStatusUpdateAppJob2.A00, muteStatusUpdateAppJob2, ((FbUserSessionImpl) A0344).A00, muteStatusUpdateAppJob2.A02.now(), false);
                    }
                };
                executor = A162;
                executor.execute(runnable2);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 320:
                final MuteStatusUpdateAppJob muteStatusUpdateAppJob2 = new MuteStatusUpdateAppJob();
                final FbUserSession A0J39 = ((C58122x2) C57822wX.A01(17828)).A0J();
                Executor executor2 = (Executor) muteStatusUpdateAppJob2.A03.DrS();
                runnable2 = new Runnable() { // from class: X.7Es
                    public static final String __redex_internal_original_name = "MuteStatusUpdateAppJob$updateStatusOnForeground$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        MuteStatusUpdateAppJob muteStatusUpdateAppJob3 = muteStatusUpdateAppJob2;
                        MuteStatusUpdateAppJob.A00(muteStatusUpdateAppJob3.A00, muteStatusUpdateAppJob3, ((FbUserSessionImpl) A0J39).A00, muteStatusUpdateAppJob3.A02.now(), true);
                    }
                };
                executor = executor2;
                executor.execute(runnable2);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 321:
                muteStatusCleanUpAppJob = (MuteStatusCleanUpAppJob) C57822wX.A01(115001);
                DF4 df4 = (DF4) AbstractC213519w.A0l(muteStatusCleanUpAppJob.A03);
                C4L2 c4l2 = df4.A00;
                if (c4l2.EV1() && !c4l2.EV7()) {
                    User user = df4.A01;
                    break;
                }
                Executor A163 = AbstractC213519w.A16(muteStatusCleanUpAppJob.A01);
                runnable2 = new RunnableC37951JWj(muteStatusCleanUpAppJob);
                executor = A163;
                executor.execute(runnable2);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 322:
                muteStatusCleanUpAppJob = (MuteStatusCleanUpAppJob) C57822wX.A01(115001);
                Executor A1632 = AbstractC213519w.A16(muteStatusCleanUpAppJob.A01);
                runnable2 = new RunnableC37951JWj(muteStatusCleanUpAppJob);
                executor = A1632;
                executor.execute(runnable2);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 323:
                C57822wX.A01(50700);
                final C144367Ke c144367Ke = (C144367Ke) C57822wX.A01(50701);
                AnonymousClass001.A07().post(new Runnable() { // from class: X.7Kf
                    public static final String __redex_internal_original_name = "MuteStatusLifecycleMonitor$init$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        try {
                            ProcessLifecycleOwner.newInstance.getLifecycle().addObserver(C144367Ke.this.A02);
                        } catch (Exception e9) {
                            C15700sj.A0H("MuteStatusLifecycleMonitor", "Failed to register lifecycle observer", e9);
                        }
                    }
                });
                final C143507Ev c143507Ev = (C143507Ev) C57822wX.A01(49933);
                final long incrementAndGet = c143507Ev.A02.incrementAndGet();
                Executor A164 = AbstractC213519w.A16(c143507Ev.A00);
                C65054Vlt.A0r(A164);
                final Context context6 = (Context) c143507Ev.A03.getValue();
                try {
                    A164.execute(new Runnable() { // from class: X.7Kg
                        public static final String __redex_internal_original_name = "ReelsPlayerStateTracker$mirrorToContentProvider$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C143507Ev c143507Ev2 = c143507Ev;
                            if (c143507Ev2.A02.get() == incrementAndGet) {
                                Context context7 = context6;
                                boolean z14 = c143507Ev2.A01.get() == 3;
                                C65054Vlt.A17(context7, 0);
                                context7.getPackageName();
                                android.net.Uri uri2 = C7Ew.A05;
                                ContentValues contentValues2 = new ContentValues();
                                contentValues2.put("IsOnReelsPlayer", Boolean.valueOf(z14));
                                try {
                                    context7.getContentResolver().update(uri2, contentValues2, null, null);
                                } catch (Exception e9) {
                                    C15700sj.A0N("AppStateSyncUtil", e9, AnonymousClass002.A0P("Failed to update isOnReelsPlayer status for ", uri2));
                                }
                            }
                        }
                    });
                } catch (Exception e9) {
                    C15700sj.A0N("ReelsPlayerStateTracker", e9, "Failed to mirror isOnReelsPlayer state to ContentProvider");
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 324:
                MsgrQuicksnapAppJob msgrQuicksnapAppJob = (MsgrQuicksnapAppJob) C57822wX.A01(50488);
                MsgrQuicksnapAppJob.A01();
                FbUserSession A0J40 = ((C58122x2) C57822wX.A01(17828)).A0J();
                if (!C65054Vlt.areEqual(A0J40, C58122x2.A03)) {
                    C65054Vlt.A17(A0J40, 0);
                    if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344059780546136L)) {
                        C23831Ld A0L3 = AbstractC213719y.A0L();
                        C1M6 c1m63 = (C1M6) C57822wX.A01(16630);
                        A0L3.A03 = "QuicksnapFirstForegroundWork";
                        A0L3.A05("DefaultIdle");
                        A0L3.A02 = new P4W(A0J40, msgrQuicksnapAppJob);
                        c1m63.A04(A0L3.A02(), "KeepExisting");
                        ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                        return;
                    }
                }
                MsgrQuicksnapAppJob.A02();
                C6XH.A00(A0J40);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 325:
                MsgrQuicksnapAppJob msgrQuicksnapAppJob2 = (MsgrQuicksnapAppJob) C57822wX.A01(50488);
                synchronized (msgrQuicksnapAppJob2.A04) {
                    msgrQuicksnapAppJob2.A00++;
                }
                AtomicInteger atomicInteger2 = msgrQuicksnapAppJob2.A06;
                if (atomicInteger2.get() == 0) {
                    atomicInteger2.compareAndSet(0, ((InterfaceC84834Kh) C57822wX.A01(16607)).isConnected() ? 2 : 1);
                }
                MsgrQuicksnapAppJob.A09(new C65145VnW(4), new C108435ax(msgrQuicksnapAppJob2, EnumC108415av.A02, true, false));
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 326:
                ((MsgrQuicksnapAppJob) C57822wX.A01(50488)).A0D();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 327:
                ((MsgrQuicksnapAppJob) C57822wX.A01(50488)).A0C();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 328:
                MsgrQuicksnapAppJob msgrQuicksnapAppJob3 = (MsgrQuicksnapAppJob) C57822wX.A01(50488);
                boolean isConnected = ((InterfaceC84834Kh) C57822wX.A01(16607)).isConnected();
                int andSet = msgrQuicksnapAppJob3.A06.getAndSet(isConnected ? 2 : 1);
                if (isConnected) {
                    if (andSet == 1 && !((C1J3) C57822wX.A01(16582)).A0I()) {
                        MsgrQuicksnapAppJob.A09(new C65145VnW(3), new C65167Vnt(msgrQuicksnapAppJob3, 2));
                    }
                } else if (msgrQuicksnapAppJob3.A07 != null) {
                    msgrQuicksnapAppJob3.A07 = null;
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 329:
                C57822wX.A01(50488);
                MsgrQuicksnapAppJob.A03();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 330:
                MsgrQuicksnapAppJob msgrQuicksnapAppJob4 = (MsgrQuicksnapAppJob) C57822wX.A01(50488);
                msgrQuicksnapAppJob4.A05.incrementAndGet();
                MsgrQuicksnapAppJob.A08(msgrQuicksnapAppJob4);
                A022 = C6ZJ.A02();
                str11 = AbstractC65047Vll.A00(SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER);
                A022.A06(str11);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 331:
                final MsgrQuicksnapNuxPrefetchAppJob msgrQuicksnapNuxPrefetchAppJob = (MsgrQuicksnapNuxPrefetchAppJob) C57822wX.A01(49932);
                c4l6 = (C4L6) C57822wX.A01(213004);
                runnable7 = new Runnable() { // from class: X.7Eu
                    public static final String __redex_internal_original_name = "MsgrQuicksnapNuxPrefetchAppJob$onAppForegrounded$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        FbUserSession A0J41 = ((C58122x2) C57822wX.A01(17828)).A0J();
                        C37051vd c37051vd = (C37051vd) C57822wX.A01(17126);
                        if (!c37051vd.A0T(A0J41) || c37051vd.A0Y(A0J41)) {
                            return;
                        }
                        C37051vd.A02();
                        boolean A0C5 = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(A0J41), 72341435551326883L);
                        InterfaceC71778YoF A042 = C59412zN.A04();
                        C59152yt c59152yt4 = C59152yt.A0A;
                        if (!MobileConfigUnsafeContext.A0A(c59152yt4, A042, 72341435547198105L)) {
                            PUQ puq = (PUQ) AbstractC21971Cx.A07(A0J41, 1, 32930);
                            if (puq.EHt()) {
                                C4ZR c4zr = (C4ZR) puq;
                                if (C4ZR.A01(c4zr).CF4(C4ZR.A02(c4zr).A00(AbstractC65047Vll.A00(793)), 0) >= 1 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344059774058021L)) {
                                    return;
                                }
                            }
                        }
                        if (MobileConfigUnsafeContext.A0A(c59152yt4, AbstractC213619x.A0B(A0J41), 72341435571381013L) && ((C173698it) AbstractC21971Cx.A05(A0J41, 66479)).A04()) {
                            return;
                        }
                        C57822wX.A01(66725);
                        Resources resources = AbstractC06760Xh.A00().getResources();
                        for (int i17 : A0C5 ? C200079tL.A01 : C200079tL.A00) {
                            C65054Vlt.A16(resources);
                            AbstractC51912l3.A00(resources, AbstractC51912l3.A00, i17);
                        }
                    }
                };
                num = C0PC.A0C;
                num2 = C0PC.A01;
                str17 = "prefetch Quicksnap NUX drawables";
                c4l6.GgL(num, num2, runnable7, str17);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 332:
                MsgrQuicksnapRecapStillsSweepAppJob msgrQuicksnapRecapStillsSweepAppJob = (MsgrQuicksnapRecapStillsSweepAppJob) C57822wX.A01(50757);
                if (AnonymousClass002.A14(msgrQuicksnapRecapStillsSweepAppJob.A01)) {
                    String str37 = ((FbUserSessionImpl) AbstractC61783Aq.A09(msgrQuicksnapRecapStillsSweepAppJob.A00)).A02;
                    try {
                        Application A0042 = AbstractC06760Xh.A00();
                        String obj3 = UUID.nameUUIDFromBytes(str37.getBytes(C31D.A05)).toString();
                        File[] listFiles4 = AnonymousClass001.A0E(A0042.getCacheDir(), "quicksnap_recap_stills").listFiles();
                        if (listFiles4 != null) {
                            for (File file4 : listFiles4) {
                                if (!obj3.equals(file4.getName())) {
                                    C7IH.A0B(file4);
                                }
                            }
                        }
                    } catch (RuntimeException e10) {
                        C15700sj.A0L("MsgrQuicksnapRecapStillsSweepAppJob", "Other accounts' recap stills could not be deleted: %s", AnonymousClass001.A0e(e10));
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 333:
                C57822wX.A01(49641);
                FbUserSession A0J41 = ((C58122x2) C57822wX.A01(17828)).A0J();
                C65054Vlt.A17(A0J41, 1);
                C6XM c6xm = (C6XM) AbstractC21971Cx.A06(A0J41, 49642);
                if (new File(AbstractC06760Xh.A01().getNoBackupFilesDir(), C0PJ.A0c("smore/", ((FbUserSessionImpl) c6xm.A00).A02)).isDirectory() && c6xm.A01.compareAndSet(false, true)) {
                    ((C1W9) C57822wX.A01(16743)).A03(c6xm, true);
                }
                if (AbstractC397922a.A01(A0J41) != null && AbstractC158127uJ.A00(A0J41)) {
                    C22Z.A00.A01(C7JY.A05, new C146907Xz(A0J41, 23));
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 334:
                ReadThreadInitializer readThreadInitializer = (ReadThreadInitializer) C57822wX.A01(50702);
                C1FK.A01(C5NA.A0F(readThreadInitializer.A02), new C146887Xx(readThreadInitializer, 15), AnonymousClass000.A00(11));
                if (readThreadInitializer.A01.EV1() && readThreadInitializer.A03.A03()) {
                    FbUserSession A0345 = AbstractC61783Aq.A03();
                    C65054Vlt.A17(A0345, 1);
                    ((C8TG) AbstractC21971Cx.A06(A0345, 66160)).A06();
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 335:
                MessengerTouchResponsivenessLoomTracer messengerTouchResponsivenessLoomTracer = (MessengerTouchResponsivenessLoomTracer) C57822wX.A01(50445);
                if ((((C1J3) AbstractC213519w.A0l(messengerTouchResponsivenessLoomTracer.A01)).A0I() || ((!((QuickPerformanceLogger) AbstractC213519w.A0l(messengerTouchResponsivenessLoomTracer.A03)).isMarkerOn(895756640) && ((handlerC105715Nb2 = messengerTouchResponsivenessLoomTracer.A00) == null || (!handlerC105715Nb2.hasMessages(0) && !handlerC105715Nb2.hasMessages(1)))) || !MessengerTouchResponsivenessLoomTracer.A00(messengerTouchResponsivenessLoomTracer))) && (handlerC105715Nb = messengerTouchResponsivenessLoomTracer.A00) != null) {
                    handlerC105715Nb.sendEmptyMessage(1);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 336:
                C57742wP c57742wP13 = new C57742wP(16582);
                C57742wP c57742wP14 = new C57742wP(81941);
                C57742wP c57742wP15 = new C57742wP(16559);
                C57762wR c57762wR3 = new C57762wR(49643);
                C65054Vlt.A0r(c57742wP14.DrS());
                long currentTimeMillis = System.currentTimeMillis();
                Object DrS42 = c57742wP13.DrS();
                C65054Vlt.A0r(DrS42);
                Date date = new Date(currentTimeMillis - ((C1J3) DrS42).A09());
                FbUserSession A0J42 = ((C58122x2) C57822wX.A01(17828)).A0J();
                C96084q1.A01("OrcaConnectFunnelXplatAppJob", "Uploading pending cold-start connect funnel logs, if any exist.", new Object[0]);
                C65054Vlt.A0r(c57762wR3.DrS());
                String A0c = C0PJ.A0c("file://", C6XS.A00(A0J42).getPath());
                C11O c11o = C11O.A0B;
                if (c11o != null) {
                    str18 = "psd_null";
                    if (c11o.A04(c11o.A07) != null) {
                        C17560vr A0117 = C17560vr.A01(c11o, false);
                        if (A0117.A07) {
                            str18 = A0117.A03();
                            break;
                        }
                    }
                }
                str18 = "unknown";
                StructuredAnalyticsLoggerConverter structuredAnalyticsLoggerConverter = StructuredAnalyticsLoggerConverter.$redex_init_class;
                Object DrS43 = c57742wP15.DrS();
                C65054Vlt.A0r(DrS43);
                ConnectFunnel.CProxy.uploadLogsAtColdStartIfNecessary(A0c, date, str18, new StructuredAnalyticsLoggerConverter(((C23061Ht) DrS43).E0s()).convertToMcfReference(), null);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 337:
                i10 = 49934;
                ((AbstractC81424cM5) C57822wX.A01(i10)).A05();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 338:
                i11 = 49934;
                ((AbstractC81424cM5) C57822wX.A01(i11)).A04();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 339:
                Object A0118 = C57822wX.A01(50703);
                FbUserSession A0346 = AbstractC61783Aq.A03();
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318350829565128L)) {
                    IntentFilter intentFilter3 = new IntentFilter();
                    intentFilter3.addAction("android.intent.action.SCREEN_ON");
                    intentFilter3.addAction("android.intent.action.SCREEN_OFF");
                    C03O.A03(new C3E0(new C7Y0(A0346, A0118, 4), new C7Y0(A0346, A0118, 5), "android.intent.action.SCREEN_ON", "android.intent.action.SCREEN_OFF"), AbstractC06760Xh.A00(), intentFilter3, true);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 340:
                C7YP c7yp2 = (C7YP) C57822wX.A01(50485);
                FbUserSession A0347 = AbstractC61783Aq.A03();
                C65054Vlt.A13(A0347);
                SystemClock.elapsedRealtime();
                synchronized (c7yp2.A01) {
                    c7yp2.A00++;
                }
                Executor executor3 = (Executor) AbstractC213519w.A0o(c7yp2.A03);
                runnable2 = new RunnableC90129ew0(A0347, c7yp2);
                executor = executor3;
                executor.execute(runnable2);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 341:
            case 343:
                C7YP c7yp3 = (C7YP) C57822wX.A01(50485);
                ((C58122x2) C57822wX.A01(17828)).A0J();
                c7yp3.A07();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 342:
                c7yp = (C7YP) C57822wX.A01(50485);
                A062 = c7yp.A06();
                if (A062 != null && (A01 = A062.A01()) != null && A01.A08) {
                    str19 = "FOREGROUND";
                    c7yp.A09(A062, str19);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 344:
                c7yp = (C7YP) C57822wX.A01(50485);
                C5NB.A1G();
                A062 = c7yp.A06();
                if (A062 != null) {
                    EnumEntries enumEntries = EnumC116965rp.A01;
                    SystemClock.elapsedRealtime();
                    A062.A01();
                    str19 = "LOGOUT";
                    c7yp.A09(A062, str19);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 345:
                ReelsFetcherAppJob reelsFetcherAppJob = (ReelsFetcherAppJob) C57822wX.A01(50758);
                str20 = "ReelsFetcherAppJob";
                try {
                    if (System.currentTimeMillis() - AbstractC213719y.A09(AbstractC213719y.A0U(reelsFetcherAppJob.A00), ReelsFetcherAppJob.A02) >= 86400000) {
                        C1FN.A07(new C146797Xm(AbstractC61783Aq.A03(), reelsFetcherAppJob, (C4I3) null, 15), C1EJ.A0A());
                    }
                } catch (Exception e11) {
                    e = e11;
                    str21 = "Error in reels prefetch job";
                    C15700sj.A0H(str20, str21, e);
                    ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                    return;
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 346:
                C57742wP c57742wP16 = new C57742wP(114704);
                C57822wX.A01(81941);
                if (((C57982wo) ((FbSharedPreferences) c57742wP16.DrS())).A0C) {
                    ImmutableList of = ImmutableList.of((Object) C1ES.A2I, (Object) C1ES.A2J, (Object) C1ES.A2K);
                    long currentTimeMillis2 = System.currentTimeMillis();
                    AbstractC27097DkO it15 = of.iterator();
                    C65054Vlt.A0r(it15);
                    while (it15.hasNext()) {
                        C21391Aa c21391Aa7 = (C21391Aa) it15.next();
                        FbSharedPreferences fbSharedPreferences2 = (FbSharedPreferences) c57742wP16.DrS();
                        C65054Vlt.A16(c21391Aa7);
                        long COS = currentTimeMillis2 - fbSharedPreferences2.COS(c21391Aa7, 0L);
                        if (COS < 0 || COS > 3600000) {
                            InterfaceC64555Vdf edit2 = ((FbSharedPreferences) c57742wP16.DrS()).edit();
                            edit2.G4s(c21391Aa7);
                            edit2.commit();
                        }
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 347:
                C57742wP A0214 = C57742wP.A02(16507);
                if (C5N9.A0p() != EnumC15320s4.A0B) {
                    A0214.DrS();
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 348:
                Object DrS44 = new C57742wP(50490).DrS();
                C65054Vlt.A0r(DrS44);
                C108485b2 c108485b2 = (C108485b2) DrS44;
                FbUserSession A0J43 = ((C58122x2) C57822wX.A01(17828)).A0J();
                C65054Vlt.A17(A0J43, 1);
                synchronized (c108485b2) {
                    A006 = c108485b2.A00 ? null : C108485b2.A00(c108485b2);
                }
                if (A006 != null) {
                    FbUserSessionImpl fbUserSessionImpl5 = (FbUserSessionImpl) A0J43;
                    if (!fbUserSessionImpl5.A03 && A006.equals(fbUserSessionImpl5.A00)) {
                        ((C33681oX) AbstractC57802wV.A02(17016)).A00("MENU");
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 349:
                r4 = (AnonymousClass295) AbstractC213519w.A0l(C57742wP.A02(17296));
                FbUserSession A0348 = AbstractC61783Aq.A03();
                C65054Vlt.A17(A0348, 1);
                FbUserSessionImpl fbUserSessionImpl6 = (FbUserSessionImpl) A0348;
                if (!fbUserSessionImpl6.A03) {
                    String str38 = fbUserSessionImpl6.A00;
                    synchronized (r4) {
                        DblLiteCredentials A0119 = r4.A01(str38);
                        if (A0119 != null && A0119.isProfileOnly) {
                            InterfaceC64555Vdf A0S = AbstractC213719y.A0S(r4.A00);
                            C5NB.A1J(C2Bs.A00, A0S, str38);
                            A0S.commit();
                        }
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 350:
                ((SocialInboxBackgroundFetchAppJob) C57822wX.A01(115986)).A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 351:
                SocialInboxForegroundFetchAppJob socialInboxForegroundFetchAppJob = (SocialInboxForegroundFetchAppJob) C57822wX.A01(82275);
                FbUserSession A0349 = AbstractC61783Aq.A03();
                if (!C65054Vlt.areEqual(A0349, C58122x2.A03)) {
                    try {
                        C65054Vlt.A17(A0349, 1);
                        C406726k c406726k = (C406726k) AbstractC21971Cx.A06(A0349, 17257);
                        Application A0043 = AbstractC06760Xh.A00();
                        c1m6 = (C1M6) AbstractC213519w.A0l(socialInboxForegroundFetchAppJob.A01);
                        A0L = (C23831Ld) AbstractC213519w.A0l(socialInboxForegroundFetchAppJob.A00);
                        A0L.A02 = new JYJ(A0043, c406726k);
                        str16 = "SocialInboxForegroundFetch";
                        A0L.A03 = str16;
                        str10 = "Default";
                        A0L.A05(str10);
                        c1m6.A04(A0L.A02(), "KeepExisting");
                    } catch (Exception e12) {
                        C15700sj.A0I("SocialInboxForegroundFetchAppJob", "Failed to get SocialInboxRepository", e12);
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 352:
                if (C65054Vlt.areEqual(AbstractC61783Aq.A09(((SocialInboxLogoutAppJob) C57822wX.A01(114842)).A00), C58122x2.A03)) {
                    A022 = C6ZJ.A03(AbstractC06760Xh.A00());
                    str11 = AbstractC32164Gpz.A00(419);
                    A022.A06(str11);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 353:
                i4 = 49645;
                C57822wX.A01(i4);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 354:
                C137906vf c137906vf = (C137906vf) AbstractC213519w.A0l(((MessengerStreamVolCacheJob) C57822wX.A01(50704)).A00);
                if (!c137906vf.A01) {
                    C137916vg c137916vg = c137906vf.A04;
                    c137916vg.A00.getContentResolver().registerContentObserver(Settings.System.CONTENT_URI, true, c137916vg);
                    c137916vg.A01.invoke();
                    c137906vf.A01 = true;
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 355:
                ((NotificationSoundInitializer) C57822wX.A01(50705)).A01();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 356:
                C57822wX.A01(50416);
                boolean z14 = new C6AD().A04();
                Application A0G = AbstractC213719y.A0G();
                PackageManager packageManager = A0G.getPackageManager();
                ComponentName componentName = new ComponentName(A0G, "com.facebook.messaging.stella.contacts.StellaContactBroadcastReceiver");
                if (packageManager != null) {
                    try {
                        packageManager.setComponentEnabledSetting(componentName, z14 ? 1 : 2, 1);
                    } catch (RuntimeException e13) {
                        C15700sj.A08(StellaContactBroadcastReceiver.class, "RunTimeException", e13, C5N9.A1b());
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 357:
                C57822wX.A01(114896);
                rXi = new RXi();
                A007 = AbstractC06760Xh.A00();
                A032 = AbstractC61783Aq.A03();
                C65054Vlt.A13(A032);
                str22 = "login";
                A00(A007, A032, rXi, str22);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 358:
                C57822wX.A01(114896);
                rXi = new RXi();
                A007 = AbstractC06760Xh.A00();
                A032 = AbstractC61783Aq.A03();
                C65054Vlt.A13(A032);
                str22 = "logout";
                A00(A007, A032, rXi, str22);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 359:
                ((MessagesSyncLogger) C57822wX.A01(49938)).A03 = false;
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH /* 360 */:
                ((MessagesSyncLogger) C57822wX.A01(49938)).A03 = true;
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 361:
                MessagesSyncLoggedInUserFetcher messagesSyncLoggedInUserFetcher = new MessagesSyncLoggedInUserFetcher();
                Object A056 = AbstractC58782yE.A05(17970);
                FbSharedPreferences A0T2 = AbstractC213719y.A0T();
                if (A056 != null && C5NA.A1V(A0T2, C7Ku.A00)) {
                    try {
                        MessagesSyncLoggedInUserFetcher.A00(AbstractC61783Aq.A03(), messagesSyncLoggedInUserFetcher, true);
                    } catch (Exception e14) {
                        C15700sj.A0N("MessagesSyncLoggedInUserFetcher", e14, "failed to re-fetch user on app init start");
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 362:
                MsgrBackgroundSyncAppJob msgrBackgroundSyncAppJob = (MsgrBackgroundSyncAppJob) C57822wX.A01(98389);
                String str39 = (String) AbstractC58782yE.A05(18018);
                Intent A057 = AnonymousClass001.A05("Armadillo.ACTION_FOREGROUND_SESSION_CHANGED");
                A057.putExtra("Armadillo.EXTRA_FOREGROUND_USER_ID", str39);
                Context context7 = msgrBackgroundSyncAppJob.A00;
                A057.setPackage(context7.getPackageName());
                AbstractC213619x.A0F().A0H(context7, A057);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 363:
                TouchListenerPrewarmAppJob touchListenerPrewarmAppJob = (TouchListenerPrewarmAppJob) C57822wX.A01(49646);
                Object DrS45 = touchListenerPrewarmAppJob.A01.DrS();
                C65054Vlt.A0r(DrS45);
                if (!((FbUserSessionImpl) ((C58122x2) DrS45).A0J()).A03 && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322521247795585L)) {
                    c4l6 = (C4L6) AbstractC213519w.A0l(touchListenerPrewarmAppJob.A00);
                    runnable7 = new RunnableC37960JWs(touchListenerPrewarmAppJob);
                    num = C0PC.A0C;
                    num2 = C0PC.A00;
                    str17 = "TouchListenerPrewarmAppJob";
                    c4l6.GgL(num, num2, runnable7, str17);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 364:
                InboxTrayForegroundCounter inboxTrayForegroundCounter = (InboxTrayForegroundCounter) C57822wX.A01(50491);
                if (!inboxTrayForegroundCounter.A01.getAndSet(false)) {
                    inboxTrayForegroundCounter.A02.incrementAndGet();
                    Iterator it16 = inboxTrayForegroundCounter.A00.iterator();
                    while (it16.hasNext()) {
                        TrayMontageLoaderImpl.A04(((C26Y) it16.next()).A00);
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 365:
                C57822wX.A01(263189);
                ((FbVpsController) C57822wX.A01(49380)).A0b(AbstractC61783Aq.A03());
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 366:
                C57822wX.A01(50492);
                str7 = "WARP.AppJob";
                if (((WarpMessengerPluginManager) C57822wX.A01(50413)).A08(AbstractC61783Aq.A03()) == null) {
                    str8 = "Failed to load WARP plugin";
                    C15700sj.A0F(str7, str8);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 367:
                C57822wX.A01(50492);
                ?? r25 = (WarpMessengerPluginManager) C57822wX.A01(50413);
                synchronized (r25) {
                    C109135cI A0120 = WarpMessengerPluginManager.A01(r25);
                    c107175We = r25;
                    if (A0120 != null) {
                        WarpMessengerPluginManager.A03(A0120, r25);
                        c107175We = r25;
                    }
                    ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                    return;
                }
            case 368:
                C57822wX.A01(49939);
                C7F7 c7f7 = (C7F7) C57822wX.A01(49940);
                FbUserSession A0J44 = ((C58122x2) C57822wX.A01(17828)).A0J();
                C65054Vlt.A0r(c7f7.A01.DrS());
                C65054Vlt.A17(A0J44, 0);
                boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342162674302991576L);
                if (!((FbUserSessionImpl) A0J44).A03 && BJN) {
                    C3F6 c3f66 = c7f7.A00;
                    if (c3f66 != null) {
                        c3f66.Aa3(null);
                    }
                    c7f7.A00 = C1FN.A03(C0PC.A00, C22331En.A00, new C23900Bqj(A0J44, c7f7, null, 5), C1EV.A01(C1EJ.A04(C1EI.A02)));
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 369:
                C57822wX.A01(262627);
                FbUserSession A0350 = AbstractC61783Aq.A03();
                C65054Vlt.A17(A0350, 1);
                ((C123386Af) AbstractC21971Cx.A06(A0350, 50583)).A00(0);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 370:
                PendingFolderStartupSubscriber pendingFolderStartupSubscriber = (PendingFolderStartupSubscriber) C57822wX.A01(49648);
                FbUserSession A0J45 = ((C58122x2) C57822wX.A01(17828)).A0J();
                Object DrS46 = pendingFolderStartupSubscriber.A00.DrS();
                C65054Vlt.A0r(DrS46);
                if (((C35911tA) DrS46).A03(A0J45, 1)) {
                    Object DrS47 = pendingFolderStartupSubscriber.A02.DrS();
                    C65054Vlt.A0r(DrS47);
                    Object DrS48 = pendingFolderStartupSubscriber.A01.DrS();
                    C65054Vlt.A0r(DrS48);
                    ((C21921Cp) DrS47).A00(A0J45, CallerContext.A08(PendingFolderStartupSubscriber.class, "fg_pending_prefetch"), (BlueServiceOperationFactory) DrS48, EnumC21941Cr.A0X);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 371:
                MCLAppJobDelegate mCLAppJobDelegate = (MCLAppJobDelegate) C57822wX.A01(50501);
                Object DrS49 = mCLAppJobDelegate.A01.DrS();
                C65054Vlt.A0r(DrS49);
                final FbUserSession A0J46 = ((C58122x2) DrS49).A0J();
                Object DrS50 = mCLAppJobDelegate.A00.DrS();
                C65054Vlt.A0r(DrS50);
                runnable2 = new Runnable() { // from class: X.5cr
                    public static final String __redex_internal_original_name = "MCLAppJobDelegate$foregrounded$1";

                    /* JADX WARN: Code restructure failed: missing block: B:8:0x0042, code lost:
                    
                        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36320395243765689L) == false) goto L10;
                     */
                    @Override // java.lang.Runnable
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final void run() {
                        boolean z15;
                        boolean z16;
                        FbUserSession fbUserSession2 = FbUserSession.this;
                        C65054Vlt.A17(fbUserSession2, 0);
                        MessagingConnectivityLogger.setAppTrigger("UI");
                        MobileConfigUnsafeContext mobileConfigUnsafeContext5 = (MobileConfigUnsafeContext) C59412zN.A04();
                        if (!mobileConfigUnsafeContext5.BJN(72341581571892425L) || mobileConfigUnsafeContext5.BJN(72341581572023499L)) {
                            z15 = false;
                        } else {
                            z15 = true;
                            if (!mobileConfigUnsafeContext5.BJN(72341581571761352L)) {
                                z16 = true;
                            }
                        }
                        z16 = false;
                        if (z15) {
                            OVm.A00(fbUserSession2, false);
                        }
                        if (mobileConfigUnsafeContext5.BJN(72341581571302596L)) {
                            MCLAppLayerDataProvider.A00();
                            MCLAppLayerDataProvider.A01("UI");
                        }
                        FbUserSessionImpl fbUserSessionImpl7 = (FbUserSessionImpl) fbUserSession2;
                        MessagingConnectivityLogger.onAppForegrounded(fbUserSessionImpl7.A03 ? "" : fbUserSessionImpl7.A00, mobileConfigUnsafeContext5.BJN(72341581571957962L));
                        if (z16) {
                            OVm.A00(fbUserSession2, true);
                        }
                    }
                };
                executor = (Executor) DrS50;
                executor.execute(runnable2);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 372:
                MCLAppJobDelegate mCLAppJobDelegate2 = (MCLAppJobDelegate) C57822wX.A01(50501);
                final FbUserSession A096 = AbstractC61783Aq.A09(mCLAppJobDelegate2.A01);
                Executor A10 = AbstractC213719y.A10(mCLAppJobDelegate2.A00);
                runnable2 = new Runnable() { // from class: X.7TA
                    public static final String __redex_internal_original_name = "MCLAppJobDelegate$backgrounded$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        FbUserSession fbUserSession2 = FbUserSession.this;
                        boolean A0C5 = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession2), 72341581571957962L);
                        FbUserSessionImpl fbUserSessionImpl7 = (FbUserSessionImpl) fbUserSession2;
                        MessagingConnectivityLogger.onAppBackgrounded(fbUserSessionImpl7.A03 ? "" : fbUserSessionImpl7.A00, A0C5);
                    }
                };
                executor = A10;
                executor.execute(runnable2);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 373:
                ((C58122x2) C57822wX.A01(17828)).A0J();
                j3 = 36314979291440117L;
                interfaceC71423YiE = C59412zN.A07();
                ((MobileConfigUnsafeContext) interfaceC71423YiE).BJN(j3);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 374:
                C57822wX.A01(50043);
                if (!((FbUserSessionImpl) AbstractC61783Aq.A03()).A03 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322521247467900L)) {
                    C87974aS.A0A = true;
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS /* 375 */:
                new OrcaLibPhoneNumberInitializer().A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 376:
                Application A0044 = AbstractC06760Xh.A00();
                PackageManager packageManager2 = A0044.getPackageManager();
                if (packageManager2 != null) {
                    C5NB.A1G();
                    packageManager2.setComponentEnabledSetting(new ComponentName(A0044, "com.facebook.messenger.intents.StatusShareIntentHandler"), MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342496408841667L) ? 1 : 2, 1);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 377:
                AbstractC57802wV.A02(50710);
                C13Q.A02(AbstractC06760Xh.A00(), AbstractC213419v.A00(FilterIds.VIDEO_FRAME_TILT), ((C58232xE) C57822wX.A01(229389)).A06(22, false));
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 378:
                LacrimaConfigController lacrimaConfigController = (LacrimaConfigController) C57822wX.A01(SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A05(), 2324150784054282405L)) {
                    ((C28771e7) C57822wX.A01(16854)).A01(C0NL.A00);
                }
                C18310xC c18310xC = C15E.A04.A01((Application) lacrimaConfigController.A00).A00;
                if (c18310xC != null) {
                    LacrimaConfigController.A00(lacrimaConfigController).A01(((C58122x2) C57822wX.A01(17828)).A0J(), c18310xC.A04(), c18310xC);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 379:
                MessengerLightSharedPreferencesCache messengerLightSharedPreferencesCache = (MessengerLightSharedPreferencesCache) C57822wX.A01(16449);
                if (messengerLightSharedPreferencesCache.A05.get()) {
                    MessengerLightSharedPreferencesCache.A00(messengerLightSharedPreferencesCache);
                }
                atomicBoolean = messengerLightSharedPreferencesCache.A04;
                atomicBoolean.set(true);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 380:
                InAppUpdater inAppUpdater = (InAppUpdater) C57822wX.A01(50502);
                inAppUpdater.A01.B8q().A03(new C78194bQN(inAppUpdater, 0));
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 381:
                ((MsgrMetaCasperAppJob) C57822wX.A01(66420)).A02();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 382:
                ((MsgrMetaCasperAppJob) C57822wX.A01(66420)).A01();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 383:
                ((MsgrMetaCasperAppJob) C57822wX.A01(66420)).A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 384:
                Application A0045 = AbstractC06760Xh.A00();
                C5NB.A1G();
                C13Q.A01(A0045, "instacrash_threshold", 2);
                C13Q.A01(A0045, "instacrash_interval", 45000);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 385:
                CriticalAuthDataSetter.A00((CriticalAuthDataSetter) C57822wX.A01(50711));
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 386:
                msysAppStateHandler = (MsysAppStateHandler) C57822wX.A01(50506);
                Object DrS51 = msysAppStateHandler.A03.DrS();
                C65054Vlt.A0r(DrS51);
                C24551Pu c24551Pu = (C24551Pu) DrS51;
                str23 = "fg_v2";
                if (c24551Pu.A0F) {
                    c24551Pu.A05("fg_v2");
                }
                z6 = false;
                Object DrS52 = msysAppStateHandler.A02.DrS();
                C65054Vlt.A0r(DrS52);
                A0J2 = ((C58122x2) DrS52).A0J();
                break;
            case 387:
                msysAppStateHandler = (MsysAppStateHandler) C57822wX.A01(50506);
                Object DrS53 = msysAppStateHandler.A03.DrS();
                C65054Vlt.A0r(DrS53);
                C24551Pu c24551Pu2 = (C24551Pu) DrS53;
                str23 = "fg_immediate";
                if (c24551Pu2.A0F) {
                    c24551Pu2.A05("fg_immediate");
                }
                z6 = false;
                Object DrS54 = msysAppStateHandler.A02.DrS();
                C65054Vlt.A0r(DrS54);
                A0J2 = ((C58122x2) DrS54).A0J();
                break;
            case 388:
                MsysAppStateHandler msysAppStateHandler2 = (MsysAppStateHandler) C57822wX.A01(50506);
                ((C24551Pu) AbstractC213519w.A0l(msysAppStateHandler2.A03)).A05("bg");
                FbUserSession A097 = AbstractC61783Aq.A09(msysAppStateHandler2.A02);
                MobileConfigUnsafeContext mobileConfigUnsafeContext5 = (MobileConfigUnsafeContext) C59412zN.A07();
                if (!mobileConfigUnsafeContext5.BJN(36313141036521698L)) {
                    msysAppStateHandler2.A04.set(false);
                    C65054Vlt.A17(A097, 1);
                    C1E1 c1e1 = (C1E1) AbstractC21971Cx.A06(A097, 16474);
                    if (!mobileConfigUnsafeContext5.BJN(36313141036456161L) || BackgroundStartupDetector.Companion.A0G()) {
                        MsysAppStateHandler.A00(msysAppStateHandler2, "BACKGROUND", "bg");
                        c1e1.A0D();
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 389:
                MsysAppStateHandler msysAppStateHandler3 = (MsysAppStateHandler) C57822wX.A01(50506);
                ((C24551Pu) AbstractC213519w.A0l(msysAppStateHandler3.A03)).A05("bg_v2");
                FbUserSession A098 = AbstractC61783Aq.A09(msysAppStateHandler3.A02);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313141036521698L)) {
                    msysAppStateHandler3.A04.set(false);
                    C65054Vlt.A17(A098, 1);
                    C1E1 c1e12 = (C1E1) AbstractC21971Cx.A06(A098, 16474);
                    MsysAppStateHandler.A00(msysAppStateHandler3, "BACKGROUND", "bg_v2");
                    c1e12.A0D();
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 390:
                C57822wX.A01(49942);
                FbUserSession A0351 = AbstractC61783Aq.A03();
                C65054Vlt.A17(A0351, 1);
                C7FD c7fd = (C7FD) AbstractC21971Cx.A06(A0351, 49943);
                z4 = false;
                if (((C23021Ho) c7fd.A02.DrS()).A03(c7fd.A01)) {
                    C7FE A0046 = C7FD.A00(c7fd);
                    C3B6 A0T3 = AbstractC213519w.A0T(A0046, 0);
                    MailboxFutureImpl A042 = AbstractC61763Ao.A04(A0T3);
                    C3B6.A01(A042, A0T3, new GqM(A0046, A042, 4), false);
                    A0T = AbstractC213519w.A0T(A0046, 0);
                    A06 = AbstractC61763Ao.A04(A0T);
                    gqM = new C32222GrU(0, A0046, A06, false);
                    if (!A0T.GBz(gqM)) {
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 391:
                C57822wX.A01(49942);
                FbUserSession A0J47 = ((C58122x2) C57822wX.A01(17828)).A0J();
                C65054Vlt.A17(A0J47, 1);
                C7FD c7fd2 = (C7FD) AbstractC21971Cx.A06(A0J47, 49943);
                z4 = false;
                if (((C23021Ho) c7fd2.A02.DrS()).A03(c7fd2.A01)) {
                    C7FE A0047 = C7FD.A00(c7fd2);
                    A0T = A0047.mMailboxApiHandleMetaProvider.Atd(0);
                    A06 = new MailboxFutureImpl(A0T);
                    gqM = new C32222GrU(0, A0047, A06, true);
                    if (!A0T.GBz(gqM)) {
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 392:
                ((ForegroundUserSessionProviderImpl) AbstractC213519w.A0l(((MessengerTrafficNetworkTelemetryManager) C57822wX.A01(16601)).A00)).refreshSession();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 393:
                ((MessengerTrustedDeviceAppJob) C57822wX.A01(66424)).A03();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 394:
                ((BoostAppJob) C57822wX.A01(50712)).A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 395:
                AbstractC213619x.A1O(((FbMobileConfigLifecycleRegistrar) C57822wX.A01(33111)).A00);
                AbstractC72493lA abstractC72493lA = (AbstractC72493lA) C57822wX.A01(50578);
                synchronized (abstractC72493lA.A01) {
                    List list7 = abstractC72493lA.A02;
                    list7.size();
                    Iterator it17 = list7.iterator();
                    while (it17.hasNext()) {
                        C0M8 A182 = C5N9.A18(it17);
                        AbstractC72493lA.A00((EnumC66971Wim) A182.third, abstractC72493lA, (String) A182.first, (String) A182.second);
                    }
                    list7.clear();
                }
                atomicBoolean = abstractC72493lA.A03;
                atomicBoolean.set(true);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 396:
                ((FbEarlyInjectionReporterRegistrar) C57822wX.A01(50714)).A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 397:
                ?? r26 = (MqttBypassAppJobDi) C57822wX.A01(82339);
                synchronized (r26) {
                    IMqttBypassClientHolder iMqttBypassClientHolder2 = ((C52382ls) AbstractC213519w.A0l(r26.A00)).A05;
                    c107175We = r26;
                    if (iMqttBypassClientHolder2 != null) {
                        iMqttBypassClientHolder2.permitConnectionCreationNative();
                        c107175We = r26;
                    }
                    ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                    return;
                }
            case 398:
                r3 = (MqttBypassAppJobDi) C57822wX.A01(82339);
                synchronized (r3) {
                    C13Y c13y10 = r3.A00;
                    C52392lt c52392lt = ((C52382ls) AbstractC213519w.A0l(c13y10)).A01;
                    if (AbstractC213619x.A1a(c52392lt != null ? c52392lt.A08 : false) && (iMqttBypassClientHolder = ((C52382ls) AbstractC213519w.A0l(c13y10)).A05) != null) {
                        iMqttBypassClientHolder.blockConnectionCreationNative();
                    }
                    ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                    return;
                }
            case 399:
                final ClientSubscriptionCollector clientSubscriptionCollector = (ClientSubscriptionCollector) C57822wX.A01(50716);
                final FbUserSession A0352 = AbstractC61783Aq.A03();
                A002 = (Handler) clientSubscriptionCollector.A00.DrS();
                runnableC145767Ru = new Runnable() { // from class: X.7L5
                    public static final String __redex_internal_original_name = "ClientSubscriptionCollector$2";

                    @Override // java.lang.Runnable
                    public void run() {
                        ClientSubscriptionCollector clientSubscriptionCollector2 = clientSubscriptionCollector;
                        FbUserSession fbUserSession2 = FbUserSession.this;
                        synchronized (clientSubscriptionCollector2) {
                            C0QQ c0qq = new C0QQ();
                            ImmutableMap.Builder A0G2 = AbstractC213619x.A0G();
                            Iterator it18 = ((java.util.Set) clientSubscriptionCollector2.A01.DrS()).iterator();
                            while (it18.hasNext()) {
                                ImmutableMap immutableMap = ((C4FZ) it18.next()).get(fbUserSession2);
                                AbstractC27097DkO it19 = immutableMap.keySet().iterator();
                                while (it19.hasNext()) {
                                    SubscribeTopic subscribeTopic = (SubscribeTopic) it19.next();
                                    String str40 = subscribeTopic.A01;
                                    if (!c0qq.add(str40)) {
                                        throw AbstractC213719y.A0g(AbstractC213419v.A00(1434), str40);
                                    }
                                    A0G2.put(subscribeTopic, immutableMap.get(subscribeTopic));
                                }
                            }
                            java.util.Set<K> keySet = AbstractC27721cI.A01(new C58023SiJ(EnumC52582mH.A03, 3), A0G2.build()).keySet();
                            java.util.Set set4 = clientSubscriptionCollector2.A04;
                            set4.clear();
                            java.util.Set set5 = clientSubscriptionCollector2.A03;
                            set4.addAll(AbstractC27701cG.A03(keySet, set5));
                            java.util.Set set6 = clientSubscriptionCollector2.A05;
                            set6.clear();
                            set6.addAll(AbstractC27701cG.A03(set5, keySet));
                            Iterator it20 = clientSubscriptionCollector2.A02.iterator();
                            while (it20.hasNext()) {
                                C104859jtm c104859jtm = ((C106961kTt) it20.next()).A00;
                                c104859jtm.A00.execute(new RunnableC107800kru(c104859jtm, ImmutableList.copyOf((Collection) set4), ImmutableList.copyOf((Collection) set6)));
                            }
                            set5.clear();
                            set5.addAll(keySet);
                        }
                    }
                };
                A002.post(runnableC145767Ru);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 400:
                i4 = 49652;
                C57822wX.A01(i4);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 401:
                WhiteChromeActivityStack whiteChromeActivityStack = (WhiteChromeActivityStack) C57822wX.A01(49944);
                if (!whiteChromeActivityStack.A02) {
                    Application application11 = AbstractC06760Xh.A00;
                    if (application11 == null) {
                        application11 = AbstractC06760Xh.A00();
                    }
                    Object A0048 = C0B2.A00(application11.getApplicationContext(), Application.class);
                    if (A0048 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    ((Application) A0048).registerActivityLifecycleCallbacks(whiteChromeActivityStack.new WhiteChromeActivityLifecycleCallbacks());
                    whiteChromeActivityStack.A00 = new WeakReference(null);
                    whiteChromeActivityStack.A01 = new WeakReference(null);
                    whiteChromeActivityStack.A02 = true;
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 402:
                C57822wX.A01(50759);
                FbUserSession A0353 = AbstractC61783Aq.A03();
                AbstractC28461dY.A04(A0353, 50104);
                if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339846410604790L)) {
                    ((C7TC) AbstractC21971Cx.A06(A0353, 50760)).A01.set(false);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 403:
                TabbarAnimationManagerAppJob.A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 404:
                SUBSBenefitAppJob.A01(((C58122x2) C57822wX.A01(17828)).A0J(), (SUBSBenefitAppJob) C57822wX.A01(50508), SUBSBenefitAppJob.A05.compareAndSet(false, true) ? C1H0.A02 : C1H0.A07);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 405:
                SUBSBenefitAppJob.A00((SUBSBenefitAppJob) C57822wX.A01(50508));
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 406:
                SUBSBenefitAppJob sUBSBenefitAppJob = (SUBSBenefitAppJob) C57822wX.A01(50508);
                SUBSBenefitAppJob.A01(C5NB.A0Q(), sUBSBenefitAppJob, SUBSBenefitAppJob.A05.compareAndSet(false, true) ? C1H0.A02 : C1H0.A06);
                AtomicBoolean atomicBoolean2 = sUBSBenefitAppJob.A01;
                if (atomicBoolean2.compareAndSet(false, true)) {
                    AbstractC61783Aq.A0E();
                    SUBSBenefitAppJob.A00(sUBSBenefitAppJob);
                    if (SUBSBenefitAppJob.A03()) {
                        AnonymousClass001.A07().post(new YHL(sUBSBenefitAppJob));
                    } else {
                        SUBSBenefitAppJob.A00(sUBSBenefitAppJob);
                        atomicBoolean2.set(false);
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 407:
                C57822wX.A01(50509);
                ((C110095eB) C57822wX.A01(50510)).A00.clear();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 408:
                C57822wX.A01(49945);
                DeviceStateSnapshotAppJob.A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 409:
                C57822wX.A01(49945);
                try {
                    FbUserSession A0Q4 = C5NB.A0Q();
                    InterfaceC71780YoH interfaceC71780YoH2 = new C6M4(A0Q4).A00;
                    C59152yt c59152yt4 = C59152yt.A0A;
                    MobileConfigUnsafeContext mobileConfigUnsafeContext6 = (MobileConfigUnsafeContext) interfaceC71780YoH2;
                    if (mobileConfigUnsafeContext6.BJY(c59152yt4, 36321060953539292L) && mobileConfigUnsafeContext6.BJY(c59152yt4, 2342164070167495391L)) {
                        ((XV3) AbstractC21971Cx.A06(A0Q4, 98627)).A01(EnumC129296fG.APP_STOP);
                    }
                } catch (Exception e15) {
                    e = e15;
                    C199899sr.A00().Eh4("DeviceStateSnapshotAppJob.onAppBackgrounded", e);
                    e.getMessage();
                    ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                    return;
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 410:
                FbUserSession A0J48 = ((C58122x2) C57822wX.A01(17828)).A0J();
                MobileConfigUnsafeContext mobileConfigUnsafeContext7 = (MobileConfigUnsafeContext) new C6fI(A0J48).A00;
                if (mobileConfigUnsafeContext7.BJN(72343462766196881L) && mobileConfigUnsafeContext7.BJY(C59152yt.A0A, 72343462766393490L)) {
                    ((C129286fF) AbstractC21971Cx.A06(A0J48, 49396)).A00(EnumC129296fG.APP_START);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 411:
                FbUserSession A0354 = AbstractC61783Aq.A03();
                InterfaceC71778YoF interfaceC71778YoF = new C6fI(A0354).A00;
                C59152yt c59152yt5 = C59152yt.A0A;
                MobileConfigUnsafeContext mobileConfigUnsafeContext8 = (MobileConfigUnsafeContext) interfaceC71778YoF;
                if (mobileConfigUnsafeContext8.BJY(c59152yt5, 72343462766196881L) && mobileConfigUnsafeContext8.BJY(c59152yt5, 72343462766393490L)) {
                    ((C129286fF) AbstractC21971Cx.A06(A0354, 49396)).A00(EnumC129296fG.APP_STOP);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 412:
                FbUserSession A0355 = AbstractC61783Aq.A03();
                if (A0355 != null) {
                    c4i3 = null;
                    interfaceC27704DxS = C1EJ.A0A();
                    i6 = 26;
                    obj = A0355;
                    closeFriendsFeedMessagingSession$prefetch$1 = new C23892Bqb(obj, c4i3, i6);
                    C1FN.A03(C0PC.A00, C22331En.A00, closeFriendsFeedMessagingSession$prefetch$1, interfaceC27704DxS);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 413:
                FbUserSession A0356 = AbstractC61783Aq.A03();
                if (A0356 != null) {
                    ((C68807XcE) AbstractC21971Cx.A06(A0356, 197086)).A03(Wl6.A05);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 414:
                FbUserSession A0357 = AbstractC61783Aq.A03();
                if (A0357 != null) {
                    c4i3 = null;
                    interfaceC27704DxS = C1EJ.A0A();
                    i6 = 27;
                    obj = A0357;
                    closeFriendsFeedMessagingSession$prefetch$1 = new C23892Bqb(obj, c4i3, i6);
                    C1FN.A03(C0PC.A00, C22331En.A00, closeFriendsFeedMessagingSession$prefetch$1, interfaceC27704DxS);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 415:
                FbUserSession A0358 = AbstractC61783Aq.A03();
                if (A0358 != null) {
                    ((C68808XcF) AbstractC21971Cx.A06(A0358, 197085)).A03(Wl7.A05);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 416:
                try {
                    FbUserSession A0Q5 = C5NB.A0Q();
                    OdinTextBinaryClassification odinTextBinaryClassification = new OdinTextBinaryClassification(new XI5(A0Q5, new Y1Z(A0Q5)));
                    C92366faw c92366faw = C92366faw.A00;
                    odinTextBinaryClassification.A02(c92366faw);
                    odinTextBinaryClassification.A01("Have you ever seen a kangaroo backflip?", c92366faw);
                } catch (Exception e16) {
                    AbstractC15760sp.A03("M4AScamDetectionMLAppJob", "Failed to initialize M4A scam detection", e16);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 417:
                FbUserSession A0359 = AbstractC61783Aq.A03();
                C65054Vlt.A17(A0359, 1);
                ((XN1) AbstractC21971Cx.A06(A0359, 196963)).A01();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 418:
                M4AIntentClassifierMLAppJob.A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 419:
                ((M4APSIAppJob) C57822wX.A01(49666)).A02();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 420:
                try {
                    FbUserSession A0Q6 = C5NB.A0Q();
                    C65054Vlt.A17(A0Q6, 1);
                    XID xid = (XID) AbstractC21971Cx.A06(A0Q6, 196920);
                    if (!xid.A09) {
                        C70088Y0m c70088Y0m = xid.A05;
                        c70088Y0m.Cbi();
                        try {
                            C171648fH A0049 = ((C68639XUz) AbstractC213519w.A0l(xid.A03)).A02().A00(new C68347XFk("bwe_mobile_congestion_characterization", "bwe_mobile_congestion_characterization_model", c70088Y0m.Cbi()));
                            if (!A0049.A02) {
                                C15700sj.A0E("RsysOdinUseCaseManager", C0PJ.A0c("Failed to download model: ", A0049.A01));
                            }
                        } catch (Exception e17) {
                            C15700sj.A0H("RsysOdinUseCaseManager", "Exception during model setup", e17);
                        }
                        xid.A09 = true;
                    }
                } catch (Exception e18) {
                    e = e18;
                    e.getMessage();
                    ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                    return;
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 421:
                ((VmPrefetchAppJob) C57822wX.A01(50761)).A01();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 422:
                vmPrefetchLifecycle = (VmPrefetchLifecycle) C57822wX.A01(180563);
                str24 = "bootstrap";
                VmPrefetchLifecycle.A01(vmPrefetchLifecycle, new C63992VMy(vmPrefetchLifecycle, str24));
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 423:
                vmPrefetchLifecycle = (VmPrefetchLifecycle) C57822wX.A01(180563);
                str24 = "login";
                VmPrefetchLifecycle.A01(vmPrefetchLifecycle, new C63992VMy(vmPrefetchLifecycle, str24));
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 424:
                vmPrefetchLifecycle = (VmPrefetchLifecycle) C57822wX.A01(180563);
                str24 = "foreground";
                VmPrefetchLifecycle.A01(vmPrefetchLifecycle, new C63992VMy(vmPrefetchLifecycle, str24));
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 425:
                VmPrefetchLifecycle vmPrefetchLifecycle2 = (VmPrefetchLifecycle) C57822wX.A01(180563);
                VmPrefetchLifecycle.A01(vmPrefetchLifecycle2, new C57913SgX(vmPrefetchLifecycle2, 57));
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 426:
                i4 = 50763;
                C57822wX.A01(i4);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 427:
                C57822wX.A01(50565);
                C88664bt c88664bt2 = (C88664bt) C57822wX.A01(32959);
                long j9 = C88664bt.A00(c88664bt2).A0m;
                C88664bt.A00(c88664bt2);
                if (j9 > 0 && C88664bt.A00(c88664bt2).A0i <= j9 && !C88664bt.A00(c88664bt2).A0L()) {
                    C1J3 A0050 = C88664bt.A00(c88664bt2);
                    c88664bt = c88664bt2;
                    synchronized (A0050) {
                    }
                    synchronized (c88664bt2) {
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 428:
                FbUserSession A0360 = AbstractC61783Aq.A03();
                C65054Vlt.A17(A0360, 1);
                C7TG c7tg = (C7TG) AbstractC21971Cx.A06(A0360, 50764);
                c7tg.A03();
                c7tg.A02();
                C13Y c13y11 = c7tg.A02;
                if (((C7TK) AbstractC213519w.A0l(c13y11)).ERo()) {
                    C7TG.A00((C7TK) AbstractC213519w.A0l(c13y11), c7tg);
                }
                C13Y c13y12 = c7tg.A09;
                if (((C7TL) AbstractC213519w.A0l(c13y12)).ERo()) {
                    C7TG.A00((C7TL) AbstractC213519w.A0l(c13y12), c7tg);
                }
                c7tg.A01();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 429:
                MessengerPapayaBatchEngineBackgroundJob.A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 430:
                MessengerPapayaFADoubleLoggingBackgroundJob.A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 431:
                MessengerPapayaLightweightEngineBackgroundJob.A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 432:
                MobileConfigUnsafeContext mobileConfigUnsafeContext9 = (MobileConfigUnsafeContext) C59412zN.A07();
                if (new Random().nextInt(100) < mobileConfigUnsafeContext9.COO(36595925975895163L)) {
                    FbUserSession A0361 = AbstractC61783Aq.A03();
                    XJc xJc = new XJc();
                    Object A0362 = AbstractC28461dY.A03(A0361, 18649);
                    if (A0362 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    Host host = (Host) A0362;
                    String A0x = C5N9.A0x(mobileConfigUnsafeContext9, 36877400954962647L);
                    long COO = mobileConfigUnsafeContext9.COO(36595925978319999L);
                    if (A0x.length() > 0 && COO > 0) {
                        host.registerFeatures(A0x, (int) COO);
                    }
                    xJc.A00(A0361, host, C5N9.A0x(mobileConfigUnsafeContext9, 36877400955749082L));
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 433:
                FBLastUsedTimeJob fBLastUsedTimeJob = (FBLastUsedTimeJob) C57822wX.A01(49947);
                A0F2 = ((FbSharedPreferences) fBLastUsedTimeJob.A01.DrS()).edit();
                c21391Aa = FBLastUsedTimeJob.A02;
                j2 = ((InterfaceC14330qM) fBLastUsedTimeJob.A00.DrS()).now();
                A0F2.Fz9(c21391Aa, j2);
                A0F2.commit();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 434:
                C57822wX.A01(49667);
                Application application12 = AbstractC06760Xh.A00;
                if (application12 == null) {
                    application12 = AbstractC06760Xh.A00();
                }
                long COO2 = ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36598180833464268L);
                if (COO2 > 0) {
                    ?? r7 = SimCarrierInfoLogWorker.A02;
                    synchronized (r7) {
                        C6ZF c6zf2 = new C6ZF();
                        c6zf2.A02(C0PC.A01);
                        C6ZG c6zg2 = new C6ZG(SimCarrierInfoLogWorker.class, TimeUnit.HOURS, COO2);
                        c6zg2.A03(c6zf2.A00());
                        C6ZI c6zi = (C6ZI) c6zg2.A01();
                        C1GT.A0I(new C81426cM7(7), C6ZV.A00(c6zi, C6ZJ.A03(application12), "sim_carrier_info_logging_background_work").A00, C1F2.A01);
                        c6zi.A02.toString();
                        deadCodeConfigSync = r7;
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 435:
            case 436:
                final DcpColdStartSynchronization dcpColdStartSynchronization = (DcpColdStartSynchronization) C57822wX.A01(49671);
                FbUserSession A0J49 = ((C58122x2) C57822wX.A01(17828)).A0J();
                if (!((FbUserSessionImpl) A0J49).A03) {
                    if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36321576350860631L)) {
                        c4l6 = (C4L6) C57822wX.A01(213004);
                        runnable7 = new Runnable() { // from class: X.JWz
                            public static final String __redex_internal_original_name = "DcpColdStartSynchronization$$ExternalSyntheticLambda0";

                            @Override // java.lang.Runnable
                            public final void run() {
                                FbUserSession A0363 = AbstractC61783Aq.A03();
                                if (((FbUserSessionImpl) A0363).A03) {
                                    return;
                                }
                                C65054Vlt.A13(A0363);
                                DcpColdStartSynchronization.A00((C126986Zk) AbstractC21971Cx.A06(A0363, 49672));
                            }
                        };
                        num = C0PC.A0N;
                        num2 = C0PC.A01;
                        str17 = "dcp-cold-start-sync";
                        c4l6.GgL(num, num2, runnable7, str17);
                    } else {
                        C65054Vlt.A17(A0J49, 0);
                        DcpColdStartSynchronization.A00((C126986Zk) AbstractC21971Cx.A06(A0J49, 49672));
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 437:
                r4 = (StartupStateMachine) C57822wX.A01(16853);
                synchronized (r4) {
                    if (r4.A00 == 3) {
                        r4.A00 = 2;
                    }
                    if (r4.A02 == 3) {
                        r4.A02 = 2;
                    }
                    if (r4.A03 == 3) {
                        r4.A03 = 2;
                    }
                    if (r4.A01 == 3) {
                        r4.A01 = 2;
                    }
                    ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                    return;
                }
            case 438:
                C57822wX.A01(16411);
                C5NB.A1G();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 439:
                new C127366ah().A00(((C58122x2) C57822wX.A01(17828)).A0J(), "app_launch");
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 440:
                RadioPowerManagerInstaller radioPowerManagerInstaller = (RadioPowerManagerInstaller) C57822wX.A01(50717);
                final C7L7 c7l7 = (C7L7) radioPowerManagerInstaller.A04.DrS();
                InterfaceC11670jv interfaceC11670jv3 = new InterfaceC11670jv() { // from class: X.7L8
                    @Override // X.InterfaceC11670jv
                    public void FXM(Context context8, Intent intent, InterfaceC19650zs interfaceC19650zs) {
                        int i17;
                        int A0051 = C0DQ.A00(1443714238);
                        C65054Vlt.A17(intent, 1);
                        final int intExtra = intent.getIntExtra("pid", -1);
                        if (intExtra == -1) {
                            i17 = -958327815;
                        } else {
                            if (C65054Vlt.areEqual(C4XE.A0A, intent.getAction())) {
                                final C7L7 c7l72 = C7L7.this;
                                synchronized (c7l72) {
                                    java.util.Map map2 = c7l72.A03;
                                    Integer valueOf2 = Integer.valueOf(intExtra);
                                    ScheduledFuture scheduledFuture5 = (ScheduledFuture) map2.remove(valueOf2);
                                    if (scheduledFuture5 != null) {
                                        scheduledFuture5.cancel(false);
                                    }
                                    C58122x2.A00((C4Jz) C57822wX.A01(17957));
                                    if (!c7l72.A01) {
                                        c7l72.A01 = true;
                                        for (NetChecker netChecker2 : c7l72.A04) {
                                            if (netChecker2 != null && netChecker2.A0C == C4t0.A02 && netChecker2.A0D == NetChecker.A0E) {
                                                netChecker2.A03();
                                            }
                                        }
                                    }
                                    map2.put(valueOf2, c7l72.A05.schedule(new Runnable(intExtra) { // from class: X.9mx
                                        public static final String __redex_internal_original_name = "RadioPowerManager$TimeoutPidRunnable";
                                        public final int A00;

                                        {
                                            this.A00 = intExtra;
                                        }

                                        @Override // java.lang.Runnable
                                        public void run() {
                                            C7L7.this.A00(this.A00);
                                        }
                                    }, 120000L, TimeUnit.MILLISECONDS));
                                }
                            } else if (C65054Vlt.areEqual(C4XE.A0B, intent.getAction())) {
                                C7L7.this.A00(intExtra);
                            }
                            i17 = 1490089498;
                        }
                        C0DQ.A01(i17, A0051);
                    }
                };
                c7l7.A00 = interfaceC11670jv3;
                C1FK A0F5 = C5NA.A0F((InterfaceC57546SaM) radioPowerManagerInstaller.A03.DrS());
                A0F5.A05(interfaceC11670jv3, C4XE.A0A);
                A0F5.A05(interfaceC11670jv3, C4XE.A0B);
                radioPowerManagerInstaller.A01 = A0F5;
                A0F5.A04(radioPowerManagerInstaller.A02);
                A0F = radioPowerManagerInstaller.A01;
                C65054Vlt.A16(A0F);
                A02 = A0F.A02();
                A02.G2C();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 441:
                ODIRPurgeJob oDIRPurgeJob = (ODIRPurgeJob) C57822wX.A01(49677);
                FbUserSession A0J50 = ((C58122x2) C57822wX.A01(17828)).A0J();
                C127396al c127396al = ((C127386ak) oDIRPurgeJob.A00.DrS()).A00;
                if (c127396al != null) {
                    C65054Vlt.A17(A0J50, 0);
                    long currentTimeMillis3 = System.currentTimeMillis() / 1000;
                    try {
                        c127396al.A00.purgeInstallReferrerV3(currentTimeMillis3 - 172800, currentTimeMillis3 - 2419200, currentTimeMillis3 - 86400);
                    } catch (Exception e19) {
                        C127396al.A00(A0J50, "purgev3", "0", null, e19.getMessage(), -1L);
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 442:
                C57822wX.A01(50719);
                HeavyNodeInstrumentation.A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 443:
                C57822wX.A01(50720);
                AdjustExternalValueStorageAppJob.A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 444:
                C1EO c1eo = (C1EO) AbstractC213519w.A0l(C57742wP.A02(16489));
                c1eo.A0D = true;
                if (c1eo.A0D) {
                    c1eo.A00(true);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 445:
                ExperimentalPreloadManagerAppJob.A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 446:
                A0J3 = AbstractC61783Aq.A03();
                i12 = 49948;
                AbstractC28461dY.A04(A0J3, i12);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 447:
                FbUserSession A0J51 = ((C58122x2) C57822wX.A01(17828)).A0J();
                C65054Vlt.A17(A0J51, 1);
                C110145eG c110145eG = (C110145eG) AbstractC21971Cx.A06(A0J51, 49240);
                c110145eG.A0U = true;
                MobileConfigUnsafeContext mobileConfigUnsafeContext10 = (MobileConfigUnsafeContext) C59412zN.A04();
                if (mobileConfigUnsafeContext10.BJN(72343282377570095L) || mobileConfigUnsafeContext10.BJN(72343282377701169L)) {
                    c110145eG.A0B();
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 448:
                FbUserSession A0363 = AbstractC61783Aq.A03();
                C65054Vlt.A17(A0363, 1);
                C110145eG.A03((C110145eG) AbstractC21971Cx.A06(A0363, 49240));
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 449:
                A0J3 = AbstractC61783Aq.A03();
                i12 = 49240;
                AbstractC28461dY.A04(A0J3, i12);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 450:
                FbUserSession A0J52 = ((C58122x2) C57822wX.A01(17828)).A0J();
                C65054Vlt.A17(A0J52, 1);
                final C110145eG c110145eG2 = (C110145eG) AbstractC21971Cx.A06(A0J52, 49240);
                synchronized (c110145eG2.A0F) {
                    c110145eG2.A04 = false;
                    c110145eG2.A03 = true;
                }
                AtomicReference atomicReference3 = c110145eG2.A0P;
                if (atomicReference3.get() == null) {
                    C8OA c8oa = new C8OA() { // from class: X.5eM
                        @Override // X.C8OA
                        public void Fiu(C3Il c3Il) {
                            boolean booleanValue;
                            String str40;
                            C110145eG c110145eG3 = C110145eG.this;
                            Boolean valueOf2 = c110145eG3.A0T == null ? Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72345172164562270L)) : null;
                            synchronized (c110145eG3.A0G) {
                                Boolean bool = c110145eG3.A0T;
                                if (bool != null) {
                                    booleanValue = bool.booleanValue();
                                } else {
                                    if (valueOf2 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    c110145eG3.A0T = valueOf2;
                                    booleanValue = valueOf2.booleanValue();
                                }
                                if (booleanValue) {
                                    str40 = c3Il.A05();
                                    C65054Vlt.A0r(str40);
                                } else {
                                    str40 = c3Il;
                                }
                                AnonymousClass050 anonymousClass050 = c110145eG3.A09;
                                anonymousClass050.put(str40, Integer.valueOf(((Number) anonymousClass050.getOrDefault(str40, 0)).intValue() + 1));
                            }
                            final C110235eP c110235eP = (C110235eP) c110145eG3.A0B.DrS();
                            int i17 = C110145eG.A00(c110145eG3).A02.get();
                            int i18 = C110145eG.A00(c110145eG3).A01.get();
                            C13X c13x5 = c110235eP.A05;
                            InterfaceC181648wc A058 = ((C181568wU) c13x5.DrS()).A05(c3Il);
                            if (A058 != null) {
                                A058.Em5("bg_prefetch_num", i17);
                            }
                            InterfaceC181648wc A059 = ((C181568wU) c13x5.DrS()).A05(c3Il);
                            if (A059 != null) {
                                A059.Em5("bg_prerender_num", i18);
                            }
                            C110235eP.A01(c110235eP).execute(new Runnable() { // from class: X.9g5
                                public static final String __redex_internal_original_name = "QPLDataNavigationLogger$13";

                                @Override // java.lang.Runnable
                                public void run() {
                                }
                            });
                        }

                        @Override // X.C8OA
                        public void FjG(C3Il c3Il) {
                            C65054Vlt.A17(c3Il, 0);
                            C110145eG c110145eG3 = C110145eG.this;
                            synchronized (c110145eG3.A0G) {
                                Boolean bool = true;
                                String str40 = c3Il;
                                if (bool.equals(c110145eG3.A0T)) {
                                    String A058 = c3Il.A05();
                                    C65054Vlt.A0r(A058);
                                    str40 = A058;
                                }
                                AnonymousClass050 anonymousClass050 = c110145eG3.A09;
                                int intValue = ((Number) anonymousClass050.getOrDefault(str40, 1)).intValue() - 1;
                                if (intValue == 0) {
                                    anonymousClass050.remove(str40);
                                } else {
                                    anonymousClass050.put(str40, Integer.valueOf(intValue));
                                }
                            }
                        }
                    };
                    if (AnonymousClass316.A00(atomicReference3, null, c8oa)) {
                        ((C110235eP) c110145eG2.A0B.DrS()).A05(c8oa);
                    }
                }
                C110145eG.A03(c110145eG2);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 451:
                FbUserSession A0364 = AbstractC61783Aq.A03();
                C65054Vlt.A17(A0364, 1);
                C110145eG c110145eG3 = (C110145eG) AbstractC21971Cx.A06(A0364, 49240);
                c110145eG3.A0U = false;
                synchronized (c110145eG3.A0H) {
                    Iterator A192 = AnonymousClass001.A19(c110145eG3.A0N);
                    while (A192.hasNext()) {
                        AnonymousClass001.A1B(A192).getKey();
                    }
                }
                c110145eG3.A0A();
                C110145eG.A02(c110145eG3);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 452:
                DefaultPresenceManager defaultPresenceManager = (DefaultPresenceManager) C57822wX.A01(32903);
                if (!DefaultPresenceManager.A06(defaultPresenceManager).A01()) {
                    FbUserSession A0365 = AbstractC61783Aq.A03();
                    ((C130736iK) AbstractC213519w.A0l(defaultPresenceManager.A0l)).A04(A0365);
                    if (DefaultPresenceManager.A0C(defaultPresenceManager).A00() == C0PC.A0Y) {
                        DefaultPresenceManager.A07(A0365).A03("DefaultPresenceManager", "[presence] onAppJobLoginComplete - starting presence session", C5N9.A1b());
                        defaultPresenceManager.A0w.Ak5(defaultPresenceManager.A0s, C0PC.A1G);
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 453:
                ?? r72 = (DefaultPresenceManager) C57822wX.A01(32903);
                if (!DefaultPresenceManager.A06(r72).A01() && DefaultPresenceManager.A0C(r72).A00() == C0PC.A0Y) {
                    FbUserSession A0051 = C58122x2.A00(DefaultPresenceManager.A01(r72));
                    DefaultPresenceManager.A07(A0051).A03("DefaultPresenceManager", "[presence] onAppJobLogoutComplete - starting presence session cleanup", new Object[0]);
                    r72.A0w.Ack(C0PC.A04);
                    synchronized (r72) {
                        DefaultPresenceManager.A07(A0051).A03("DefaultPresenceManager", "[presence] Clearing clearPresenceCache dgw transport", new Object[0]);
                        DefaultPresenceManager.A0J(A0051, r72);
                        DefaultPresenceManager.A0I(A0051, r72);
                        DefaultPresenceManager.A0S(A0051, r72, true);
                        deadCodeConfigSync = r72;
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 454:
                final PresenceManagerV2 presenceManagerV2 = (PresenceManagerV2) C57822wX.A01(17036);
                if (PresenceManagerV2.A05(presenceManagerV2).A01()) {
                    final FbUserSession A099 = AbstractC61783Aq.A09(presenceManagerV2.A0H);
                    if (!((FbUserSessionImpl) A099).A03) {
                        if (PresenceManagerV2.A02(presenceManagerV2) == EnumC15320s4.A05) {
                            synchronized (presenceManagerV2.A0W) {
                                l = Long.valueOf(presenceManagerV2.A0f.get());
                            }
                        } else {
                            l = null;
                        }
                        PresenceManagerV2.A0C(A099, presenceManagerV2);
                        ScheduledExecutorService A0A = PresenceManagerV2.A0A(presenceManagerV2);
                        runnable2 = new Runnable() { // from class: X.43J
                            public static final String __redex_internal_original_name = "PresenceManagerV2$onAppJobLoginComplete$1";

                            @Override // java.lang.Runnable
                            public final void run() {
                                PresenceManagerV2 presenceManagerV22 = presenceManagerV2;
                                PresenceManagerV2.A06(presenceManagerV22).A0C(presenceManagerV22.A0R, C0PC.A00);
                                if (PresenceManagerV2.A02(presenceManagerV22) != EnumC15320s4.A05) {
                                    PresenceManagerV2.A0D(A099, presenceManagerV22, null, false);
                                } else {
                                    FbUserSession fbUserSession2 = A099;
                                    PresenceManagerV2.A0E(fbUserSession2, presenceManagerV22, new VQG(28, l, presenceManagerV22, fbUserSession2));
                                }
                            }
                        };
                        executor = A0A;
                        executor.execute(runnable2);
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 455:
                final PresenceManagerV2 presenceManagerV22 = (PresenceManagerV2) C57822wX.A01(17036);
                if (PresenceManagerV2.A05(presenceManagerV22).A01()) {
                    if (PresenceManagerV2.A02(presenceManagerV22) == EnumC15320s4.A05) {
                        synchronized (presenceManagerV22.A0W) {
                            presenceManagerV22.A0f.incrementAndGet();
                        }
                    }
                    final FbUserSession A0910 = AbstractC61783Aq.A09(presenceManagerV22.A0H);
                    ScheduledExecutorService A0A2 = PresenceManagerV2.A0A(presenceManagerV22);
                    runnable2 = new Runnable() { // from class: X.5HT
                        public static final String __redex_internal_original_name = "PresenceManagerV2$onAppJobLogoutComplete$2";

                        @Override // java.lang.Runnable
                        public final void run() {
                            PresenceManagerV2 presenceManagerV23 = presenceManagerV22;
                            if (PresenceManagerV2.A02(presenceManagerV23) == EnumC15320s4.A05 || ((C130746iL) AbstractC213519w.A0l(presenceManagerV23.A0K)).A03(A0910)) {
                                try {
                                    ((C146297Va) AbstractC21971Cx.A05(A0910, 50794)).A0K();
                                } catch (Exception e20) {
                                    C15700sj.A0H(AbstractC213419v.A00(325), "[presence] Failed to unsubscribe GQLS on logout", e20);
                                }
                            }
                            PresenceManagerV2.A06(presenceManagerV23).A0D(C0PC.A04);
                            ConcurrentMap concurrentMap = presenceManagerV23.A0a;
                            Iterator A1A = AnonymousClass001.A1A(concurrentMap);
                            while (A1A.hasNext()) {
                                C33H c33h = (C33H) A1A.next();
                                C65054Vlt.A16(c33h);
                                PresenceManagerV2.A0M(c33h);
                            }
                            concurrentMap.clear();
                            PresenceManagerV2.A0L(presenceManagerV23, new C21846Ard(20));
                        }
                    };
                    executor = A0A2;
                    executor.execute(runnable2);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 456:
                PresenceManagerV2 presenceManagerV23 = (PresenceManagerV2) C57822wX.A01(17036);
                if (PresenceManagerV2.A05(presenceManagerV23).A01() && PresenceManagerV2.A05(presenceManagerV23).A02()) {
                    PresenceManagerV2.A0F(presenceManagerV23);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 457:
                Object DrS55 = ((PresenceAfterUILoadedInitializer) C57822wX.A01(49680)).A00.DrS();
                C65054Vlt.A0r(DrS55);
                ((InterfaceC84854Kj) DrS55).Atl();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 458:
                PrivacyFlowTriggerAppJob privacyFlowTriggerAppJob = (PrivacyFlowTriggerAppJob) C57822wX.A01(50511);
                if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36313342897560235L) || C110385eg.A03) {
                    PrivacyFlowTriggerAppJob.A00(AbstractC61783Aq.A03(), privacyFlowTriggerAppJob);
                    C110385eg.A03 = false;
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 459:
                PrivacyFlowTriggerAppJob privacyFlowTriggerAppJob2 = (PrivacyFlowTriggerAppJob) C57822wX.A01(50511);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313342897560235L)) {
                    PrivacyFlowTriggerAppJob.A00(AbstractC61783Aq.A03(), privacyFlowTriggerAppJob2);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 460:
                C57742wP A0215 = C57742wP.A02(229686);
                C57762wR A0052 = C57762wR.A00(213185);
                C83645czz c83645czz = (C83645czz) A0215.DrS();
                if (c83645czz.A00() - c83645czz.A01() >= 604800) {
                    FbUserSession A0366 = AbstractC61783Aq.A03();
                    C75692aVc c75692aVc = (C75692aVc) A0052.DrS();
                    C65054Vlt.A17(A0366, 0);
                    try {
                        PrivacyPermissionStatusesFetcher privacyPermissionStatusesFetcher = c75692aVc.A01;
                        PackageManager packageManager3 = privacyPermissionStatusesFetcher.A00.getPackageManager();
                        try {
                            packageManager3.getClass();
                            packageInfo = packageManager3.getPackageInfo(privacyPermissionStatusesFetcher.A01, 4096);
                        } catch (PackageManager.NameNotFoundException e20) {
                            C15700sj.A0S("com.facebook.privacypermissionsnapshots.core.PrivacyPermissionStatusesFetcher", e20, "Package name not found %s", privacyPermissionStatusesFetcher.A01);
                        }
                        if (packageInfo != null) {
                            hashMap = PrivacyPermissionStatusesFetcher.A02;
                            hashMap.clear();
                            try {
                                String[] strArr = packageInfo.requestedPermissions;
                                if (strArr != null && (iArr = packageInfo.requestedPermissionsFlags) != null && iArr.length == strArr.length) {
                                    for (int i17 = 0; i17 < strArr.length; i17++) {
                                        hashMap.put(strArr[i17], AnonymousClass002.A0v(iArr[i17] & 2) ? "GRANTED" : "DENIED");
                                    }
                                }
                            } catch (NullPointerException e21) {
                                C15700sj.A0P("com.facebook.privacypermissionsnapshots.core.PrivacyPermissionStatusesFetcher", e21, "Error while trying to get statuses");
                            }
                            ImmutableMap copyOf = ImmutableMap.copyOf((java.util.Map) hashMap);
                            C13Y c13y13 = c75692aVc.A00;
                            A012 = ((C83645czz) c13y13.DrS()).A01();
                            if (A012 == 0) {
                                A012 = ((AbstractC86341dnr) c13y13.DrS()).A00();
                            }
                            A5e = C1Oh.A00(A0366).A5e(AbstractC213419v.A00(3363));
                            if (A5e.isSampled()) {
                                A5e.A8J("last_lookup_timestamp", Integer.valueOf(A012));
                                A5e.A8k("permission_statuses", copyOf);
                                A5e.Eg3();
                                C83645czz c83645czz2 = (C83645czz) c13y13.DrS();
                                int A0053 = ((AbstractC86341dnr) c13y13.DrS()).A00();
                                if (A0053 < 0) {
                                    A0053 = 0;
                                }
                                try {
                                    InterfaceC64555Vdf A0R3 = AbstractC213719y.A0R(c83645czz2.A01);
                                    A0R3.Fz7(C83645czz.A02, A0053);
                                    A0R3.commit();
                                } catch (ClassCastException e22) {
                                    C15700sj.A0N(C83645czz.A03, e22, "Error while saving last lookup timestamp");
                                }
                            }
                        }
                        hashMap = PrivacyPermissionStatusesFetcher.A02;
                        ImmutableMap copyOf2 = ImmutableMap.copyOf((java.util.Map) hashMap);
                        C13Y c13y132 = c75692aVc.A00;
                        A012 = ((C83645czz) c13y132.DrS()).A01();
                        if (A012 == 0) {
                        }
                        A5e = C1Oh.A00(A0366).A5e(AbstractC213419v.A00(3363));
                        if (A5e.isSampled()) {
                        }
                    } catch (NullPointerException e23) {
                        C15700sj.A0N(c75692aVc.A02, e23, "Last lookup stamp might not be available.");
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 461:
                ((PushInitializer) C57822wX.A01(49728)).A02();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 462:
                PushInitializer pushInitializer = (PushInitializer) C57822wX.A01(49728);
                if (pushInitializer.A0B) {
                    FbUserSession A0367 = AbstractC61783Aq.A03();
                    NotificationManager notificationManager = pushInitializer.A07.A00;
                    boolean areNotificationsEnabled = notificationManager != null ? notificationManager.areNotificationsEnabled() : true;
                    C13Y c13y14 = pushInitializer.A03;
                    FbSharedPreferences A0V2 = AbstractC213519w.A0V(c13y14);
                    C21391Aa c21391Aa8 = pushInitializer.A06;
                    TriState BJS = A0V2.BJS(c21391Aa8);
                    if (BJS == TriState.UNSET) {
                        AbstractC213619x.A1M(AbstractC213719y.A0R(c13y14), c21391Aa8, areNotificationsEnabled);
                    } else if (areNotificationsEnabled != BJS.asBoolean()) {
                        AbstractC213619x.A1M(AbstractC213719y.A0R(c13y14), c21391Aa8, areNotificationsEnabled);
                        if (areNotificationsEnabled) {
                            pushInitializer.A05(A0367, "PushInitializer.reRegisterPushTokenIfOsSettingsChanged");
                        }
                    }
                    Iterator it18 = pushInitializer.A08.iterator();
                    while (it18.hasNext()) {
                        ((InterfaceC38722JoA) it18.next()).EnR(A0367);
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 463:
                ClientSubscriptionAutoSubscriber clientSubscriptionAutoSubscriber = (ClientSubscriptionAutoSubscriber) C57822wX.A01(50123);
                C7Y0 c7y0 = new C7Y0(clientSubscriptionAutoSubscriber, AbstractC61783Aq.A03(), 9);
                A0F = C5NA.A0F(clientSubscriptionAutoSubscriber.A03);
                A0F.A05(c7y0, "com.facebook.orca.login.AuthStateMachineMonitor.LOGIN_COMPLETE");
                handler = clientSubscriptionAutoSubscriber.A02;
                A0F.A04(handler);
                A02 = A0F.A02();
                A02.G2C();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 464:
                C29501fN.A00((C29501fN) ((AbstractC63143Gw) C57822wX.A01(16878)).A00);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 465:
                C57822wX.A01(50566);
                java.util.Set A077 = AbstractC58782yE.A07(18433);
                QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) C57822wX.A01(18146);
                quickPerformanceLogger.endAllMarkers((short) 630, true);
                quickPerformanceLogger.markEvent(46333953, "afterEndAllMarkers", 7);
                Iterator it19 = A077.iterator();
                while (it19.hasNext()) {
                    ((C8CK) it19.next()).FWT();
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 466:
                QPLOnApplicationInit qPLOnApplicationInit = (QPLOnApplicationInit) C57822wX.A01(50722);
                if (((MobileConfigUnsafeContext) ((InterfaceC71423YiE) qPLOnApplicationInit.A00.DrS())).BJN(36312475313968517L)) {
                    AbstractC213519w.A0Y(qPLOnApplicationInit.A01).markEvent(27803336, "app_init", 7);
                }
                ((QuickPerformanceLogger) qPLOnApplicationInit.A01.DrS()).markEvent(46342759, "app_init", 7);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 467:
                QplHealthCountersLifecycleJob qplHealthCountersLifecycleJob = (QplHealthCountersLifecycleJob) C57822wX.A01(49949);
                QuickPerformanceLoggerGKs quickPerformanceLoggerGKs = (QuickPerformanceLoggerGKs) qplHealthCountersLifecycleJob.A03.DrS();
                if (quickPerformanceLoggerGKs.enableHealthCounters()) {
                    C45181Mo0 c45181Mo0 = qplHealthCountersLifecycleJob.A00;
                    if (c45181Mo0 == null) {
                        if (quickPerformanceLoggerGKs.getHealthCountersInitStage() == 3) {
                            C13X c13x5 = qplHealthCountersLifecycleJob.A02;
                            if (c13x5.DrS() instanceof C1GW) {
                                ((C1GW) c13x5.DrS()).A0f();
                            }
                        }
                        InterfaceC99774x9 interfaceC99774x9 = (InterfaceC99774x9) qplHealthCountersLifecycleJob.A01.DrS();
                        long updatePeriodMs = quickPerformanceLoggerGKs.getUpdatePeriodMs();
                        boolean z15 = AbstractC59362zH.A00;
                        FbUserSession A0J53 = ((C58122x2) C57822wX.A01(17828)).A0J();
                        try {
                            C1D5.A02(A0J53);
                        } catch (NullPointerException unused6) {
                        }
                        C65054Vlt.A17(A0J53, 1);
                        C28911eN c28911eN = (C28911eN) AbstractC21971Cx.A06(A0J53, 16858);
                        Objects.requireNonNull(interfaceC99774x9);
                        c45181Mo0 = new C45181Mo0(new C99184hyC(c28911eN, new C92425fby(interfaceC99774x9, 11)), updatePeriodMs);
                        qplHealthCountersLifecycleJob.A00 = c45181Mo0;
                        interfaceC99774x9.GX2(c45181Mo0);
                    }
                    C3F6 c3f67 = c45181Mo0.A00;
                    if (c3f67 != null) {
                        c3f67.Aa3(null);
                    }
                    c45181Mo0.A00 = C1FN.A05(new C45199MoI(c45181Mo0, null, 11), c45181Mo0.A04);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 468:
                QplHealthCountersLifecycleJob qplHealthCountersLifecycleJob2 = (QplHealthCountersLifecycleJob) C57822wX.A01(49949);
                if (qplHealthCountersLifecycleJob2.A00 != null) {
                    C13X c13x6 = qplHealthCountersLifecycleJob2.A03;
                    if ((!((QuickPerformanceLoggerGKs) c13x6.DrS()).enableHealthCounters() || !((QuickPerformanceLoggerGKs) c13x6.DrS()).enableHealthCountersBgUpdate()) && (c3f6 = qplHealthCountersLifecycleJob2.A00.A00) != null) {
                        c3f6.Aa3(null);
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 469:
                Object DrS56 = ((InitUserFlowJSI) C57822wX.A01(49683)).A00.DrS();
                C65054Vlt.A0r(DrS56);
                UserFlowJSIProvider.userFlowInstance = new UserFlowJSI((UserFlowLogger) DrS56);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 470:
                QuickPromotionEventManager quickPromotionEventManager = (QuickPromotionEventManager) C57822wX.A01(49684);
                C1FK c1fk4 = new C1FK((AbstractC62603Dw) quickPromotionEventManager.A03);
                c1fk4.A05(new C146887Xx(quickPromotionEventManager, 29), "com.facebook.orca.ACTION_NETWORK_CONNECTIVITY_CHANGED");
                quickPromotionEventManager.A01 = c1fk4.A02();
                InterfaceC84834Kh interfaceC84834Kh = quickPromotionEventManager.A04;
                if (interfaceC84834Kh.isConnected()) {
                    try {
                        num3 = interfaceC84834Kh.EN2() ? C0PC.A01 : C0PC.A0C;
                    } catch (NoSuchMethodError unused7) {
                        num3 = C0PC.A00;
                    }
                    quickPromotionEventManager.A02 = num3;
                }
                C8EU c8eu = quickPromotionEventManager.A01;
                C65054Vlt.A16(c8eu);
                c8eu.G2C();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 471:
                C57822wX.A01(50773);
                C44312Ox c44312Ox = (C44312Ox) C57822wX.A01(17478);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321189802558309L) && c44312Ox.A04 != null) {
                    C44312Ox.A01(c44312Ox);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 472:
                i10 = 49950;
                ((AbstractC81424cM5) C57822wX.A01(i10)).A05();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 473:
                i11 = 49950;
                ((AbstractC81424cM5) C57822wX.A01(i11)).A04();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 474:
                ((QuicksilverHomeScreenShortcutDisabler) C57822wX.A01(50723)).A01();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 475:
                synchronized (C57822wX.A01(32847)) {
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 476:
                OptionalStringResourcesAppJob optionalStringResourcesAppJob = (OptionalStringResourcesAppJob) C57822wX.A01(49951);
                FbUserSession A0J54 = ((C58122x2) C57822wX.A01(17828)).A0J();
                C1Oe c1Oe = (C1Oe) optionalStringResourcesAppJob.A00.DrS();
                if (c1Oe.A00 != null) {
                    c1Oe.A02(A0J54);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 477:
                ((StringResourcesFetcher) C57822wX.A01(17076)).A02();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 478:
                ((VoltronResourcePreloader) C57822wX.A01(49952)).A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 479:
                QTLanguagePackPreloader qTLanguagePackPreloader = (QTLanguagePackPreloader) C57822wX.A01(50774);
                FbUserSession A0368 = AbstractC61783Aq.A03();
                long A043 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72624108822595577L);
                if (A043 <= 0 || QTLanguagePackPreloader.A01 <= 0 || System.currentTimeMillis() - QTLanguagePackPreloader.A01 >= A043 * 3600000) {
                    QTLanguagePackPreloader.A01 = System.currentTimeMillis();
                    ((C7Tt) AbstractC213519w.A0l(qTLanguagePackPreloader.A00)).A00(A0368);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 480:
                RtcVideoExpressionInitializer rtcVideoExpressionInitializer = new RtcVideoExpressionInitializer();
                FbUserSession A0J55 = ((C58122x2) C57822wX.A01(17828)).A0J();
                if (!((FbUserSessionImpl) A0J55).A03 && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36310422320578970L)) {
                    rtcVideoExpressionInitializer.A01.DrS();
                    if (C200319tn.A00() && ((C8GP) AbstractC21971Cx.A06(A0J55, 49579)).isIdle()) {
                        rtcVideoExpressionInitializer.A00.execute(new SGV(A0J55, AbstractC21971Cx.A01(A0J55, 65976), rtcVideoExpressionInitializer));
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 481:
                ((PytorchModelLoadManager) C57822wX.A01(50044)).A02();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 482:
                ((C21484Agn) AbstractC213519w.A0l(C57762wR.A00(66053))).A00(AbstractC61783Aq.A03());
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 483:
                C57822wX.A01(50726);
                A0J3 = ((C58122x2) C57822wX.A01(17828)).A0J();
                i12 = 114698;
                AbstractC28461dY.A04(A0J3, i12);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 484:
                mobileConfigUnsafeContext = (MobileConfigUnsafeContext) AbstractC213519w.A0Q(AbstractC61783Aq.A03(), 0);
                if (!mobileConfigUnsafeContext.BJN(72343939507961057L)) {
                    C96084q1.A01("RtcNativeLibPreloadFg", "enable_preload_first_foreground is false, skipping", new Object[0]);
                    ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                    return;
                }
                C96084q1.A01("RtcNativeLibPreloadFg", "Triggering preload on first foreground", new Object[0]);
                boolean BJN2 = mobileConfigUnsafeContext.BJN(72343939507633375L);
                Executor A165 = C5N9.A16(17910);
                runnable2 = new RunnableC70483YHa(BJN2);
                executor = A165;
                executor.execute(runnable2);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 485:
                mobileConfigUnsafeContext = (MobileConfigUnsafeContext) AbstractC213519w.A0Q(AbstractC61783Aq.A03(), 0);
                if (mobileConfigUnsafeContext.BJN(72343939507895520L)) {
                    C96084q1.A01("RtcNativeLibPreloadFg", "Triggering preload on foreground", new Object[0]);
                    boolean BJN22 = mobileConfigUnsafeContext.BJN(72343939507633375L);
                    Executor A1652 = C5N9.A16(17910);
                    runnable2 = new RunnableC70483YHa(BJN22);
                    executor = A1652;
                    executor.execute(runnable2);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 486:
                C5NB.A1G();
                MobileConfigUnsafeContext mobileConfigUnsafeContext11 = (MobileConfigUnsafeContext) C59412zN.A04();
                if (mobileConfigUnsafeContext11.BJN(72343939508026594L)) {
                    boolean BJN3 = mobileConfigUnsafeContext11.BJN(72343939507633375L);
                    long COO3 = mobileConfigUnsafeContext11.COO(72625414484396528L);
                    ExecutorService executorService = (ExecutorService) C57822wX.A01(17910);
                    if (COO3 > 0) {
                        C96084q1.A01("RtcNativeLibPreloadPostTtrc", "Triggering preload post-TTRC with %d ms delay", AbstractC213619x.A1b(COO3));
                        AnonymousClass001.A07().postDelayed(new RunnableC70587YLb(executorService, BJN3), COO3);
                    } else {
                        C96084q1.A01("RtcNativeLibPreloadPostTtrc", "Triggering preload post-TTRC", new Object[0]);
                        runnable2 = new RunnableC70485YHc(BJN3);
                        executor = executorService;
                        executor.execute(runnable2);
                    }
                } else {
                    C96084q1.A01("RtcNativeLibPreloadPostTtrc", "enable_preload_post_ttrc is false, skipping", new Object[0]);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 487:
                ((LogPersistenceAppJob) C57822wX.A01(49685)).A02();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 488:
                Object DrS57 = new C57742wP(49953).DrS();
                C65054Vlt.A0r(DrS57);
                ((C7FW) DrS57).A01(((C58122x2) C57822wX.A01(17828)).A0J());
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 489:
                Object DrS58 = new C57742wP(49953).DrS();
                C65054Vlt.A0r(DrS58);
                r3 = (C7FW) DrS58;
                FbUserSession A0J56 = ((C58122x2) C57822wX.A01(17828)).A0J();
                synchronized (r3) {
                    C65054Vlt.A17(A0J56, 0);
                    if (r3.A01) {
                        r3.A01(A0J56);
                    }
                    ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                    return;
                }
            case 490:
                final FbnsLiteInitializer fbnsLiteInitializer = (FbnsLiteInitializer) C57822wX.A01(SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER);
                if (C16330tl.A04 != null && (c18890y8 = C16330tl.A04) != null) {
                    c18890y8.A09 = true;
                }
                if (fbnsLiteInitializer.A04.A04()) {
                    final FbUserSession A0J57 = ((C58122x2) C57822wX.A01(17828)).A0J();
                    Executor executor4 = (Executor) fbnsLiteInitializer.A05.DrS();
                    runnable2 = new Runnable() { // from class: X.0NX
                        public static final String __redex_internal_original_name = "FbnsLiteInitializer$$ExternalSyntheticLambda0";

                        @Override // java.lang.Runnable
                        public final void run() {
                            fbnsLiteInitializer.A07(A0J57);
                        }
                    };
                    executor = executor4;
                    executor.execute(runnable2);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 491:
                r3 = (ScreenRecordContentObserver) C57822wX.A01(49954);
                ((C58122x2) C57822wX.A01(17828)).A0J();
                r3.A04.DrS();
                synchronized (r3) {
                    if (!r3.A01) {
                        r3.A02.getContentResolver().registerContentObserver(MediaStore.Video.Media.EXTERNAL_CONTENT_URI, true, r3);
                        r3.A01 = true;
                    }
                    ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                    return;
                }
            case 492:
                ?? r27 = (ScreenRecordContentObserver) C57822wX.A01(49954);
                C5NB.A1G();
                r27.A04.DrS();
                synchronized (r27) {
                    r27.A02.getContentResolver().unregisterContentObserver(r27);
                    r27.A01 = false;
                    c107175We = r27;
                    ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                    return;
                }
            case 493:
            case 494:
                ScreenshotContentObserver screenshotContentObserver = (ScreenshotContentObserver) C57822wX.A01(49936);
                ((C58122x2) C57822wX.A01(17828)).A0J();
                screenshotContentObserver.A04.DrS();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 495:
                TempFilesCleanerJob tempFilesCleanerJob = (TempFilesCleanerJob) C57822wX.A01(SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER);
                if (!TempFilesCleanerJob.A01) {
                    try {
                        ((C58122x2) C57822wX.A01(17828)).A0J();
                        Context context8 = tempFilesCleanerJob.A00;
                        boolean A0C5 = MobileConfigUnsafeContext.A0C(C59412zN.A06(), 36317904152703655L);
                        C06130Ty A0121 = C06130Ty.A01(context8);
                        C06130Ty.A06(A0121);
                        Iterator A183 = AnonymousClass001.A18(A0121.A03);
                        while (A183.hasNext()) {
                            ((C04850Nx) A183.next()).A02(A0C5);
                        }
                        TempFilesCleanerJob.A01 = true;
                    } catch (IOException e24) {
                        e = e24;
                        str25 = "TempFilesCleanerJob";
                        str26 = "temp files purging error";
                        C15700sj.A0H(str25, str26, e);
                        ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                        return;
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 496:
                ContentProviderLoggerInit contentProviderLoggerInit = (ContentProviderLoggerInit) C57822wX.A01(SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER);
                C0ME c0me = C0MD.A00;
                final InterfaceC09020eu A0054 = ContentProviderLoggerInit.A00(contentProviderLoggerInit);
                c0me.A00.add(new C16R(A0054) { // from class: X.0Na
                    public final InterfaceC09020eu A00;

                    @Override // X.C16R
                    public void EkV(Context context9, String str40, String str41, String str42, String str43) {
                        String substring;
                        int i18;
                        C65054Vlt.A17(str40, 0);
                        C65054Vlt.A17(str42, 2);
                        int indexOf = str42.indexOf(", sha2=");
                        if (indexOf < 0) {
                            substring = null;
                        } else {
                            int i19 = indexOf + 7;
                            int indexOf2 = str42.indexOf(44, i19);
                            int indexOf3 = str42.indexOf(125, i19);
                            if (indexOf2 < 0) {
                                indexOf2 = indexOf3;
                            } else {
                                if (indexOf3 >= 0) {
                                    indexOf2 = Math.min(indexOf2, indexOf3);
                                }
                                substring = str42.substring(i19, indexOf2);
                            }
                            if (indexOf2 < 0) {
                                indexOf2 = str42.length();
                            }
                            substring = str42.substring(i19, indexOf2);
                        }
                        if ("pA2oClnRcMqpUM8VwYxFTUejmyaYnYtkDs10W6cb9dw".equals(substring)) {
                            int indexOf4 = str42.indexOf("packageNames=[");
                            int indexOf5 = str42.indexOf("], sha2=");
                            List singletonList = (indexOf4 < 0 || indexOf5 <= (i18 = indexOf4 + 14)) ? Collections.singletonList(str43) : Arrays.asList(str42.substring(i18, indexOf5).split(", "));
                            try {
                                InterfaceC03780Iq AYJ = this.A00.AYJ("aosp_test_key_caller", 10030745);
                                AYJ.ABl(ErrorReportingConstants.ENDPOINT, str40);
                                AYJ.ABl("method", str41);
                                AYJ.ABo("package_names", AnonymousClass001.A1b(singletonList, 0));
                                AYJ.ABl("sha2", "pA2oClnRcMqpUM8VwYxFTUejmyaYnYtkDs10W6cb9dw");
                                AYJ.report();
                            } catch (RuntimeException e25) {
                                C15700sj.A0I("FacebookSecureContentProviderLogger", "Failed to report AOSP test-key caller", e25);
                            }
                        }
                    }

                    {
                        this.A00 = A0054;
                    }

                    @Override // X.C16R
                    public void EkU(Context context9, String str40, String str41) {
                    }
                });
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 497:
                IntentLoggerMobileConfigListener intentLoggerMobileConfigListener = (IntentLoggerMobileConfigListener) C57822wX.A01(SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
                ((C58122x2) C57822wX.A01(17828)).A0J();
                IntentLoggerMobileConfigListener.A02();
                IntentLoggerMobileConfigListener.A00();
                IntentLoggerMobileConfigListener.A01();
                IntentLoggerMobileConfigListener.A03(intentLoggerMobileConfigListener);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 498:
                IntentSwitchOffMobileConfigDI intentSwitchOffMobileConfigDI = (IntentSwitchOffMobileConfigDI) C57822wX.A01(17);
                ((C58122x2) C57822wX.A01(17828)).A0J();
                IntentSwitchOffMobileConfigDI.A00(intentSwitchOffMobileConfigDI, intentSwitchOffMobileConfigDI.A01(), intentSwitchOffMobileConfigDI.A02(), intentSwitchOffMobileConfigDI.A03());
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 499:
                DetectController detectController = (DetectController) C57822wX.A01(50304);
                AtomicBoolean atomicBoolean3 = detectController.A04;
                if (atomicBoolean3.compareAndSet(false, true)) {
                    FbUserSession A0369 = AbstractC61783Aq.A03();
                    boolean A0C6 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317994347737921L);
                    detectController.A01 = A0C6;
                    if (A0C6) {
                        Integer num5 = C0PC.A00;
                        detectController.A03.setIgnoreHashes((List) C0T0.A00(num5, new C71869Yq9(detectController, A0369, 20)).getValue());
                        C1FN.A03(num5, C22331En.A00, new C146877Xv(A0369, detectController, null, 3), C1EJ.A0A());
                    } else {
                        atomicBoolean3.compareAndSet(true, false);
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 500:
                ((DetectController) C57822wX.A01(50304)).A04.compareAndSet(true, false);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 501:
                HookController hookController = (HookController) C57822wX.A01(50727);
                Object A0122 = C57822wX.A01(114747);
                EnumC15320s4 enumC15320s4 = EnumC15320s4.A09;
                boolean z16 = false;
                if (A0122 == enumC15320s4) {
                    z16 = true;
                    z7 = true;
                    break;
                }
                z7 = false;
                break;
            case 502:
                C57822wX.A01(50728);
                ((C58122x2) C57822wX.A01(17828)).A0J();
                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36319669384133885L)) {
                    try {
                        C14960rR.A02();
                    } catch (Exception e25) {
                        C00C.A03("ApplicationInfoProviderInitializerAppJob", "could not initialize ApplicationInfoProvider", e25);
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 503:
                FBAppsAvailableSpaceMonitor fBAppsAvailableSpaceMonitor = (FBAppsAvailableSpaceMonitor) C57822wX.A01(49686);
                ((AbstractC63163Gy) fBAppsAvailableSpaceMonitor.A00.DrS()).A01(fBAppsAvailableSpaceMonitor);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 504:
                ((FBCask) C57822wX.A01(16558)).A0C();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 505:
                C57742wP c57742wP17 = new C57742wP(16558);
                long COO4 = ((MobileConfigUnsafeContext) ((InterfaceC71423YiE) new C57742wP(18151).DrS())).COO(36593546565256677L);
                C35521sG c35521sG = new C35521sG();
                C34531qD c34531qD = new C34531qD();
                c34531qD.A00 = 524288000L;
                c34531qD.A01 = COO4 << 20;
                c34531qD.A04 = true;
                c35521sG.A02(c34531qD.A02());
                Object DrS59 = c57742wP17.DrS();
                C65054Vlt.A0r(DrS59);
                ((C3E8) DrS59).B0U(new C35531sH(c35521sG), AbstractC127506bB.A00);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 506:
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 507:
                ((IonicFBAppConnection) C57822wX.A01(49687)).onAppForeground();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 508:
                IonicFBAppConnection ionicFBAppConnection = (IonicFBAppConnection) C57822wX.A01(49687);
                if (ionicFBAppConnection.A01) {
                    IonicFBAppConnection.A00(AbstractC61783Aq.A0A(ionicFBAppConnection.A04), ionicFBAppConnection);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 509:
                KeyStatsConditionalWorker keyStatsConditionalWorker = new KeyStatsConditionalWorker();
                C146107Ue c146107Ue = ((AbstractC156167qg) keyStatsConditionalWorker.A01.DrS()).A02;
                c146107Ue.A04.execute(new RunnableC146117Uf(c146107Ue));
                keyStatsConditionalWorker.A00.deleteDatabase("stash_keystats");
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 510:
                r4 = (AbstractC63163Gy) C57822wX.A01(16392);
                synchronized (r4) {
                    synchronized (r4) {
                        if (r4.A02 == null) {
                            long j10 = 0;
                            if (r4.A09) {
                                long j11 = r4.A00;
                                if (j11 > 0) {
                                    long uptimeMillis = SystemClock.uptimeMillis() - j11;
                                    if (uptimeMillis < 60000) {
                                        j10 = 60000 - uptimeMillis;
                                    }
                                }
                            }
                            r4.A02 = r4.A08.scheduleWithFixedDelay(r4.A06, j10, 60000L, TimeUnit.MILLISECONDS);
                        }
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 511:
                r3 = (AbstractC63163Gy) C57822wX.A01(16392);
                synchronized (r3) {
                    synchronized (r3) {
                        ScheduledFuture scheduledFuture5 = r3.A02;
                        if (scheduledFuture5 != null) {
                            scheduledFuture5.cancel(false);
                        }
                        r3.A02 = null;
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 512:
                ((FbTrashManager) C57822wX.A01(50785)).A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 513:
                final PrewarmingJobsQueue prewarmingJobsQueue = (PrewarmingJobsQueue) C57822wX.A01(50518);
                AtomicReference atomicReference4 = prewarmingJobsQueue.A07;
                if (atomicReference4.get() == null) {
                    C8OA c8oa2 = new C8OA() { // from class: X.5g5
                        @Override // X.C8OA
                        public void Fiu(C3Il c3Il) {
                            PrewarmingJobsQueue prewarmingJobsQueue2 = PrewarmingJobsQueue.this;
                            synchronized (prewarmingJobsQueue2.A05) {
                                prewarmingJobsQueue2.A05(c3Il);
                                AnonymousClass050 anonymousClass050 = prewarmingJobsQueue2.A01;
                                anonymousClass050.put(c3Il, Integer.valueOf(((Integer) anonymousClass050.getOrDefault(c3Il, 0)).intValue() + 1));
                            }
                            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339528619854591L)) {
                                Iterator it20 = c3Il.A08().iterator();
                                while (it20.hasNext()) {
                                    c3Il.A0A(AnonymousClass001.A0p(it20), null);
                                }
                            }
                        }

                        @Override // X.C8OA
                        public void FjG(C3Il c3Il) {
                            PrewarmingJobsQueue prewarmingJobsQueue2 = PrewarmingJobsQueue.this;
                            synchronized (prewarmingJobsQueue2.A05) {
                                AnonymousClass050 anonymousClass050 = prewarmingJobsQueue2.A01;
                                int intValue = ((Integer) anonymousClass050.getOrDefault(c3Il, 1)).intValue() - 1;
                                if (intValue == 0) {
                                    anonymousClass050.remove(c3Il);
                                } else {
                                    anonymousClass050.put(c3Il, Integer.valueOf(intValue));
                                }
                            }
                        }
                    };
                    if (AnonymousClass316.A00(atomicReference4, null, c8oa2)) {
                        ((C110235eP) prewarmingJobsQueue.A03.DrS()).A05(c8oa2);
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 514:
                PrewarmingJobsQueue prewarmingJobsQueue2 = (PrewarmingJobsQueue) C57822wX.A01(50518);
                if (prewarmingJobsQueue2.A06.compareAndSet(false, true)) {
                    PrewarmingJobsQueue.A03(prewarmingJobsQueue2);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 515:
                PrewarmingJobsQueue prewarmingJobsQueue3 = (PrewarmingJobsQueue) C57822wX.A01(50518);
                if (prewarmingJobsQueue3.A06.compareAndSet(true, false)) {
                    PrewarmingJobsQueue.A01(prewarmingJobsQueue3);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 516:
                ((SyncInitializer) C57822wX.A01(50519)).A01();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 517:
                SyncInitializer syncInitializer = (SyncInitializer) C57822wX.A01(50519);
                FbUserSession A0370 = AbstractC61783Aq.A03();
                syncInitializer.A01();
                if (((C111345ga) syncInitializer.A07.DrS()).A00()) {
                    for (InterfaceC146777Xk interfaceC146777Xk : syncInitializer.A0B) {
                        if (interfaceC146777Xk.ERT(A0370)) {
                            interfaceC146777Xk.Atj(A0370, EnumC111325gY.NORMAL);
                        }
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 518:
                ((TigonStartupLogger) C57822wX.A01(16722)).A01.A00((LightweightQuickPerformanceLogger) C57822wX.A01(18146));
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 519:
                ?? r28 = (FBReliableMediaMonitor) C57822wX.A01(50367);
                synchronized (r28) {
                    FBReliableMediaMonitor.A01(r28);
                    c107175We = r28;
                    ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                    return;
                }
            case 520:
                ?? r29 = (FBReliableMediaMonitor) C57822wX.A01(50367);
                synchronized (r29) {
                    FBReliableMediaMonitor.A01(r29);
                    ((ReliableMediaMonitor) r29.A06.getValue()).foreground();
                    c107175We = r29;
                    ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                    return;
                }
            case 521:
                ?? r210 = (FBReliableMediaMonitor) C57822wX.A01(50367);
                synchronized (r210) {
                    ((ReliableMediaMonitor) r210.A06.getValue()).background();
                    c107175We = r210;
                    ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                    return;
                }
            case 522:
                C57822wX.A01(50729);
                ((C58122x2) C57822wX.A01(17828)).A0J();
                C08730eR.A01 = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340761231760389L);
                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340426226079727L)) {
                    C08730eR.A00 = new C32213Gr4(18);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 523:
                C57822wX.A01(49955);
                FbUserSession A0J58 = ((C58122x2) C57822wX.A01(17828)).A0J();
                if (A0J58 != C58122x2.A03) {
                    C143537Fd.A00(A0J58).A02();
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 524:
                FBClickIDLifecycleManager fBClickIDLifecycleManager = (FBClickIDLifecycleManager) C57822wX.A01(49955);
                FbUserSession A0J59 = ((C58122x2) C57822wX.A01(17828)).A0J();
                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36310456692965883L) && fBClickIDLifecycleManager.A00.A00(C5N9.A1D(3)) == C0PC.A0C) {
                    ((C29167F2v) fBClickIDLifecycleManager.A01.DrS()).A00(A0J59, new Function() { // from class: X.86a
                        @Override // com.google.common.base.Function
                        public /* bridge */ /* synthetic */ Object apply(Object obj4) {
                            return null;
                        }
                    });
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 525:
                ((FileCacheDelayedWorkerScheduler) C57822wX.A01(49689)).A00.A01(FileCacheDelayedWorker.class, 86400L);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 526:
                C57822wX.A01(263333);
                try {
                    FbUserSession A0Q7 = C5NB.A0Q();
                    C65054Vlt.A17(A0Q7, 1);
                    C62366Uhz c62366Uhz = (C62366Uhz) AbstractC21971Cx.A06(A0Q7, 180567);
                    c62366Uhz.A05.set(false);
                    ULR ulr = ((C61297U3h) c62366Uhz.A06.getValue()).A01;
                    C61297U3h c61297U3h = ulr.A03;
                    synchronized (c61297U3h) {
                        if (!c61297U3h.A0C && !ulr.A01 && ulr.A00 == null) {
                            ListenableFuture listenableFuture = (ListenableFuture) ulr.A02.invoke();
                            ulr.A00 = listenableFuture;
                            listenableFuture.addListener(new VB6(ulr, listenableFuture), C1F2.A01);
                        }
                    }
                } catch (Throwable th9) {
                    C15700sj.A0I("AudioSrDownloadAppJob", "AudioSR download failed to start", th9);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 527:
                ((VideoCacheStartupAppJob) C57822wX.A01(196953)).A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 528:
                FbVpsController fbVpsController = (FbVpsController) C57822wX.A01(49380);
                C145057Oq c145057Oq4 = fbVpsController.A0p;
                if (c145057Oq4 != null) {
                    FbVpsController.A0C(FbVpsController.A02(fbVpsController).A0J(), fbVpsController, c145057Oq4);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 529:
                ((FbVpsController) C57822wX.A01(49380)).A0X();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 530:
                FbVpsController fbVpsController2 = (FbVpsController) C57822wX.A01(49380);
                FbVpsController.A02(fbVpsController2).A0J();
                MobileConfigUnsafeContext mobileConfigUnsafeContext12 = (MobileConfigUnsafeContext) C59412zN.A07();
                if (mobileConfigUnsafeContext12.BJN(36318290702316691L)) {
                    ((MobileConfigUnsafeContext) C127626bW.A05(FbVpsController.A04(fbVpsController2))).BJN(36318290702972056L);
                    ScheduledFuture<?> schedule = FbVpsController.A08(fbVpsController2).schedule(new YI1(fbVpsController2), mobileConfigUnsafeContext12.COO(36599765679412154L), TimeUnit.MILLISECONDS);
                    C65054Vlt.A0r(schedule);
                    A002 = AnonymousClass001.A07();
                    runnableC145767Ru = new RunnableC70596YLk(fbVpsController2, schedule);
                    A002.post(runnableC145767Ru);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 531:
                FbVpsController fbVpsController3 = (FbVpsController) C57822wX.A01(49380);
                C127596bT c127596bT = fbVpsController3.A0U;
                synchronized (c127596bT.A00) {
                    c127596bT.A0C = true;
                }
                FbVpsController.A0G(fbVpsController3);
                FbVpsController.A0H(fbVpsController3);
                if (FbVpsController.A0t.get() && (c145057Oq = fbVpsController3.A0p) != null) {
                    c145057Oq.A0Z(false);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 532:
                FbVpsController fbVpsController4 = (FbVpsController) C57822wX.A01(49380);
                C127596bT c127596bT2 = fbVpsController4.A0U;
                synchronized (c127596bT2.A00) {
                    c127596bT2.A0C = false;
                    c127596bT2.A09++;
                    C156037qK c156037qK = c127596bT2.A0A;
                    if (c156037qK != null) {
                        ((C65096Vme) c127596bT2.A05).invoke(c156037qK.A02);
                    }
                }
                fbVpsController4.A0T.A03(false);
                C0T4 c0t4 = fbVpsController4.A0e;
                if (c0t4.isInitialized()) {
                    ORE.A00((ORE) c0t4.getValue());
                }
                if (FbVpsController.A0t.get() && (c145057Oq2 = fbVpsController4.A0p) != null) {
                    c145057Oq2.A0Z(true);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 533:
                FbVpsController fbVpsController5 = (FbVpsController) C57822wX.A01(49380);
                fbVpsController5.A0U.A03();
                fbVpsController5.A0T.A03(true);
                C127656ba.A00((C127656ba) AbstractC213519w.A0l(fbVpsController5.A0M), new C102399j5W(null, 0));
                if (FbVpsController.A0u) {
                    fbVpsController5.A0q = true;
                    C145057Oq c145057Oq5 = fbVpsController5.A0p;
                    if (c145057Oq5 != null) {
                        c145057Oq5.A0Q();
                    }
                }
                C145057Oq c145057Oq6 = fbVpsController5.A0p;
                if (c145057Oq6 != null) {
                    FbVpsController.A0C(C58122x2.A03, fbVpsController5, c145057Oq6);
                }
                if (FbVpsController.A0t.get() && (c145057Oq3 = fbVpsController5.A0p) != null && (c7qk = c145057Oq3.A0A) != null) {
                    c7qk.A02 = null;
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 534:
                FbVpsController.A0J((FbVpsController) ((HeroServiceInitializerAppJobForeground) C57822wX.A01(49694)).A00.DrS());
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 535:
                ((HeroServiceInitializerAppJobInit) C57822wX.A01(50730)).A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 536:
                Object DrS60 = ((VideoAudioVolumeObserversManager) C57822wX.A01(49960)).A00.DrS();
                C65054Vlt.A0r(DrS60);
                final C7Ft c7Ft = (C7Ft) DrS60;
                Application application13 = AbstractC06760Xh.A00;
                if (application13 == null) {
                    application13 = AbstractC06760Xh.A00();
                }
                application13.getContentResolver().registerContentObserver(Settings.System.CONTENT_URI, true, c7Ft.A04);
                A002 = (Handler) c7Ft.A02.DrS();
                runnableC145767Ru = new Runnable() { // from class: X.7Fw
                    public static final String __redex_internal_original_name = "VideoAudioVolumeObserver$registerVideoAudioVolumeObserver$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C7Ft c7Ft2 = C7Ft.this;
                        if (c7Ft2.A02()) {
                            C7Ft.A01(c7Ft2);
                            C7Ft.A00(c7Ft2);
                        }
                    }
                };
                A002.post(runnableC145767Ru);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 537:
                AbstractC06760Xh.A00().getContentResolver().unregisterContentObserver(((C7Ft) AbstractC213519w.A0l(((VideoAudioVolumeObserversManager) C57822wX.A01(49960)).A00)).A04);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 538:
            case 539:
                ((VideoAutoplaySettingsServerMigrationHelper) C57822wX.A01(49962)).A0C();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 540:
                new C7GY((C15600sY) C57822wX.A01(114721), (C8CV) C57822wX.A01(49981), ((C7G1) C57822wX.A01(49963)).A01, ((Boolean) C57822wX.A01(49696)).booleanValue()).A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 541:
                File[] listFiles5 = new File(C0PJ.A0q(((C02Q) ((LanguagePackCleanJob) C57822wX.A01(50731)).A00.DrS()).A01.getPath(), File.separator, "languages"), String.valueOf(BuildConstants.A01())).listFiles();
                if (listFiles5 != null) {
                    for (File file5 : listFiles5) {
                        file5.getName();
                        if (!String.valueOf(BuildConstants.A01()).equals(file5.getName())) {
                            file5.getName();
                            file5.delete();
                        }
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 542:
                C57822wX.A01(49982);
                InterfaceC07180bk A0055 = C1Oh.A00(((C58122x2) C57822wX.A01(17828)).A0J());
                C65054Vlt.A17(A0055, 0);
                while (true) {
                    Class cls = (Class) C0N4.A02.poll();
                    if (cls == null) {
                        ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                        return;
                    }
                    C44912Sn A0G2 = C5N9.A0G(A0055.A5e(AbstractC213419v.A00(2680)), SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
                    if (InterfaceC07190bl.A00(A0G2)) {
                        String name = cls.getName();
                        A0G2.A0E(AbstractC213419v.A00(348), AbstractC213519w.A0j(BuildConstants.A01()));
                        A0G2.A0F(AbstractC166098Op.A00(59), name);
                        A0G2.A0E("class_id", Long.valueOf(ClassId.getClassId(cls)));
                        A0G2.Eg3();
                    }
                }
            case 543:
                c0mm = (C0MM) C57822wX.A01(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
                break;
            case 544:
                c0mm = (C0MM) C57822wX.A01(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342633837637574L)) {
                    break;
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 545:
                TagBotsLoader tagBotsLoader = (TagBotsLoader) C57822wX.A01(115244);
                FbUserSession A0911 = AbstractC61783Aq.A09(tagBotsLoader.A02);
                C1K5 A0J60 = C5N9.A0J(C5N9.A0M(), new C1K3(IN6.class, "WorkplaceBotsQuery", null, "fbandroid", C38568JlU.A00, 1483023960, 0, 2704650612L, 2704650612L, false));
                C65054Vlt.A17(A0911, 1);
                C1GT.A0G(tagBotsLoader.A01, new GrF(tagBotsLoader, 9), C36P.A00((PVK) AbstractC21971Cx.A06(A0911, 114717), A0J60));
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 546:
                ((TagBotsLoader) C57822wX.A01(115244)).A03 = null;
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 547:
                NativeXAnalyticsAppJobHandler nativeXAnalyticsAppJobHandler = (NativeXAnalyticsAppJobHandler) C57822wX.A01(49983);
                if (C128046cP.A05) {
                    nativeXAnalyticsAppJobHandler.A00 = ((ScheduledExecutorService) AbstractC213519w.A0l(nativeXAnalyticsAppJobHandler.A01)).scheduleWithFixedDelay(new JX7(C57742wP.A02(50632)), 30000L, 180000L, TimeUnit.MILLISECONDS);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 548:
                NativeXAnalyticsAppJobHandler nativeXAnalyticsAppJobHandler2 = (NativeXAnalyticsAppJobHandler) C57822wX.A01(49983);
                if (C128046cP.A05) {
                    ((C128046cP) C57822wX.A01(50632)).A02.flush();
                    ScheduledFuture scheduledFuture6 = nativeXAnalyticsAppJobHandler2.A00;
                    if (scheduledFuture6 != null) {
                        scheduledFuture6.cancel(false);
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 549:
                NativeXAnalyticsLowPriorityInit nativeXAnalyticsLowPriorityInit = (NativeXAnalyticsLowPriorityInit) C57822wX.A01(49700);
                C4G4 c4g4 = nativeXAnalyticsLowPriorityInit.A02;
                if (c4g4 instanceof C128046cP) {
                    C128046cP c128046cP = (C128046cP) c4g4;
                    XAnalyticsNative xAnalyticsNative = c128046cP.A02;
                    xAnalyticsNative.updateMultibatchSize(0);
                    xAnalyticsNative.updateTigonInstance(null, nativeXAnalyticsLowPriorityInit.A00.C3R().build().getHost(), nativeXAnalyticsLowPriorityInit.A01);
                    xAnalyticsNative.resumeUploading(c128046cP.A03);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 550:
                C57822wX.A01(50732);
                C1421077w c1421077w = new C1421077w(false);
                if (c1421077w.A0C) {
                    if (c1421077w.A0L || c1421077w.A0H) {
                        try {
                            SoLoader.loadLibrary("torch-code-gen", 16);
                        } catch (Exception e26) {
                            C15700sj.A06(VoiceMessageLibraryPreloader.class, "VoiceMessage: Failed to preload torch-code-gen library", e26);
                        }
                    }
                    String str40 = c1421077w.A0O ? "voice_message" : "voicemessage";
                    try {
                        SoLoader.loadLibrary(str40);
                    } catch (Exception e27) {
                        C15700sj.A06(VoiceMessageLibraryPreloader.class, C0PJ.A0q("VoiceMessage: Failed to preload ", str40, " library"), e27);
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 551:
                z4 = false;
                FbUserSession A0A3 = AbstractC61783Aq.A0A(C5NA.A0O());
                C65054Vlt.A17(A0A3, 1);
                mailboxFeature = (MailboxFeature) AbstractC21971Cx.A06(A0A3, 115342);
                A04 = System.currentTimeMillis() - C30C.A05(C30B.A07(C30A.A02, 1));
                A0T = AbstractC213519w.A0T(mailboxFeature, 0);
                A06 = AbstractC61763Ao.A04(A0T);
                i9 = 34;
                gqM = new C32206Gqr(i9, A04, mailboxFeature, A06);
                if (!A0T.GBz(gqM)) {
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 552:
                RestrictedThreadAttestationAuthLifecycle.A05((RestrictedThreadAttestationAuthLifecycle) C57822wX.A01(50422), "login_complete", C5N9.A1C(96));
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 553:
                RestrictedThreadAttestationAuthLifecycle.A05((RestrictedThreadAttestationAuthLifecycle) C57822wX.A01(50422), "logout_complete", C5N9.A1C(97));
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 554:
                RestrictedThreadAttestationAuthLifecycle restrictedThreadAttestationAuthLifecycle = (RestrictedThreadAttestationAuthLifecycle) C57822wX.A01(50422);
                try {
                    synchronized (restrictedThreadAttestationAuthLifecycle) {
                        FbUserSession fbUserSession2 = (FbUserSession) restrictedThreadAttestationAuthLifecycle.A07.invoke();
                        FbUserSessionImpl fbUserSessionImpl7 = (FbUserSessionImpl) fbUserSession2;
                        if (fbUserSessionImpl7.A03) {
                            RestrictedThreadAttestationAuthLifecycle.A02(restrictedThreadAttestationAuthLifecycle);
                        } else {
                            String str41 = fbUserSessionImpl7.A02;
                            String str42 = restrictedThreadAttestationAuthLifecycle.A00;
                            if (!str41.equals(str42)) {
                                if (str42 == null) {
                                    z8 = true;
                                    break;
                                }
                                z8 = false;
                                RestrictedThreadAttestationAuthLifecycle.A00(fbUserSession2, restrictedThreadAttestationAuthLifecycle);
                                if (!z8) {
                                    RestrictedThreadAttestationAuthLifecycle.A01(fbUserSession2, restrictedThreadAttestationAuthLifecycle);
                                }
                            }
                        }
                    }
                } catch (Exception e28) {
                    C15700sj.A0K("RestrictedThreadAttestationAuthLifecycle", "Auth event not handled: %s %s", "FOREGROUND_EXCEPTION", AnonymousClass001.A0f(e28));
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 555:
                final RestrictedThreadAttestationMintObserver restrictedThreadAttestationMintObserver = (RestrictedThreadAttestationMintObserver) C57822wX.A01(50733);
                if (restrictedThreadAttestationMintObserver.A03.compareAndSet(false, true)) {
                    final InterfaceC15540sS interfaceC15540sS = (InterfaceC15540sS) restrictedThreadAttestationMintObserver.A08.invoke();
                    A002 = (Handler) restrictedThreadAttestationMintObserver.A06.invoke();
                    InterfaceC15520sQ interfaceC15520sQ = restrictedThreadAttestationMintObserver.A01;
                    LightSharedPreferencesImpl lightSharedPreferencesImpl = (LightSharedPreferencesImpl) interfaceC15540sS;
                    synchronized (lightSharedPreferencesImpl) {
                        C65054Vlt.A17(A002, 1);
                        C65054Vlt.A17(interfaceC15520sQ, 2);
                        java.util.Map map2 = lightSharedPreferencesImpl.A08;
                        java.util.Map map3 = (java.util.Map) map2.get("zca_receipt_minted_at_ms");
                        if (map3 == null) {
                            map3 = new HashMap();
                            map2.put("zca_receipt_minted_at_ms", map3);
                        }
                        map3.put(interfaceC15520sQ, A002);
                    }
                    runnableC145767Ru = new Runnable() { // from class: X.7NK
                        public static final String __redex_internal_original_name = "RestrictedThreadAttestationMintObserver$start$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            RestrictedThreadAttestationMintObserver restrictedThreadAttestationMintObserver2 = restrictedThreadAttestationMintObserver;
                            long j12 = interfaceC15540sS.getLong("zca_receipt_minted_at_ms", 0L);
                            if (j12 >= AbstractC213719y.A0F(restrictedThreadAttestationMintObserver2.A07)) {
                                RestrictedThreadAttestationMintObserver.A00(restrictedThreadAttestationMintObserver2, j12);
                            } else {
                                restrictedThreadAttestationMintObserver2.A04.compareAndSet(Long.MIN_VALUE, j12);
                            }
                        }
                    };
                    A002.post(runnableC145767Ru);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 556:
                ((AdvancedSpamFilteringControlsSyncManager) C57822wX.A01(98567)).A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 557:
                AdvancedSpamFilteringControlsSyncManager advancedSpamFilteringControlsSyncManager = (AdvancedSpamFilteringControlsSyncManager) C57822wX.A01(98567);
                C5NB.A1G();
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340602318035492L)) {
                    ((AbstractC63343Hv) advancedSpamFilteringControlsSyncManager.A01.getValue()).A0C("read_advanced_spam_filtering_controls_dummy_settings");
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 558:
                r5 = (LocalZeroTokenManagerReceiverRegistration) C57822wX.A01(49508);
                FbUserSession A0J61 = ((C58122x2) C57822wX.A01(17828)).A0J();
                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342162854691487182L)) {
                    C26371Zm c26371Zm = (C26371Zm) r5.A01.DrS();
                    synchronized (r5) {
                        if (r5.A00) {
                            ((C27591bz) r5.A03.DrS()).A01(A0J61, "enter_app_with_pending_token_fetch");
                            r5.A00 = false;
                        } else {
                            c26371Zm.A0S(A0J61);
                        }
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 559:
                ZeroInterstitialEligibilityManager zeroInterstitialEligibilityManager = (ZeroInterstitialEligibilityManager) C57822wX.A01(49984);
                FbUserSession A0J62 = ((C58122x2) C57822wX.A01(17828)).A0J();
                if (AbstractC06760Xh.A00 == null) {
                    AbstractC06760Xh.A00();
                }
                zeroInterstitialEligibilityManager.A02(A0J62, "app_foreground", null);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 560:
            case 561:
                C57822wX.A01(49984);
                List list8 = ZeroInterstitialEligibilityManager.A0J;
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 562:
                ZeroCmsUtil zeroCmsUtil = (ZeroCmsUtil) C57822wX.A01(49701);
                try {
                    ((C58122x2) C57822wX.A01(17828)).A0J();
                    ZeroCmsUtil.A00(zeroCmsUtil);
                    ((C26371Zm) zeroCmsUtil.A0A.DrS()).A0Y(new C52124Prh(zeroCmsUtil, 1));
                    ZeroCmsUtil.A00(zeroCmsUtil);
                } catch (RuntimeException unused8) {
                    AbstractC213519w.A0I(zeroCmsUtil.A08).Gd6("ZeroCmsUtil", "zero cms init causes runtime exception");
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 563:
                zeroEasyDogfoodController = (ZeroEasyDogfoodController) C57822wX.A01(50423);
                i13 = SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER;
                str27 = AbstractC213419v.A00(i13);
                ZeroEasyDogfoodController.A00(zeroEasyDogfoodController, str27);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 564:
                zeroEasyDogfoodController = (ZeroEasyDogfoodController) C57822wX.A01(50423);
                str27 = "logout_complete";
                ZeroEasyDogfoodController.A00(zeroEasyDogfoodController, str27);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 565:
                zeroEasyDogfoodController = (ZeroEasyDogfoodController) C57822wX.A01(50423);
                i13 = 1037;
                str27 = AbstractC213419v.A00(i13);
                ZeroEasyDogfoodController.A00(zeroEasyDogfoodController, str27);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 566:
                zeroEasyDogfoodController = (ZeroEasyDogfoodController) C57822wX.A01(50423);
                str27 = "login_complete";
                ZeroEasyDogfoodController.A00(zeroEasyDogfoodController, str27);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 567:
                ((ZeroMessengerNuxManager) C57822wX.A01(17334)).A03();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 568:
                ((ZeroBalanceMessengerInit) C57822wX.A01(50424)).A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 569:
                ((ZeroMessengerDgwFailureTrigger) C57822wX.A01(50425)).A01();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 570:
                ((ZeroMessengerMqttDisconnectTrigger) C57822wX.A01(50426)).A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 571:
                ((ZeroMessengerNetworkErrorTrigger) C57822wX.A01(32879)).A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 572:
                ((ZeroMessengerNetworkSwitchTrigger) C57822wX.A01(50427)).A01();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 573:
                ((AppStateListener) C57822wX.A01(16784)).A01();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 574:
                AppStateListener appStateListener = (AppStateListener) C57822wX.A01(16784);
                C5NB.A1G();
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342162854691487182L)) {
                    r3 = AppStateListener.A00(appStateListener);
                    synchronized (r3) {
                        if (r3.A01) {
                            r3.A0A.add(new C36304IeT());
                        }
                    }
                    InterfaceC98394uB interfaceC98394uB = r3.A00;
                    if (interfaceC98394uB != null) {
                        interfaceC98394uB.Aoh(new C36304IeT());
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 575:
                ((AppStateListener) C57822wX.A01(16784)).A02();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 576:
                ((AppStateListener) C57822wX.A01(16784)).A03();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 577:
                AppStateListener appStateListener2 = (AppStateListener) C57822wX.A01(16784);
                FbUserSession A0371 = AbstractC61783Aq.A03();
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342162854691487182L)) {
                    ZeroSDKServiceProvider A0056 = AppStateListener.A00(appStateListener2);
                    C65054Vlt.A13(A0371);
                    ZeroSDKServiceProvider.A01(A0371, A0056);
                    InterfaceC98394uB interfaceC98394uB2 = A0056.A00;
                    if (interfaceC98394uB2 != null) {
                        interfaceC98394uB2.Aoh(new C36305IeU());
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 578:
                ((ZeroSDKServiceProvider) C57822wX.A01(16842)).A03();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 579:
                ZeroStateChangeReporter zeroStateChangeReporter = (ZeroStateChangeReporter) C57822wX.A01(50428);
                if (!zeroStateChangeReporter.A05) {
                    zeroStateChangeReporter.A05 = true;
                    FbUserSession A0372 = AbstractC61783Aq.A03();
                    C1FK.A01(C1FK.A00(zeroStateChangeReporter.A02), new C7Y0(A0372, zeroStateChangeReporter, 16), "com.facebook.zero.ZERO_RATING_STATE_CHANGED");
                    ZeroStateChangeReporter.A00(A0372, zeroStateChangeReporter);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 580:
                ((ZeroTokenStateReporter) C57822wX.A01(164539)).A01();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 581:
                ((ZeroBalanceForegroundTrigger) C57822wX.A01(50429)).A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 582:
            case 583:
                r3 = (ZeroBalanceForegroundTriggerV2) C57822wX.A01(50439);
                synchronized (r3) {
                    if (!r3.A00) {
                        ((C58122x2) C57822wX.A01(17828)).A0J();
                        C59412zN.A07().A7j(new C4HW() { // from class: X.5lD
                            @Override // X.C4HW
                            public int BVa() {
                                return 5638;
                            }

                            @Override // X.C4HW
                            public void F24(int i18) {
                            }
                        });
                        r3.A00 = true;
                    }
                    ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                    return;
                }
            case 584:
                ZeroBalanceResultForPreFetchRecommendationsController zeroBalanceResultForPreFetchRecommendationsController = (ZeroBalanceResultForPreFetchRecommendationsController) C57822wX.A01(50435);
                FbUserSession A0373 = AbstractC61783Aq.A03();
                boolean A0C7 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316521173101324L);
                boolean A0123 = ZeroBalanceResultForPreFetchRecommendationsController.A01(zeroBalanceResultForPreFetchRecommendationsController);
                if (A0C7 && !A0123) {
                    ((C97315hE2) zeroBalanceResultForPreFetchRecommendationsController.A00.DrS()).A01(A0373, new C56743S2u(A0373, zeroBalanceResultForPreFetchRecommendationsController, "APP_FOREGROUND"), "prefetch_recommendations");
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 585:
                str20 = "Zero_ForegroundListener";
                try {
                    C27661cC c27661cC = (C27661cC) ((ZeroBalanceForegroundListener) C57822wX.A01(49985)).A00.DrS();
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    if (!c27661cC.A04) {
                        c27661cC.A01 = elapsedRealtime;
                        c27661cC.A04 = true;
                    }
                } catch (Exception e29) {
                    e = e29;
                    str21 = "Failed to update tracker on foreground";
                    C15700sj.A0H(str20, str21, e);
                    ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                    return;
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 586:
                str20 = "Zero_ForegroundListener";
                try {
                    C27661cC c27661cC2 = (C27661cC) ((ZeroBalanceForegroundListener) C57822wX.A01(49985)).A00.DrS();
                    long elapsedRealtime2 = SystemClock.elapsedRealtime();
                    if (c27661cC2.A04) {
                        long j12 = c27661cC2.A01;
                        if (j12 > 0) {
                            long j13 = elapsedRealtime2 - j12;
                            if (j13 > 0) {
                                c27661cC2.A00 += j13;
                            }
                        }
                        c27661cC2.A04 = false;
                    }
                } catch (Exception e30) {
                    e = e30;
                    str21 = "Failed to update tracker on background";
                    C15700sj.A0H(str20, str21, e);
                    ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                    return;
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 587:
                ?? r211 = (ZeroPaidPingManager) C57822wX.A01(50554);
                synchronized (r211) {
                    C76580art c76580art = r211.A00;
                    c107175We = r211;
                    if (c76580art != null) {
                        C5NB.A1G();
                        r211.A00.A04();
                        c107175We = r211;
                    }
                    ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                    return;
                }
            case 588:
                FbDspCorrelationManagerImpl fbDspCorrelationManagerImpl = (FbDspCorrelationManagerImpl) C57822wX.A01(16616);
                if (FbDspCorrelationManagerImpl.A00(fbDspCorrelationManagerImpl).A00()) {
                    C1LX c1lx = fbDspCorrelationManagerImpl.A01;
                    c1lx.A01 = 0;
                    c1lx.A00 = 0;
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 589:
                r5 = (FbVistaManager) C57822wX.A01(147519);
                synchronized (r5) {
                    if (!r5.A01) {
                        if (FbVistaManager.A00(r5).A00()) {
                            C1F5 A0A4 = C1EJ.A0A();
                            r5.A00 = C1FN.A05(new C7YL(A0A4, (Object) r5, (C4I3) null, 7), A0A4);
                        }
                        r5.A01 = true;
                    }
                    ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                    return;
                }
            case 590:
                r3 = (FbVistaManager) C57822wX.A01(147519);
                synchronized (r3) {
                    C3F6 c3f68 = r3.A00;
                    if (c3f68 != null) {
                        c3f68.Aa3(null);
                    }
                    r3.A00 = null;
                    r3.A01 = false;
                    ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                    return;
                }
            case 591:
                FbVistaManager fbVistaManager = (FbVistaManager) C57822wX.A01(147519);
                FbVistaManager.A00(fbVistaManager).A00();
                fbVistaManager.A06.A0B = true;
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 592:
                FbVistaManager fbVistaManager2 = (FbVistaManager) C57822wX.A01(147519);
                FbVistaManager.A00(fbVistaManager2).A00();
                fbVistaManager2.A06.A0B = false;
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 593:
                MessengerMetaAIConsentSyncAppJob messengerMetaAIConsentSyncAppJob = (MessengerMetaAIConsentSyncAppJob) C57822wX.A01(49702);
                if (AbstractC06760Xh.A00 == null) {
                    AbstractC06760Xh.A00();
                }
                MetaAIConsentSyncAppJobDelegate metaAIConsentSyncAppJobDelegate = new MetaAIConsentSyncAppJobDelegate(((C58122x2) messengerMetaAIConsentSyncAppJob.A00.DrS()).A0J());
                interfaceC27704DxS = C1EV.A01(C1EJ.A04(C1EI.A02));
                closeFriendsFeedMessagingSession$prefetch$1 = new MessengerMetaAIConsentSyncAppJob$fetchNUXConsentOnFirstAppForegroundAndLoginComplete$1(messengerMetaAIConsentSyncAppJob, metaAIConsentSyncAppJobDelegate, null);
                C1FN.A03(C0PC.A00, C22331En.A00, closeFriendsFeedMessagingSession$prefetch$1, interfaceC27704DxS);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 594:
                ModelSelectionRepository modelSelectionRepository = new ModelSelectionRepository(AbstractC61783Aq.A0A(((MessengerModelSelectionPrefetchAppJob) C57822wX.A01(82366)).A00), ModelSelectionRepository.A01(AbstractC06760Xh.A00()));
                C3F1 c3f1 = C1FQ.A00;
                interfaceC27704DxS = C1F3.A02(ExecutorC108535bB.A01);
                closeFriendsFeedMessagingSession$prefetch$1 = new C45199MoI(modelSelectionRepository, null, 15);
                C1FN.A03(C0PC.A00, C22331En.A00, closeFriendsFeedMessagingSession$prefetch$1, interfaceC27704DxS);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 595:
                C57822wX.A01(263406);
                AbstractC145627Rg.A00(null, C145607Re.A02).A01(AbstractC145747Rs.A00(EnumC145757Rt.A0T), Long.valueOf(SystemClock.uptimeMillis()));
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 596:
                C57822wX.A01(263406);
                if (!AbstractC97556hJ8.A01(null, EnumC145757Rt.A0T, "UserJourney")) {
                    C7S3 A0057 = AbstractC145627Rg.A00(null, C145607Re.A02);
                    C65054Vlt.A13(A0057);
                    A0057.A00(AbstractC145747Rs.A00(EnumC145757Rt.A0X));
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 597:
                C7NU.A00((C7NP) C57822wX.A01(50734));
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 598:
                ((FBSmartNavAppJob) C57822wX.A01(50440)).A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 599:
                ((FbOSAgeCollectionAppJob) C57822wX.A01(49703)).A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT /* 600 */:
                C57742wP c57742wP18 = new C57742wP(115184);
                C58122x2.A00((C4Jz) C57822wX.A01(17957));
                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312797436516118L) && C01Z.A06()) {
                    List A0124 = JA8.A01((JA8) c57742wP18.DrS());
                    if (!A0124.isEmpty()) {
                        C01Z.A00();
                        if (C01d.A0D == null) {
                            C15700sj.A04(BreakpadDumpProcessJob.class, "TraceControl is not initialized");
                        } else {
                            Iterator it20 = A0124.iterator();
                            while (it20.hasNext()) {
                                if (C01O.A00((File) it20.next(), "native_crash", new String[0], new String[0], false) == null) {
                                    C15700sj.A0E("BreakpadDumpProcessJob", "Trace buffer file processing failed");
                                }
                            }
                        }
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 601:
                BlackBoxAppStateAwareManager blackBoxAppStateAwareManager = (BlackBoxAppStateAwareManager) C57822wX.A01(16891);
                if (C01Z.A06()) {
                    blackBoxAppStateAwareManager.A02 = false;
                    if (blackBoxAppStateAwareManager.A01 == null) {
                        C01M.A01().A05("BlackBoxAppStateAwareManager", "Start on app going into foreground");
                        AbstractC002401o.A08();
                    } else {
                        blackBoxAppStateAwareManager.A01.A09.setForegroundState(true);
                    }
                    ((QuickPerformanceLogger) blackBoxAppStateAwareManager.A00.DrS()).markEvent(8136209, "fg", 7);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 602:
                BlackBoxAppStateAwareManager blackBoxAppStateAwareManager2 = (BlackBoxAppStateAwareManager) C57822wX.A01(16891);
                if (C01Z.A06()) {
                    AbstractC213519w.A0Y(blackBoxAppStateAwareManager2.A00).markEvent(8136209, "bg", 7);
                    if (!blackBoxAppStateAwareManager2.A02) {
                        blackBoxAppStateAwareManager2.A02 = true;
                        TraceContext traceContext = blackBoxAppStateAwareManager2.A01;
                        if (traceContext != null) {
                            traceContext.A09.setForegroundState(false);
                            if (traceContext.A08.A02("trace_config.should_pause_in_background", false)) {
                                C01M.A01().A05("BlackBoxAppStateAwareManager", "Abort on app going into background");
                                AbstractC002401o.A05();
                            }
                        }
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case FilterIds.LUDWIG /* 603 */:
                if (C01Z.A06()) {
                    synchronized (C002501p.class) {
                        if (C002501p.A01 && (treeSet = C002501p.A00) != null) {
                            Iterator it21 = treeSet.iterator();
                            while (it21.hasNext()) {
                                C16K c16k = (C16K) it21.next();
                                C002501p.A00(null, c16k.A00, c16k.A01, c16k.A03, c16k.A02);
                            }
                            treeSet.clear();
                        }
                    }
                    C01Z A0058 = C01Z.A00();
                    C01d c01d = C01d.A0D;
                    try {
                        File file6 = new C01c(A0058.A03.A04).A00;
                        if (file6.isDirectory() && file6.exists() && (listFiles = file6.listFiles()) != null) {
                            if (c01d == null) {
                                A11 = Collections.EMPTY_LIST;
                            } else {
                                A11 = AnonymousClass001.A11();
                                for (TraceContext traceContext2 : c01d.A0B()) {
                                    if ((traceContext2.A03 & 2) != 0 && (buffer = traceContext2.A09) != null) {
                                        String filePath = buffer.getFilePath();
                                        if (filePath != null) {
                                            A11.add(filePath);
                                        }
                                        String memoryMappingFilePath = buffer.getMemoryMappingFilePath();
                                        if (memoryMappingFilePath != null) {
                                            A11.add(memoryMappingFilePath);
                                        }
                                        String localSymbolsFilePath = buffer.getLocalSymbolsFilePath();
                                        if (localSymbolsFilePath != null) {
                                            A11.add(localSymbolsFilePath);
                                        }
                                        String traceAnnotationsFilePath = buffer.getTraceAnnotationsFilePath();
                                        if (traceAnnotationsFilePath != null) {
                                            A11.add(traceAnnotationsFilePath);
                                        }
                                    }
                                }
                            }
                            for (File file7 : listFiles) {
                                if (!A11.contains(file7.getCanonicalPath())) {
                                    synchronized (C01c.A01) {
                                        if (file7.exists()) {
                                            file7.delete();
                                        }
                                    }
                                }
                            }
                        }
                    } catch (IOException e31) {
                        e = e31;
                        str25 = "Profilo/MmapProcessing";
                        str26 = "Exception during mmap file cleanup";
                        C15700sj.A0H(str25, str26, e);
                        ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                        return;
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 604:
                AfterColdStartInitializer afterColdStartInitializer = (AfterColdStartInitializer) C57822wX.A01(50737);
                if (C01Z.A06()) {
                    r3 = C01Z.A00();
                    if (!((C86474Tv) afterColdStartInitializer.A01.DrS()).A01()) {
                        r3.A08();
                    }
                    NetworkTigonLigerProvider networkTigonLigerProvider = new NetworkTigonLigerProvider((TigonXplatService) afterColdStartInitializer.A02.DrS(), (Executor) afterColdStartInitializer.A00.DrS());
                    synchronized (r3) {
                        if (networkTigonLigerProvider.requiresSynchronousCallbacks()) {
                            AbstractC206216e[] abstractC206216eArr = r3.A06;
                            AbstractC206216e[] abstractC206216eArr2 = (AbstractC206216e[]) Arrays.copyOf(abstractC206216eArr, abstractC206216eArr.length + 1);
                            abstractC206216eArr2[abstractC206216eArr2.length - 1] = networkTigonLigerProvider;
                            r3.A06 = abstractC206216eArr2;
                        } else {
                            AbstractC206216e[] abstractC206216eArr3 = r3.A05;
                            AbstractC206216e[] abstractC206216eArr4 = (AbstractC206216e[]) Arrays.copyOf(abstractC206216eArr3, abstractC206216eArr3.length + 1);
                            abstractC206216eArr4[abstractC206216eArr4.length - 1] = networkTigonLigerProvider;
                            r3.A05 = abstractC206216eArr4;
                        }
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case FilterIds.SLUMBER /* 605 */:
            case 606:
                AfterColdStartInitializer afterColdStartInitializer2 = (AfterColdStartInitializer) C57822wX.A01(50737);
                if (C01Z.A06()) {
                    ((C86474Tv) afterColdStartInitializer2.A01.DrS()).A01();
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 607:
                r4 = (NotificationControls) C57822wX.A01(16893);
                synchronized (r4) {
                    if (C01Z.A06()) {
                        C16W c16w = C0MQ.A00().A00;
                        C13X c13x7 = r4.A09;
                        FbSharedPreferences fbSharedPreferences3 = (FbSharedPreferences) c13x7.DrS();
                        C21391Aa c21391Aa9 = AbstractC128126ch.A02;
                        boolean z17 = false;
                        boolean BJQ = fbSharedPreferences3.BJQ(c21391Aa9, false);
                        if (c16w != null) {
                            r4.F23(c16w);
                        } else {
                            if (BJQ) {
                                r4.onSharedPreferenceChanged(AbstractC213519w.A0W(c13x7), c21391Aa9);
                            }
                            NotificationControls.A01(r4, z17);
                            A008 = C0MQ.A00();
                            synchronized (A008) {
                                ArrayList arrayList3 = A008.A01 == null ? new ArrayList(1) : AnonymousClass001.A12(A008.A01.size() + 1);
                                if (A008.A01 != null) {
                                    arrayList3.addAll(A008.A01);
                                }
                                arrayList3.add(r4);
                                A008.A01 = arrayList3;
                            }
                            ((FbSharedPreferences) c13x7.DrS()).G2l(r4, c21391Aa9);
                        }
                        z17 = true;
                        NotificationControls.A01(r4, z17);
                        A008 = C0MQ.A00();
                        synchronized (A008) {
                        }
                    }
                    ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                    return;
                }
            case FilterIds.PERPETUA /* 608 */:
                C57822wX.A01(50618);
                break;
            case 609:
                C57822wX.A01(50738);
                AbstractC06760Xh.A00();
                FbUserSession A0J63 = ((C58122x2) C57822wX.A01(17828)).A0J();
                C65054Vlt.A17(A0J63, 1);
                C5YO c5yo = (C5YO) AbstractC21971Cx.A06(A0J63, 50104);
                if (c5yo.A01()) {
                    C59152yt A0P = AbstractC213719y.A0P();
                    ((C3YO) A0P).A00 = true;
                    C59152yt A0374 = A0P.A03();
                    if (C5YO.A00(A0374, c5yo, MobileConfigUnsafeContext.A0A(A0374, C59412zN.A04(), 72339846405099736L))) {
                        i4 = 115132;
                        C57822wX.A01(i4);
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 610:
                ((CallHistoryRetentionAppJob) C57822wX.A01(49704)).A01();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 611:
                C55306RWs c55306RWs = (C55306RWs) AbstractC213519w.A0l(((CallsTabServerSeedAppJob) C57822wX.A01(82313)).A00);
                C96084q1.A03("CallsTabServerSeedAppJob", "Call History server seed job entered", new Object[0]);
                FbUserSession A0375 = AbstractC61783Aq.A03();
                if (C65054Vlt.areEqual(A0375, C58122x2.A03)) {
                    C96084q1.A03("CallsTabServerSeedAppJob", "Call History server seed skipped: no foreground session", new Object[0]);
                } else {
                    c55306RWs.A05(A0375);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case FilterIds.ADEN /* 612 */:
                CloseFriendsFeedBadgeRefreshAppJob closeFriendsFeedBadgeRefreshAppJob = (CloseFriendsFeedBadgeRefreshAppJob) C57822wX.A01(49986);
                FbUserSession fbUserSession3 = (FbUserSession) closeFriendsFeedBadgeRefreshAppJob.A00.invoke();
                if (!C65054Vlt.areEqual(fbUserSession3, C58122x2.A03)) {
                    synchronized (closeFriendsFeedBadgeRefreshAppJob.A04) {
                        str28 = closeFriendsFeedBadgeRefreshAppJob.A06.add(((FbUserSessionImpl) fbUserSession3).A02) ? "cold_start" : "warm_foreground";
                    }
                    CloseFriendsFeedBadgeRefreshAppJob.A00(fbUserSession3, closeFriendsFeedBadgeRefreshAppJob, str28, false);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case FilterIds.JUNO /* 613 */:
                CloseFriendsFeedBadgeRefreshAppJob closeFriendsFeedBadgeRefreshAppJob2 = (CloseFriendsFeedBadgeRefreshAppJob) C57822wX.A01(49986);
                FbUserSession fbUserSession4 = (FbUserSession) closeFriendsFeedBadgeRefreshAppJob2.A00.invoke();
                if (!C65054Vlt.areEqual(fbUserSession4, C58122x2.A03)) {
                    synchronized (closeFriendsFeedBadgeRefreshAppJob2.A04) {
                        closeFriendsFeedBadgeRefreshAppJob2.A06.add(((FbUserSessionImpl) fbUserSession4).A02);
                    }
                    CloseFriendsFeedBadgeRefreshAppJob.A00(fbUserSession4, closeFriendsFeedBadgeRefreshAppJob2, "fresh_login", true);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case FilterIds.REYES /* 614 */:
                EBCreatePinBannerStartupJob eBCreatePinBannerStartupJob = new EBCreatePinBannerStartupJob();
                Object DrS61 = eBCreatePinBannerStartupJob.A03.DrS();
                C65054Vlt.A0r(DrS61);
                if (((C2H7) DrS61).A0a()) {
                    InterfaceC71780YoH A0376 = C2HH.A03(eBCreatePinBannerStartupJob.A02);
                    C59152yt c59152yt6 = C59152yt.A07;
                    C65054Vlt.A0s(c59152yt6);
                    if (MobileConfigUnsafeContext.A0A(c59152yt6, A0376, 36313755238603876L)) {
                        c4i3 = null;
                        interfaceC27704DxS = C1EJ.A0A();
                        i6 = 4;
                        obj = eBCreatePinBannerStartupJob;
                        closeFriendsFeedMessagingSession$prefetch$1 = new C23892Bqb(obj, c4i3, i6);
                        C1FN.A03(C0PC.A00, C22331En.A00, closeFriendsFeedMessagingSession$prefetch$1, interfaceC27704DxS);
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case FilterIds.LARK /* 615 */:
                final InfiniteRetroactiveBackupsStartupJob infiniteRetroactiveBackupsStartupJob = new InfiniteRetroactiveBackupsStartupJob();
                Object DrS62 = infiniteRetroactiveBackupsStartupJob.A02.DrS();
                C65054Vlt.A0r(DrS62);
                InterfaceC71780YoH A078 = ((C2HH) DrS62).A07();
                C59152yt c59152yt7 = C59152yt.A07;
                C65054Vlt.A0s(c59152yt7);
                if (((MobileConfigUnsafeContext) A078).BJY(c59152yt7, 36313755234540609L)) {
                    scheduledExecutorService = (ScheduledExecutorService) infiniteRetroactiveBackupsStartupJob.A03.DrS();
                    runnable = new Runnable() { // from class: X.6dP
                        public static final String __redex_internal_original_name = "InfiniteRetroactiveBackupsStartupJob$runIrbAppStartupLogic$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            InfiniteRetroactiveBackupsStartupJob infiniteRetroactiveBackupsStartupJob2 = InfiniteRetroactiveBackupsStartupJob.this;
                            Object DrS63 = infiniteRetroactiveBackupsStartupJob2.A00.DrS();
                            C1EI c1ei = C1EI.A02;
                            C1F5 A0125 = C1EV.A01(C1EJ.A04(c1ei));
                            C23892Bqb c23892Bqb = new C23892Bqb(DrS63, null, 7);
                            C22331En c22331En = C22331En.A00;
                            Integer num6 = C0PC.A00;
                            C1FN.A03(num6, c22331En, c23892Bqb, A0125);
                            C1FN.A03(num6, c22331En, new C23892Bqb(infiniteRetroactiveBackupsStartupJob2, null, 6), C1EV.A01(C1EJ.A04(c1ei)));
                        }
                    };
                    j = 1;
                    timeUnit = TimeUnit.SECONDS;
                    scheduledExecutorService.schedule(runnable, j, timeUnit);
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case FilterIds.CREMA /* 616 */:
                MinosFetchPublicKeysStartupJob minosFetchPublicKeysStartupJob = new MinosFetchPublicKeysStartupJob();
                interfaceC27704DxS = C1EV.A01(C1EJ.A04(C1EI.A02));
                closeFriendsFeedMessagingSession$prefetch$1 = new C7Y8(minosFetchPublicKeysStartupJob, null, 2);
                C1FN.A03(C0PC.A00, C22331En.A00, closeFriendsFeedMessagingSession$prefetch$1, interfaceC27704DxS);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 617:
                ((OneTapOtcSessionInitAppJob) C57822wX.A01(49988)).A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 618:
                C57762wR A0059 = C57762wR.A00(115546);
                C57742wP A0216 = C57742wP.A02(17371);
                C57762wR A0060 = C57762wR.A00(115146);
                FbUserSession A0377 = AbstractC61783Aq.A03();
                J6W j6w = (J6W) AbstractC213519w.A0l(A0060);
                C65054Vlt.A17(A0377, 0);
                C21401Ab A0061 = J6W.A00(j6w, AbstractC37073IuJ.A01, "readMessageExpirationNUXAcceptedValue");
                if (A0061 != null && AbstractC213719y.A0U(j6w.A00).BJQ(A0061, false)) {
                    C37541J9i c37541J9i = (C37541J9i) AbstractC213519w.A0l(A0059);
                    FbSharedPreferences A0062 = C37541J9i.A00(c37541J9i);
                    C21401Ab c21401Ab4 = C1ES.A6w;
                    C37541J9i.A01(c37541J9i);
                    if (A0062.BJS(C2H8.A01(c21401Ab4)) == TriState.UNSET && MobileConfigUnsafeContext.A0C(C5NB.A0Z(A0216), 36316546942970652L)) {
                        ((C37541J9i) AbstractC213519w.A0l(A0059)).A05(true);
                    }
                }
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 619:
                MessageExpirationHandler messageExpirationHandler = new MessageExpirationHandler();
                FbUserSession A0378 = AbstractC61783Aq.A03();
                scheduledExecutorService = (ScheduledExecutorService) messageExpirationHandler.A04.DrS();
                runnable = new RunnableC37989JXv(A0378, messageExpirationHandler);
                j = 5;
                timeUnit = TimeUnit.SECONDS;
                scheduledExecutorService.schedule(runnable, j, timeUnit);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 620:
                MessageExpirationHandler messageExpirationHandler2 = new MessageExpirationHandler();
                FbUserSession A0379 = AbstractC61783Aq.A03();
                scheduledExecutorService = (ScheduledExecutorService) messageExpirationHandler2.A04.DrS();
                runnable = new RunnableC37990JXw(A0379, messageExpirationHandler2);
                j = 5;
                timeUnit = TimeUnit.SECONDS;
                scheduledExecutorService.schedule(runnable, j, timeUnit);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 621:
                ((MoreMenuAppJob) C57822wX.A01(49705)).A00();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 622:
                scheduledExecutorService = (ScheduledExecutorService) new C57742wP(17925).DrS();
                runnable = RunnableC143687Gl.A00;
                j = 1;
                timeUnit = TimeUnit.SECONDS;
                scheduledExecutorService.schedule(runnable, j, timeUnit);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 623:
                MessengerAccountCustomDataListener messengerAccountCustomDataListener = (MessengerAccountCustomDataListener) C57822wX.A01(50739);
                if (((Boolean) AbstractC57802wV.A02(131073)).booleanValue()) {
                    AbstractC213519w.A0W(messengerAccountCustomDataListener.A05).G2l(messengerAccountCustomDataListener.A03, C1ES.A7V);
                }
                MessengerAccountCustomDataListener.A00(((C58122x2) C57822wX.A01(17828)).A0J(), messengerAccountCustomDataListener);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 624:
                FBMetaSubsEntrypointExperienceAppJob.A00((FBMetaSubsEntrypointExperienceAppJob) C57822wX.A01(114950), EnumC143717Gp.A02);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 625:
                FBMetaSubsEntrypointExperienceAppJob.A00((FBMetaSubsEntrypointExperienceAppJob) C57822wX.A01(114950), EnumC143717Gp.A03);
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            case 626:
                MSGRMetaSubsEntrypointExperienceAppJob mSGRMetaSubsEntrypointExperienceAppJob = (MSGRMetaSubsEntrypointExperienceAppJob) C57822wX.A01(49990);
                C57822wX.A01(114746);
                c143697Gn = (C143697Gn) mSGRMetaSubsEntrypointExperienceAppJob.A00.getValue();
                ?? r212 = c143697Gn.A04;
                c107175We2 = r212;
                synchronized (r212) {
                    C143697Gn.A00(c143697Gn);
                    c107175We = c107175We2;
                    ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                    return;
                }
            case 627:
                MSGRMetaSubsEntrypointExperienceAppJob mSGRMetaSubsEntrypointExperienceAppJob2 = (MSGRMetaSubsEntrypointExperienceAppJob) C57822wX.A01(49990);
                C57822wX.A01(114746);
                c143697Gn = (C143697Gn) mSGRMetaSubsEntrypointExperienceAppJob2.A00.getValue();
                ?? r213 = c143697Gn.A04;
                synchronized (r213) {
                    c143697Gn.A02 = true;
                    c143697Gn.A03 = true;
                    c107175We2 = r213;
                    C143697Gn.A00(c143697Gn);
                    c107175We = c107175We2;
                    ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                    return;
                }
            case 628:
                NotesAnimatedEmoji notesAnimatedEmoji = (NotesAnimatedEmoji) C57822wX.A01(32982);
                notesAnimatedEmoji.A00 = true;
                List list9 = notesAnimatedEmoji.A03;
                Iterator it22 = list9.iterator();
                while (it22.hasNext()) {
                    Runnable runnable10 = (Runnable) ((Reference) it22.next()).get();
                    if (runnable10 != null) {
                        runnable10.run();
                    }
                }
                list9.clear();
                ((C599130y) AbstractC57802wV.A02(213010)).A04.getAndAdd(1);
                return;
            default:
                return;
        }
    }
}
