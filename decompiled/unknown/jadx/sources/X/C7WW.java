package X;

import android.accounts.Account;
import android.app.Activity;
import android.app.ActivityManager;
import android.app.Application;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.usage.UsageStatsManager;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.content.pm.ConfigurationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ShortcutInfo;
import android.content.res.AssetManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Point;
import android.graphics.drawable.Drawable;
import android.hardware.Sensor;
import android.hardware.SensorManager;
import android.location.LocationManager;
import android.media.AudioManager;
import android.net.ConnectivityManager;
import android.net.wifi.WifiManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import android.os.PowerManager;
import android.os.Process;
import android.os.SystemClock;
import android.provider.Settings;
import android.system.ErrnoException;
import android.system.Os;
import android.system.OsConstants;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import android.util.Base64;
import android.util.DisplayMetrics;
import android.util.JsonReader;
import android.util.JsonToken;
import android.util.LruCache;
import android.util.Pair;
import android.view.Display;
import android.view.TextureView;
import android.view.WindowManager;
import android.view.inputmethod.InputMethodInfo;
import android.view.inputmethod.InputMethodManager;
import android.view.inputmethod.InputMethodSubtype;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.abtest.qe.cache.QuickExperimentMemoryCacheObserverManager;
import com.facebook.account.login.encryption.jobs.PasswordEncryptionKeyFetcherAppJob;
import com.facebook.acra.LogCatCollector;
import com.facebook.acra.NativeCrashDumpReporterUtil;
import com.facebook.acra.anr.processmonitor.detector.ProcessErrorMonitorANRDetector;
import com.facebook.acra.constants.ActionId;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.acra.util.CrashTimeDataCollectorHelper;
import com.facebook.acradi.criticaldata.setter.AcraCriticalDataController;
import com.facebook.analytics.ClientPeriodicEventReporterManager;
import com.facebook.analytics.NavigationLoggerChatHeadCoreController;
import com.facebook.analytics.analyticsmodule.DeviceInfoHelper;
import com.facebook.appperf.timeout.apps.M4aTimeoutConfigInitializer;
import com.facebook.appperf.ttrc.TTRCTraceAppJob;
import com.facebook.art.dexlogger.fb4a.ReportAndroidDexInfoAppJob;
import com.facebook.attribution.AttributionStateSerializer;
import com.facebook.attribution.LatStatusJob;
import com.facebook.audience.wearable.cache.WearablesDeviceInfoCacheAppJob;
import com.facebook.auth.login.ui.AuthFragmentLogoViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.battery.animatorleakdetector.fbimpl.FbAnimatorLeakDetector;
import com.facebook.battery.cpuspin.di.FbCpuSpinScheduler;
import com.facebook.battery.instrumentation.BatteryMetricsController;
import com.facebook.battery.instrumentation.BatteryMetricsReporter;
import com.facebook.battery.pie.RestrictedModeLogger;
import com.facebook.battery.samsunglegacy.SamsungWarningNotificationLogger;
import com.facebook.browser.lite.extensions.autofill.facebook.datamanager.FBAutofillDataManagerInit;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.facebook.bugreporter.AbandonedFlowReplayAppJob;
import com.facebook.bugreporter.FunnelLifecycleAppJob;
import com.facebook.cloudstreaming.backends.fb4a.message.challenge.appjob.HorizonChallengeLifecycleAppJob;
import com.facebook.common.activitycleaner.ActivityStackResetter;
import com.facebook.common.build.BuildConstants;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.chipset.ChipsetInfoUtil;
import com.facebook.common.coldstartexperiments.writer.module.FbColdStartExperimentsWriter;
import com.facebook.common.combinedthreadpool.asyncinit.CombinedThreadPoolLoggerAppStateListener;
import com.facebook.common.connectionstatus.FbDataConnectionManager;
import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.OdexSchemeArtXdex;
import com.facebook.common.dextricksdi.BackgroundKillModule;
import com.facebook.common.dextricksdi.ColdstartExperimentsController;
import com.facebook.common.dextricksdi.ErrorReporter;
import com.facebook.common.dextricksdi.MlockModule;
import com.facebook.common.i18n.zawgyi.ZawgyiFontDetectorIntegration;
import com.facebook.common.jniexecutors.AndroidAsyncExecutorFactory;
import com.facebook.common.netchecker.AndroidNetChecker;
import com.facebook.common.network.NetworkManagerInit;
import com.facebook.common.networkmonitor.NetworkConnectionMonitor;
import com.facebook.common.security.attestation.zca.receipt.AttestationReceiptAppJob;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.common.util.TriState;
import com.facebook.conditionalworker.ConditionalWorkerJobScheduler;
import com.facebook.conditionalworker.ConditionalWorkerManager;
import com.facebook.crossappvalue.FBMMessengerExposures;
import com.facebook.database.olddbcleaner.OldDatabasesCleaner;
import com.facebook.deadcode.DeadCodeConfigSync;
import com.facebook.debug.fps.TimeLockLogger;
import com.facebook.debug.perfoverlay.PerfOverlayAppJob;
import com.facebook.debug.plog.fb.appjob.PLogConfigPersistenceInitAppJob;
import com.facebook.debug.plog.fb.appjob.PLogConfigSyncAppJob;
import com.facebook.debug.plog.fb.appjob.PLogCrashRecoveryAppJob;
import com.facebook.delayedworker.DelayedWorkerExecutionTimeManager;
import com.facebook.device.DeviceConditionHelper;
import com.facebook.device.resourcemonitor.ResourceManager;
import com.facebook.device.resourcemonitor.ResourceMonitor;
import com.facebook.dialtone.ZeroToggleStickyModeManager;
import com.facebook.dialtone.carrierinsights.CarrierInsightsDialog;
import com.facebook.distribgw.client.di.AppStateSyncerProvider;
import com.facebook.fbpay.platforms.messenger.config.FBPayMessengerConfig;
import com.facebook.fbservice.results.DataFetchDisposition;
import com.facebook.fbservice.service.FutureOperationResult;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.fbshorts.dubbing.DubbingLanguagePreferenceSyncAppJob;
import com.facebook.fbui.fonts.prefetch.FontPrefetcher;
import com.facebook.fbui.uitracker.logger.UITrackerLoggingInitializer;
import com.facebook.feed.logging.waterfall.VpvWaterfallLogger;
import com.facebook.feed.video.inline.sound.api.BackgroundAudioStateManager;
import com.facebook.fos.headersv2.fb4aorca.HeadersV2ConfigurationRequestParams;
import com.facebook.fxwaffleholdoutgating.startup.FXFBWaffleHoldoutGatingAppJob;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.graphservice.asset.GraphServiceAsset;
import com.facebook.graphservice.fb.GraphQLServiceDecorator;
import com.facebook.graphservice.fb.GraphQLServiceJNI;
import com.facebook.graphservice.interfaces.GraphQLService;
import com.facebook.http.config.proxies.ProxyDetector;
import com.facebook.http.interfaces.RequestPriority;
import com.facebook.jni.HybridData;
import com.facebook.katana.activity.paneldefinition.bloksbookmarks.BloksBookmarksMenuPrefetchAppJob;
import com.facebook.katana.activity.paneldefinition.panelnux.SlidingPanelEntryPointNuxAppJob;
import com.facebook.keyframes.fb.FbKeyframesAppStateManager;
import com.facebook.location.providers.FbLocationStatusMonitor;
import com.facebook.mantle.messenger.voltronmanager.MantleVoltronManager;
import com.facebook.memory.fbmemorymanager.FBMemoryManagerHooks;
import com.facebook.memorytimeline.MemoryTimeline;
import com.facebook.memorytimeline.di.enabler.MemoryTimelineEnabler;
import com.facebook.messaging.additionalprofiles.drawer.gating.appjob.AccountAwareDrawerGatingSharedPrefsWriter;
import com.facebook.messaging.analytics.perf.MessagingInteractionStateManager;
import com.facebook.messaging.analytics.perf.classpreload.MDCoreE2eeTltvTtrcClassPreloader;
import com.facebook.messaging.analytics.perf.classpreload.MsysThreadViewClassPreloader;
import com.facebook.messaging.analytics.perf.classpreload.StoriesInitialLoadClassPreloader;
import com.facebook.messaging.analytics.reliability.AggregatedReliabilityLogger;
import com.facebook.messaging.app.init.OrcaCrashLoopDrill;
import com.facebook.messaging.appicon.revert.AppIconRevertRegistrarAppJob;
import com.facebook.messaging.aware.loggers.MsgAwareTraceRecorder;
import com.facebook.messaging.baselinechecking.BaselineProfileAppJob;
import com.facebook.messaging.bubbles.settings.BubblesSettingsManager;
import com.facebook.messaging.callstab.appjob.CallHistoryRetentionAppJob;
import com.facebook.messaging.capability.plugins.accountcapability.msysaccountcapabilitiesstore.repo.remote.AccountCapabilitiesFetcherImpl;
import com.facebook.messaging.captiveportal.CaptivePortalNotificationManager;
import com.facebook.messaging.closefriendsfeed.appjob.CloseFriendsFeedBadgeRefreshAppJob;
import com.facebook.messaging.closefriendsfeed.appjob.CloseFriendsFeedSeenStateAppJob;
import com.facebook.messaging.closefriendsfeed.appjob.CloseFriendsStoriesTrayPreloadAppJob;
import com.facebook.messaging.closefriendsfeed.badging.CloseFriendsFeedBadgeRepository;
import com.facebook.messaging.closefriendsfeed.messaging.data.CloseFriendsFeedMessagingPrefetchAppJob;
import com.facebook.messaging.connectivity.ConnectionStatusMonitorInitializer;
import com.facebook.messaging.connectivity.satellite.SatelliteConnectivityCheckerInitializer;
import com.facebook.messaging.database.analytics.DatabaseDeltaLogger;
import com.facebook.messaging.database.analytics.DatabaseStatsLogger;
import com.facebook.messaging.earlyaccess.appjob.EarlyAccessAppJob;
import com.facebook.messaging.encryptedbackups.appjob.AutoEbUpsellTypeFetchJob;
import com.facebook.messaging.encryptedbackups.appjob.EbBlockStoreCloudMigrationJob;
import com.facebook.messaging.encryptedbackups.appjob.EncryptedBackupNuxFlagResetJob;
import com.facebook.messaging.encryptedbackups.appjob.EncryptedBackupOmnistoreRegisterJob;
import com.facebook.messaging.encryptedbackups.appjob.EncryptedBackupsKvbShadowTestJob;
import com.facebook.messaging.encryptedbackups.appjob.OneTapOtcSessionInitAppJob;
import com.facebook.messaging.encryptedbackups.appjob.PinReminderV2SyncStartupJob;
import com.facebook.messaging.encryptedbackups.appjob.PinUpsellTypeFetchJob;
import com.facebook.messaging.encryptedbackups.appjob.VestaHardBlockFlagSyncStartupJob;
import com.facebook.messaging.encryptedbackups.infiniteretroactivebackups.setup.data.EbIrbBackupProgressApi;
import com.facebook.messaging.encryptedbackups.utils.CompletableFutureCallbacksAppJob;
import com.facebook.messaging.encryptedbackups.visibility.TmvRestoringChatsToastController;
import com.facebook.messaging.exposurebalancer.ExposureBalancerAppJob;
import com.facebook.messaging.familycenter.supervisionmanager.appjob.SupervisionManagerAppJob;
import com.facebook.messaging.federatedanalytics.impl.MsgrFaRecentScanRefresher;
import com.facebook.messaging.federatedanalytics.impl.MsgrFaReportingAppJob;
import com.facebook.messaging.filelogger.MessagingFileLogger;
import com.facebook.messaging.fx.init.FxMsgrFetaUserInfoAppStartUtil;
import com.facebook.messaging.fx.init.FxMsgrLinkageCacheAppStartUtil;
import com.facebook.messaging.games.challengeresults.DailyGameChallengeResultsAppJob;
import com.facebook.messaging.groups.create.model.CreateCustomizableGroupParams;
import com.facebook.messaging.growth.logging.MsgrGrowthChatHeadsEnabledLogger;
import com.facebook.messaging.homebase.gating.HomebaseAccountCapabilityState;
import com.facebook.messaging.horizon.quicksilver.HorizonVoltronPredownloadAppJob;
import com.facebook.messaging.inbox.jewel.appjob.JewelClientNotificationGeneratorAppJob;
import com.facebook.messaging.inbox.jewel.data.datasource.JewelClientNotificationDataSource;
import com.facebook.messaging.inbox.jewel.data.datasource.JewelServerNotificationDataSource;
import com.facebook.messaging.inbox.jewel.plugins.aggregatemessagerequest.clientnotificationgenerator.AggregateMessageRequestJewelGenerator;
import com.facebook.messaging.inbox.jewel.plugins.replyreminder.resultstransformer.ReplyReminderJewelContentResolver;
import com.facebook.messaging.invites.referrer.MessengerInstallReferrerFetcher;
import com.facebook.messaging.liteinferenceengine.MessengerLiteInferenceEngineModelWarmupAppJob;
import com.facebook.messaging.livelocation.bindings.MessengerLiveLocationInitializer;
import com.facebook.messaging.login.RemoteLogoutBroadcastReceiver;
import com.facebook.messaging.logout.appjob.MessengerLogoutAppJob;
import com.facebook.messaging.marketplace.unread.badgecontroller.MarketplaceBadgeController;
import com.facebook.messaging.messenger.UnifiedResponseDataMapperInitializer;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.attachment.ImageData;
import com.facebook.messaging.model.attachment.VideoData;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessageDraft;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.model.threads.ThreadUpdate;
import com.facebook.messaging.modularsync.bootstrap.impl.E2eeMpsHistoricalCleanupAppJob;
import com.facebook.messaging.modularsync.bootstrap.impl.MDCoreContactServiceBootstrapper;
import com.facebook.messaging.modularsync.contacts.delegate.MessengerContactDelegate;
import com.facebook.messaging.modularsync.logging.consistency.ConsistencyBatchRetryProcessor;
import com.facebook.messaging.modularsync.logging.consistency.PeriodicThreadsListConsistencyLogger;
import com.facebook.messaging.modularsync.logging.consistency.ThreadDeltaConsistencyLogger;
import com.facebook.messaging.montage.inboxunit.activenow.sessiontracker.FriendsInboxTrayAppStateTracker;
import com.facebook.messaging.montage.inboxunit.activenow.sessiontracker.StatusPlaceholderSessionTracker;
import com.facebook.messaging.montage.inboxunit.activenow.sessiontracker.StoryPreviewTrayForegroundAppJob;
import com.facebook.messaging.msys.appstatecache.AppStateTracker;
import com.facebook.messaging.msys.core.MsysFetchThreadListOperation;
import com.facebook.messaging.muteng.appjob.MutationEngineAppStartJob;
import com.facebook.messaging.muteng.common.MutationEngine;
import com.facebook.messaging.muteng.engine.MutationEngineImpl;
import com.facebook.messaging.nativepagereply.auth.cache.BusinessInboxUserStorageKeyPrefetcher;
import com.facebook.messaging.nativepagereply.badgeupdate.logging.ProfileBadgeImpressionLogger;
import com.facebook.messaging.nativepagereply.filters.appjob.BusinessInboxFiltersResetAppJob;
import com.facebook.messaging.nativepagereply.shortcuts.updatereceiver.CurrentAccountInboxBadgeUpdateReceiver;
import com.facebook.messaging.navigation.home.drawer.analytics.MenuRedesignLogger;
import com.facebook.messaging.navigation.home.drawer.model.FolderNameDrawerFolderKey;
import com.facebook.messaging.navigation.plugins.drawerfoldersections.appjob.MoreMenuAppJob;
import com.facebook.messaging.notify.analytics.qpl.push.impl.PushQplBackgroundListener;
import com.facebook.messaging.notify.backgroundaccount.manager.BackgroundAccountNotificationManager;
import com.facebook.messaging.notify.backgroundaccount.manager.BackgroundAccountNuxUpdateAppJob;
import com.facebook.messaging.notify.channel.MessengerNotificationChannelInitializer;
import com.facebook.messaging.notify.client.MessagesNotificationManager;
import com.facebook.messaging.notify.fbm.FbmExposureInitializer;
import com.facebook.messaging.notify.logging.conditionalworkerimpl.PushSettingsReporter;
import com.facebook.messaging.notify.logging.ospushsetting.OsPushSettingReporter;
import com.facebook.messaging.notify.logging.push.RealtimeLoggingExposureInitializer;
import com.facebook.messaging.notify.replyreminder.plugins.readreplyreminder.jewel.resultstransformer.ReadReplyReminderJewelContentResolver;
import com.facebook.messaging.notify.replyreminder.plugins.replyreminderdigest.jewel.resultstransformer.ReplyReminderDigestJewelContentResolver;
import com.facebook.messaging.notify.wantratesurvey.data.WRSNotificationRemovalAppJob;
import com.facebook.messaging.onetrace.OneTraceInfo;
import com.facebook.messaging.peopletab.performance.PeopleTabTTRCLogger;
import com.facebook.messaging.peopletab.segments.activenow.loader.ActiveNowPrefetcher;
import com.facebook.messaging.peopletab.segments.activenow.provider.PresenceActiveNowDataProvider;
import com.facebook.messaging.photobucket.appjob.PhotoBucketModelWarmupAppJob;
import com.facebook.messaging.photobucket.scenex.SceneXModelPreloader;
import com.facebook.messaging.professionalmode.businesstools.statemanager.ProModeMessagingToolsStatePrefetcher;
import com.facebook.messaging.push.dedup.lifecycle.MuteStatusLifecycleMonitorInitializer;
import com.facebook.messaging.quicksnap.appjob.MsgrQuicksnapAppJob;
import com.facebook.messaging.quicksnap.appjob.MsgrQuicksnapNuxPrefetchAppJob;
import com.facebook.messaging.quicksnap.consumption.archive.recap.MsgrQuicksnapRecapStillsSweepAppJob;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.facebook.messaging.quicksnap.creation.engine.appjob.MsgrQuicksnapCreationEngineStarterImpl;
import com.facebook.messaging.quicksnap.repository.consumption.MsgrQuicksnapBucketMapper;
import com.facebook.messaging.quicksnap.repository.consumption.MsgrQuicksnapConsumptionRepositoryImpl;
import com.facebook.messaging.quicksnap.smoreentry.loading.SmoreLaunchJob;
import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapVideoRecordReconciler;
import com.facebook.messaging.quicksnap.usecase.subscription.MsgrQuicksnapSentSubscriptionController;
import com.facebook.messaging.read.ReadThreadInitializer;
import com.facebook.messaging.responsiveness.touch.loom.MessengerTouchResponsivenessLoomTracer;
import com.facebook.messaging.screenshotdetection.ThreadScreenshotDetector;
import com.facebook.messaging.screensignaldetection.ScreenSecureActionRegistrationAppJob;
import com.facebook.messaging.screentime.M4AScreenTimeSyncAppJob;
import com.facebook.messaging.search.nullstate.prefetch.ReelsFetcherAppJob;
import com.facebook.messaging.search.repository.SearchPersistentStoreSync;
import com.facebook.messaging.service.model.AddAdminsToGroupParams;
import com.facebook.messaging.service.model.AddMembersParams;
import com.facebook.messaging.service.model.AddMembersResult;
import com.facebook.messaging.service.model.DeleteMessagesParams;
import com.facebook.messaging.service.model.DeleteThreadsParams;
import com.facebook.messaging.service.model.FetchMessagesContextParams;
import com.facebook.messaging.service.model.FetchMessagesContextResult;
import com.facebook.messaging.service.model.FetchMoreMessagesParams;
import com.facebook.messaging.service.model.FetchMoreMessagesResult;
import com.facebook.messaging.service.model.FetchMoreThreadsParams;
import com.facebook.messaging.service.model.FetchMoreThreadsResult;
import com.facebook.messaging.service.model.FetchThreadByParticipantsResult;
import com.facebook.messaging.service.model.FetchThreadKeyByParticipantsParams;
import com.facebook.messaging.service.model.FetchThreadListParams;
import com.facebook.messaging.service.model.FetchThreadListResult;
import com.facebook.messaging.service.model.FetchThreadParams;
import com.facebook.messaging.service.model.FetchThreadResult;
import com.facebook.messaging.service.model.IgnoreMessageRequestsParams;
import com.facebook.messaging.service.model.MarkThreadFields;
import com.facebook.messaging.service.model.MarkThreadsParams;
import com.facebook.messaging.service.model.ModifyThreadParams;
import com.facebook.messaging.service.model.RemoveAdminsFromGroupParams;
import com.facebook.messaging.service.model.RemoveMemberParams;
import com.facebook.messaging.service.model.SaveDraftParams;
import com.facebook.messaging.sounds.accessibility.MessengerAccessibilityChatSoundsDownloader;
import com.facebook.messaging.sounds.audiosystemstream.MessengerStreamVolCacheJob;
import com.facebook.messaging.sounds.notification.NotificationSoundInitializer;
import com.facebook.messaging.sync.MessagesSyncLogger;
import com.facebook.messaging.sync.connection.MessagesSyncLoggedInUserFetcher;
import com.facebook.messaging.tr.prewarm.TouchListenerPrewarmAppJob;
import com.facebook.messaging.tray.plugins.loader.montage.InboxTrayForegroundCounter;
import com.facebook.messaging.wearable.warp.appjob.WarpPluginAppJob;
import com.facebook.messaging.wearable.warp.callengine.RsysBridge;
import com.facebook.messaging.wearable.warp.plugins.interfaces.warp.WarpMessengerPluginManager;
import com.facebook.messaging.wellbeing.spectra.viewercontacts.appjob.SpectraViewerContactsAppJob;
import com.facebook.messaging.wellbeing.spectra.viewercontacts.graphql.SpectraViewerContactsFetcher;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.badge.msys.PendingFolderStartupSubscriber;
import com.facebook.messagingconnectivitylogger.mclbase.MCLAppJobDelegate;
import com.facebook.messenger.app.MessengerDeepLinkingLoggerAppJob;
import com.facebook.messenger.app.accountcustomdata.MessengerAccountCustomDataListener;
import com.facebook.messenger.app.update.InAppUpdater;
import com.facebook.messenger.casper.integration.MsgrCasperPrewarmJobService;
import com.facebook.messenger.casper.integration.MsgrMetaCasper;
import com.facebook.messenger.casper.integration.MsgrMetaCasper$special$$inlined$CoroutineExceptionHandler$1;
import com.facebook.messenger.crashloop.CriticalAuthDataSetter;
import com.facebook.messenger.msys.appstate.MsysAppStateHandler;
import com.facebook.messenger.msys.logging.MessengerMsysBackgroundLoggerAppJob;
import com.facebook.messenger.notification.engine.MSGNotificationEngineContext;
import com.facebook.messenger.notification.engine.NotificationEngineValueProviderGetterCompletionCallback;
import com.facebook.messenger.notification.engine.NotificationEngineValueProviderSetterCompletionCallback;
import com.facebook.messenger.notification.engine.NotificationEngineValueType;
import com.facebook.mobileboost.apps.extra.BoostAppJob;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.mobileconfig.init.injectionreporter.fb.FbEarlyInjectionReporterRegistrar;
import com.facebook.models.DefaultVoltronModuleLoaderImpl;
import com.facebook.models.ModelLoader;
import com.facebook.models.VoltronModuleLoaderProxy;
import com.facebook.models.interfaces.ManifestLoaderBase;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.multiusermqtt.utils.ClientSubscriptionCollector;
import com.facebook.nativetemplates.fb.state.NTStateJSVM;
import com.facebook.navigation.navbar.legacy.abtest.WhiteChromeActivityStack;
import com.facebook.navigation.navbar.logger.NavigationBarLoggerAppJob;
import com.facebook.navigation.tabbar.state.model.NavigationConfig;
import com.facebook.nme.subs.appjob.MSGRMetaSubsEntrypointExperienceAppJob;
import com.facebook.nme.subs.appjob.SUBSBenefitAppJob;
import com.facebook.notifications.constants.push.NotificationType;
import com.facebook.notifications.sync.seemore.NotificationSyncSeeMoreButtonController;
import com.facebook.odinusecases.devicestatesnapshot.fb4a.DeviceStateSnapshotAppJob;
import com.facebook.odinusecases.metaai.psi.m4a.M4APSIAppJob;
import com.facebook.odml.ranking.appjob.VmPrefetchAppJob;
import com.facebook.offlineexperimentbase.fdid.fb.FdidOfflineExperimentAATester;
import com.facebook.omnistore.mqtt.ConnectionStarter;
import com.facebook.orca.threadview.ThreadViewActivity;
import com.facebook.osagecollection.appjob.FbOSAgeCollectionAppJob;
import com.facebook.pages.profileswitch.logging.ProfileSwitcherSessionAppJob;
import com.facebook.papaya.fb.messenger.MessengerPapayaFederatedAnalyticsWorker;
import com.facebook.papaya.log.LogSink;
import com.facebook.partneranalytics.marketinsights.FBLastUsedTimeJob;
import com.facebook.partneranalytics.simcarrier.SimCarrierInfoLogWorkerAppJob;
import com.facebook.payments.dcp.DcpColdStartSynchronization;
import com.facebook.powermanagement.RadioPowerManagerInstaller;
import com.facebook.ppml.usecases.ondeviceinstallreferrer.ODIRPurgeJob;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.prefs.shared.heavy.HeavyNodeInstrumentation;
import com.facebook.prefs.shared.impl.AdjustExternalValueStorageAppJob;
import com.facebook.presence.PresenceAfterUILoadedInitializer;
import com.facebook.presence.note.graphql.fetcher.GraphQLNotesFetcher;
import com.facebook.presence.note.repository.NotesRepository;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.facebook.privacyflowtrigger.PrivacyFlowTriggerAppJob;
import com.facebook.profilo.module.AfterColdStartInitializer;
import com.facebook.proxygen.LigerHttpResponseHandler;
import com.facebook.push.constants.PushProperty;
import com.facebook.push.init.PushInitializer;
import com.facebook.push.mqtt.service.ClientSubscriptionAutoSubscriber;
import com.facebook.push.nna.NNABroadcastReceiver;
import com.facebook.push.nna.NNAService;
import com.facebook.pushlite.model.PushInfraMetaData;
import com.facebook.quicklog.EventBuilder;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.PointEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.module.QPLOnAppBackgroundedJob;
import com.facebook.quicklog.module.QPLOnApplicationInit;
import com.facebook.quicklog.module.QplHealthCountersLifecycleJob;
import com.facebook.quicklog.reliability.InitUserFlowJSI;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.quickpromotion.bottomsheet.QPBottomSheet;
import com.facebook.quickpromotion.event.QuickPromotionEventManager;
import com.facebook.quickpromotion.spqp.plugin.SpqpSessionAppJob;
import com.facebook.quicksilver.screenshot.QuicksilverScreenshotDetector;
import com.facebook.quicksilver.util.QuicksilverHomeScreenShortcutDisabler;
import com.facebook.realtime.common.streamid.RSStreamIdProvider;
import com.facebook.realtime.requeststream.E2ELogging;
import com.facebook.realtime.requeststream.RequestStreamClient;
import com.facebook.realtime.requeststream.StreamGroupSelector;
import com.facebook.realtime.requeststream.network.NetworkDetailedStateGetter;
import com.facebook.resources.impl.OptionalStringResourcesAppJob;
import com.facebook.resources.impl.loading.downloader.voltron.VoltronResourcePreloader;
import com.facebook.resources.impl.qt.loading.QTLanguagePackPreloader;
import com.facebook.rsys.callmanager.gen.CallApi;
import com.facebook.rsys.state.gen.State;
import com.facebook.rtc.fbwebrtc.pytorchmodelloader.MLowDnnConfigVoltronManager;
import com.facebook.rtc.fbwebrtc.pytorchmodelloader.PytorchModelLoadManager;
import com.facebook.rtc.helpers.rtcinitializer.dgwplatformizedsignalingproxyinit.DgwPlatformizedSignalingProxyInitializerAppJob;
import com.facebook.rtc.logging.persistence.fbimpl.LogPersistenceAppJob;
import com.facebook.screenshot.ScreenRecordContentObserver;
import com.facebook.screenshot.ScreenshotContentObserver;
import com.facebook.sdk.mca.MailboxSDK$TamThreadCreationOptions;
import com.facebook.security.detectkitv2.m4a.DetectController;
import com.facebook.security.hooks.m4a.HookController;
import com.facebook.smartcapture.logging.MC;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.sosource.appjob.ApplicationInfoProviderInitializerAppJob;
import com.facebook.storage.bigfoot.apps.fbapps.FBAppsAvailableSpaceMonitor;
import com.facebook.storage.cask.fbapps.FBCask;
import com.facebook.storage.ionic.fbapps.IonicFBAppConnection;
import com.facebook.storage.trash.fbapps.FbTrashManager;
import com.facebook.surfaces.fb.PrewarmingJobsQueue;
import com.facebook.sync.SyncInitializer;
import com.facebook.tigon.iface.TigonRequest;
import com.facebook.tigon.iface.TigonServiceHolder;
import com.facebook.tigon.nativeservice.authed.fb.NativeFBAuthedWithClientTokenTigonServiceHolder;
import com.facebook.tigon.reliablemedia.FBReliableMediaMonitor;
import com.facebook.tigon.tigonhuc.HucClient;
import com.facebook.tools.dextr.runtime.fbdetourappjob.FBProcessDetourAppJob;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.traffic.rsys.MC;
import com.facebook.traffic.tasosvideobwe.TasosVideoBandwidthEstimateSimplified;
import com.facebook.traffic.ttrc.MC;
import com.facebook.ui.browser.clickidconfig.FBClickIDLifecycleManager;
import com.facebook.ui.choreographer.DefaultChoreographerWrapper_API16;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.model.MediaUploadResult;
import com.facebook.ui.media.cache.FileCacheDelayedWorkerScheduler;
import com.facebook.user.model.User;
import com.facebook.user.model.UserIdentifier;
import com.facebook.user.model.UserKey;
import com.facebook.video.exoserviceclient.FbVpsController;
import com.facebook.video.exoserviceclient.HeroServiceInitializerAppJobForeground;
import com.facebook.video.exoserviceclient.HeroServiceInitializerAppJobInit;
import com.facebook.video.fbgrootplayer.VideoAudioVolumeObserversManager;
import com.facebook.video.heroplayer.setting.FbAutogeneratedSettings;
import com.facebook.video.settings.VideoAutoplaySettingsServerMigrationHelper;
import com.facebook.voltron.fbdownloader.lite.LanguagePackCleanJob;
import com.facebook.voltron.longtail.uploader.UploadLongtailClassLoadsAppJob;
import com.facebook.wearable.common.comms.hera.host.mwarelay.MwaRelayConnection;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.Call;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.DisconnectIntent;
import com.facebook.xanalytics.provider.NativeXAnalyticsAppJobHandler;
import com.facebook.xanalytics.provider.NativeXAnalyticsLowPriorityInit;
import com.facebook.xapp.messaging.composer.audio.preload.VoiceMessageLibraryPreloader;
import com.facebook.xapp.messaging.feature.limitsharing.attestation.linkcall.RestrictedThreadAttestationAuthLifecycle;
import com.facebook.xapp.messaging.feature.limitsharing.attestation.linkcall.RestrictedThreadAttestationMintObserver;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMutationManagerBuildSpan;
import com.facebook.xapp.messaging.pre.tracer.PRETracerKt;
import com.facebook.zero.LocalZeroTokenManagerReceiverRegistration;
import com.facebook.zero.cms.ZeroCmsUtil;
import com.facebook.zero.easydogfooding.ZeroEasyDogfoodController;
import com.facebook.zero.messenger.zerobalance.ZeroBalanceMessengerInit;
import com.facebook.zero.messenger.zerobalance.ZeroMessengerDgwFailureTrigger;
import com.facebook.zero.messenger.zerobalance.ZeroMessengerMqttDisconnectTrigger;
import com.facebook.zero.messenger.zerobalance.ZeroMessengerNetworkSwitchTrigger;
import com.facebook.zero.service.ZeroInterstitialEligibilityManager;
import com.facebook.zero.statechange.ZeroStateChangeReporter;
import com.facebook.zero.trigger.ZeroBalanceForegroundTrigger;
import com.facebook.zero.triggerv2.ZeroBalanceForegroundTriggerV2;
import com.facebook.zero.zerobalance.ZeroBalanceResultForPreFetchRecommendationsController;
import com.facebook.zero.zerobalance.api.ZeroBalanceDetectionFb4aHttpRequest;
import com.facebook.zero.zerobalance.api.ZeroBalanceForegroundListener;
import com.facebook.zero.zerobalance.ping.ZeroPaidPingManager;
import com.google.common.base.Absent;
import com.google.common.base.Optional;
import com.google.common.base.Preconditions;
import com.google.common.base.Present;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.google.common.io.Files;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.meta.fb.fborphansignalprovider.FBSmartNavAppJob;
import com.meta.foa.subs.entrypointexperience.MetaSubsEntrypointExperienceStore;
import com.meta.metaai.messenger.consentnux.appjob.MessengerMetaAIConsentSyncAppJob;
import com.meta.warp.core.api.engine.camera.CameraHardware;
import com.meta.wearable.comms.calling.hera.engine.audio.FeatureAudioProxy;
import com.meta.wearable.comms.calling.hera.engine.base.EngineErrno;
import com.meta.wearable.comms.calling.hera.engine.camera.FeatureCameraInfraProxy;
import com.meta.wearable.comms.calling.hera.engine.camera.FeatureCameraProviderProxy;
import com.meta.wearable.comms.calling.hera.engine.codecavatar.CodecAvatarDisableReason;
import com.meta.wearable.comms.calling.hera.engine.codecavatar.CodecAvatarPreparationAttempt;
import com.meta.wearable.comms.calling.hera.engine.codecavatar.FeatureCodecAvatarProxy;
import com.meta.wearable.comms.calling.hera.engine.core.FeatureCoreProxy;
import com.meta.wearable.comms.calling.hera.engine.core.VoiceChatJoinReleaseReason;
import com.meta.wearable.warp.core.intf.transport.PeerDeviceType;
import com.oculus.settings.SettingsSyncData;
import java.io.BufferedInputStream;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.FileReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.Reader;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.net.Proxy;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Date;
import java.util.Enumeration;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;
import java.util.Random;
import java.util.UUID;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;
import java.util.zip.ZipOutputStream;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineExceptionHandler;
import libraries.zero.service.ZeroServiceAPI;
import org.apache.http.HttpHost;
import org.apache.http.message.BasicNameValuePair;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.webrtc.HardwareVideoEncoderFactory;
import redex.C$StoreFenceHelper;
import v2signature.V2SignatureUtils;

/* renamed from: X.7WW, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7WW {
    public static AbstractC62613Dx A00(Object obj) {
        PTU ptu = (PTU) obj;
        C65054Vlt.A13(ptu);
        return (AbstractC62613Dx) AbstractC21971Cx.A06(ptu, 16474);
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x1545, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C127626bW.A05(r33)).BJN(36310473882665731L) == false) goto L314;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x1ca2, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C127626bW.A04(r33)).BJN(72340138462352709L) == false) goto L365;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x1cd6, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C127626bW.A05(r33)).BJN(36318290702840982L) == false) goto L370;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x1e35, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C127626bW.A05(r33)).BJN(36311165349202403L) == false) goto L381;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x1e56, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C127626bW.A05(r33)).BJN(36311165349136866L) == false) goto L386;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x1fca, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C127626bW.A05(r33)).BJN(36311225503058603L) == false) goto L394;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x2140, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C127626bW.A05(r33)).BJN(36318569874798257L) != false) goto L403;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x2163, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C127626bW.A05(r33)).BJN(36318569874667183L) != false) goto L408;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x219e, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C127626bW.A05(r33)).BJN(36311234068417214L) == false) goto L413;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x21e2, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C127626bW.A05(r33)).BJN(36311165374827030L) == false) goto L418;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x222e, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A04()).BJN(72344218688831819L) == false) goto L426;
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x23f0, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C127626bW.A05(r33)).BJN(36311165355428330L) == false) goto L453;
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x2411, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C127626bW.A05(r33)).BJN(36311165355493867L) != false) goto L458;
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x2432, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C127626bW.A05(r33)).BJN(36311165355756012L) != false) goto L463;
     */
    /* JADX WARN: Code restructure failed: missing block: B:238:0x2468, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C127626bW.A05(r33)).BJN(36311165356935661L) == false) goto L468;
     */
    /* JADX WARN: Code restructure failed: missing block: B:282:0x2c59, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C127626bW.A05(r33)).BJN(36311165360212464L) == false) goto L691;
     */
    /* JADX WARN: Code restructure failed: missing block: B:286:0x2c7a, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C127626bW.A05(r33)).BJN(2342154174578362883L) != false) goto L696;
     */
    /* JADX WARN: Code restructure failed: missing block: B:290:0x2c9b, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C127626bW.A05(r33)).BJN(2342154174578297346L) != false) goto L701;
     */
    /* JADX WARN: Code restructure failed: missing block: B:319:0x3112, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C127626bW.A05(r33)).BJN(36310473866609400L) == false) goto L731;
     */
    /* JADX WARN: Code restructure failed: missing block: B:347:0x324d, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C127626bW.A05(r33)).BJN(36312080185889219L) != false) goto L760;
     */
    /* JADX WARN: Code restructure failed: missing block: B:354:0x339e, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C127626bW.A05(r33)).BJN(36312080201355750L) != false) goto L768;
     */
    /* JADX WARN: Code restructure failed: missing block: B:364:0x34b5, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C127626bW.A05(r33)).BJN(36311221216283258L) == false) goto L779;
     */
    /* JADX WARN: Code restructure failed: missing block: B:368:0x34d6, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C127626bW.A05(r33)).BJN(36318020117214082L) != false) goto L784;
     */
    /* JADX WARN: Code restructure failed: missing block: B:378:0x3538, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C127626bW.A05(r33)).BJN(36318020117410691L) != false) goto L795;
     */
    /* JADX WARN: Code restructure failed: missing block: B:382:0x3559, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C127626bW.A05(r33)).BJN(36318020117738372L) != false) goto L800;
     */
    /* JADX WARN: Code restructure failed: missing block: B:386:0x359c, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C127626bW.A05(r33)).BJN(36318020117869446L) != false) goto L805;
     */
    /* JADX WARN: Code restructure failed: missing block: B:390:0x35bd, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C127626bW.A05(r33)).BJN(36318020118328199L) != false) goto L810;
     */
    /* JADX WARN: Code restructure failed: missing block: B:394:0x35ef, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C127626bW.A05(r33)).BJN(36318020118393736L) != false) goto L815;
     */
    /* JADX WARN: Code restructure failed: missing block: B:398:0x3610, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C127626bW.A05(r33)).BJN(36318020118524810L) != false) goto L820;
     */
    /* JADX WARN: Code restructure failed: missing block: B:402:0x3642, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C127626bW.A05(r33)).BJN(36318020118918028L) != false) goto L825;
     */
    /* JADX WARN: Code restructure failed: missing block: B:406:0x366a, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C127626bW.A05(r33)).BJN(36318020119049101L) == false) goto L830;
     */
    /* JADX WARN: Code restructure failed: missing block: B:410:0x37dc, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C127626bW.A05(r33)).BJN(36318020119376783L) != false) goto L835;
     */
    /* JADX WARN: Code restructure failed: missing block: B:417:0x3893, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C127626bW.A05(r33)).BJN(36316976442256945L) == false) goto L843;
     */
    /* JADX WARN: Code restructure failed: missing block: B:421:0x38e0, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C127626bW.A05(r33)).BJN(2342154234716424874L) != false) goto L848;
     */
    /* JADX WARN: Code restructure failed: missing block: B:425:0x3903, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C127626bW.A05(r33)).BJN(2342154234716359337L) != false) goto L853;
     */
    /* JADX WARN: Code restructure failed: missing block: B:429:0x3939, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C127626bW.A05(r33)).BJN(36311225502272166L) == false) goto L858;
     */
    /* JADX WARN: Code restructure failed: missing block: B:433:0x3982, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C127626bW.A05(r33)).BJN(36317702289895851L) == false) goto L863;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x00e8, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C127626bW.A05(r33)).BJN(36318290702251154L) == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x03b2, code lost:
    
        if (r1 == 2013) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x03f6, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C127626bW.A05(r33)).BJN(36311165351954920L) == false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x040d, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C127626bW.A05(r33)).BJN(36311165390817870L) == false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0433, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C127626bW.A05(r33)).BJN(36311165390555723L) == false) goto L62;
     */
    /* JADX WARN: Removed duplicated region for block: B:245:0x2545  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x254e  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x2560  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x2568  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x2586  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x2598  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x25a0  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x25b4  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x2b48  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x2b4f  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x2c49  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x2c6a  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x2c8b  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x2fa6  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x2fb8  */
    /* JADX WARN: Removed duplicated region for block: B:306:0x2fca  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x308a  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x30a2  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x30f1  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x3102  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x3125  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x3135  */
    /* JADX WARN: Removed duplicated region for block: B:328:0x3145  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x315a  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x31c9  */
    /* JADX WARN: Removed duplicated region for block: B:337:0x31d2  */
    /* JADX WARN: Removed duplicated region for block: B:340:0x31e4  */
    /* JADX WARN: Removed duplicated region for block: B:343:0x31ed  */
    /* JADX WARN: Removed duplicated region for block: B:346:0x323d  */
    /* JADX WARN: Removed duplicated region for block: B:350:0x3283  */
    /* JADX WARN: Removed duplicated region for block: B:353:0x338e  */
    /* JADX WARN: Removed duplicated region for block: B:357:0x3409  */
    /* JADX WARN: Removed duplicated region for block: B:360:0x342c  */
    /* JADX WARN: Removed duplicated region for block: B:363:0x34a5  */
    /* JADX WARN: Removed duplicated region for block: B:367:0x34c6  */
    /* JADX WARN: Removed duplicated region for block: B:371:0x34e7  */
    /* JADX WARN: Removed duplicated region for block: B:374:0x34f8  */
    /* JADX WARN: Removed duplicated region for block: B:377:0x3528  */
    /* JADX WARN: Removed duplicated region for block: B:381:0x3549  */
    /* JADX WARN: Removed duplicated region for block: B:385:0x358c  */
    /* JADX WARN: Removed duplicated region for block: B:389:0x35ad  */
    /* JADX WARN: Removed duplicated region for block: B:393:0x35df  */
    /* JADX WARN: Removed duplicated region for block: B:397:0x3600  */
    /* JADX WARN: Removed duplicated region for block: B:401:0x3632  */
    /* JADX WARN: Removed duplicated region for block: B:405:0x365a  */
    /* JADX WARN: Removed duplicated region for block: B:409:0x37cc  */
    /* JADX WARN: Removed duplicated region for block: B:413:0x3803  */
    /* JADX WARN: Removed duplicated region for block: B:416:0x3883  */
    /* JADX WARN: Removed duplicated region for block: B:420:0x38d0  */
    /* JADX WARN: Removed duplicated region for block: B:424:0x38f3  */
    /* JADX WARN: Removed duplicated region for block: B:428:0x3929  */
    /* JADX WARN: Removed duplicated region for block: B:432:0x3972  */
    /* JADX WARN: Removed duplicated region for block: B:436:0x3a42  */
    /* JADX WARN: Removed duplicated region for block: B:439:0x3a54  */
    /* JADX WARN: Removed duplicated region for block: B:445:0x3a65  */
    /* JADX WARN: Removed duplicated region for block: B:455:0x3a68  */
    /* JADX WARN: Removed duplicated region for block: B:456:0x3a79  */
    /* JADX WARN: Removed duplicated region for block: B:459:0x3a8a  */
    /* JADX WARN: Removed duplicated region for block: B:460:0x3a9c  */
    /* JADX WARN: Removed duplicated region for block: B:462:0x3aae  */
    /* JADX WARN: Removed duplicated region for block: B:464:0x3ac0  */
    /* JADX WARN: Removed duplicated region for block: B:465:0x3ac8  */
    /* JADX WARN: Removed duplicated region for block: B:469:0x3ae1  */
    /* JADX WARN: Removed duplicated region for block: B:470:0x3ae9  */
    /* JADX WARN: Removed duplicated region for block: B:474:0x3b02  */
    /* JADX WARN: Removed duplicated region for block: B:475:0x3b14  */
    /* JADX WARN: Removed duplicated region for block: B:476:0x3b26  */
    /* JADX WARN: Removed duplicated region for block: B:477:0x3b38  */
    /* JADX WARN: Removed duplicated region for block: B:479:0x3b4a  */
    /* JADX WARN: Removed duplicated region for block: B:480:0x3b5c  */
    /* JADX WARN: Removed duplicated region for block: B:481:0x3b6e  */
    /* JADX WARN: Removed duplicated region for block: B:482:0x3b80  */
    /* JADX WARN: Removed duplicated region for block: B:483:0x3b92  */
    /* JADX WARN: Removed duplicated region for block: B:484:0x3ba4  */
    /* JADX WARN: Removed duplicated region for block: B:488:0x3bb6  */
    /* JADX WARN: Removed duplicated region for block: B:489:0x25da  */
    /* JADX WARN: Removed duplicated region for block: B:493:0x25f3  */
    /* JADX WARN: Removed duplicated region for block: B:494:0x25fa  */
    /* JADX WARN: Removed duplicated region for block: B:498:0x2613  */
    /* JADX WARN: Removed duplicated region for block: B:499:0x261b  */
    /* JADX WARN: Removed duplicated region for block: B:500:0x2623  */
    /* JADX WARN: Removed duplicated region for block: B:504:0x263c  */
    /* JADX WARN: Removed duplicated region for block: B:505:0x2644  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A01() {
        int A01;
        String str;
        Object valueOf;
        int i;
        int i2;
        int i3;
        int intValue;
        Number number;
        Number number2;
        Number number3;
        Number number4;
        Number number5;
        long j;
        java.util.Map map;
        String DY5;
        C7OG c7og;
        C7OG c7og2;
        String DY52;
        String str2;
        int max;
        HashSet hashSet;
        String DY53;
        String DY54;
        String DY55;
        String DY56;
        boolean z;
        String DY57;
        String DY58;
        boolean z2;
        C38011xX c38011xX;
        int A0A;
        Application A00 = AbstractC06760Xh.A00();
        C7A7 c7a7 = (C7A7) C57822wX.A01(49872);
        C127626bW c127626bW = (C127626bW) C57822wX.A01(49381);
        C57822wX.A01(50053);
        C7N8 c7n8 = (C7N8) C57822wX.A01(50054);
        Object A012 = C57822wX.A01(50055);
        C7NA c7na = new C7NA();
        C7NB c7nb = new C7NB();
        String str3 = ((FbUserSessionImpl) ((C58122x2) C57822wX.A01(17828)).A0J()).A00;
        String str4 = (String) AbstractC57802wV.A02(163864);
        FbUserSession A002 = C58122x2.A00(((C58812yH) AbstractC57802wV.A02(17955)).A00(AbstractC06760Xh.A00()));
        C7NC.A0K = new C65101Vml(25);
        C7NE c7ne = new C7NE();
        C65054Vlt.A17(c7n8, 4);
        C65054Vlt.A17(A012, 5);
        java.util.Set set = C127626bW.A1H;
        Pair pair = new Pair(true, new C59152yt().A03().A04.A00.toString());
        C127626bW.A0E(c127626bW);
        String obj = A00.getFilesDir().toString();
        C65054Vlt.A0r(obj);
        C127626bW.A0E(c127626bW);
        String obj2 = A00.getCacheDir().toString();
        C65054Vlt.A0r(obj2);
        boolean z3 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483103961873L) ? false : true;
        boolean BJN = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311216890907247L);
        int COO = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36592691867550566L);
        double BkM = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BkM(37155641820905732L);
        boolean BJN2 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311216889334381L);
        if (((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311216890448494L)) {
            if (((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36318290701137037L)) {
                ArrayList A0B = C127626bW.A0B();
                C7RX.A0K = new C32189GqW(9);
                C7RZ c7rz = C7RZ.A02;
                EnumC145567Ra enumC145567Ra = EnumC145567Ra.A0C;
                C7SH c7sh = C7SH.A0F;
                Pair pair2 = (Pair) AbstractC65056Vlv.A0p(A0B, 1);
                int i4 = -1;
                C02460Cn c02460Cn = new C02460Cn(c7sh, Integer.valueOf((pair2 == null || (number5 = (Number) pair2.first) == null) ? -1 : number5.intValue()));
                C7SH c7sh2 = C7SH.A0G;
                Pair pair3 = (Pair) AbstractC65056Vlv.A0p(A0B, 2);
                C7RX.A05 = new C145587Rc(c7rz, enumC145567Ra, AbstractC45141MnL.A0M(c02460Cn, new C02460Cn(c7sh2, Integer.valueOf((pair3 == null || (number4 = (Number) pair3.first) == null) ? -1 : number4.intValue()))));
                Pair pair4 = (Pair) AbstractC65056Vlv.A0p(A0B, 0);
                C02460Cn c02460Cn2 = new C02460Cn(c7sh, Integer.valueOf(((pair4 == null || (number3 = (Number) pair4.second) == null) ? -1 : number3.intValue()) * Constants.LOAD_RESULT_NEED_REOPTIMIZATION));
                Pair pair5 = (Pair) AbstractC65056Vlv.A0p(A0B, 1);
                C02460Cn c02460Cn3 = new C02460Cn(c7sh2, Integer.valueOf(((pair5 == null || (number2 = (Number) pair5.second) == null) ? -1 : number2.intValue()) * Constants.LOAD_RESULT_NEED_REOPTIMIZATION));
                C7SH c7sh3 = C7SH.A0E;
                Pair pair6 = (Pair) AbstractC65056Vlv.A0p(A0B, 2);
                if (pair6 != null && (number = (Number) pair6.second) != null) {
                    i4 = number.intValue();
                }
                C7RX.A00 = new C145587Rc(c7rz, enumC145567Ra, AbstractC45141MnL.A0M(c02460Cn2, c02460Cn3, new C02460Cn(c7sh3, Integer.valueOf(i4 * Constants.LOAD_RESULT_NEED_REOPTIMIZATION))));
                int A013 = C127626bW.A01(c127626bW);
                Number number6 = (Number) C7RX.A00.A02.get(c7sh);
                int i5 = -1;
                if (number6 == null || (A01 = number6.intValue()) < -1) {
                    A01 = -1;
                }
                Number number7 = (Number) C7RX.A00.A02.get(c7sh2);
                if (number7 == null || (i = number7.intValue()) < -1) {
                    i = -1;
                }
                Number number8 = (Number) C7RX.A00.A02.get(c7sh3);
                if (number8 == null || (i2 = number8.intValue()) < -1) {
                    i2 = -1;
                }
                Number number9 = (Number) C7RX.A05.A02.get(c7sh);
                if (number9 == null || (i3 = number9.intValue()) < -1) {
                    i3 = -1;
                }
                Number number10 = (Number) C7RX.A05.A02.get(c7sh2);
                if (number10 != null && (intValue = number10.intValue()) >= -1) {
                    i5 = intValue;
                }
                long longValue = ((Number) C7RX.A0K.invoke()).longValue() / 1048576;
                long j2 = i3;
                if (longValue > j2) {
                    if (j2 >= longValue || longValue > i5) {
                        A01 = A013;
                        if (longValue > i5) {
                            A01 = i2;
                        }
                    } else {
                        A01 = i;
                    }
                }
                str = "FbHeroPlayerConfig";
                valueOf = C7RX.A0H.invoke();
            } else {
                long A06 = C002601s.A01().A06(C0PC.A00);
                String DY59 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).DY5(36874166843801904L);
                C65054Vlt.A0r(DY59);
                Map.Entry floorEntry = C127626bW.A0D(DY59).floorEntry(Integer.valueOf((int) (A06 / 1048576)));
                A01 = floorEntry == null ? C127626bW.A01(c127626bW) : (int) (((Number) floorEntry.getValue()).longValue() * 1048576);
                str = "FbHeroPlayerConfig";
                valueOf = Long.valueOf(A06);
            }
            AbstractC127826bv.A02(str, "availableStorageBytes: %s, cacheSizeInBytes %s", valueOf, Integer.valueOf(A01));
        } else {
            A01 = C127626bW.A01(c127626bW);
        }
        if (((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311216892349040L)) {
            double d = A01;
            double BkM2 = d * ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BkM(37155641822544133L);
            long COO2 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36592691869713256L);
            if (COO2 <= 0) {
                c127626bW.A1E = null;
            } else {
                Double d2 = c127626bW.A1C;
                if (d2 != null) {
                    BkM2 = d2.doubleValue();
                } else {
                    synchronized (c127626bW.A0k) {
                        Double d3 = c127626bW.A1C;
                        if (d3 != null) {
                            BkM2 = d3.doubleValue();
                        } else {
                            C002601s A014 = C002601s.A01();
                            A014.A08();
                            long A062 = A014.A06(C0PC.A00);
                            double d4 = COO2 * 1048576.0d;
                            double d5 = A062 - d4;
                            C02460Cn c02460Cn4 = c127626bW.A1F;
                            if (d5 < BkM2 && c02460Cn4 != null) {
                                d5 = Math.max(A062, Math.min(((Number) c02460Cn4.first).longValue() + A062, ((Number) c02460Cn4.second).longValue())) - d4;
                            }
                            double min = Math.min(BkM2, Math.max(d, d5));
                            double min2 = Math.min(min, 2.147483647E9d);
                            c127626bW.A1E = AbstractC45141MnL.A0M(new C02460Cn("AUTOTUNE_RESERVE_CAP_APPLIED", Boolean.valueOf(min2 < Math.min(BkM2, 2.147483647E9d))), new C02460Cn("AUTOTUNE_RESERVE_CAP_MB", Long.valueOf((long) (min2 / 1048576.0d))), new C02460Cn("AUTOTUNE_RESERVE_FREE_MB", Long.valueOf(A062 / 1048576)), new C02460Cn("AUTOTUNE_RESERVE_CACHE_MEASURED", Boolean.valueOf(c02460Cn4 != null)), new C02460Cn("AUTOTUNE_RESERVE_MEASURE_FAILED", Boolean.valueOf(c127626bW.A1G)));
                            BkM2 = min;
                            c127626bW.A1C = Double.valueOf(min);
                        }
                    }
                }
            }
            A01 = (int) C1IJ.A01(BkM2, 0.0d, 2.147483647E9d);
        }
        double BkM3 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BkM(37155641819595011L);
        int COO3 = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36592691866108773L);
        boolean BJN3 = ((MobileConfigUnsafeContext) C127626bW.A04(c127626bW)).BJN(2378185106180286706L);
        boolean BJN4 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311225499388577L);
        if (((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311216892349040L)) {
            long COO4 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36592691868992359L);
            if (COO4 < 1) {
                COO4 = 1;
            }
            j = COO4 * 86400000;
        } else {
            j = 604800000;
        }
        boolean BJN5 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310680050140630L);
        boolean BJN6 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310680050468311L);
        boolean z4 = false;
        if (((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310680051254749L) && ((((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310680051320286L) || ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310680051385823L)) && (A0A = (int) C1IJ.A0A(((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36592155027898959L), 0L, 1000L)) > 0)) {
            z4 = AbstractC158337uh.A00(((FbUserSessionImpl) A002).A01, A0A);
        }
        long COO5 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36593525092517339L);
        long COO6 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36599765680133051L);
        boolean BJN7 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310680050664920L);
        boolean BJN8 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36318290701464718L);
        boolean BJN9 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36318290702120080L);
        boolean BJN10 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36318290702185617L);
        boolean z5 = false;
        if (((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36318290702382228L) && (((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483103961873L) || !((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36318290702644373L) || ((c38011xX = (C38011xX) AbstractC58672y0.A01(18001).orNull()) != null && c38011xX.A00()))) {
            z5 = true;
        }
        C7NL A003 = C7NG.A00(obj, obj2, BkM3, BkM, (int) C1IJ.A0A(((MobileConfigUnsafeContext) C127626bW.A04(c127626bW)).COO(72626724449356809L), 0L, 1048576L), (int) C1IJ.A0A(((MobileConfigUnsafeContext) C127626bW.A04(c127626bW)).COO(72626724449291272L), 0L, 1048576L), 30, A01, COO3, COO, COO6, ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36599765679150008L), COO5, 7200000L, 2400000L, j, true, ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36318290703168666L), ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36318290702316691L), ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36318290703299740L), z3, true, BJN5, z4, BJN8, BJN7, ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36318290703037593L), z5, BJN6, ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36318290702906519L), BJN3, ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36318290703234203L), true, BJN4, BJN9, BJN10, BJN2, BJN, true);
        int A004 = C06Z.A00(A00);
        boolean z6 = A004 == 2011 || A004 == 2012;
        FbAutogeneratedSettings fbAutogeneratedSettings = new FbAutogeneratedSettings(((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104027410L) ? 500 : (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36593555166463476L));
        boolean z7 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104158483L) ? false : true;
        boolean z8 = z7;
        boolean BJN11 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311165390293578L);
        boolean z9 = BJN11;
        C160757zg c160757zg = new C160757zg();
        c160757zg.A0M = AbstractC24281Nh.A00(C7NO.A00, C7N8.A00(c7n8), Integer.MAX_VALUE);
        c160757zg.A0N = AbstractC24281Nh.A00(C7NO.A01, C7N8.A00(c7n8), Integer.MAX_VALUE);
        c160757zg.A0K = 100000000;
        c160757zg.A0L = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
        c160757zg.A0J = AbstractC24281Nh.A00(C7NO.A02, C7N8.A00(c7n8), 50000);
        c160757zg.A0P = (int) ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).COO(36592099173401071L);
        c160757zg.A0Q = (int) ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).COO(36592099173466608L);
        c160757zg.A04 = (float) ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BkM(37155049127936132L);
        c160757zg.A06 = (float) ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BkM(37155049129181318L);
        c160757zg.A09 = (float) ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BkM(37155049129312391L);
        c160757zg.A0B = 8000;
        c160757zg.A0d = true;
        c160757zg.A0O = 30;
        c160757zg.A0X = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BJN(2342153633401537825L);
        c160757zg.A0Y = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BJN(2342153633410581795L);
        c160757zg.A0f = true;
        c160757zg.A0p = true;
        c7n8.A00.DrS();
        c160757zg.A0h = true;
        c160757zg.A05 = (float) ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BkM(37155126461661386L);
        c160757zg.A07 = (float) ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BkM(37155049120858240L);
        c160757zg.A08 = (float) ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BkM(37155049122562177L);
        c160757zg.A0e = true;
        c160757zg.A0b = true;
        c160757zg.A0c = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BJN(36310624213075258L);
        c160757zg.A0a = true;
        C13Y c13y = c7n8.A01;
        c13y.DrS();
        c160757zg.A0D = 100000000;
        c13y.DrS();
        c160757zg.A0E = 100000000;
        c13y.DrS();
        c160757zg.A0F = 720;
        c13y.DrS();
        c160757zg.A0G = 720;
        c13y.DrS();
        c160757zg.A0C = 3000;
        c160757zg.A0H = 55;
        c160757zg.A0I = 35;
        c160757zg.A02 = (float) ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BkM(37155053428277439L);
        c160757zg.A00 = (float) ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BkM(37155053428867267L);
        c160757zg.A01 = (float) ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BkM(37155053428211902L);
        c160757zg.A03 = (float) ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BkM(37155053428932804L);
        c160757zg.A0l = true;
        c160757zg.A0m = true;
        c160757zg.A0n = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BJN(36318569874011815L);
        c160757zg.A0S = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).COO(36592099171893739L);
        c160757zg.A0T = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).COO(36592099171959276L);
        c160757zg.A0U = true;
        c160757zg.A0A = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
        c160757zg.A0q = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BJN(36310624197739812L);
        c160757zg.A0k = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BJN(36310628498474376L);
        c160757zg.A0j = true;
        c160757zg.A0V = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BJN(36310624198919461L);
        c160757zg.A0o = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BJN(36310624200557863L);
        c160757zg.A0i = true;
        c160757zg.A0W = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BJN(2342153633418708268L);
        c160757zg.A0R = 10000L;
        c160757zg.A0Z = true;
        c160757zg.A0g = true;
        c160757zg.A0s = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BJN(36310624209929523L);
        c160757zg.A0r = true;
        C7NQ c7nq = new C7NQ(c160757zg);
        c7nq.systemicRiskEnableForPrefetch = true;
        c7nq.followupPrefetchConfig = new C7NT(((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BJN(36310624226182523L));
        c7nq.systemicRiskLowMosFactor = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BkM(37155049130623114L);
        c7nq.systemicRiskFactor = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BkM(37155049130557577L);
        c7nq.systemicRiskAvgSegmentDurationMs = (int) ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).COO(36592099176808946L);
        c7nq.liveSystemicRiskEnable = true;
        c7nq.liveSystemicRiskAvgSegmentDurationMs = FilterIds.VIDEO_BLUR_IN;
        c7nq.liveSystemicRiskFactor = 2.4d;
        c7nq.liveSystemicRiskLowMosFactor = 1.2d;
        c7nq.liveSystemicRiskMaxLookaheadDurationMs = 90000;
        c7nq.enableDynamicClientSignalBasedABRTuning = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BJN(36310624213665084L);
        c7nq.signalBasedStallRiskFactorUpperBound = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BkM(37155049143664810L);
        c7nq.stallRiskFactorForCongestionOnCell = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BkM(37155049144844462L);
        c7nq.stallRiskFactorForCongestionOnWifi = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BkM(37155049144909999L);
        c7nq.shouldLogCongestion = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BJN(36310624215172427L);
        c7nq.stallRiskFactorForFwaOrTetheredConnection = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BkM(37155049147072688L);
        c7nq.checkNetworkProperties = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BJN(36310624217007444L);
        c7nq.enableCdnDebugHeadersDecisionDetails = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BJN(36310624216417615L);
        c7nq.enableCdnDebugHeadersExtended = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BJN(36310624216548689L);
        c7nq.enableCdnDebugHeadersAudioMos = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BJN(36310624219563360L);
        c7nq.enableCdnDebugHeadersSsbwe = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BJN(36310624216614226L);
        c7nq.enableCdnDebugHeadersPrefetch = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BJN(36310624216483152L);
        c7nq.cdnDebugHeadersMaxNextSegments = (int) C1IJ.A0A(((MobileConfigUnsafeContext) C7N8.A00(c7n8)).COO(36592099203351094L), 0L, 2147483647L);
        c7nq.enableAbrMonitorObserverInjection = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BJN(36310624225985913L);
        c7nq.A00 = new C7NV(new C146507Wa(c7n8, 59), new C146507Wa(c7n8, 60), new C146507Wa(c7n8, 61), new C146507Wa(c7n8, 62), new C146507Wa(c7n8, 63), new C146507Wa(c7n8, 64));
        c7nq.enableBufferDetailsTracking = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BJN(36310624224937330L);
        c7nq.enableTransferTimeTracking = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BJN(36310624225789303L);
        c7nq.useAbrMonitorDebugHeaders = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BJN(36310624224675184L);
        c7nq.includeExactSegmentSizesInAbrDecisionInfo = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BJN(2342153633434699110L);
        c7nq.audioAbrForceLane = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).DY5(36873574169772209L);
        c7nq.systemicRiskAudioEnableABR = true;
        c7nq.systemicRiskAudioEnableDynOtherBitrate = true;
        c7nq.systemicRiskAudioFactor = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BkM(37155049136062616L);
        c7nq.systemicRiskAudioLowMosFactor = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BkM(37155049136128153L);
        c7nq.systemicRiskAudioBitrateBoostFactor = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BkM(37155049136193690L);
        c7nq.systemicRiskAudioOtherBitrate = 0;
        c7nq.liveSystemicRiskAudioEnableABR = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BJN(36310624206325038L);
        c7nq.liveSystemicRiskAudioFactor = 3.0d;
        c7nq.liveSystemicRiskAudioLowMosFactor = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BkM(37155049136652443L);
        c7nq.liveSystemicRiskAudioBitrateBoostFactor = 3.0d;
        c7nq.liveSystemicRiskAudioOtherBitrate = (int) ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).COO(36592099183428093L);
        c7nq.shouldDeprecateLiveInitialABR = true;
        c7nq.shouldUseLowPassWithWeightedEMAForBWEstimation = true;
        c7nq.shouldUseLowPassEMAForBWEstimation = false;
        c7nq.maxAlphaLowPassEMABwUp = 0.5d;
        c7nq.maxAlphaLowPassEMABwDown = 2.4d;
        c7nq.maxAlphaLowPassEMATtfbUp = 1.2d;
        c7nq.maxAlphaLowPassEMATtfbDown = 0.5d;
        c7nq.shouldUseLowPassEMAAsymmetryForBWEstimation = true;
        c7nq.maxAlphaLowPassEMABwVol = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BkM(37155049131409547L);
        c7nq.maxAlphaLowPassEMATtfbVol = 0.0d;
        c7nq.liveShouldUseLowPassWithWeightedEMAForBWEstimation = true;
        c7nq.liveMaxAlphaLowPassEMABwUp = 0.5d;
        c7nq.liveMaxAlphaLowPassEMABwDown = 1.2d;
        c7nq.liveMaxAlphaLowPassEMATtfbUp = 3.2d;
        c7nq.liveMaxAlphaLowPassEMATtfbDown = 0.5d;
        c7nq.liveShouldUseLowPassEMAAsymmetryForBWEstimation = true;
        c7nq.virtualBufferPercent = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BkM(37155049131802764L);
        c7nq.liveVirtualBufferPercent = 0.0d;
        c7nq.liveLSBVirtualBufferPercent = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BkM(37154898803359847L);
        c7nq.shouldUseFreshAbrEvaluatorPerLivePrefetch = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BJN(36310624201737512L);
        c7nq.liveUseRiskRewardRatio = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BJN(36310624202065194L);
        c7nq.liveRiskRewardRatioUpperBound = (float) ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BkM(37155049132261518L);
        c7nq.liveRiskAdjFactor = 1.6d;
        c7nq.liveAudioRiskAdjFactor = 2.0d;
        c7nq.audioRiskAdjFactor = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BkM(37155049137701020L);
        c7nq.liveUserUltraLowLatencyRiskAdjFactor = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BkM(37155049139142814L);
        c7nq.liveUserLowLatencySystemicRiskFactor = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BkM(37155049135800471L);
        c7nq.liveUserUltraLowLatencySystemicRiskFactor = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BkM(37155049139208351L);
        c7nq.ultraLowLatencyAdjustedLowestQualityIndex = (int) ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).COO(36592099185984001L);
        c7nq.liveUseMaxBitrateForAOCIfLower = true;
        c7nq.liveUseMaxBitrateForABRIfLower = true;
        c7nq.liveAbrDurationForIntentional = 5000L;
        c7nq.liveUpdateFormatsWithIntentionChange = true;
        c7nq.liveUsePersonalizedVirtualBuffer = true;
        c7nq.personalizedVirtualBufferPercent = 0.1d;
        c7nq.livePersonalizedVirtualBufferPercent = 0.1d;
        c7nq.personalizedRiskMultiplierVeryConservative = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BkM(37155049133179026L);
        c7nq.personalizedRiskMultiplierConservative = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BkM(37155049132851343L);
        c7nq.personalizedRiskMultiplierAggressive = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BkM(37155049133899926L);
        c7nq.personalizedRiskMultiplierVeryAggressive = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BkM(37155049132916880L);
        c7nq.livePersonalizedRiskMultiplierVeryConservative = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BkM(37155049133244563L);
        c7nq.livePersonalizedRiskMultiplierConservative = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BkM(37155049133768853L);
        c7nq.livePersonalizedRiskMultiplierAggressive = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BkM(37155049133310100L);
        c7nq.livePersonalizedRiskMultiplierVeryAggressive = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BkM(37155049133113489L);
        c7nq.personalizedAggressiveStallDuration = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).COO(36592099180020214L);
        c7nq.personalizedVeryAggressiveStallDuration = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).COO(36592099179561460L);
        c7nq.personalizedConservativeStallDuration = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).COO(36592099179626997L);
        c7nq.personalizedBWRiskConfPctNormal = (int) ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).COO(36592099180937720L);
        c7nq.livePersonalizedBWRiskConfPctNormal = (int) ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).COO(36592099180872183L);
        c7nq.liveDefaultBwRiskConfPct = (int) ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).COO(36592099181986298L);
        c7nq.defaultBwRiskConfPct = (int) ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).COO(36592099182117372L);
        c7nq.liveHighBwRiskConfPct = (int) ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).COO(36592099181920761L);
        c7nq.liveHighBwRiskConfPctUltraLowLatency = (int) ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).COO(36592099185852928L);
        c7nq.highBwRiskConfPct = (int) ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).COO(36592099182051835L);
        c7nq.shouldLogInbandTelemetryBweDebugString = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BJN(36310624205145389L);
        c7nq.maxNumberSmallBwSamplesIgnored = 0;
        c7nq.enableInitialBWStdDevFix = true;
        c7nq.bwWeightLimitForBWEDampening = 800.0f;
        c7nq.ttfbWeightLimitForBWEDampening = 300.0f;
        c7nq.enableConfRiskBwCache = true;
        c7nq.shouldDeleteNonSR = true;
        c7nq.systemicRiskModMosFactor = 1.3d;
        c7nq.modBwRiskConfPct = 75;
        c7nq.enableSmartCacheOverride = false;
        c7nq.smartCacheOverrideThreshold = 0.4d;
        c7nq.enableSmartCachePrefetchOverride = false;
        c7nq.smartCacheOverridePrefetchThreshold = 0.4d;
        c7nq.overrideCacheWhenHighMos = false;
        c7nq.highOrBetterMosThreshold = 66.0d;
        c7nq.overrideCacheWhenHighMosForPrefetch = false;
        c7nq.enableDelayedPrefetchQualitySelection = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BJN(36310701520586247L);
        c7nq.riskRewardRatioUpperBoundSfv = 5.0f;
        c7nq.enableMosOverride = true;
        c7nq.enableMosOverrideLive = true;
        c7nq.xplatUseLowPassFilter = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BJN(2342153633423099186L);
        c7nq.xplatLowPassFilterAlphaMultiplier = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BkM(37155049139601568L);
        c7nq.xplatWindowSizeSeconds = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).COO(36592099186246146L);
        c7nq.xplatWindowMinSamples = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).COO(36592099186311683L);
        c7nq.xplatAlphaBitrate = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BkM(37155049139929249L);
        c7nq.xplatAlphaLatency = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BkM(37155049139994786L);
        c7nq.xplatMaxNumSmallSamplesIgnored = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).COO(36592099186442757L);
        c7nq.modWatchableMos = 85;
        c7nq.honorDefaultBandwidthWhenNoEstimate = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BJN(36310624214910279L);
        c7nq.defaultInitialBitrateWhenNoEstimate = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).COO(36592099191554583L);
        c7nq.enableQoERationalGamblerABR = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BJN(36310624210060596L);
        c7nq.enableQoERationalGamblerABRForAudio = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BJN(36310624210126133L);
        c7nq.minRationalGamblerMultiplier = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BkM(37155049140322467L);
        c7nq.maxRationalGamblerMultiplier = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BkM(37155049140388004L);
        c7nq.minBufferDurationMsRationalGambler = 5000L;
        c7nq.maxRationalGamblerABREvaluationDurationMs = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).COO(36592099187491334L);
        if (c7nq.enableQoERationalGamblerABR || c7nq.enableQoERationalGamblerABRForAudio) {
            c7nq.enableManifestBasedABRTuning = true;
            c7nq.enableManifestBasedABRQualityRewardCurveTuning = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BJN(36310624213861695L);
            c7nq.enableAudioManifestBasedABRTuning = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BJN(36310624213796158L);
            c7nq.enableWifiBasedSidneeRewardTuning = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BJN(36310624212878648L);
            C7QB c7qb = new C7QB();
            c7nq.rationalGamblerConfig = c7qb;
            c7qb.A0C = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).COO(36592099188802065L);
            C7QB c7qb2 = c7nq.rationalGamblerConfig;
            if (c7qb2 != null) {
                c7qb2.A0A = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).COO(36592099188146697L);
            }
            C7QB c7qb3 = c7nq.rationalGamblerConfig;
            if (c7qb3 != null) {
                c7qb3.A06 = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BkM(37155049141436583L);
            }
            C7QB c7qb4 = c7nq.rationalGamblerConfig;
            if (c7qb4 != null) {
                c7qb4.A0E = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).COO(36592099188408844L);
            }
            C7QB c7qb5 = c7nq.rationalGamblerConfig;
            if (c7qb5 != null) {
                c7qb5.A0D = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).COO(36592099188670992L);
            }
            C7QB c7qb6 = c7nq.rationalGamblerConfig;
            if (c7qb6 != null) {
                c7qb6.A0V = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).DY5(36873574164594855L);
            }
            C7QB c7qb7 = c7nq.rationalGamblerConfig;
            if (c7qb7 != null) {
                c7qb7.A0J = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).COO(36592099187687944L);
            }
            C7QB c7qb8 = c7nq.rationalGamblerConfig;
            if (c7qb8 != null) {
                c7qb8.A09 = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).COO(36592099188474381L);
            }
            C7QB c7qb9 = c7nq.rationalGamblerConfig;
            if (c7qb9 != null) {
                c7qb9.A0B = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).COO(36592099188277770L);
            }
            C7QB c7qb10 = c7nq.rationalGamblerConfig;
            if (c7qb10 != null) {
                c7qb10.A0Q = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).DY5(36873574165446825L);
            }
            C7QB c7qb11 = c7nq.rationalGamblerConfig;
            if (c7qb11 != null) {
                c7qb11.A0R = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).DY5(36873574164463782L);
            }
            C7QB c7qb12 = c7nq.rationalGamblerConfig;
            if (c7qb12 != null) {
                c7qb12.A0S = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).DY5(36873574164660392L);
            }
            C7QB c7qb13 = c7nq.rationalGamblerConfig;
            if (c7qb13 != null) {
                c7qb13.A0F = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).COO(36592099187622407L);
            }
            C7QB c7qb14 = c7nq.rationalGamblerConfig;
            if (c7qb14 != null) {
                c7qb14.A03 = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BkM(37155049140977829L);
            }
            C7QB c7qb15 = c7nq.rationalGamblerConfig;
            if (c7qb15 != null) {
                c7qb15.A04 = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BkM(37155049141502120L);
            }
            C7QB c7qb16 = c7nq.rationalGamblerConfig;
            if (c7qb16 != null) {
                c7qb16.A02 = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BkM(37155049141633193L);
            }
            C7QB c7qb17 = c7nq.rationalGamblerConfig;
            if (c7qb17 != null) {
                c7qb17.A05 = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BkM(37155049141239974L);
            }
            C7QB c7qb18 = c7nq.rationalGamblerConfig;
            if (c7qb18 != null) {
                c7qb18.A0H = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).COO(36592099188539918L);
            }
            C7QB c7qb19 = c7nq.rationalGamblerConfig;
            if (c7qb19 != null) {
                c7qb19.A0I = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).COO(36592099190047251L);
            }
            C7QB c7qb20 = c7nq.rationalGamblerConfig;
            if (c7qb20 != null) {
                c7qb20.A0P = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).DY5(36873574165577898L);
            }
            C7QB c7qb21 = c7nq.rationalGamblerConfig;
            if (c7qb21 != null) {
                c7qb21.A0G = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).COO(36592099190112788L);
            }
            C7QB c7qb22 = c7nq.rationalGamblerConfig;
            if (c7qb22 != null) {
                c7qb22.A08 = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).COO(36592099194110488L);
            }
            c7nq.enableDynamicSignalBasedRiskRewardRoundDigitTuning = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BJN(36310624217466198L);
            C7QB c7qb23 = c7nq.rationalGamblerConfig;
            if (c7qb23 != null) {
                c7qb23.A0U = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).DY5(36873574166102189L);
            }
            C7QB c7qb24 = c7nq.rationalGamblerConfig;
            if (c7qb24 != null) {
                c7qb24.A0T = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).DY5(36873574168854704L);
            }
            C7QB c7qb25 = c7nq.rationalGamblerConfig;
            if (c7qb25 != null) {
                c7qb25.A0W = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).DY5(36873574166233262L);
            }
            C7QB c7qb26 = c7nq.rationalGamblerConfig;
            if (c7qb26 != null) {
                c7qb26.A0d = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BJN(36310624213730621L);
            }
            C7QB c7qb27 = c7nq.rationalGamblerConfig;
            if (c7qb27 != null) {
                c7qb27.A0c = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BJN(36310624213927232L);
            }
            C7QB c7qb28 = c7nq.rationalGamblerConfig;
            if (c7qb28 != null) {
                c7qb28.A0X = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BJN(36310624218776923L);
            }
            C7QB c7qb29 = c7nq.rationalGamblerConfig;
            if (c7qb29 != null) {
                c7qb29.A0a = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BJN(36310624220480868L);
            }
            C7QB c7qb30 = c7nq.rationalGamblerConfig;
            if (c7qb30 != null) {
                c7qb30.A0b = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BJN(36310624221463911L);
            }
            C7QB c7qb31 = c7nq.rationalGamblerConfig;
            if (c7qb31 != null) {
                c7qb31.A0g = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BJN(36310624218842460L);
            }
            C7QB c7qb32 = c7nq.rationalGamblerConfig;
            if (c7qb32 != null) {
                c7qb32.A0h = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BJN(36310624218907997L);
            }
            C7QB c7qb33 = c7nq.rationalGamblerConfig;
            if (c7qb33 != null) {
                c7qb33.A0e = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BJN(36310624219628897L);
            }
            C7QB c7qb34 = c7nq.rationalGamblerConfig;
            if (c7qb34 != null) {
                c7qb34.A0f = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BJN(36310624219694434L);
            }
            C7QB c7qb35 = c7nq.rationalGamblerConfig;
            if (c7qb35 != null) {
                c7qb35.A0N = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).COO(36592099195945500L);
            }
            C7QB c7qb36 = c7nq.rationalGamblerConfig;
            if (c7qb36 != null) {
                c7qb36.A0O = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).COO(36592099196011037L);
            }
            C7QB c7qb37 = c7nq.rationalGamblerConfig;
            if (c7qb37 != null) {
                c7qb37.A0L = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).COO(36592099195814426L);
            }
            C7QB c7qb38 = c7nq.rationalGamblerConfig;
            if (c7qb38 != null) {
                c7qb38.A0M = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).COO(36592099195879963L);
            }
            C7QB c7qb39 = c7nq.rationalGamblerConfig;
            if (c7qb39 != null) {
                c7qb39.A0K = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).COO(36592099195748889L);
            }
            C7QB c7qb40 = c7nq.rationalGamblerConfig;
            if (c7qb40 != null) {
                c7qb40.A07 = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BkM(37155049149104307L);
            }
            C7QB c7qb41 = c7nq.rationalGamblerConfig;
            if (c7qb41 != null) {
                c7qb41.A0j = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BJN(36310624219366750L);
            }
            C7QB c7qb42 = c7nq.rationalGamblerConfig;
            if (c7qb42 != null) {
                c7qb42.A0i = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BJN(36310624219432287L);
            }
            C7QB c7qb43 = c7nq.rationalGamblerConfig;
            if (c7qb43 != null) {
                c7qb43.A0Y = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BJN(36310624217335125L);
            }
            C7QB c7qb44 = c7nq.rationalGamblerConfig;
            if (c7qb44 != null) {
                c7qb44.A0Z = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BJN(36310624217793882L);
            }
            C7QB c7qb45 = c7nq.rationalGamblerConfig;
            if (c7qb45 != null) {
                c7qb45.A00 = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BkM(37155049147400369L);
            }
            C7QB c7qb46 = c7nq.rationalGamblerConfig;
            if (c7qb46 != null) {
                c7qb46.A01 = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BkM(37155049147859122L);
            }
            c7nq.enableOverallMOSBasedRewardSidnee = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BJN(36310624212616503L);
            c7nq.enableOverallAudioMOSBasedRewardSidnee = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BJN(36310624215369038L);
            c7nq.enableAdsTuningSidnee = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BJN(36310624212550966L);
            C7QB c7qb47 = new C7QB();
            c7nq.adsRationalGamblerConfig = c7qb47;
            c7qb47.A0C = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).COO(36592099188802065L);
            C7QB c7qb48 = c7nq.adsRationalGamblerConfig;
            if (c7qb48 != null) {
                c7qb48.A0A = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).COO(36592099188146697L);
            }
            C7QB c7qb49 = c7nq.adsRationalGamblerConfig;
            if (c7qb49 != null) {
                c7qb49.A06 = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BkM(37155049141436583L);
            }
            C7QB c7qb50 = c7nq.adsRationalGamblerConfig;
            if (c7qb50 != null) {
                c7qb50.A0E = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).COO(36592099188408844L);
            }
            C7QB c7qb51 = c7nq.adsRationalGamblerConfig;
            if (c7qb51 != null) {
                c7qb51.A0D = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).COO(36592099188670992L);
            }
            C7QB c7qb52 = c7nq.adsRationalGamblerConfig;
            if (c7qb52 != null) {
                c7qb52.A0V = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).DY5(36873574164594855L);
            }
            C7QB c7qb53 = c7nq.adsRationalGamblerConfig;
            if (c7qb53 != null) {
                c7qb53.A0J = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).COO(36592099187687944L);
            }
            C7QB c7qb54 = c7nq.adsRationalGamblerConfig;
            if (c7qb54 != null) {
                c7qb54.A09 = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).COO(36592099188474381L);
            }
            C7QB c7qb55 = c7nq.adsRationalGamblerConfig;
            if (c7qb55 != null) {
                c7qb55.A0B = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).COO(36592099188277770L);
            }
            C7QB c7qb56 = c7nq.adsRationalGamblerConfig;
            if (c7qb56 != null) {
                c7qb56.A0Q = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).DY5(36873574165446825L);
            }
            C7QB c7qb57 = c7nq.adsRationalGamblerConfig;
            if (c7qb57 != null) {
                c7qb57.A0F = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).COO(36592099187622407L);
            }
            C7QB c7qb58 = c7nq.adsRationalGamblerConfig;
            if (c7qb58 != null) {
                c7qb58.A03 = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BkM(37155049140977829L);
            }
            C7QB c7qb59 = c7nq.adsRationalGamblerConfig;
            if (c7qb59 != null) {
                c7qb59.A04 = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BkM(37155049141502120L);
            }
            C7QB c7qb60 = c7nq.adsRationalGamblerConfig;
            if (c7qb60 != null) {
                c7qb60.A02 = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BkM(37155049141633193L);
            }
            C7QB c7qb61 = c7nq.adsRationalGamblerConfig;
            if (c7qb61 != null) {
                c7qb61.A05 = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BkM(37155049141239974L);
            }
            C7QB c7qb62 = c7nq.adsRationalGamblerConfig;
            if (c7qb62 != null) {
                c7qb62.A0P = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).DY5(36873574165577898L);
            }
            C7QB c7qb63 = c7nq.adsRationalGamblerConfig;
            if (c7qb63 != null) {
                c7qb63.A0H = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).COO(36592099189064210L);
            }
            C7QB c7qb64 = c7nq.adsRationalGamblerConfig;
            if (c7qb64 != null) {
                c7qb64.A0R = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).DY5(36873574165840043L);
            }
            C7QB c7qb65 = c7nq.adsRationalGamblerConfig;
            if (c7qb65 != null) {
                c7qb65.A0S = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).DY5(36873574165905580L);
            }
            C7QB c7qb66 = c7nq.adsRationalGamblerConfig;
            if (c7qb66 != null) {
                c7qb66.A0W = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).DY5(36873574166233262L);
            }
            C7QB c7qb67 = c7nq.adsRationalGamblerConfig;
            if (c7qb67 != null) {
                c7qb67.A0Y = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BJN(36310624217335125L);
            }
            C7QB c7qb68 = c7nq.adsRationalGamblerConfig;
            if (c7qb68 != null) {
                c7qb68.A0Z = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BJN(36310624217793882L);
            }
            C7QB c7qb69 = c7nq.adsRationalGamblerConfig;
            if (c7qb69 != null) {
                c7qb69.A00 = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BkM(37155049147400369L);
            }
            C7QB c7qb70 = c7nq.adsRationalGamblerConfig;
            if (c7qb70 != null) {
                c7qb70.A01 = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BkM(37155049147859122L);
            }
            c7nq.viewportAwareAbrConfig = new C160627zN();
            ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BJN(36310624214975816L);
            C160627zN c160627zN = c7nq.viewportAwareAbrConfig;
            if (c160627zN != null) {
                c160627zN.A05 = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BJN(36310624213992769L);
            }
            C160627zN c160627zN2 = c7nq.viewportAwareAbrConfig;
            if (c160627zN2 != null) {
                c160627zN2.A04 = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BJN(36310624214058306L);
            }
            C160627zN c160627zN3 = c7nq.viewportAwareAbrConfig;
            if (c160627zN3 != null) {
                c160627zN3.A00 = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BkM(37155049144647851L);
            }
            C160627zN c160627zN4 = c7nq.viewportAwareAbrConfig;
            if (c160627zN4 != null) {
                c160627zN4.A06 = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BJN(36310624214254917L);
            }
            C160627zN c160627zN5 = c7nq.viewportAwareAbrConfig;
            if (c160627zN5 != null) {
                c160627zN5.A04 = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BJN(36310624214320454L);
            }
            C160627zN c160627zN6 = c7nq.viewportAwareAbrConfig;
            if (c160627zN6 != null) {
                c160627zN6.A01 = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BkM(37155049144778925L);
            }
            C160627zN c160627zN7 = c7nq.viewportAwareAbrConfig;
            if (c160627zN7 != null) {
                c160627zN7.A02 = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).COO(36592099191095829L);
            }
            C160627zN c160627zN8 = c7nq.viewportAwareAbrConfig;
            if (c160627zN8 != null) {
                c160627zN8.A03 = ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).COO(36592099191161366L);
            }
            if (c7nq.viewportAwareAbrConfig != null) {
                ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BJN(36310624215041353L);
            }
            if (c7nq.viewportAwareAbrConfig != null) {
                ((MobileConfigUnsafeContext) C7N8.A00(c7n8)).BJN(2342153633428800842L);
            }
        }
        C144897Ny c144897Ny = new C144897Ny();
        c144897Ny.A3Y = fbAutogeneratedSettings;
        c144897Ny.A9H = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36312050112270732L);
        c144897Ny.A3y = C127626bW.A0C("");
        c144897Ny.A3x = C127626bW.A0C("");
        c144897Ny.A3z = C127626bW.A0C("");
        c144897Ny.A27 = 4;
        c144897Ny.A2K = 3000;
        c144897Ny.A3o = str4;
        c144897Ny.A3p = str3;
        c144897Ny.A2L = 0;
        c144897Ny.A9U = false;
        c144897Ny.A3V = A003;
        c144897Ny.A5I = true;
        c144897Ny.AA3 = true;
        c144897Ny.A2R = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104486166L) ? 1000 : (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36592700458140524L);
        ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104486166L);
        boolean BJN12 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311049387051351L);
        boolean z10 = false;
        int i6 = ProcessErrorMonitorANRDetector.START_DELAY_MS;
        int i7 = 7000;
        float f = 1.5f;
        int i8 = 8000;
        float f2 = 1.5f;
        int i9 = c127626bW.A0d;
        float f3 = c127626bW.A0K;
        int i10 = c127626bW.A0c;
        int COO7 = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36592524361794316L);
        float f4 = c127626bW.A0J;
        float f5 = c127626bW.A0I;
        if (BJN12) {
            z10 = true;
            i6 = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36592524363694862L);
            i7 = 6000;
            f = (float) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BkM(37155474317246715L);
            i8 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104551703L) ? 8000 : (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36592524363563789L);
            f2 = (float) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BkM(37155474317050106L);
        }
        c144897Ny.A3a = new C7OA(f3, 1.5f, f4, f5, f, f2, i9, 90000, i10, COO7, 48000, 1000, i6, i7, i8, z10);
        c144897Ny.A9M = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311225483528854L);
        c144897Ny.A3T = c7nq;
        boolean BJO = ((MobileConfigUnsafeContext) C59412zN.A07()).BJO(36312840386320203L, true);
        c7nb.A00.DrS();
        c144897Ny.A3W = new C7OM(BJO);
        c144897Ny.A9I = true;
        c144897Ny.A3c = c7ne;
        c144897Ny.A3S = new C7OB(((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36310473883910921L));
        boolean z11 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483103961873L) ? false : true;
        c144897Ny.A9D = z11;
        C7ON c7on = new C7ON();
        c7on.A00 = FilterIds.VIDEO_BLUR_IN;
        c7on.A01 = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36310473882403586L);
        c144897Ny.A3R = new C7OC(c7on);
        C7OO c7oo = new C7OO();
        C13X c13x = c7na.A01;
        c7oo.A0G = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).COO(36591948862718275L);
        String DY510 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).DY5(36873423842443354L);
        C65054Vlt.A0r(DY510);
        c7oo.A0Q = DY510;
        String DY511 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).DY5(36873423841984595L);
        C65054Vlt.A0r(DY511);
        c7oo.A0R = DY511;
        c7oo.A0B = (int) ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).COO(36591948863045957L);
        c7oo.A0H = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).COO(36591948863111494L);
        String DY512 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).DY5(36873423842377817L);
        C65054Vlt.A0r(DY512);
        c7oo.A0K = DY512;
        String DY513 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).DY5(36873423842181206L);
        C65054Vlt.A0r(DY513);
        c7oo.A0L = DY513;
        c7oo.A06 = 0.9d;
        String DY514 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).DY5(36873423842246743L);
        C65054Vlt.A0r(DY514);
        c7oo.A0M = DY514;
        String DY515 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).DY5(36873423842115669L);
        C65054Vlt.A0r(DY515);
        c7oo.A0N = DY515;
        String DY516 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).DY5(36873423842312280L);
        C65054Vlt.A0r(DY516);
        c7oo.A0O = DY516;
        String DY517 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).DY5(36873423842050132L);
        C65054Vlt.A0r(DY517);
        c7oo.A0P = DY517;
        c7na.A00.DrS();
        c7oo.A0Y = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJN(36319050908842520L);
        c7oo.A0o = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJN(36319050908908057L);
        c7oo.A0q = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJN(36319050911070762L);
        String DY518 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).DY5(36882000862381378L);
        C65054Vlt.A0r(DY518);
        c7oo.A0S = DY518;
        if ("".length() == 0) {
            map = C92366faw.A00;
        } else {
            try {
                List<String> A1G = AbstractC27628Dw9.A1G("", new String[]{";"}, 0);
                ArrayList arrayList = new ArrayList();
                for (String str5 : A1G) {
                    if (str5.length() > 0) {
                        List A1G2 = AbstractC27628Dw9.A1G(str5, new String[]{InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR}, 2);
                        if (A1G2.size() == 2) {
                            String obj3 = AbstractC27628Dw9.A0b((String) A1G2.get(0)).toString();
                            String obj4 = AbstractC27628Dw9.A0b((String) A1G2.get(1)).toString();
                            if (obj3.length() > 0 && obj4.length() > 0 && !AbstractC27628Dw9.A1L(obj3, ' ') && !AbstractC27628Dw9.A1L(obj4, ' ')) {
                                arrayList.add(new C02460Cn(obj3, obj4));
                            }
                        }
                    }
                }
                map = AbstractC45141MnL.A0E(arrayList);
            } catch (Exception unused) {
                map = C92366faw.A00;
            }
        }
        c7oo.A0T = map;
        c7oo.A0n = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJN(36319050909170202L);
        c7oo.A0x = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJN(2342162060122929691L);
        c7oo.A0y = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJN(2342162060122995228L);
        c7oo.A0E = (int) ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).COO(36600525886068086L);
        c7oo.A0s = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJN(36319050909432349L);
        c7oo.A0r = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJO(36319050910349863L, false);
        c7oo.A0z = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJN(36319050909497886L);
        c7oo.A0p = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJN(2342162060123257375L);
        c7oo.A0c = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJN(36319050909628960L);
        c7oo.A0b = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJN(36319050909694497L);
        c7oo.A0Z = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJN(36319050909760034L);
        c7oo.A0a = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJN(36319050909825571L);
        c7oo.A10 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJN(36319050909956645L);
        c7oo.A11 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJN(2342162060123585060L);
        c7oo.A13 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJN(36319050910218790L);
        c7oo.A08 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BkN(37163475840205363L, 1.0d);
        c7oo.A07 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BkN(37163475840270900L, 1.0d);
        c7oo.A0A = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BkN(37163475841122870L, 1.0d);
        c7oo.A09 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BkN(37163475841057333L, 1.0d);
        c7oo.A0U = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJO(36319050910743080L, false);
        c7oo.A0V = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJO(36319050910808617L, false);
        c7oo.A0D = (int) ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).COP(36592099188408844L, 50L);
        c7oo.A0C = (int) ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).COP(36592099188670992L, 80L);
        c7oo.A0d = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJO(36318990783429064L, false);
        c7oo.A04 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BkN(37163415713415726L, 0.8d);
        c7oo.A03 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BkN(37163415713481263L, 0.5d);
        c7oo.A0F = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).COP(36600465759737176L, 0L);
        c7oo.A00 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BkN(37163415713219115L, 0.5d);
        c7oo.A0v = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJO(36318990780938691L, false);
        c7oo.A0e = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJO(36318990784412113L, false);
        c7oo.A12 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJO(36318990786050519L, false);
        c7oo.A0t = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJO(36318990784870867L, false);
        C65054Vlt.A0r(((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).DY6(36881940742276414L, ""));
        c7oo.A0u = !AbstractC27628Dw9.A1J(r4);
        c7oo.A0i = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJO(36318990784870867L, false) && ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJO(36318990786574814L, false);
        if (c7oo.A13 && c7oo.A0t && (c7oo.A0e || c7oo.A12)) {
            c7oo.A0h = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJO(36318990786968032L, false);
            boolean BJO2 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJO(36318990786902495L, false);
            c7oo.A0g = BJO2;
            if (c7oo.A0h || BJO2) {
                c7oo.A05 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BkN(37163415717151282L, 0.5d);
            }
        }
        c7oo.A0w = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJO(36318990786509277L, false);
        c7oo.A0X = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJO(36318990786378204L, false);
        c7oo.A0W = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJO(36318990787099105L, false);
        c7oo.A0J = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJO(36318990788409830L, false) ? C0PC.A01 : C0PC.A00;
        c7oo.A0m = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJO(36318990786312667L, false);
        c7oo.A0l = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJO(36318990786247130L, false);
        c7oo.A0k = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJO(36318990786181593L, false);
        c7oo.A0j = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJO(36318990786116056L, false);
        c7oo.A0f = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJO(36318990785591766L, false);
        c7oo.A02 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BkN(37163415716037169L, 1.0d);
        c7oo.A01 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BkN(37163415715971632L, 1.0d);
        c7oo.A0I = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).COP(36600465762489693L, 5000L);
        c144897Ny.A3Q = new C7OD(c7oo);
        C13X c13x2 = c127626bW.A0j;
        ((C129046el) c13x2.DrS()).A00.DrS();
        c144897Ny.A3U = new C7OE(200);
        c144897Ny.A3f = new C7OF(ProcessErrorMonitorANRDetector.START_DELAY_MS, 4194304, 8000, 6000, 6000, 8000, ProcessErrorMonitorANRDetector.START_DELAY_MS);
        c144897Ny.A4d = true;
        c144897Ny.A7O = true;
        c144897Ny.AAB = true;
        c144897Ny.AAC = true;
        c144897Ny.A2x = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104486166L) ? 1000 : (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36592700462793581L);
        ((C129046el) c13x2.DrS()).A00.DrS();
        C7OP c7op = new C7OP();
        c7op.A06 = true;
        c7op.A00 = 8000;
        c7op.A01 = 8000;
        c7op.A05 = 8000;
        c7op.A04 = 8000;
        c7op.A03 = 12000;
        c7op.A02 = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
        c144897Ny.A38 = new C7OG(c7op);
        C7OP c7op2 = new C7OP();
        c7op2.A06 = true;
        c7op2.A00 = 0;
        c7op2.A01 = 6500;
        c7op2.A05 = 6500;
        c7op2.A04 = 4500;
        c7op2.A03 = 3000;
        c7op2.A02 = 0;
        c144897Ny.A34 = new C7OG(c7op2);
        if (((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483103961873L)) {
            DY5 = "";
        } else {
            DY5 = ((MobileConfigUnsafeContext) C127626bW.A04(c127626bW)).DY5(72903088416555235L);
            C65054Vlt.A0r(DY5);
        }
        String DY519 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).DY5(36874115339256093L);
        C65054Vlt.A0r(DY519);
        ((C129046el) c13x2.DrS()).A00.DrS();
        if (AbstractC27628Dw9.A1J(DY5)) {
            DY5 = DY519;
        }
        if (DY5.length() > 0) {
            c7og = C127626bW.A0A(DY5, new C32189GqW(10), 500);
        } else {
            ((C129046el) c13x2.DrS()).A00.DrS();
            C7OP c7op3 = new C7OP();
            c7op3.A06 = true;
            c7op3.A00 = 500;
            c7op3.A01 = 1500;
            c7op3.A05 = 1250;
            c7op3.A04 = MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT;
            c7op3.A03 = 500;
            c7op3.A02 = 500;
            c7og = new C7OG(c7op3);
        }
        c144897Ny.A3C = c7og;
        String DY520 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).DY5(36874115339321630L);
        C65054Vlt.A0r(DY520);
        if (DY520.length() > 0) {
            c7og2 = C127626bW.A0A(DY520, new C32189GqW(11), FilterIds.VIDEO_BLUR_IN);
        } else {
            ((C129046el) c13x2.DrS()).A00.DrS();
            C7OP c7op4 = new C7OP();
            c7op4.A06 = true;
            c7op4.A02 = FilterIds.VIDEO_BLUR_IN;
            c7op4.A03 = 2500;
            c7op4.A04 = 2800;
            c7op4.A05 = ProcessErrorMonitorANRDetector.START_DELAY_MS;
            c7op4.A01 = FilterIds.VIDEO_BLUR_IN;
            c7op4.A00 = FilterIds.VIDEO_BLUR_IN;
            c7og2 = new C7OG(c7op4);
        }
        c144897Ny.A3E = c7og2;
        c144897Ny.A3D = C127626bW.A08(500);
        c144897Ny.A3A = C127626bW.A08(500);
        c144897Ny.A3B = C127626bW.A08(FilterIds.VIDEO_BLUR_IN);
        C7OP c7op5 = new C7OP();
        c7op5.A01 = 100000;
        c7op5.A05 = 500;
        c7op5.A04 = 350;
        c7op5.A03 = SettingsSyncData.METADATA_FIELD_NUMBER;
        c144897Ny.A39 = new C7OG(c7op5);
        C7OP c7op6 = new C7OP();
        c7op6.A06 = true;
        c7op6.A02 = MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT;
        c7op6.A03 = FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD;
        c7op6.A04 = FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD;
        c7op6.A05 = 750;
        c7op6.A01 = 1300;
        c7op6.A00 = FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD;
        c144897Ny.A35 = new C7OG(c7op6);
        C7OP c7op7 = new C7OP();
        c7op7.A06 = true;
        c7op7.A00 = FilterIds.VIDEO_BLUR_IN;
        c7op7.A02 = ProcessErrorMonitorANRDetector.START_DELAY_MS;
        c7op7.A03 = ProcessErrorMonitorANRDetector.START_DELAY_MS;
        c7op7.A04 = ProcessErrorMonitorANRDetector.START_DELAY_MS;
        c7op7.A05 = 4500;
        c7op7.A01 = 4500;
        c144897Ny.A36 = new C7OG(c7op7);
        c144897Ny.A3L = C127626bW.A08(100);
        if (((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104158483L)) {
            DY52 = "";
        } else {
            DY52 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).DY5(36874162553946411L);
            if (DY52 == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
        }
        c144897Ny.A3M = DY52.length() == 0 ? C127626bW.A07() : C127626bW.A09(DY52, FilterIds.VIDEO_BLUR_IN);
        c144897Ny.A30 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104486166L) ? 2000L : ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36592700465415022L);
        ((C129046el) c13x2.DrS()).A00.DrS();
        boolean z12 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483103961873L) ? false : true;
        c144897Ny.A9j = z12;
        c144897Ny.A75 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36318290702054543L);
        boolean z13 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483103961873L) ? false : true;
        c144897Ny.A76 = z13;
        c144897Ny.A2J = C127626bW.A03(c127626bW);
        c144897Ny.A2I = C127626bW.A02(c127626bW);
        c144897Ny.A9i = true;
        c144897Ny.A5J = true;
        c144897Ny.AAF = true;
        c144897Ny.A9Y = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310624205145389L);
        c144897Ny.A5x = c127626bW.A0h.DrS() == TriState.YES;
        c144897Ny.A9d = true;
        c144897Ny.A8e = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311225491196570L);
        c144897Ny.A8Y = true;
        c144897Ny.A8b = true;
        c144897Ny.A45 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153633428997453L);
        ((C129046el) c13x2.DrS()).A00.DrS();
        c144897Ny.A6t = true;
        ((C129046el) c13x2.DrS()).A00.DrS();
        c144897Ny.A6s = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342160939138691793L);
        ((C129046el) c13x2.DrS()).A00.DrS();
        ((C129046el) c13x2.DrS()).A00.DrS();
        c144897Ny.A6p = true;
        ((C129046el) c13x2.DrS()).A00.DrS();
        c144897Ny.A6o = true;
        ((C129046el) c13x2.DrS()).A00.DrS();
        c144897Ny.A6r = true;
        ((C129046el) c13x2.DrS()).A00.DrS();
        c144897Ny.A6q = true;
        c144897Ny.A1Y = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36592704754025334L);
        c144897Ny.A1Z = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36592704750617461L);
        c144897Ny.AA8 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311229777382070L);
        c144897Ny.A4G = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311229774695093L);
        c144897Ny.A8T = !((Boolean) pair.first).booleanValue();
        c144897Ny.A3k = (String) pair.second;
        C58962yW A015 = AnonymousClass656.A01(C59412zN.A02());
        if (A015 != null) {
            str2 = A015.CPx().syncFetchReason();
            C65054Vlt.A16(str2);
        } else {
            str2 = "unknown";
        }
        c144897Ny.A3j = str2;
        c144897Ny.A8X = true;
        c144897Ny.A9x = false;
        boolean z14 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104420629L) ? false : true;
        c144897Ny.AAJ = z14;
        boolean z15 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104420629L) ? false : true;
        c144897Ny.AA6 = z15;
        C13Y c13y2 = c127626bW.A0f;
        c13y2.DrS();
        c144897Ny.A8C = true;
        c144897Ny.A9t = true;
        c144897Ny.A8B = true;
        c144897Ny.A8q = true;
        c144897Ny.A9o = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311165349988837L);
        c144897Ny.A4N = true;
        c144897Ny.A8W = true;
        c144897Ny.A8V = !((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36318569874536109L);
        c144897Ny.A4i = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36312050112991629L);
        c144897Ny.A66 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36312050113646991L);
        c144897Ny.A6C = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36312050114171281L);
        c144897Ny.A6W = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36312050114433427L);
        c144897Ny.A2O = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
        c144897Ny.A10 = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36593525089895898L);
        c144897Ny.A8S = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36312050114302354L);
        c144897Ny.A5B = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36312050116399512L);
        c144897Ny.A2o = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36593525092976094L);
        c144897Ny.A2n = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36593525094876639L);
        c144897Ny.A4H = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36312050116333975L);
        c144897Ny.A8F = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36312050116530585L);
        ((C129046el) c13x2.DrS()).A00.DrS();
        c144897Ny.A5R = true;
        c13y2.DrS();
        c144897Ny.A54 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311165352085993L);
        c144897Ny.A8U = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311165362637302L);
        c144897Ny.A4w = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311165362833912L);
        c144897Ny.A4x = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311165362899449L);
        boolean z16 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104486166L) ? false : true;
        c144897Ny.AA2 = z16;
        ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104486166L);
        c144897Ny.A2t = 8000000L;
        c144897Ny.A83 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311165351823847L);
        c144897Ny.A8a = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36318569874405035L);
        ((C129046el) c13x2.DrS()).A00.DrS();
        int COO8 = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36599404904190731L);
        if (COO8 > 2) {
            ((C129046el) c13x2.DrS()).A00.DrS();
            int COO9 = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36599404899078921L);
            if (COO9 > 0 && COO8 > (max = Math.max(2, COO9 - 1))) {
                COO8 = max;
            }
        } else if (COO8 < 1) {
            COO8 = 1;
        }
        c144897Ny.A28 = COO8;
        c144897Ny.A8O = true;
        c144897Ny.A86 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311268434578167L);
        c144897Ny.A87 = true;
        ((C129046el) c13x2.DrS()).A00.DrS();
        c144897Ny.AAI = true;
        c144897Ny.A8s = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311268438575866L);
        c144897Ny.A8J = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311268438706939L);
        c144897Ny.A8I = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311268438772476L);
        c144897Ny.A2s = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36592700471444335L);
        c144897Ny.A7q = true;
        c144897Ny.A98 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311225497488029L);
        c144897Ny.A8i = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311225495325339L);
        ((C129046el) c13x2.DrS()).A00.DrS();
        c144897Ny.A2A = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
        ((C129046el) c13x2.DrS()).A00.DrS();
        ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104027410L);
        c144897Ny.A29 = HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS;
        c144897Ny.A4A = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311268429400820L);
        ((C129046el) c13x2.DrS()).A00.DrS();
        c144897Ny.A2j = -1;
        c144897Ny.A7V = true;
        c144897Ny.A22 = 3;
        c144897Ny.A3t = C127626bW.A1H;
        c144897Ny.A7J = true;
        c144897Ny.A8j = c127626bW.A0G();
        c144897Ny.A4U = true;
        c144897Ny.A2v = 2000L;
        c144897Ny.A7P = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36318569874470572L);
        boolean z17 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104027410L);
        c144897Ny.A4I = z17;
        boolean z18 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104027410L);
        c144897Ny.A4J = z18;
        c144897Ny.A8G = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36312848976451414L);
        c144897Ny.A4T = true;
        boolean z19 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104551703L) ? false : true;
        c144897Ny.AAN = z19;
        c144897Ny.AAP = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311165351758310L);
        c144897Ny.AAO = true;
        c144897Ny.A7z = z7;
        c144897Ny.A80 = z8;
        c144897Ny.A57 = BJN11;
        c144897Ny.A58 = z9;
        boolean z20 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104420629L) ? false : true;
        c144897Ny.A5A = z20;
        c144897Ny.A8m = true;
        c144897Ny.A9k = true;
        c144897Ny.A8D = true;
        c144897Ny.A6I = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311526129339609L);
        c144897Ny.A2F = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104027410L) ? 100 : (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36592176473703002L);
        c144897Ny.AAE = true;
        c144897Ny.A8c = c127626bW.A0F();
        boolean z21 = c127626bW.A0F();
        c144897Ny.A52 = z21;
        c144897Ny.A90 = ((MobileConfigUnsafeContext) C127626bW.A04(c127626bW)).BJN(2378182920050315715L);
        c144897Ny.A5M = true;
        c144897Ny.A5C = true;
        c144897Ny.A8d = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310692916168180L);
        c144897Ny.A8y = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310692916758010L);
        c144897Ny.A92 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36592167893598807L) == 1;
        int i11 = 0;
        if (((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310692916758010L) || ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36592167893598807L) == 1) {
            long COO10 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36592167893795416L);
            if (COO10 == 1) {
                i11 = 1;
            } else if (COO10 == 2) {
                i11 = 2;
            }
        }
        c144897Ny.A2E = i11;
        c144897Ny.A4L = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310692916102643L);
        c144897Ny.A9B = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310692916233717L);
        c144897Ny.A9l = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36593525092517339L) <= 0 ? false : ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310692916299254L);
        c144897Ny.A5K = true;
        c144897Ny.AAD = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310701514884610L);
        c144897Ny.A8t = true;
        c144897Ny.A9A = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36312080212169294L);
        c144897Ny.A8E = ((MobileConfigUnsafeContext) C127626bW.A04(c127626bW)).BJN(72342204342675929L);
        ((C129046el) c13x2.DrS()).A00.DrS();
        c144897Ny.A44 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36322108926019584L);
        c144897Ny.A9Q = ((MobileConfigUnsafeContext) C127626bW.A04(c127626bW)).BJN(72342977436333193L);
        c144897Ny.A0V = (int) ((MobileConfigUnsafeContext) C127626bW.A04(c127626bW)).COO(72623679319967471L);
        c144897Ny.A2X = 8000;
        c144897Ny.A94 = false;
        c144897Ny.A5L = true;
        c144897Ny.A7T = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310628499064202L);
        ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483103961873L);
        c144897Ny.A1p = 2;
        c144897Ny.AAA = c127626bW.A13;
        ((C129046el) c13x2.DrS()).A00.DrS();
        c144897Ny.A1X = ((MobileConfigUnsafeContext) C127626bW.A04(c127626bW)).BJN(72340138465695072L) ? C127626bW.A03(c127626bW) : 262144;
        ((C129046el) c13x2.DrS()).A00.DrS();
        c144897Ny.A1W = ((MobileConfigUnsafeContext) C127626bW.A04(c127626bW)).BJN(72340138465695072L) ? C127626bW.A02(c127626bW) : 131072;
        c144897Ny.A7e = true;
        boolean z22 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104420629L) ? false : true;
        c144897Ny.A8n = z22;
        boolean z23 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104420629L);
        c144897Ny.A8o = z23;
        boolean z24 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104420629L);
        c144897Ny.A9p = z24;
        c144897Ny.A2b = 2048;
        c144897Ny.A91 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342154174594484775L);
        boolean z25 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104420629L) ? false : true;
        c144897Ny.A9u = z25;
        c144897Ny.A1u = C15700sj.A01.Caq();
        c144897Ny.A8Z = z6;
        c144897Ny.A79 = c127626bW.A18;
        c144897Ny.A8x = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311221194590833L);
        InterfaceC71780YoH A05 = C127626bW.A05(c127626bW);
        C59152yt c59152yt = C59152yt.A0A;
        c144897Ny.A59 = ((MobileConfigUnsafeContext) A05).BJY(c59152yt, 2342154174570826222L);
        c144897Ny.A95 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342154174585965070L);
        c144897Ny.A9w = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342154174601038393L);
        String DY521 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).DY5(36874115326738716L);
        C65054Vlt.A0r(DY521);
        boolean BJN13 = ((MobileConfigUnsafeContext) C127626bW.A04(c127626bW)).BJN(72342977435153530L);
        if (!DY521.isEmpty()) {
            boolean[] zArr = {false};
            HashSet hashSet2 = new HashSet();
            try {
                JSONArray jSONArray = (JSONArray) new JSONObject(DY521).get("blocklist");
                for (int i12 = 0; i12 < jSONArray.length(); i12++) {
                    try {
                        hashSet2.add(jSONArray.getJSONObject(i12).getString("decoderName").toLowerCase(Locale.ROOT));
                    } catch (ExceptionInInitializerError | RuntimeException | JSONException unused2) {
                        zArr[0] = true;
                    }
                }
            } catch (ExceptionInInitializerError | RuntimeException | JSONException unused3) {
                zArr[0] = true;
            }
            c144897Ny.A3q = hashSet2;
            if (BJN13 && zArr[0]) {
                hashSet = new HashSet(C144897Ny.AAQ);
            }
            c144897Ny.A46 = true;
            c144897Ny.A0w = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36592640344261426L);
            c144897Ny.A0q = 0;
            c144897Ny.A9b = true;
            c144897Ny.A9V = c127626bW.A19;
            c144897Ny.A7A = ((MobileConfigUnsafeContext) C127626bW.A04(c127626bW)).BJN(2378183173446047118L);
            c144897Ny.A8v = true;
            c144897Ny.A7a = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311165357459951L);
            if (((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104158483L)) {
                DY53 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).DY5(36874162553225511L);
                if (DY53 == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
            } else {
                DY53 = "{\"use_network_quality\":true,\"use_network_type\":false,\"excellent_value\": 1,\"good_value\": 0,\"moderate_value\": 0,\"poor_value\": 0,\"degraded_value\": 0, \"default_value\": 0}";
            }
            c144897Ny.A3F = DY53.length() != 0 ? C127626bW.A08(0) : C127626bW.A09(DY53, 0);
            if (((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104158483L)) {
                DY54 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).DY5(36874162553749802L);
                if (DY54 == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
            } else {
                DY54 = "";
            }
            c144897Ny.A3G = DY54.length() != 0 ? C127626bW.A08(0) : C127626bW.A09(DY54, 0);
            String DY522 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).DY5(36874162554143020L);
            C65054Vlt.A0r(DY522);
            c144897Ny.A3H = DY522.length() != 0 ? C127626bW.A08(0) : C127626bW.A09(DY522, 0);
            if (((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104158483L)) {
                DY55 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).DY5(36874162554208557L);
                if (DY55 == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
            } else {
                DY55 = "";
            }
            c144897Ny.A3K = DY55.length() != 0 ? C127626bW.A08(0) : C127626bW.A09(DY55, 0);
            String str6 = "";
            if (((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104158483L)) {
                DY56 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).DY5(36874162554339630L);
                if (DY56 == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
            } else {
                DY56 = str6;
            }
            if (((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104158483L) && (str6 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).DY5(36874162554405167L)) == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            if (DY56.length() <= 0) {
                DY56 = str6;
            }
            c144897Ny.A3J = DY56.length() != 0 ? C127626bW.A08(0) : C127626bW.A09(DY56, 0);
            c144897Ny.A7b = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311165362964986L);
            c144897Ny.A4k = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310701529302540L);
            c144897Ny.A4j = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311165363358203L);
            c144897Ny.A2T = 2;
            c144897Ny.A1z = 1;
            c144897Ny.A20 = 3;
            c144897Ny.A21 = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36593555161679345L);
            c144897Ny.AA4 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311165364406784L);
            c144897Ny.A0Z = HardwareVideoEncoderFactory.QCOM_VP8_KEY_FRAME_INTERVAL_ANDROID_M_MS;
            c144897Ny.A6j = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311221196884594L);
            c144897Ny.A49 = true;
            c144897Ny.A1o = 1;
            c144897Ny.A72 = true;
            c144897Ny.A4Q = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36312080197358039L);
            c144897Ny.A2q = ((MobileConfigUnsafeContext) C127626bW.A04(c127626bW)).COO(72623460274144971L);
            c144897Ny.A7Y = ((MobileConfigUnsafeContext) C127626bW.A04(c127626bW)).BJN(72341985297573981L);
            c144897Ny.A31 = ((MobileConfigUnsafeContext) C127626bW.A04(c127626bW)).COO(72623460274341580L);
            c144897Ny.A9S = ((MobileConfigUnsafeContext) C127626bW.A04(c127626bW)).BJN(2378184994511399006L);
            c144897Ny.A32 = ((MobileConfigUnsafeContext) C127626bW.A04(c127626bW)).COO(72623460274472653L);
            c144897Ny.A2p = 120000L;
            c144897Ny.A48 = true;
            boolean z26 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104420629L) ? false : true;
            c144897Ny.A9F = z26;
            boolean z27 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104420629L);
            c144897Ny.A96 = z27;
            boolean z28 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104420629L);
            c144897Ny.A8h = z28;
            c144897Ny.A4a = true;
            c144897Ny.AA1 = true;
            c144897Ny.A2a = 13107200;
            c144897Ny.A0U = 3538944;
            c144897Ny.A6x = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311165375678999L);
            c144897Ny.A6y = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311165376072216L);
            c144897Ny.A0D = 0.1d;
            c144897Ny.A9r = true;
            c144897Ny.A8w = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311165360540145L);
            C7OP c7op8 = new C7OP();
            c7op8.A01 = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36592687573828436L);
            c7op8.A05 = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36592687574025047L);
            c7op8.A04 = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36592687573959510L);
            c7op8.A03 = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36592687573893973L);
            c144897Ny.A3N = new C7OG(c7op8);
            c144897Ny.A1g = 40000;
            C7OP c7op9 = new C7OP();
            c7op9.A06 = true;
            c7op9.A00 = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36592687574090584L);
            c7op9.A01 = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36592687574156121L);
            c7op9.A05 = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36592687574221658L);
            c7op9.A04 = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36592687574287195L);
            c7op9.A03 = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36592687574352732L);
            c7op9.A02 = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36592687574418269L);
            c144897Ny.A37 = new C7OG(c7op9);
            c144897Ny.A5E = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36318569874601646L);
            c144897Ny.A5F = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310624216417615L);
            c144897Ny.A5G = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310624216548689L);
            c144897Ny.A5H = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310624216483152L);
            c144897Ny.A4z = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36322620026866131L);
            c144897Ny.A4t = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36322620026931668L);
            c144897Ny.A4u = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36322620026997205L);
            c144897Ny.A7F = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310692915578349L);
            c144897Ny.AAK = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310692915643886L);
            c144897Ny.AAM = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310692915906034L);
            c144897Ny.A7M = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310692915709423L);
            c144897Ny.A9C = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310692916626936L);
            z = false;
            if (((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310692915774960L) && ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36318363722855719L) && ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36322620026866131L)) {
                z = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310692916364791L);
            }
            c144897Ny.AAL = z;
            c144897Ny.A8M = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310692915774960L);
            c144897Ny.A4c = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310624226116986L);
            c144897Ny.A73 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310624217531735L);
            c144897Ny.A74 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310624217597272L);
            c144897Ny.A7f = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310624216745299L);
            c13y2.DrS();
            c144897Ny.A7l = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36319995801779839L);
            c144897Ny.A7k = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36319995801648765L);
            c144897Ny.A7j = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36319995801714302L);
            c144897Ny.A2C = 40000;
            c144897Ny.A2D = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36591948841550129L);
            c144897Ny.A2B = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36591948852822332L);
            c144897Ny.A7H = c127626bW.A15;
            c144897Ny.A1f = 40;
            ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483103896336L);
            c144897Ny.A0H = 0.6f;
            ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483103896336L);
            c144897Ny.A0M = 0.8f;
            c144897Ny.A1r = 5000;
            c144897Ny.A1Q = 5000;
            c144897Ny.A1w = !((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483103961873L) ? 60 : (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36591948843974965L);
            c144897Ny.A1v = !((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483103961873L) ? 30 : (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36592103478460991L);
            c144897Ny.A1s = !((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483103961873L) ? 5 : (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36591948843909428L);
            c144897Ny.A8p = true;
            c144897Ny.A2U = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36591948856951102L);
            c144897Ny.A0F = 0.8f;
            c144897Ny.A1h = NativeCrashDumpReporterUtil.MAX_TIME_DIFF_BETWEEN_COREDUMP_AND_MINIDUMP_MS;
            c144897Ny.A2m = 2000L;
            c144897Ny.A0R = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36591948857737536L);
            c144897Ny.A0E = 0.8f;
            c144897Ny.A6Z = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310473871786748L);
            c144897Ny.AAG = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310628501423501L);
            HashMap hashMap = new HashMap();
            String DY523 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).DY5(36873578455236790L);
            C65054Vlt.A0r(DY523);
            hashMap.put(C7OQ.A02, C7OR.A02(DY523));
            String DY524 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).DY5(36873578455302327L);
            C65054Vlt.A0r(DY524);
            hashMap.put(C7OQ.A03, C7OR.A02(DY524));
            String DY525 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).DY5(36873578455367864L);
            C65054Vlt.A0r(DY525);
            hashMap.put(C7OQ.A05, C7OR.A02(DY525));
            c144897Ny.A3r = hashMap;
            c144897Ny.A2S = ProcessErrorMonitorANRDetector.START_DELAY_MS;
            c144897Ny.A2Z = !((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483103961873L) ? 200 : (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36591948849283386L);
            c144897Ny.A0K = 0.6f;
            c144897Ny.A0L = 1.5f;
            c144897Ny.A0G = !((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483103961873L) ? 1.05f : (float) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BkM(37154898803228774L);
            c144897Ny.A11 = 70;
            c144897Ny.A4l = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310628501685646L);
            c144897Ny.A6e = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310473865233143L);
            c144897Ny.A6d = true;
            c144897Ny.A6Y = true;
            c144897Ny.A3i = "full_screen,huddle_in_room";
            c144897Ny.A6c = true;
            c144897Ny.A6b = true;
            ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483103896336L);
            c144897Ny.A1T = !((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483103961873L) ? 6 : (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36591948842991922L);
            boolean z29 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483103961873L) ? false : true;
            c144897Ny.A8g = z29;
            c144897Ny.A7h = true;
            c144897Ny.A16 = !((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483103896336L) ? 6000 : (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36591948846596408L);
            c144897Ny.A0T = !((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483103896336L) ? HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS : (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36591948846465335L);
            c144897Ny.A1D = !((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483103896336L) ? 120000 : (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36591948846661945L);
            c144897Ny.A18 = 12000;
            c144897Ny.A1E = !((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483103896336L) ? 1800000 : (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36591948855574845L);
            c144897Ny.A15 = 12000;
            c144897Ny.A1C = 1800000;
            c144897Ny.A6g = true;
            c144897Ny.A1n = 100;
            c144897Ny.A9q = true;
            c144897Ny.A9n = true;
            c144897Ny.A9J = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311165361261042L);
            c144897Ny.A8P = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311165361326579L);
            c144897Ny.AA7 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311165361981941L);
            ((C129046el) c13x2.DrS()).A00();
            c144897Ny.A9v = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311212598168168L);
            if (((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104158483L)) {
                DY57 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).DY5(36874162551849254L);
                if (DY57 == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
            } else {
                DY57 = "{\"use_network_quality\":true,\"use_network_type\":false,\"excellent_value\": 48000,\"good_value\": 90000,\"moderate_value\": 90000,\"poor_value\": 90000,\"degraded_value\": 90000, \"default_value\": 90000}";
            }
            c144897Ny.A3O = DY57.length() != 0 ? C127626bW.A08(90000) : C127626bW.A09(DY57, 90000);
            if (((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104158483L)) {
                DY58 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).DY5(36874162551456037L);
                if (DY58 == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
            } else {
                DY58 = "{\"use_network_quality\":true,\"use_network_type\":false,\"excellent_value\": 7000,\"good_value\": 10000,\"moderate_value\": 10000,\"poor_value\": 15000,\"degraded_value\": 15000, \"default_value\": 20000}";
            }
            c144897Ny.A33 = DY58.length() != 0 ? C127626bW.A08(48000) : C127626bW.A09(DY58, 48000);
            c144897Ny.A9g = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311165361392116L);
            c144897Ny.A7v = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36312080182088124L);
            c144897Ny.A50 = true;
            c144897Ny.A12 = 5;
            c144897Ny.A2k = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36593555158992366L);
            c144897Ny.A5X = true;
            boolean z30 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104027410L);
            c144897Ny.A7Z = z30;
            c144897Ny.A5V = true;
            c144897Ny.A0b = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36593555183633918L);
            ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104027410L);
            c144897Ny.A1R = 19;
            c144897Ny.A1S = !((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104027410L) ? 6 : (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36593555164497394L);
            c144897Ny.A0y = 3000;
            c144897Ny.A0x = 3000;
            c144897Ny.A8l = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310740199278132L);
            c144897Ny.A9E = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311225499126432L);
            c144897Ny.A9h = true;
            c144897Ny.A6M = true;
            c144897Ny.A1M = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36592700475900785L);
            c144897Ny.A67 = c127626bW.A0x;
            c144897Ny.A1e = c127626bW.A0V;
            c144897Ny.A4Z = c127626bW.A0q;
            c144897Ny.A0Y = c127626bW.A0L;
            c144897Ny.A2r = c127626bW.A0e;
            c144897Ny.A1P = c127626bW.A0U;
            c144897Ny.A7R = c127626bW.A10;
            c144897Ny.A7S = c127626bW.A11;
            c144897Ny.AAH = true;
            c144897Ny.A42 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311165366569477L);
            c144897Ny.A41 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311165366635014L);
            ((C129046el) c13x2.DrS()).A00();
            c144897Ny.A19 = 1;
            c144897Ny.A1q = -1000000;
            c144897Ny.A1I = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36591948858851649L);
            c144897Ny.A7C = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310473878340352L);
            c144897Ny.A1c = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36591948850921787L);
            c144897Ny.A2V = 2;
            c144897Ny.A8Q = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483077354230L);
            c144897Ny.A4B = true;
            c144897Ny.A5U = c127626bW.A00;
            c144897Ny.A5D = true;
            c144897Ny.A9a = true;
            c144897Ny.A4r = true;
            boolean z31 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104027410L);
            c144897Ny.A81 = z31;
            c144897Ny.A9Z = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311268435167992L);
            c144897Ny.A5z = true;
            c144897Ny.A6a = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36312080209351218L);
            c144897Ny.A0z = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36592743413056401L);
            c144897Ny.A7g = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311268436478713L);
            c144897Ny.A9c = true;
            c144897Ny.A5O = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36312050115940758L);
            c144897Ny.A1F = !((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104158483L) ? 600000 : (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36592687575597919L);
            c144897Ny.A2W = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36592687575663456L);
            c144897Ny.A17 = !((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104158483L) ? 12000 : (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36592687575532382L);
            c144897Ny.A0S = HardwareVideoEncoderFactory.QCOM_VP8_KEY_FRAME_INTERVAL_ANDROID_M_MS;
            c144897Ny.A8L = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36312050115613077L);
            c144897Ny.A8H = ((MobileConfigUnsafeContext) C127626bW.A04(c127626bW)).BJN(72343136349533656L);
            c144897Ny.A6D = c127626bW.A01;
            c144897Ny.A6J = c127626bW.A03;
            c144897Ny.A7c = c127626bW.A05;
            c144897Ny.A7B = c127626bW.A04;
            c144897Ny.A6E = c127626bW.A02;
            c144897Ny.A8f = true;
            c144897Ny.A7D = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311165365783044L);
            c144897Ny.A7E = true;
            C7OH c7oh = new C7OH();
            c7oh.mAllowedProviders = "FB_PROVIDER";
            c7oh.mEnabled = true;
            c13y2.DrS();
            c7oh.mEnabledForFbHeroPlayer = true;
            boolean z32 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104551703L) ? false : true;
            c7oh.mDebugEventEnabled = z32;
            boolean z33 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104158483L);
            c7oh.mEnableHeartbeat = z33;
            c7oh.mHeartbeatDelayMsForOrganic = !((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104158483L) ? 60000L : ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36599495093982002L);
            c7oh.mHeartbeatDelayMsForAds = !((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104158483L) ? 60000L : ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36599495094047539L);
            c7oh.mEnableStartState = true;
            c13y2.DrS();
            c7oh.mEnableResetEvent = true;
            c7oh.mEnableBackgroundLogging = true;
            c13y2.DrS();
            c7oh.mEnableSortEventsByClientTimestamp = true;
            c7oh.mEnableWeakReferenceInHeartbeatRunnable = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36318436728714722L);
            boolean z34 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104158483L);
            c7oh.mEnableMediaPlaybackCompoundFast = z34;
            boolean z35 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104158483L);
            c7oh.mEnableSuppressingError = z35;
            c7oh.mEnableWarningLogging = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36318020117803909L);
            c7oh.mEnableWarningFromGrootPlayer = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36318020119704464L);
            boolean z36 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104158483L);
            c7oh.mEnableMoveRequestedPlayingCallback = z36;
            boolean z37 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104158483L);
            c7oh.mEnableMoveOffListenerDispatcher = z37;
            c7oh.mEnableErrorLoggingSuppression = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36318020120163220L);
            boolean z38 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104158483L);
            c7oh.mEnableMoveRequestCloseToFbLegacy = z38;
            boolean z39 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104158483L);
            c7oh.mEnableIsRenderedAsDelayedSkipAdMetadata = z39;
            c7oh.mEnableAdImpressionClientTsMetadata = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36318020118590347L);
            boolean z40 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104158483L);
            c7oh.mEnableNavChainTagsAnnouncer = z40;
            c13y2.DrS();
            c7oh.mEnablePlaybackStateQplLogger = false;
            boolean z41 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104158483L) ? false : true;
            c7oh.mEnableOnWarnEvents = z41;
            c7oh.mEnableBackgroundConnectionType = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36318020119180174L);
            c7oh.mMmeLoggingThresholdForEventAccumulation = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36599495096013620L);
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
            c7oh.gen = new C7OI(mobileConfigUnsafeContext.DY5(36882417475388765L), "", mobileConfigUnsafeContext.COO(36600942499403216L), mobileConfigUnsafeContext.BJN(36319467523161001L), mobileConfigUnsafeContext.BJN(36319467523750829L), mobileConfigUnsafeContext.BJN(36319467523095464L), mobileConfigUnsafeContext.BJN(36319467521784728L), mobileConfigUnsafeContext.BJN(36319467522112412L), mobileConfigUnsafeContext.BJN(36319467521194898L), mobileConfigUnsafeContext.BJN(36319467524078514L), mobileConfigUnsafeContext.BJN(36319467520736143L), mobileConfigUnsafeContext.BJN(36319467521522581L), mobileConfigUnsafeContext.BJN(36319467523881903L), mobileConfigUnsafeContext.BJN(36319467522243486L), mobileConfigUnsafeContext.BJN(2342162476734495632L), mobileConfigUnsafeContext.BJN(36319467523947440L), mobileConfigUnsafeContext.BJN(36319467522309023L), mobileConfigUnsafeContext.BJN(36319467522374560L), mobileConfigUnsafeContext.BJN(36319467521457044L), mobileConfigUnsafeContext.BJN(36319467523685292L), mobileConfigUnsafeContext.BJN(36319467522571171L), mobileConfigUnsafeContext.BJN(36319467520932753L), mobileConfigUnsafeContext.BJN(36319467523619755L), mobileConfigUnsafeContext.BJN(36319467521653654L), mobileConfigUnsafeContext.BJN(36319467521260435L), mobileConfigUnsafeContext.BJN(36319467523816366L), mobileConfigUnsafeContext.BJN(36319467522636708L), mobileConfigUnsafeContext.BJN(36319467522767781L), mobileConfigUnsafeContext.BJN(36319467522833318L), mobileConfigUnsafeContext.BJN(36319467523292074L), mobileConfigUnsafeContext.BJN(36319467524012977L), mobileConfigUnsafeContext.BJN(36319467523029927L));
            c13y2.DrS();
            c7oh.mEnableDashLiveStartedBufferingDiagnostics = false;
            boolean z42 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104158483L);
            c7oh.mEnableDroppedFramesMetadata = z42;
            c7oh.mEnableClientPositionGlobalMetaData = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36318020119835538L);
            if (((MobileConfigUnsafeContext) C127626bW.A04(c127626bW)).BJN(72339859290853692L)) {
                c13y2.DrS();
                z2 = false;
            } else {
                z2 = true;
            }
            c7oh.mFixLeakInPlayerListener = z2;
            c144897Ny.A3b = c7oh;
            c144897Ny.A7W = true;
            c144897Ny.A7X = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310473870344955L);
            c144897Ny.A6h = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310473882993413L);
            c144897Ny.A6i = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310473883058950L);
            c144897Ny.A5S = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310473883386632L);
            c144897Ny.A5T = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310473883255559L);
            c144897Ny.A4e = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310473884893962L);
            c144897Ny.A4f = true;
            boolean z43 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483103961873L) ? false : true;
            c144897Ny.A4M = z43;
            c144897Ny.A8A = true;
            c144897Ny.A9P = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36312080196637140L);
            c144897Ny.A4C = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311839659855757L);
            c144897Ny.A5W = true;
            c144897Ny.A0d = 10;
            boolean z44 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104486166L);
            c144897Ny.A4O = z44;
            boolean z45 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104486166L);
            c144897Ny.A4P = z45;
            c144897Ny.A60 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311212598692457L);
            c144897Ny.A6L = true;
            boolean z46 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104486166L) ? false : true;
            c144897Ny.A6w = z46;
            c144897Ny.A6K = true;
            c144897Ny.A1G = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36592687576253281L);
            c144897Ny.A1H = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36592687576384354L);
            boolean z47 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483103961873L) ? false : true;
            c144897Ny.A6U = z47;
            c144897Ny.A1U = 5;
            c144897Ny.A2c = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36591948866322761L);
            c144897Ny.A2G = c127626bW.A0a;
            c144897Ny.A1y = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36593525092845020L);
            c144897Ny.A6H = true;
            c144897Ny.A5Z = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36312080217150055L);
            c144897Ny.A9W = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36312080181039546L);
            c144897Ny.A2Q = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36593555158271469L);
            c144897Ny.A2P = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36593555161220592L);
            c144897Ny.A6P = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311165364144637L);
            c144897Ny.A6Q = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311165364210174L);
            ((C129046el) c13x2.DrS()).A00.DrS();
            c144897Ny.A6m = false;
            c144897Ny.A1b = 20;
            c144897Ny.A64 = true;
            return C7NJ.A01(A00, A002, c59152yt, c13x2, c127626bW, c7a7, c7nq, c144897Ny, !((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104027410L) ? 2 : (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36593555168691701L));
        }
        hashSet = new HashSet();
        c144897Ny.A3q = hashSet;
        c144897Ny.A46 = true;
        c144897Ny.A0w = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36592640344261426L);
        c144897Ny.A0q = 0;
        c144897Ny.A9b = true;
        c144897Ny.A9V = c127626bW.A19;
        c144897Ny.A7A = ((MobileConfigUnsafeContext) C127626bW.A04(c127626bW)).BJN(2378183173446047118L);
        c144897Ny.A8v = true;
        c144897Ny.A7a = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311165357459951L);
        if (((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104158483L)) {
        }
        c144897Ny.A3F = DY53.length() != 0 ? C127626bW.A08(0) : C127626bW.A09(DY53, 0);
        if (((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104158483L)) {
        }
        c144897Ny.A3G = DY54.length() != 0 ? C127626bW.A08(0) : C127626bW.A09(DY54, 0);
        String DY5222 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).DY5(36874162554143020L);
        C65054Vlt.A0r(DY5222);
        c144897Ny.A3H = DY5222.length() != 0 ? C127626bW.A08(0) : C127626bW.A09(DY5222, 0);
        if (((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104158483L)) {
        }
        c144897Ny.A3K = DY55.length() != 0 ? C127626bW.A08(0) : C127626bW.A09(DY55, 0);
        String str62 = "";
        if (((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104158483L)) {
        }
        if (((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104158483L)) {
        }
        if (DY56.length() <= 0) {
        }
        c144897Ny.A3J = DY56.length() != 0 ? C127626bW.A08(0) : C127626bW.A09(DY56, 0);
        c144897Ny.A7b = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311165362964986L);
        c144897Ny.A4k = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310701529302540L);
        c144897Ny.A4j = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311165363358203L);
        c144897Ny.A2T = 2;
        c144897Ny.A1z = 1;
        c144897Ny.A20 = 3;
        c144897Ny.A21 = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36593555161679345L);
        c144897Ny.AA4 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311165364406784L);
        c144897Ny.A0Z = HardwareVideoEncoderFactory.QCOM_VP8_KEY_FRAME_INTERVAL_ANDROID_M_MS;
        c144897Ny.A6j = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311221196884594L);
        c144897Ny.A49 = true;
        c144897Ny.A1o = 1;
        c144897Ny.A72 = true;
        c144897Ny.A4Q = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36312080197358039L);
        c144897Ny.A2q = ((MobileConfigUnsafeContext) C127626bW.A04(c127626bW)).COO(72623460274144971L);
        c144897Ny.A7Y = ((MobileConfigUnsafeContext) C127626bW.A04(c127626bW)).BJN(72341985297573981L);
        c144897Ny.A31 = ((MobileConfigUnsafeContext) C127626bW.A04(c127626bW)).COO(72623460274341580L);
        c144897Ny.A9S = ((MobileConfigUnsafeContext) C127626bW.A04(c127626bW)).BJN(2378184994511399006L);
        c144897Ny.A32 = ((MobileConfigUnsafeContext) C127626bW.A04(c127626bW)).COO(72623460274472653L);
        c144897Ny.A2p = 120000L;
        c144897Ny.A48 = true;
        if (((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104420629L)) {
        }
        c144897Ny.A9F = z26;
        if (((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104420629L)) {
        }
        c144897Ny.A96 = z27;
        if (((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104420629L)) {
        }
        c144897Ny.A8h = z28;
        c144897Ny.A4a = true;
        c144897Ny.AA1 = true;
        c144897Ny.A2a = 13107200;
        c144897Ny.A0U = 3538944;
        c144897Ny.A6x = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311165375678999L);
        c144897Ny.A6y = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311165376072216L);
        c144897Ny.A0D = 0.1d;
        c144897Ny.A9r = true;
        c144897Ny.A8w = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311165360540145L);
        C7OP c7op82 = new C7OP();
        c7op82.A01 = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36592687573828436L);
        c7op82.A05 = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36592687574025047L);
        c7op82.A04 = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36592687573959510L);
        c7op82.A03 = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36592687573893973L);
        c144897Ny.A3N = new C7OG(c7op82);
        c144897Ny.A1g = 40000;
        C7OP c7op92 = new C7OP();
        c7op92.A06 = true;
        c7op92.A00 = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36592687574090584L);
        c7op92.A01 = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36592687574156121L);
        c7op92.A05 = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36592687574221658L);
        c7op92.A04 = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36592687574287195L);
        c7op92.A03 = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36592687574352732L);
        c7op92.A02 = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36592687574418269L);
        c144897Ny.A37 = new C7OG(c7op92);
        c144897Ny.A5E = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36318569874601646L);
        c144897Ny.A5F = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310624216417615L);
        c144897Ny.A5G = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310624216548689L);
        c144897Ny.A5H = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310624216483152L);
        c144897Ny.A4z = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36322620026866131L);
        c144897Ny.A4t = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36322620026931668L);
        c144897Ny.A4u = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36322620026997205L);
        c144897Ny.A7F = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310692915578349L);
        c144897Ny.AAK = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310692915643886L);
        c144897Ny.AAM = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310692915906034L);
        c144897Ny.A7M = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310692915709423L);
        c144897Ny.A9C = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310692916626936L);
        z = false;
        if (((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310692915774960L)) {
            z = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310692916364791L);
        }
        c144897Ny.AAL = z;
        c144897Ny.A8M = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310692915774960L);
        c144897Ny.A4c = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310624226116986L);
        c144897Ny.A73 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310624217531735L);
        c144897Ny.A74 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310624217597272L);
        c144897Ny.A7f = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310624216745299L);
        c13y2.DrS();
        c144897Ny.A7l = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36319995801779839L);
        c144897Ny.A7k = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36319995801648765L);
        c144897Ny.A7j = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36319995801714302L);
        c144897Ny.A2C = 40000;
        c144897Ny.A2D = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36591948841550129L);
        c144897Ny.A2B = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36591948852822332L);
        c144897Ny.A7H = c127626bW.A15;
        c144897Ny.A1f = 40;
        ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483103896336L);
        c144897Ny.A0H = 0.6f;
        ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483103896336L);
        c144897Ny.A0M = 0.8f;
        c144897Ny.A1r = 5000;
        c144897Ny.A1Q = 5000;
        c144897Ny.A1w = !((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483103961873L) ? 60 : (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36591948843974965L);
        c144897Ny.A1v = !((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483103961873L) ? 30 : (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36592103478460991L);
        c144897Ny.A1s = !((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483103961873L) ? 5 : (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36591948843909428L);
        c144897Ny.A8p = true;
        c144897Ny.A2U = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36591948856951102L);
        c144897Ny.A0F = 0.8f;
        c144897Ny.A1h = NativeCrashDumpReporterUtil.MAX_TIME_DIFF_BETWEEN_COREDUMP_AND_MINIDUMP_MS;
        c144897Ny.A2m = 2000L;
        c144897Ny.A0R = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36591948857737536L);
        c144897Ny.A0E = 0.8f;
        c144897Ny.A6Z = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310473871786748L);
        c144897Ny.AAG = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310628501423501L);
        HashMap hashMap2 = new HashMap();
        String DY5232 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).DY5(36873578455236790L);
        C65054Vlt.A0r(DY5232);
        hashMap2.put(C7OQ.A02, C7OR.A02(DY5232));
        String DY5242 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).DY5(36873578455302327L);
        C65054Vlt.A0r(DY5242);
        hashMap2.put(C7OQ.A03, C7OR.A02(DY5242));
        String DY5252 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).DY5(36873578455367864L);
        C65054Vlt.A0r(DY5252);
        hashMap2.put(C7OQ.A05, C7OR.A02(DY5252));
        c144897Ny.A3r = hashMap2;
        c144897Ny.A2S = ProcessErrorMonitorANRDetector.START_DELAY_MS;
        c144897Ny.A2Z = !((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483103961873L) ? 200 : (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36591948849283386L);
        c144897Ny.A0K = 0.6f;
        c144897Ny.A0L = 1.5f;
        c144897Ny.A0G = !((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483103961873L) ? 1.05f : (float) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BkM(37154898803228774L);
        c144897Ny.A11 = 70;
        c144897Ny.A4l = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310628501685646L);
        c144897Ny.A6e = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310473865233143L);
        c144897Ny.A6d = true;
        c144897Ny.A6Y = true;
        c144897Ny.A3i = "full_screen,huddle_in_room";
        c144897Ny.A6c = true;
        c144897Ny.A6b = true;
        ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483103896336L);
        c144897Ny.A1T = !((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483103961873L) ? 6 : (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36591948842991922L);
        if (((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483103961873L)) {
        }
        c144897Ny.A8g = z29;
        c144897Ny.A7h = true;
        c144897Ny.A16 = !((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483103896336L) ? 6000 : (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36591948846596408L);
        c144897Ny.A0T = !((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483103896336L) ? HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS : (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36591948846465335L);
        c144897Ny.A1D = !((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483103896336L) ? 120000 : (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36591948846661945L);
        c144897Ny.A18 = 12000;
        c144897Ny.A1E = !((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483103896336L) ? 1800000 : (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36591948855574845L);
        c144897Ny.A15 = 12000;
        c144897Ny.A1C = 1800000;
        c144897Ny.A6g = true;
        c144897Ny.A1n = 100;
        c144897Ny.A9q = true;
        c144897Ny.A9n = true;
        c144897Ny.A9J = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311165361261042L);
        c144897Ny.A8P = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311165361326579L);
        c144897Ny.AA7 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311165361981941L);
        ((C129046el) c13x2.DrS()).A00();
        c144897Ny.A9v = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311212598168168L);
        if (((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104158483L)) {
        }
        c144897Ny.A3O = DY57.length() != 0 ? C127626bW.A08(90000) : C127626bW.A09(DY57, 90000);
        if (((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104158483L)) {
        }
        c144897Ny.A33 = DY58.length() != 0 ? C127626bW.A08(48000) : C127626bW.A09(DY58, 48000);
        c144897Ny.A9g = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311165361392116L);
        c144897Ny.A7v = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36312080182088124L);
        c144897Ny.A50 = true;
        c144897Ny.A12 = 5;
        c144897Ny.A2k = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36593555158992366L);
        c144897Ny.A5X = true;
        if (((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104027410L)) {
        }
        c144897Ny.A7Z = z30;
        c144897Ny.A5V = true;
        c144897Ny.A0b = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36593555183633918L);
        ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104027410L);
        c144897Ny.A1R = 19;
        c144897Ny.A1S = !((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104027410L) ? 6 : (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36593555164497394L);
        c144897Ny.A0y = 3000;
        c144897Ny.A0x = 3000;
        c144897Ny.A8l = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310740199278132L);
        c144897Ny.A9E = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311225499126432L);
        c144897Ny.A9h = true;
        c144897Ny.A6M = true;
        c144897Ny.A1M = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36592700475900785L);
        c144897Ny.A67 = c127626bW.A0x;
        c144897Ny.A1e = c127626bW.A0V;
        c144897Ny.A4Z = c127626bW.A0q;
        c144897Ny.A0Y = c127626bW.A0L;
        c144897Ny.A2r = c127626bW.A0e;
        c144897Ny.A1P = c127626bW.A0U;
        c144897Ny.A7R = c127626bW.A10;
        c144897Ny.A7S = c127626bW.A11;
        c144897Ny.AAH = true;
        c144897Ny.A42 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311165366569477L);
        c144897Ny.A41 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311165366635014L);
        ((C129046el) c13x2.DrS()).A00();
        c144897Ny.A19 = 1;
        c144897Ny.A1q = -1000000;
        c144897Ny.A1I = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36591948858851649L);
        c144897Ny.A7C = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310473878340352L);
        c144897Ny.A1c = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36591948850921787L);
        c144897Ny.A2V = 2;
        c144897Ny.A8Q = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483077354230L);
        c144897Ny.A4B = true;
        c144897Ny.A5U = c127626bW.A00;
        c144897Ny.A5D = true;
        c144897Ny.A9a = true;
        c144897Ny.A4r = true;
        if (((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104027410L)) {
        }
        c144897Ny.A81 = z31;
        c144897Ny.A9Z = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311268435167992L);
        c144897Ny.A5z = true;
        c144897Ny.A6a = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36312080209351218L);
        c144897Ny.A0z = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36592743413056401L);
        c144897Ny.A7g = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311268436478713L);
        c144897Ny.A9c = true;
        c144897Ny.A5O = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36312050115940758L);
        c144897Ny.A1F = !((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104158483L) ? 600000 : (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36592687575597919L);
        c144897Ny.A2W = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36592687575663456L);
        c144897Ny.A17 = !((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104158483L) ? 12000 : (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36592687575532382L);
        c144897Ny.A0S = HardwareVideoEncoderFactory.QCOM_VP8_KEY_FRAME_INTERVAL_ANDROID_M_MS;
        c144897Ny.A8L = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36312050115613077L);
        c144897Ny.A8H = ((MobileConfigUnsafeContext) C127626bW.A04(c127626bW)).BJN(72343136349533656L);
        c144897Ny.A6D = c127626bW.A01;
        c144897Ny.A6J = c127626bW.A03;
        c144897Ny.A7c = c127626bW.A05;
        c144897Ny.A7B = c127626bW.A04;
        c144897Ny.A6E = c127626bW.A02;
        c144897Ny.A8f = true;
        c144897Ny.A7D = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311165365783044L);
        c144897Ny.A7E = true;
        C7OH c7oh2 = new C7OH();
        c7oh2.mAllowedProviders = "FB_PROVIDER";
        c7oh2.mEnabled = true;
        c13y2.DrS();
        c7oh2.mEnabledForFbHeroPlayer = true;
        if (((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104551703L)) {
        }
        c7oh2.mDebugEventEnabled = z32;
        if (((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104158483L)) {
        }
        c7oh2.mEnableHeartbeat = z33;
        c7oh2.mHeartbeatDelayMsForOrganic = !((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104158483L) ? 60000L : ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36599495093982002L);
        c7oh2.mHeartbeatDelayMsForAds = !((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104158483L) ? 60000L : ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36599495094047539L);
        c7oh2.mEnableStartState = true;
        c13y2.DrS();
        c7oh2.mEnableResetEvent = true;
        c7oh2.mEnableBackgroundLogging = true;
        c13y2.DrS();
        c7oh2.mEnableSortEventsByClientTimestamp = true;
        c7oh2.mEnableWeakReferenceInHeartbeatRunnable = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36318436728714722L);
        if (((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104158483L)) {
        }
        c7oh2.mEnableMediaPlaybackCompoundFast = z34;
        if (((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104158483L)) {
        }
        c7oh2.mEnableSuppressingError = z35;
        c7oh2.mEnableWarningLogging = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36318020117803909L);
        c7oh2.mEnableWarningFromGrootPlayer = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36318020119704464L);
        if (((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104158483L)) {
        }
        c7oh2.mEnableMoveRequestedPlayingCallback = z36;
        if (((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104158483L)) {
        }
        c7oh2.mEnableMoveOffListenerDispatcher = z37;
        c7oh2.mEnableErrorLoggingSuppression = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36318020120163220L);
        if (((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104158483L)) {
        }
        c7oh2.mEnableMoveRequestCloseToFbLegacy = z38;
        if (((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104158483L)) {
        }
        c7oh2.mEnableIsRenderedAsDelayedSkipAdMetadata = z39;
        c7oh2.mEnableAdImpressionClientTsMetadata = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36318020118590347L);
        if (((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104158483L)) {
        }
        c7oh2.mEnableNavChainTagsAnnouncer = z40;
        c13y2.DrS();
        c7oh2.mEnablePlaybackStateQplLogger = false;
        if (((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104158483L)) {
        }
        c7oh2.mEnableOnWarnEvents = z41;
        c7oh2.mEnableBackgroundConnectionType = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36318020119180174L);
        c7oh2.mMmeLoggingThresholdForEventAccumulation = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36599495096013620L);
        MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) C59412zN.A07();
        c7oh2.gen = new C7OI(mobileConfigUnsafeContext2.DY5(36882417475388765L), "", mobileConfigUnsafeContext2.COO(36600942499403216L), mobileConfigUnsafeContext2.BJN(36319467523161001L), mobileConfigUnsafeContext2.BJN(36319467523750829L), mobileConfigUnsafeContext2.BJN(36319467523095464L), mobileConfigUnsafeContext2.BJN(36319467521784728L), mobileConfigUnsafeContext2.BJN(36319467522112412L), mobileConfigUnsafeContext2.BJN(36319467521194898L), mobileConfigUnsafeContext2.BJN(36319467524078514L), mobileConfigUnsafeContext2.BJN(36319467520736143L), mobileConfigUnsafeContext2.BJN(36319467521522581L), mobileConfigUnsafeContext2.BJN(36319467523881903L), mobileConfigUnsafeContext2.BJN(36319467522243486L), mobileConfigUnsafeContext2.BJN(2342162476734495632L), mobileConfigUnsafeContext2.BJN(36319467523947440L), mobileConfigUnsafeContext2.BJN(36319467522309023L), mobileConfigUnsafeContext2.BJN(36319467522374560L), mobileConfigUnsafeContext2.BJN(36319467521457044L), mobileConfigUnsafeContext2.BJN(36319467523685292L), mobileConfigUnsafeContext2.BJN(36319467522571171L), mobileConfigUnsafeContext2.BJN(36319467520932753L), mobileConfigUnsafeContext2.BJN(36319467523619755L), mobileConfigUnsafeContext2.BJN(36319467521653654L), mobileConfigUnsafeContext2.BJN(36319467521260435L), mobileConfigUnsafeContext2.BJN(36319467523816366L), mobileConfigUnsafeContext2.BJN(36319467522636708L), mobileConfigUnsafeContext2.BJN(36319467522767781L), mobileConfigUnsafeContext2.BJN(36319467522833318L), mobileConfigUnsafeContext2.BJN(36319467523292074L), mobileConfigUnsafeContext2.BJN(36319467524012977L), mobileConfigUnsafeContext2.BJN(36319467523029927L));
        c13y2.DrS();
        c7oh2.mEnableDashLiveStartedBufferingDiagnostics = false;
        if (((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104158483L)) {
        }
        c7oh2.mEnableDroppedFramesMetadata = z42;
        c7oh2.mEnableClientPositionGlobalMetaData = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36318020119835538L);
        if (((MobileConfigUnsafeContext) C127626bW.A04(c127626bW)).BJN(72339859290853692L)) {
        }
        c7oh2.mFixLeakInPlayerListener = z2;
        c144897Ny.A3b = c7oh2;
        c144897Ny.A7W = true;
        c144897Ny.A7X = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310473870344955L);
        c144897Ny.A6h = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310473882993413L);
        c144897Ny.A6i = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310473883058950L);
        c144897Ny.A5S = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310473883386632L);
        c144897Ny.A5T = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310473883255559L);
        c144897Ny.A4e = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36310473884893962L);
        c144897Ny.A4f = true;
        if (((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483103961873L)) {
        }
        c144897Ny.A4M = z43;
        c144897Ny.A8A = true;
        c144897Ny.A9P = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36312080196637140L);
        c144897Ny.A4C = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311839659855757L);
        c144897Ny.A5W = true;
        c144897Ny.A0d = 10;
        if (((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104486166L)) {
        }
        c144897Ny.A4O = z44;
        if (((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104486166L)) {
        }
        c144897Ny.A4P = z45;
        c144897Ny.A60 = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311212598692457L);
        c144897Ny.A6L = true;
        if (((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104486166L)) {
        }
        c144897Ny.A6w = z46;
        c144897Ny.A6K = true;
        c144897Ny.A1G = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36592687576253281L);
        c144897Ny.A1H = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36592687576384354L);
        if (((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483103961873L)) {
        }
        c144897Ny.A6U = z47;
        c144897Ny.A1U = 5;
        c144897Ny.A2c = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36591948866322761L);
        c144897Ny.A2G = c127626bW.A0a;
        c144897Ny.A1y = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36593525092845020L);
        c144897Ny.A6H = true;
        c144897Ny.A5Z = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36312080217150055L);
        c144897Ny.A9W = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36312080181039546L);
        c144897Ny.A2Q = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36593555158271469L);
        c144897Ny.A2P = (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36593555161220592L);
        c144897Ny.A6P = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311165364144637L);
        c144897Ny.A6Q = ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36311165364210174L);
        ((C129046el) c13x2.DrS()).A00.DrS();
        c144897Ny.A6m = false;
        c144897Ny.A1b = 20;
        c144897Ny.A64 = true;
        return C7NJ.A01(A00, A002, c59152yt, c13x2, c127626bW, c7a7, c7nq, c144897Ny, !((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104027410L) ? 2 : (int) ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).COO(36593555168691701L));
    }

    public static Object A02(int i, int i2, C4Iy c4Iy, final Object obj) {
        switch (i) {
            case 645:
                return new C70V((Context) obj);
            case 646:
                return new C70W();
            case 647:
                return new C70Z();
            case 648:
                return new InterfaceC80538c5a() { // from class: X.70b
                    public final C13Y A01 = new C57762wR(65830);
                    public final C13Y A00 = new C57762wR(65702);

                    @Override // X.InterfaceC80538c5a
                    public Intent Aj8(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
                        C65054Vlt.A13(fbUserSession);
                        C65054Vlt.A14(context);
                        C13Y c13y = this.A00;
                        c13y.DrS();
                        if (!((A7C) this.A01.DrS()).A01(fbUserSession, threadKey)) {
                            C65054Vlt.A16(threadKey);
                            return ThreadViewActivity.A0N(context, threadKey);
                        }
                        if (threadKey != null) {
                            return ((InterfaceC27412DsD) c13y.DrS()).Aj7(context, fbUserSession, threadKey, HeterogeneousMap.A01);
                        }
                        throw AnonymousClass001.A0R("ThreadKey must not be null for MsysThreadViewFragment");
                    }
                };
            case 649:
                return new C1404570d();
            case 650:
                return new AnonymousClass716();
            case 651:
                return new C71H();
            case 652:
                return new C1406371b();
            case 653:
                return new C1406871g((Context) obj);
            case 654:
                return new C1407271k();
            case 655:
                return new AnonymousClass727();
            case 656:
                return new AnonymousClass728();
            case 657:
                return new C1409672n();
            case 658:
                return new C1409772o();
            case 659:
                return new C73G();
            case 660:
                return new C1411173g();
            case 661:
                return new AnonymousClass740();
            case 662:
                return new AnonymousClass742();
            case 663:
                return new AnonymousClass745((Context) obj);
            case 664:
                return new C74A();
            case 665:
                return new C74E();
            case 666:
                return new C74O();
            case 667:
                return new C74Q();
            case 668:
                return new C74T();
            case 669:
                return new C74U();
            case 670:
                return new C1413474i();
            case 671:
                return new C1414274r();
            case 672:
                return new C1414374s();
            case 673:
                return new C74x();
            case 674:
                return new AnonymousClass758();
            case 675:
                return new AnonymousClass760();
            case 676:
                return new AnonymousClass761();
            case 677:
                return new AnonymousClass763();
            case 678:
                return new AnonymousClass765();
            case 679:
                return new AnonymousClass767((Context) obj);
            case 680:
                return new C76E();
            case 681:
                return new C76F();
            case 682:
                return new C76X();
            case 683:
                return new C1417476d();
            case 684:
                return new C1418376s();
            case 685:
                return new AnonymousClass771();
            case 686:
                return new Object() { // from class: X.773
                };
            case 687:
                return new AnonymousClass776((Context) obj);
            case 688:
                return new C77A((FbUserSession) obj);
            case 689:
                return new C77J();
            case 690:
                return new C77P();
            case 691:
                return new C77R();
            case 692:
                return new C1419477d();
            case 693:
                return new C1419677f();
            case 694:
                return new C1420077l((Context) obj);
            case 695:
                return new C1420777t();
            case 696:
                return new C1420877u();
            case 697:
                return new AbstractC66863am(obj) { // from class: X.77x
                    public final Object A00;

                    {
                        this.A00 = obj;
                    }

                    @Override // X.AbstractC66863am
                    public Object A00() {
                        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
                        Application application = AbstractC06760Xh.A00;
                        if (application == null) {
                            application = AbstractC06760Xh.A00();
                        }
                        C58122x2.A00(c58812yH.A00(application));
                        return Long.valueOf(((MobileConfigUnsafeContext) C59412zN.A07()).COO(36593593809372730L) * 1000);
                    }
                };
            case 698:
                return new C1421377z((FbUserSession) obj);
            case 699:
                return new C78B();
            case FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD /* 700 */:
                return new C78F();
            case 701:
                return new C78G();
            case FilterIds.TOKYO /* 702 */:
                return new C78H();
            case FilterIds.ABU_DHABI /* 703 */:
                return new C78X();
            case 704:
                return new C1421778d();
            case FilterIds.BUENOS_AIRES /* 705 */:
                return new C1421878e();
            case FilterIds.JAKARTA /* 706 */:
                return new C1421978f((FbUserSession) obj);
            case FilterIds.NEW_YORK /* 707 */:
                return new C1422078g();
            case 708:
                return new C1422178h();
            case FilterIds.JAIPUR /* 709 */:
                return new C1422278i((Context) obj);
            case FilterIds.CAIRO /* 710 */:
                return new C1422778p();
            case 711:
                final Context context = (Context) obj;
                return new BT1(context) { // from class: X.78r
                    public List A00;
                    public final C1422978s A01;

                    {
                        C65054Vlt.A17(context, 0);
                        C1422978s c1422978s = (C1422978s) C59682zx.A00(context, 49864);
                        this.A01 = c1422978s;
                        ArrayList arrayList = new ArrayList();
                        this.A00 = arrayList;
                        arrayList.add(c1422978s);
                    }

                    @Override // X.BT1
                    public List CyD() {
                        return this.A00;
                    }

                    @Override // X.BT1
                    public boolean EWN() {
                        return true;
                    }
                };
            case 712:
                return new C1422978s();
            case 713:
                final Context context2 = (Context) obj;
                return new BT1(context2) { // from class: X.78t
                    public final C13Y A00;
                    public final C13Y A01;
                    public final C13Y A02;
                    public final C13Y A03;

                    {
                        C65054Vlt.A17(context2, 0);
                        this.A02 = new C59342zF(context2, 229418);
                        this.A01 = new C59342zF(context2, 229461);
                        this.A03 = new C59342zF(context2, 83005);
                        this.A00 = new C59342zF(context2, 229458);
                    }

                    @Override // X.BT1
                    public List CyD() {
                        ArrayList A11 = AnonymousClass001.A11();
                        A11.add(AbstractC213519w.A0l(this.A02));
                        A11.add(AbstractC213519w.A0l(this.A01));
                        A11.add(AbstractC213519w.A0l(this.A03));
                        A11.add(AbstractC213519w.A0l(this.A00));
                        return A11;
                    }

                    @Override // X.BT1
                    public boolean EWN() {
                        return true;
                    }
                };
            case 714:
                return new C1423378w();
            case 715:
                return new C1423879b();
            case 716:
                return new C1424179e();
            case 717:
                return new C1424479h((Context) obj);
            case 718:
                return new C7A1();
            case 719:
                return new InterfaceC91459fLK() { // from class: X.7A2
                    public final Context A00;

                    {
                        Application application = AbstractC06760Xh.A00;
                        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
                    }

                    @Override // X.InterfaceC91459fLK
                    public TextureView EqA(boolean z) {
                        Context context3 = this.A00;
                        return z ? new C82130cXz(context3) : new TextureView(context3);
                    }
                };
            case 720:
                return new C7A7();
            case 721:
                return new C7AL();
            case 722:
                return new C142817Ax();
            case 723:
                return new C142827Ay();
            case 724:
                return new C7B0();
            case 725:
                return new C7BU();
            case 726:
                Application application = AbstractC06760Xh.A00;
                if (application == null) {
                    application = AbstractC06760Xh.A00();
                }
                return new C7BV((AudioManager) C59682zx.A00(application, 163876));
            case 727:
                return new Object() { // from class: X.7BW
                    public final Application A00;
                    public final AudioManager A01;

                    {
                        Application application2 = AbstractC06760Xh.A00;
                        application2 = application2 == null ? AbstractC06760Xh.A00() : application2;
                        this.A00 = application2;
                        this.A01 = (AudioManager) C59682zx.A00(application2, 163876);
                    }
                };
            case 728:
                return new C7BY();
            case 729:
                return new C7BZ();
            case 730:
                return new C142837Ba();
            case 731:
                return new C142857Bd();
            case 732:
                return new C7Be();
            case 733:
                return new C142967Bs();
            case 734:
                return new C7CA();
            case 735:
                return new NativeFBAuthedWithClientTokenTigonServiceHolder();
            case 736:
                return C7CB.A00();
            case 737:
                return new C7DK();
            case 738:
                return new C7DO();
            case 739:
                return new C7DP();
            case 740:
                return new AppIconRevertRegistrarAppJob();
            case 741:
                return new C7DS();
            case 742:
                return new C7DV();
            case 743:
                return new C7DZ((FbUserSession) obj);
            case 744:
                return new C143247Da();
            case 745:
                return new C143257Db();
            case 746:
                return new TmvRestoringChatsToastController();
            case 747:
                return new SupervisionManagerAppJob();
            case 748:
                return new C143297Di();
            case 749:
                return new C7Dj((FbUserSession) obj);
            case 750:
                return new MsgrFaReportingAppJob();
            case 751:
                return new C143317Dm();
            case 752:
                return new C143327Dn();
            case FilterIds.GRADIENT_TRANSFORM /* 753 */:
                return new MsgrFaRecentScanRefresher();
            case FilterIds.GRADIENT_AND_BITMAP_BACKGROUND /* 754 */:
                return new C143357Ds();
            case 755:
                return new C143387Dv();
            case 756:
                return new C143397Dw();
            case 757:
                return new C143417Dz();
            case 758:
                return new HorizonVoltronPredownloadAppJob();
            case 759:
                return new C7E1();
            case 760:
                return new JewelClientNotificationGeneratorAppJob();
            case 761:
                return new C7EA();
            case 762:
                return new AggregateMessageRequestJewelGenerator();
            case 763:
                return new C7ED();
            case 764:
                return new MutationEngineAppStartJob();
            case 765:
                return new C7EF();
            case 766:
                return new ProfileBadgeImpressionLogger();
            case 767:
                return new C7EJ();
            case 768:
                return new C7EK();
            case 769:
                return new C7EM();
            case 770:
                return new FbmExposureInitializer();
            case 771:
                return new PushSettingsReporter();
            case 772:
                return new C7EX();
            case 773:
                return new EbIrbBackupProgressApi((FbUserSession) obj);
            case 774:
                return new C143477Ej();
            case 775:
                return new OsPushSettingReporter();
            case 776:
                return new RealtimeLoggingExposureInitializer();
            case 777:
                return new PhotoBucketModelWarmupAppJob();
            case 778:
                return new C7En();
            case 779:
                return new SceneXModelPreloader();
            case 780:
                return new MsgrQuicksnapNuxPrefetchAppJob();
            case 781:
                return new C143507Ev();
            case 782:
                return new ThreadScreenshotDetector();
            case 783:
                return new C143517Ey();
            case 784:
                return new ScreenshotContentObserver();
            case 785:
                return new C7F2();
            case 786:
                return new MessagesSyncLogger();
            case 787:
                return new SpectraViewerContactsAppJob();
            case 788:
                return new C7F7();
            case 789:
                return new SpectraViewerContactsFetcher();
            case 790:
                return new MessengerMsysBackgroundLoggerAppJob();
            case 791:
                return new C7FD((FbUserSession) obj);
            case 792:
                return new WhiteChromeActivityStack();
            case 793:
                return new DeviceStateSnapshotAppJob();
            case 794:
                return new C7FM();
            case 795:
                return new FBLastUsedTimeJob();
            case 796:
                return new C7FQ((FbUserSession) obj);
            case 797:
                return new QplHealthCountersLifecycleJob();
            case 798:
                return new QuicksilverScreenshotDetector();
            case 799:
                return new OptionalStringResourcesAppJob();
            case 800:
                return new VoltronResourcePreloader();
            case 801:
                return new C7FW();
            case 802:
                return new ScreenRecordContentObserver();
            case FilterIds.ENHANCE /* 803 */:
                return new FBClickIDLifecycleManager();
            case FilterIds.ENHANCE_DEBUG /* 804 */:
                return new C143537Fd((PTU) obj);
            case 805:
                return new C143547Fe((PTU) obj);
            case 806:
                return new C7Ff();
            case 807:
                return new C143567Fj((PTU) obj);
            case 808:
                return new VideoAudioVolumeObserversManager();
            case 809:
                return new C7Ft();
            case FilterIds.PARIS /* 810 */:
                return new VideoAutoplaySettingsServerMigrationHelper();
            case FilterIds.TOUCH_UP /* 811 */:
                return new C7G1((Handler) AbstractC57802wV.A02(17914), (ExecutorService) C57822wX.A01(17924), (ExecutorService) C57822wX.A01(17925));
            case 812:
                return new C7G2();
            case FilterIds.LOS_ANGELES /* 813 */:
                Application application2 = AbstractC06760Xh.A00;
                if (application2 == null) {
                    application2 = AbstractC06760Xh.A00();
                }
                final C57742wP c57742wP = new C57742wP(21);
                Handler handler = ((C7G1) C57822wX.A01(49963)).A00;
                C8C4 c8c4 = new C8C4() { // from class: X.7GE
                    @Override // X.C8C4
                    public void G7b(Throwable th) {
                        C65054Vlt.A14(th);
                        String message = th.getMessage();
                        InterfaceC12850nX A0H = AbstractC213519w.A0H(C13Y.this);
                        if (message == null) {
                            message = "";
                        }
                        A0H.Gd5(C010905x.A00("IpcExceptionFactory_DESERIALIZATION_FAILED", message));
                    }
                };
                C7GF c7gf = new C7GF();
                c7gf.A00 = c8c4;
                return new C7G3(application2.getContentResolver(), application2, handler, c7gf);
            case 814:
                return new C7G8();
            case 815:
                return new C7G9();
            case FilterIds.SPLIT_SCREEN /* 816 */:
                Application application3 = AbstractC06760Xh.A00;
                if (application3 == null) {
                    application3 = AbstractC06760Xh.A00();
                }
                return new C7GA(application3);
            case 817:
                final Application application4 = AbstractC06760Xh.A00;
                if (application4 == null) {
                    application4 = AbstractC06760Xh.A00();
                }
                final C7GA c7ga = (C7GA) C57822wX.A01(49968);
                return new InterfaceC06840Yc(application4, c7ga) { // from class: X.7GB
                    public final C7GA A00;
                    public final Context A01;

                    {
                        C65054Vlt.A17(c7ga, 1);
                        this.A01 = application4;
                        this.A00 = c7ga;
                    }

                    public static final void A00(FileOutputStream fileOutputStream, InputStream inputStream, String str) {
                        if (inputStream == null) {
                            throw new C0NJ("Stream data is null");
                        }
                        try {
                            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                            byte[] bArr = new byte[32768];
                            while (true) {
                                int read = inputStream.read(bArr);
                                if (read <= 0) {
                                    break;
                                }
                                messageDigest.update(bArr, 0, read);
                                if (fileOutputStream != null) {
                                    fileOutputStream.write(bArr, 0, read);
                                }
                            }
                            byte[] digest = messageDigest.digest();
                            C65054Vlt.A16(digest);
                            String A03 = AbstractC02280Bs.A03(digest);
                            if (str.equals(A03)) {
                            } else {
                                throw new C0NJ(String.format(Locale.US, "App module actual hash %s does not match expected hash %s", Arrays.copyOf(new Object[]{A03, str}, 2)));
                            }
                        } catch (NoSuchAlgorithmException e) {
                            throw AnonymousClass001.A0Z(e);
                        }
                    }

                    @Override // X.InterfaceC06840Yc
                    public void AvE(android.net.Uri uri, File file, String str) {
                        ParcelFileDescriptor openFileDescriptor = this.A01.getContentResolver().openFileDescriptor(uri, "r");
                        if (openFileDescriptor == null) {
                            throw AnonymousClass001.A0H("file descriptor not found");
                        }
                        try {
                            BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream(openFileDescriptor.getFileDescriptor()));
                            try {
                                File parentFile = file.getParentFile();
                                if (parentFile != null && !parentFile.exists()) {
                                    parentFile.mkdirs();
                                }
                                File createTempFile = File.createTempFile(C0PJ.A0c(str, "_x_"), null, file.getParentFile());
                                file.getCanonicalPath();
                                createTempFile.getCanonicalPath();
                                try {
                                    byte[] bArr = new byte[32768];
                                    FileOutputStream fileOutputStream = new FileOutputStream(createTempFile);
                                    int i3 = 0;
                                    while (true) {
                                        try {
                                            int read = bufferedInputStream.read(bArr);
                                            if (read <= 0) {
                                                break;
                                            }
                                            i3 += read;
                                            fileOutputStream.write(bArr, 0, read);
                                        } catch (Throwable th) {
                                            try {
                                                throw th;
                                            } catch (Throwable th2) {
                                                AbstractC65057Vlw.A00(fileOutputStream, th);
                                                throw th2;
                                            }
                                        }
                                    }
                                    fileOutputStream.close();
                                    if (i3 == 0) {
                                        C15700sj.A0G("VoltronFileVerifier", "No bytes reads");
                                        throw AnonymousClass001.A0H(C0PJ.A0c("No bytes read of file ", createTempFile.getName()));
                                    }
                                    if (!createTempFile.canRead()) {
                                        throw AnonymousClass001.A0H(C0PJ.A0c("tmpFile not readable: ", createTempFile.getCanonicalPath()));
                                    }
                                    C7GA c7ga2 = this.A00;
                                    ZipFile zipFile = new ZipFile(createTempFile);
                                    File createTempFile2 = File.createTempFile(str, null);
                                    ZipOutputStream zipOutputStream = new ZipOutputStream(new FileOutputStream(createTempFile2));
                                    AssetManager assets = c7ga2.A00.getAssets();
                                    String A0q = C0PJ.A0q("app_modules/contents/", str, ".json");
                                    HashMap A14 = AnonymousClass001.A14();
                                    try {
                                        InputStream open = assets.open(A0q);
                                        C65054Vlt.A0r(open);
                                        JsonReader jsonReader = new JsonReader(new InputStreamReader(open, LogCatCollector.UTF_8_ENCODING));
                                        try {
                                            jsonReader.beginObject();
                                            while (jsonReader.hasNext()) {
                                                String nextName = jsonReader.nextName();
                                                JsonToken peek = jsonReader.peek();
                                                if (peek != JsonToken.STRING) {
                                                    throw AnonymousClass001.A0H(AnonymousClass002.A0P("Expected STRING, got ", peek));
                                                }
                                                A14.put(nextName, jsonReader.nextString());
                                            }
                                            jsonReader.close();
                                            Enumeration<? extends ZipEntry> entries = zipFile.entries();
                                            while (entries.hasMoreElements()) {
                                                ZipEntry nextElement = entries.nextElement();
                                                if (nextElement == null) {
                                                    throw AnonymousClass001.A0H("entry is unexpected null, unable to verify split");
                                                }
                                                String name = nextElement.getName();
                                                String A0h = AnonymousClass001.A0h(name, A14);
                                                if (A0h != null) {
                                                    A14.remove(name);
                                                    A00(null, zipFile.getInputStream(nextElement), A0h);
                                                    zipOutputStream.putNextEntry(new ZipEntry(nextElement.getName()));
                                                    InputStream inputStream = zipFile.getInputStream(nextElement);
                                                    if (inputStream != null) {
                                                        try {
                                                            AnonymousClass500.A00(inputStream, zipOutputStream);
                                                            inputStream.close();
                                                        } catch (Throwable th3) {
                                                            try {
                                                                throw th3;
                                                            } catch (Throwable th4) {
                                                                AbstractC65057Vlw.A00(inputStream, th3);
                                                                throw th4;
                                                            }
                                                        }
                                                    }
                                                    zipOutputStream.closeEntry();
                                                }
                                            }
                                            if (!A14.isEmpty()) {
                                                throw new C0NJ("Unable to verify split contents");
                                            }
                                            zipOutputStream.close();
                                            C65054Vlt.A16(createTempFile2);
                                            boolean renameTo = createTempFile2.renameTo(file);
                                            createTempFile2.delete();
                                            if (renameTo && file.exists() && !file.setWritable(false)) {
                                                throw AnonymousClass001.A0H(AnonymousClass002.A0P("App split file util was unable to set file owner only read permission. location:", file.getCanonicalFile()));
                                            }
                                            bufferedInputStream.close();
                                        } catch (Throwable th5) {
                                            try {
                                                throw th5;
                                            } catch (Throwable th6) {
                                                AbstractC65057Vlw.A00(jsonReader, th5);
                                                throw th6;
                                            }
                                        }
                                    } catch (FileNotFoundException e) {
                                    }
                                } finally {
                                    if (createTempFile.exists()) {
                                        createTempFile.delete();
                                    }
                                }
                            } finally {
                            }
                        } finally {
                            openFileDescriptor.close();
                        }
                    }

                    @Override // X.InterfaceC06840Yc
                    public void GrL(File file, InputStream inputStream, String str) {
                        if (file.exists()) {
                            return;
                        }
                        File parentFile = file.getParentFile();
                        if (parentFile != null && !parentFile.exists()) {
                            parentFile.mkdirs();
                        }
                        File A03 = C0PJ.A03(file.getName(), ".tmp", file.getParentFile());
                        boolean z = false;
                        try {
                            FileOutputStream fileOutputStream = new FileOutputStream(A03);
                            try {
                                A00(fileOutputStream, inputStream, str);
                                if (!A03.setReadOnly()) {
                                    throw new C0NJ(C0PJ.A0c("Unable to set split file as read-only: ", A03.getCanonicalPath()));
                                }
                                boolean renameTo = A03.renameTo(file);
                                try {
                                    if (renameTo) {
                                        if (file.exists() && !file.setWritable(false)) {
                                            throw AnonymousClass001.A0H(AnonymousClass002.A0P("App split file util was unable to set file owner only read permission. location:", file.getCanonicalFile()));
                                        }
                                    } else if (!file.exists()) {
                                        throw AnonymousClass001.A0H(String.format(Locale.US, "App module was unable to be moved after hash validation. Previous location: %s new location: %s output file", Arrays.copyOf(new Object[]{A03.getCanonicalFile(), file.getCanonicalFile()}, 2)));
                                    }
                                    try {
                                        fileOutputStream.close();
                                        if (renameTo || !A03.exists()) {
                                            return;
                                        }
                                        A03.delete();
                                    } catch (Throwable th) {
                                        th = th;
                                        z = renameTo;
                                        if (!z && A03.exists()) {
                                            A03.delete();
                                        }
                                        throw th;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    z = renameTo;
                                    try {
                                        throw th;
                                    } catch (Throwable th3) {
                                        AbstractC65057Vlw.A00(fileOutputStream, th);
                                        throw th3;
                                    }
                                }
                            } catch (Throwable th4) {
                                th = th4;
                            }
                        } catch (Throwable th5) {
                            th = th5;
                        }
                    }
                };
            case FilterIds.LUT_SPARK_1 /* 818 */:
                Application application5 = AbstractC06760Xh.A00;
                if (application5 == null) {
                    application5 = AbstractC06760Xh.A00();
                }
                return new C7GC(application5, (AbstractC154397n3) C57822wX.A01(49966), (C02Q) C57822wX.A01(229393), (AbstractC08190dT) C57822wX.A01(229404), (C0N2) C57822wX.A01(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER), ((C7G1) C57822wX.A01(49963)).A02);
            case FilterIds.LUT_SPARK_2 /* 819 */:
                return new C7GH((LightweightQuickPerformanceLogger) C57822wX.A01(213009));
            case FilterIds.LUT_SPARK_3 /* 820 */:
                Application application6 = AbstractC06760Xh.A00;
                if (application6 == null) {
                    application6 = AbstractC06760Xh.A00();
                }
                return new C7GI(application6, (C7G3) C57822wX.A01(49965), (C7GH) C57822wX.A01(49971), ((C7G1) C57822wX.A01(49963)).A02);
            case FilterIds.LUT_SPARK_4 /* 821 */:
                return new AbstractC66863am(obj) { // from class: X.7GJ
                    public final Object A00;

                    {
                        this.A00 = obj;
                    }

                    @Override // X.AbstractC66863am
                    public Object A00() {
                        Application application7 = AbstractC06760Xh.A00;
                        if (application7 == null) {
                            application7 = AbstractC06760Xh.A00();
                        }
                        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
                        Application application8 = AbstractC06760Xh.A00;
                        if (application8 == null) {
                            application8 = AbstractC06760Xh.A00();
                        }
                        C58122x2.A00(c58812yH.A00(application8));
                        return Boolean.valueOf(AbstractC127756bo.A00(application7, ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312831797630793L)));
                    }
                };
            case FilterIds.LUT_SPARK_5 /* 822 */:
                boolean booleanValue = ((Boolean) AbstractC57802wV.A02(49697)).booleanValue();
                Object orNull = AbstractC58672y0.A01(18338).orNull();
                if (orNull != null) {
                    return new C7GK(booleanValue, ((Boolean) orNull).booleanValue());
                }
                throw AnonymousClass001.A0Q();
            case FilterIds.LUT_SPARK_6 /* 823 */:
                Application A00 = AbstractC06760Xh.A00();
                C58122x2.A00(((C58812yH) AbstractC57802wV.A02(17955)).A00(AbstractC06760Xh.A00()));
                InterfaceC71780YoH A07 = C59412zN.A07();
                LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) C57822wX.A01(213009);
                ExecutorService executorService = ((C7G1) C57822wX.A01(49963)).A02;
                boolean booleanValue2 = ((Boolean) C57822wX.A01(49696)).booleanValue();
                boolean booleanValue3 = ((Boolean) C57822wX.A01(49698)).booleanValue();
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
                boolean BJN = mobileConfigUnsafeContext.BJN(36312831796385605L);
                C7GC c7gc = (C7GC) C57822wX.A01(49970);
                c7gc.A01 = new C7GD(lightweightQuickPerformanceLogger);
                if (booleanValue3) {
                    C7G3 c7g3 = (C7G3) C57822wX.A01(49965);
                    C65054Vlt.A17(c7g3, 0);
                    c7gc.A00 = c7g3;
                }
                if (booleanValue2) {
                    return A08(c7gc, executorService, A00, booleanValue3 ? 1 : 0, booleanValue2 ? 1 : 0, BJN ? 1 : 0, mobileConfigUnsafeContext);
                }
                if (mobileConfigUnsafeContext.BJN(36312831797303112L) && C5NA.A0o(18338) == null) {
                    throw AnonymousClass001.A0Q();
                }
                C15600sY c15600sY = (C15600sY) C57822wX.A01(114721);
                C7GI c7gi = (C7GI) C57822wX.A01(49972);
                boolean booleanValue4 = ((Boolean) AbstractC57802wV.A02(49697)).booleanValue();
                String str = (String) AbstractC58782yE.A02(18339).orNull();
                C7GK c7gk = (C7GK) C57822wX.A01(49974);
                C7GI c7gi2 = booleanValue3 ? c7gi : null;
                if (str == null) {
                    str = "";
                }
                return new C7GL(A00, c15600sY, c7gk, c7gc, null, c7gi2, str, executorService, booleanValue4);
            default:
                return A0B(obj, c4Iy, i2, i);
        }
    }

    public static Object A03(int i, int i2, C4Iy c4Iy, final Object obj) {
        switch (i) {
            case 322:
                return new C7LO();
            case 323:
                return new C7LP();
            case 324:
                return new C7LQ();
            case 325:
                return new C7LS();
            case 326:
                return new C7LV();
            case 327:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession);
                return new C144627Ly(fbUserSession);
            case 328:
                return new C7ME((FbUserSession) obj);
            case 329:
                return new C146257Uu();
            case 330:
                return new MutationEngineImpl();
            case 331:
                return new C107965a7();
            case 332:
                return new C109185cP();
            case 333:
                return new C110105eC();
            case 334:
                return new C110155eH();
            case 335:
                return new C111565gw();
            case 336:
                return new Object() { // from class: X.5qD
                    public final C1FD A00 = (C1FD) C57822wX.A01(16507);
                };
            case 337:
                return new C116545qU();
            case 338:
                return new C116585qY();
            case 339:
                PTU ptu = (PTU) obj;
                C65054Vlt.A13(ptu);
                return new C116725qn((AbstractC62613Dx) AbstractC21971Cx.A06(ptu, 16474));
            case 340:
                return new C116815r5();
            case 341:
                return new C116875rE();
            case 342:
                return new C116955rk();
            case 343:
                return new AbstractC66863am(obj) { // from class: X.5sc
                    public final Object A00;

                    {
                        this.A00 = obj;
                    }

                    @Override // X.AbstractC66863am
                    public Object A00() {
                        Application application = AbstractC06760Xh.A00;
                        if (application == null) {
                            throw AbstractC213519w.A0h();
                        }
                        ConnectivityManager connectivityManager = (ConnectivityManager) AbstractC600931r.A01(application, 17959).delegate.orNull();
                        if (connectivityManager != null) {
                            return connectivityManager.getActiveNetworkInfo();
                        }
                        return null;
                    }
                };
            case 344:
                return new C117285se();
            case 345:
                return new C117395st();
            case 346:
                return new C117425sx((Context) obj);
            case 347:
                return new AbstractC51775PlS() { // from class: X.5tx
                    {
                        new C57742wP(22);
                        new C57742wP(49500);
                    }

                    @Override // X.AbstractC51775PlS
                    public /* bridge */ /* synthetic */ void A01(Context context, Intent intent, Object obj2) {
                        C13X c13x;
                        EnumC616339z A07;
                        boolean z;
                        C117905tz c117905tz = (C117905tz) obj2;
                        if (!((Boolean) AbstractC57802wV.A02(262165)).booleanValue() || intent == null || intent.getExtras() == null) {
                            return;
                        }
                        Bundle extras = intent.getExtras();
                        Object obj3 = extras.get("com.facebook.common.connectionstatus.FbDataConnectionManager.BANDWIDTH_STATE");
                        Object obj4 = extras.get("com.facebook.common.connectionstatus.FbDataConnectionManager.LATENCY_STATE");
                        if (c117905tz.A00.equals(obj3) && c117905tz.A01.equals(obj4)) {
                            return;
                        }
                        FbUserSession A06 = AbstractC61783Aq.A06();
                        EnumC616339z enumC616339z = EnumC616339z.A07;
                        if (enumC616339z.equals(obj3) || enumC616339z.equals(obj4) || !(enumC616339z.equals(c117905tz.A00) || enumC616339z.equals(c117905tz.A01))) {
                            c13x = c117905tz.A04;
                            A07 = ((FbDataConnectionManager) c13x.DrS()).A07();
                            if (A07.equals(c117905tz.A02)) {
                                return;
                            } else {
                                z = false;
                            }
                        } else {
                            c13x = c117905tz.A04;
                            A07 = ((FbDataConnectionManager) c13x.DrS()).A07();
                            z = true;
                        }
                        FbDataConnectionManager fbDataConnectionManager = (FbDataConnectionManager) c13x.DrS();
                        c117905tz.A02 = A07;
                        c117905tz.A00 = fbDataConnectionManager.A05();
                        fbDataConnectionManager.A09();
                        c117905tz.A01 = (EnumC616339z) fbDataConnectionManager.A0C.get();
                        C2PA c2pa = new C2PA("quality_change");
                        c2pa.A0D("pigeon_reserved_keyword_module", "device");
                        ((C111185gK) c117905tz.A03.DrS()).A03(c2pa);
                        c2pa.A09(c117905tz.A02, "quality");
                        c2pa.A09(c117905tz.A00, "bandwidth");
                        c2pa.A09(c117905tz.A01, "latency");
                        if (z) {
                            c2pa.A0A("raw_kbps", fbDataConnectionManager.A02());
                            c2pa.A0A("raw_rtt", fbDataConnectionManager.A04());
                        }
                        C1A8 c1a8 = (C1A8) c117905tz.A05.DrS();
                        if (C147777an.A00 == null) {
                            synchronized (C147777an.class) {
                                if (C147777an.A00 == null) {
                                    C147777an.A00 = new C147777an(c1a8);
                                }
                            }
                        }
                        C147777an.A00.A03(c2pa, A06);
                    }
                };
            case 348:
                return new C117905tz();
            case 349:
                return new C118555vM();
            case 350:
                return new C118695vb();
            case 351:
                final FbUserSession fbUserSession2 = (FbUserSession) obj;
                return new InterfaceC27609Dvp(fbUserSession2) { // from class: X.5vi
                    public final C13Y A00;
                    public final C118795vl A01;
                    public final FbUserSession A02;

                    {
                        C65054Vlt.A17(fbUserSession2, 0);
                        this.A02 = fbUserSession2;
                        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession2, 16545);
                        this.A00 = A01;
                        C65054Vlt.A0r(A01.DrS());
                        boolean z = false;
                        if (C24691Qp.A00() && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320416715259896L)) {
                            z = true;
                        }
                        C65054Vlt.A0r(this.A00.DrS());
                        boolean z2 = false;
                        if (C24691Qp.A00() && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320416715915264L)) {
                            z2 = true;
                        }
                        C65054Vlt.A0r(this.A00.DrS());
                        boolean z3 = false;
                        if (C24691Qp.A00() && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320416715325433L)) {
                            z3 = true;
                        }
                        C65054Vlt.A0r(this.A00.DrS());
                        boolean z4 = false;
                        if (C24691Qp.A00() && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320416715980801L)) {
                            z4 = true;
                        }
                        Object DrS = this.A00.DrS();
                        C65054Vlt.A0r(DrS);
                        this.A01 = new C118795vl(z, z2, z3, z4, AbstractC25981Xm.A00(fbUserSession2, (C4K8) DrS));
                    }

                    @Override // X.InterfaceC27609Dvp
                    public /* bridge */ /* synthetic */ C177498p9 Eq4(Object obj2) {
                        C6T4 c6t4 = (C6T4) obj2;
                        C65054Vlt.A17(c6t4, 0);
                        return new C177498p9(this.A01, c6t4);
                    }

                    @Override // X.InterfaceC27414DsI
                    public /* bridge */ /* synthetic */ InterfaceC27477DtQ Eq5(Object obj2) {
                        C6T4 c6t4 = (C6T4) obj2;
                        C65054Vlt.A17(c6t4, 0);
                        return new C177498p9(this.A01, c6t4);
                    }
                };
            case 352:
                C65054Vlt.A13(obj);
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                long COO = mobileConfigUnsafeContext.COO(36599087077200514L);
                C65054Vlt.A0r(C57822wX.A01(114746));
                return new C119015w8(mobileConfigUnsafeContext.COO(36594895184791840L), COO, mobileConfigUnsafeContext.BJN(36317612098269390L));
            case 353:
                return new C1214260q();
            case 354:
                return new C65H();
            case 355:
                return new C65I((FbUserSession) obj);
            case 356:
                return new LocalZeroTokenManagerReceiverRegistration();
            case 357:
                return new C1225565h();
            case 358:
                return new C1225865k();
            case 359:
                return new C68r();
            case HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH /* 360 */:
                return new C1231668w((Context) obj);
            case 361:
                return new AnonymousClass690();
            case 362:
                return new AnonymousClass692();
            case 363:
                return new AnonymousClass695();
            case 364:
                return new AnonymousClass696();
            case 365:
                return new C69E();
            case 366:
                return new C69Q();
            case 367:
                return new C6B2();
            case 368:
                return new C6Ce();
            case 369:
                return new C123576Ch((FbUserSession) obj);
            case 370:
                return new C123586Ci((FbUserSession) obj);
            case 371:
                return new C6DC();
            case 372:
                return new C6DF();
            case 373:
                return new C6DH((FbUserSession) obj);
            case 374:
                return new C6DM((FbUserSession) obj);
            case AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS /* 375 */:
                return new C6DP((FbUserSession) obj);
            case 376:
                return new C6DS((FbUserSession) obj);
            case 377:
                return new C6DU();
            case 378:
                return new C6DX((FbUserSession) obj);
            case 379:
                return new C6Di();
            case 380:
                return new C123646Dl((FbUserSession) obj);
            case 381:
                return new C6Dn((FbUserSession) obj);
            case 382:
                return new C6EF((FbUserSession) obj);
            case 383:
                return new C6EH((FbUserSession) obj);
            case 384:
                return new ReplyReminderJewelContentResolver((FbUserSession) obj);
            case 385:
                return new ReplyReminderDigestJewelContentResolver((FbUserSession) obj);
            case 386:
                return new C6FQ((FbUserSession) obj);
            case 387:
                return new C6G1((FbUserSession) obj);
            case 388:
                return new C6GF();
            case 389:
                return new C6GG();
            case 390:
                return new QPBottomSheet();
            case 391:
                return new C6Gh();
            case 392:
                return new C6Gm();
            case 393:
                return new C6Go((FbUserSession) obj);
            case 394:
                return new C6Gx();
            case 395:
                return new C124126Ip((FbUserSession) obj);
            case 396:
                return new C124176Iy();
            case 397:
                return new ReadReplyReminderJewelContentResolver((FbUserSession) obj);
            case 398:
                return new C6J9();
            case 399:
                return new C6JB((FbUserSession) obj);
            case 400:
                return new C6JC();
            case 401:
                return new C6JR((FbUserSession) obj);
            case 402:
                return new C6JT((FbUserSession) obj);
            case 403:
                return new C124196Ja((FbUserSession) obj);
            case 404:
                return new C124206Jb();
            case 405:
                return AbstractC54697R2w.A00((FbUserSession) obj);
            case 406:
                return new C124366Jv();
            case 407:
                return new InterfaceC163788Ep() { // from class: X.6Jx
                    public int A00;
                    public long A01;
                    public final C13Y A02 = new C57742wP(16792);
                    public volatile boolean A03;

                    @Override // X.InterfaceC163788Ep
                    public void AyG() {
                        String str;
                        if (this.A03) {
                            State state = (State) ((C397521u) AbstractC21971Cx.A05(AbstractC61783Aq.A07(), 17192)).A01().A01(State.CONVERTER);
                            if (state == null || (str = state.localCallId) == null) {
                                str = "";
                            }
                            C96084q1.A01("AudioManagerQplLoggerImpl", "flow end callId=%s", str);
                            C13Y c13y = this.A02;
                            C5NA.A0d(c13y).flowAnnotate(this.A01, "local_call_id", str);
                            C5NA.A0d(c13y).flowEndSuccess(this.A01);
                            this.A01 = 0L;
                        }
                    }

                    @Override // X.InterfaceC163788Ep
                    public void AyR() {
                        this.A03 = true;
                        this.A00 = 0;
                        if (this.A03) {
                            C96084q1.A01("AudioManagerQplLoggerImpl", "flow start", new Object[0]);
                            C13Y c13y = this.A02;
                            Object DrS = c13y.DrS();
                            C65054Vlt.A0r(DrS);
                            this.A01 = ((UserFlowLogger) DrS).generateNewFlowId(867378854);
                            Object DrS2 = c13y.DrS();
                            C65054Vlt.A0r(DrS2);
                            ((UserFlowLogger) DrS2).flowStart(this.A01, new UserFlowConfig("rtc", false));
                        }
                    }

                    @Override // X.InterfaceC163788Ep
                    public void EmO(String str, String str2) {
                        if (this.A03) {
                            Object DrS = this.A02.DrS();
                            C65054Vlt.A0r(DrS);
                            long j = this.A01;
                            int i3 = this.A00;
                            this.A00 = i3 + 1;
                            ((UserFlowLogger) DrS).flowMarkPoint(j, C0PJ.A0k(str, "_", i3), str2);
                        }
                    }
                };
            case 408:
                return new InterfaceC22925BUn() { // from class: X.6Jy
                    @Override // X.InterfaceC22925BUn
                    public void AlK(String str, String str2, Object... objArr) {
                        C65054Vlt.A17(str2, 1);
                        C96084q1.A01(str, str2, Arrays.copyOf(objArr, objArr.length));
                    }

                    @Override // X.InterfaceC22925BUn
                    public void AlL(Throwable th, Object... objArr) {
                        C96084q1.A06("RtcAudioHandler", th, "Error setting up media player for %s RtcTone", Arrays.copyOf(objArr, 1));
                    }

                    @Override // X.InterfaceC22925BUn
                    public void Au1(String str, String str2, Object... objArr) {
                        C96084q1.A02(str, str2, Arrays.copyOf(objArr, objArr.length));
                    }

                    @Override // X.InterfaceC22925BUn
                    public void Au2(String str, Throwable th, String str2, Object... objArr) {
                        C65054Vlt.A0v(str2);
                        C96084q1.A07(str, th, str2, Arrays.copyOf(objArr, 0));
                    }

                    @Override // X.InterfaceC22925BUn
                    public void Gpo(String str, String str2, Object... objArr) {
                        C65054Vlt.A14(str2);
                        C96084q1.A04(str, str2, Arrays.copyOf(objArr, objArr.length));
                    }
                };
            case 409:
                return new C124406Jz((QuickPerformanceLogger) C57822wX.A01(18146));
            case 410:
                return new C6K2((FbUserSession) obj);
            case 411:
                InterfaceC163788Ep interfaceC163788Ep = (InterfaceC163788Ep) C57822wX.A01(49559);
                Application application = AbstractC06760Xh.A00;
                if (application == null) {
                    application = AbstractC06760Xh.A00();
                }
                AudioManager audioManager = (AudioManager) C59682zx.A00(application, 163876);
                InterfaceC22925BUn interfaceC22925BUn = (InterfaceC22925BUn) C57822wX.A01(49560);
                C124406Jz c124406Jz = (C124406Jz) C57822wX.A01(49561);
                FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
                C65054Vlt.A17(A0J, 1);
                return new C6KN(application, audioManager, c124406Jz, (AbstractC22434B7s) AbstractC21971Cx.A06(A0J, 49562), interfaceC163788Ep, interfaceC22925BUn, C1EJ.A04(C1EI.A02));
            case 412:
                return new C124436Kc();
            case 413:
                return new C124496Ki();
            case 414:
                return new C124576Kq();
            case 415:
                return new C6MQ();
            case 416:
                return new BackgroundKillModule();
            case 417:
                return new C6NQ();
            case 418:
                return new C6Nc((FbUserSession) obj);
            case 419:
                return new FBMMessengerExposures();
            case 420:
                return new OldDatabasesCleaner();
            case 421:
                return new PLogConfigSyncAppJob();
            case 422:
                return new ZeroToggleStickyModeManager();
            case 423:
                return new C6OY();
            case 424:
                return new DubbingLanguagePreferenceSyncAppJob();
            case 425:
                return new C125146Oy();
            case 426:
                return new FontPrefetcher();
            case 427:
                PTU ptu2 = (PTU) obj;
                C65054Vlt.A13(ptu2);
                return new C6PH((C396821m) AbstractC21971Cx.A06(ptu2, 17191));
            case 428:
                return new C6PS((FbUserSession) obj);
            case 429:
                return new ProxyDetector();
            case 430:
                return new InterfaceC38730JoJ() { // from class: X.6PX
                    public final C1Y1 A00 = (C1Y1) C57822wX.A01(16763);

                    @Override // X.InterfaceC38730JoJ
                    public C125216Ph G0K() {
                        HttpHost A01 = this.A00.A01();
                        if (A01 == null) {
                            return null;
                        }
                        HashSet A15 = AnonymousClass001.A15();
                        C37412J2d c37412J2d = new C37412J2d(A01.getHostName(), Proxy.Type.HTTP, AbstractC213819z.A0e(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, A15, A15), A01.getPort());
                        C125206Pg c125206Pg = new C125206Pg();
                        c125206Pg.A01(C0PC.A01);
                        c125206Pg.A00(C0PC.A0C);
                        c125206Pg.A01 = c37412J2d;
                        c125206Pg.A00 = c37412J2d;
                        return new C125216Ph(c125206Pg);
                    }
                };
            case 431:
                return new C6PZ();
            case 432:
                return new C125156Pa();
            case 433:
                return new C125166Pb();
            case 434:
                return new AggregatedReliabilityLogger();
            case 435:
                return new C6Q8();
            case 436:
                return new C6QW();
            case 437:
                return new C125386Qa((FbUserSession) obj);
            case 438:
                return new CaptivePortalNotificationManager();
            case 439:
                return new C125406Qd((Context) obj);
            case 440:
                return new CloseFriendsStoriesTrayPreloadAppJob();
            case 441:
                return new DatabaseDeltaLogger();
            case 442:
                return new DatabaseStatsLogger();
            case 443:
                return new AutoEbUpsellTypeFetchJob();
            case 444:
                return new C6RA();
            case 445:
                return new EbBlockStoreCloudMigrationJob();
            case 446:
                return new C6RD();
            case 447:
                return new EncryptedBackupNuxFlagResetJob();
            case 448:
                return new C6RF();
            case 449:
                return new EncryptedBackupOmnistoreRegisterJob();
            case 450:
                PTU ptu3 = (PTU) obj;
                C65054Vlt.A17(ptu3, 0);
                return new C6RP((AbstractC62613Dx) AbstractC21971Cx.A06(ptu3, 16474));
            case 451:
                return new EncryptedBackupsKvbShadowTestJob();
            case 452:
                return new PinReminderV2SyncStartupJob();
            case 453:
                return new PinUpsellTypeFetchJob();
            case 454:
                return new C6Rm();
            case 455:
                return new VestaHardBlockFlagSyncStartupJob();
            case 456:
                return new C6Rw();
            case 457:
                return new C125716Rx();
            case 458:
                return new FxMsgrFetaUserInfoAppStartUtil();
            case 459:
                return new C125726Rz((FbUserSession) obj);
            case 460:
                return new C6S0((FbUserSession) obj);
            case 461:
                return new FxMsgrLinkageCacheAppStartUtil();
            case 462:
                return new MsgrGrowthChatHeadsEnabledLogger();
            case 463:
                return new RemoteLogoutBroadcastReceiver();
            case 464:
                return new C6SH((FbUserSession) obj);
            case 465:
                return new C6Sa();
            case 466:
                return new C6Sc();
            case 467:
                return new C125736Se((FbUserSession) obj);
            case 468:
                return new C125746Sf();
            case 469:
                return new C125836So();
            case 470:
                return new C125846Sp((FbUserSession) obj);
            case 471:
                return new C125856Sq();
            case 472:
                return new C125876Ss((FbUserSession) obj);
            case 473:
                return new C125886St((FbUserSession) obj);
            case 474:
                return new C125896Su();
            case 475:
                return new C6TL();
            case 476:
                FbUserSession fbUserSession3 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession3);
                Application application2 = AbstractC06760Xh.A00;
                if (application2 == null) {
                    application2 = AbstractC06760Xh.A00();
                }
                return new C6TU(fbUserSession3, application2);
            case 477:
                return new C6TV();
            case 478:
                FbUserSession fbUserSession4 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession4);
                return new C125966Tc(fbUserSession4, (C6TU) AbstractC21971Cx.A06(fbUserSession4, 49628));
            case 479:
                return new BusinessInboxUserStorageKeyPrefetcher();
            case 480:
                return new C6WQ();
            case 481:
                return new ActiveNowPrefetcher();
            case 482:
                return new C126576Wo();
            case 483:
                return new C126626Wu();
            case 484:
                FbUserSession fbUserSession5 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession5, 0);
                return ((C126626Wu) C57822wX.A01(49635)).A05() ? new PresenceActiveNowDataProvider(fbUserSession5) : new C126636Wv(fbUserSession5);
            case 485:
                return new ProModeMessagingToolsStatePrefetcher();
            case 486:
                return new PeopleTabTTRCLogger();
            case 487:
                return new C6XC();
            case 488:
                return new C6XE();
            case 489:
                return new SmoreLaunchJob();
            case 490:
                return new C6XM((FbUserSession) obj);
            case 491:
                return new C6XS();
            case 492:
                return new C6Xg((FbUserSession) obj);
            case 493:
                return new MessengerAccessibilityChatSoundsDownloader();
            case 494:
                return new TouchListenerPrewarmAppJob();
            default:
                return A0C(obj, c4Iy, i2, i);
        }
    }

    public static Object A04(int i, int i2, C4Iy c4Iy, final Object obj) {
        switch (i) {
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                return new C124706Lf();
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
                return new C124726Lh();
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
                return new C124736Li();
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
                return new C6Lu();
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
                return new C124766Lw();
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
                return new C6M3();
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
                return new C6MM();
            case 168:
                return new C6MS();
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
                return new C6MT();
            case 170:
                return new C6MU();
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
                return new C6MV();
            case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
                return new C6MY();
            case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
                return new C6NM();
            case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
                return new C6NP();
            case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
                return new C124806Nd();
            case 176:
                return new DeadCodeConfigSync();
            case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
                return new C124946Nw();
            case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
                return new C6Nx();
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
                return new InterfaceC163768Em() { // from class: X.6Ny
                    public Context A00;
                    public final C13Y A01;
                    public final C97664st A02;
                    public final InterfaceC57546SaM A03;

                    {
                        Application application = AbstractC06760Xh.A00;
                        application = application == null ? AbstractC06760Xh.A00() : application;
                        this.A00 = application;
                        this.A03 = (InterfaceC57546SaM) C59682zx.A00(application, 163846);
                        this.A02 = (C97664st) C57822wX.A01(33084);
                        this.A01 = new C57742wP(49465);
                    }

                    @Override // X.InterfaceC163768Em
                    public /* synthetic */ boolean EBp(C6MX c6mx, String str) {
                        return false;
                    }

                    @Override // X.InterfaceC163768Em
                    public void FQ8(Context context, FbUserSession fbUserSession, PushProperty pushProperty, C6MX c6mx, C124476Kg c124476Kg, PushInfraMetaData pushInfraMetaData) {
                        EnumC30871hy enumC30871hy;
                        AbstractC411829j abstractC411829j = c6mx.A00;
                        if (C6Lm.A04 == pushProperty.A04) {
                            String A0H = C0ID.A0H(abstractC411829j.A0g(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE), null);
                            if (NotificationType.A4c.A01(A0H)) {
                                return;
                            }
                            if (!NotificationType.A4s.A01(A0H)) {
                                C97664st c97664st = this.A02;
                                synchronized (c97664st) {
                                    enumC30871hy = c97664st.A00;
                                }
                                if (enumC30871hy == null && !NotificationType.A4a.A01(A0H)) {
                                    return;
                                }
                            }
                            Intent intent = new Intent();
                            intent.setAction("com.facebook.rti.mqtt.intent.ACTION_WAKEUP");
                            if (NotificationType.A4a.A01(A0H)) {
                                AbstractC411829j A0g = abstractC411829j.A0g("params");
                                if (A0g == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                AbstractC411829j A0g2 = A0g.A0g("exp_mqtt_sid");
                                if (A0g2 != null) {
                                    String A0X = A0g2.A0X();
                                    if (A0X == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    intent.putExtra("EXPIRED_SESSION", Long.parseLong(A0X));
                                }
                            }
                            C7KS c7ks = (C7KS) this.A01.DrS();
                            String obj2 = C124956Ny.class.toString();
                            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_business_notif_push_handler_impression");
                            if (C7KS.A03(fbUserSession, c7ks) && C7KS.A04(pushProperty) && A5e.isSampled()) {
                                AbstractC213519w.A1P(A5e, "business_inbox_notification");
                                C148457bw c148457bw = new C148457bw();
                                c148457bw.A07("notification_push_handler", obj2);
                                String str = pushProperty.A0A;
                                if (str == null) {
                                    str = "";
                                }
                                c148457bw.A07("notification_message_id", str);
                                String str2 = pushProperty.A0D;
                                if (str2 == null) {
                                    str2 = "";
                                }
                                c148457bw.A07("notification_type", str2);
                                String str3 = pushProperty.A08;
                                if (str3 == null) {
                                    str3 = "";
                                }
                                c148457bw.A07("notification_delivery_id", str3);
                                c148457bw.A07("notification_state", "success");
                                C7KS.A02(A5e, c148457bw, fbUserSession);
                            }
                            this.A03.GEI(intent);
                        }
                    }

                    @Override // X.InterfaceC163768Em
                    public boolean Fy8() {
                        return true;
                    }
                };
            case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
                return new C6O2();
            case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
                return new C6O6((FbUserSession) obj);
            case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
                return new InterfaceC163768Em() { // from class: X.6O7
                    public final C13X A00 = new C57742wP(21);

                    @Override // X.InterfaceC163768Em
                    public boolean EBp(C6MX c6mx, String str) {
                        return NotificationType.A4R.A01(str);
                    }

                    @Override // X.InterfaceC163768Em
                    public void FQ8(Context context, FbUserSession fbUserSession, PushProperty pushProperty, C6MX c6mx, C124476Kg c124476Kg, PushInfraMetaData pushInfraMetaData) {
                        InterfaceC57546SaM interfaceC57546SaM = (InterfaceC57546SaM) AbstractC213819z.A0S(context, 163843);
                        AbstractC411829j A0g = c6mx.A00.A0g("params");
                        A0g.getClass();
                        AbstractC411829j A0g2 = A0g.A0g("payments_banner");
                        A0g2.getClass();
                        String A0W = A0g2.A0W();
                        AbstractC411829j A0g3 = A0g.A0g("display_location");
                        A0g3.getClass();
                        A0g3.A0W();
                        AbstractC411829j A0g4 = A0g.A0g("thread_id");
                        if (A0g4 != null) {
                            A0g4.A0W();
                        }
                        try {
                            JSONObject A1G = AbstractC213519w.A1G(A0W);
                            A1G.getString("title");
                            A1G.getString("subtitle");
                            A1G.getString(AbstractC23092Baa.A00(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER));
                            interfaceC57546SaM.GEI(AnonymousClass001.A05("com.facebook.messaging.payment.ACTION_PAYMENT_BANNER_RECEIVED"));
                        } catch (JSONException e) {
                            AbstractC213519w.A0I(this.A00).softReport("payment_banner_push_failure", e);
                        }
                    }

                    @Override // X.InterfaceC163768Em
                    public /* synthetic */ boolean Fy8() {
                        return false;
                    }
                };
            case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
                return new C6OH();
            case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
                return new C6OI();
            case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
                return new C6OK();
            case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
                return new C6OO();
            case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
                return new C6OT();
            case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
                return new C6OV();
            case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
                return new C6P6();
            case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
                return new C6PC();
            case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
                return new C6PE();
            case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
                return new C6PG();
            case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
                return new C6PN();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
                return new C125196Pf();
            case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
                return new AbstractC81204cIB() { // from class: X.6Pk
                    public final C13Y A00;

                    {
                        this.A00 = new C57742wP(49349);
                    }

                    @Override // X.AbstractC81204cIB
                    public /* bridge */ /* synthetic */ C125256Pl A01(Object obj2) {
                        boolean z;
                        InterfaceC164578Ig interfaceC164578Ig;
                        C125326Pt c125326Pt = (C125326Pt) obj2;
                        if (c125326Pt == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        if (c125326Pt.A01 != EnumC125236Pj.A02) {
                            C13Y c13y = this.A00;
                            Object DrS = c13y.DrS();
                            C65054Vlt.A0r(DrS);
                            C125336Pu c125336Pu = (C125336Pu) DrS;
                            synchronized (c125336Pu) {
                                z = c125336Pu.A00 > 0;
                            }
                            if (z) {
                                boolean A00 = ((C125336Pu) AbstractC213519w.A0l(c13y)).A00();
                                C125336Pu c125336Pu2 = (C125336Pu) AbstractC213519w.A0l(c13y);
                                synchronized (c125336Pu2) {
                                    interfaceC164578Ig = c125336Pu2.A01;
                                }
                                if (interfaceC164578Ig != null) {
                                    return new C125256Pl(A00 ? C0PC.A01 : C0PC.A0C, interfaceC164578Ig);
                                }
                            }
                        }
                        return AbstractC81204cIB.A03;
                    }

                    @Override // X.AbstractC81204cIB
                    public /* bridge */ /* synthetic */ ListenableFuture A02(Object obj2) {
                        ListenableFuture submit;
                        C125326Pt c125326Pt = (C125326Pt) obj2;
                        Object DrS = this.A00.DrS();
                        C65054Vlt.A0r(DrS);
                        final C125336Pu c125336Pu = (C125336Pu) DrS;
                        if (c125326Pt == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        final FbUserSession fbUserSession = c125326Pt.A00;
                        synchronized (c125336Pu) {
                            C6Pw c6Pw = c125336Pu.A02;
                            if (c6Pw == null) {
                                Object DrS2 = c125336Pu.A05.DrS();
                                C65054Vlt.A0r(DrS2);
                                submit = ((C4MA) DrS2).submit(new Callable() { // from class: X.6Pv
                                    /* JADX WARN: Not initialized variable reg: 5, insn: 0x00c2: IGET (r4 I:X.6Pu) = (r5 I:X.6Pv) A[Catch: all -> 0x011f, TRY_ENTER] X.6Pv.A01 X.6Pu, block:B:22:0x00c2 */
                                    /* JADX WARN: Not initialized variable reg: 5, insn: 0x0120: IGET (r0 I:X.6Pu) = (r5 I:X.6Pv) X.6Pv.A01 X.6Pu, block:B:33:0x0120 */
                                    /* JADX WARN: Type inference failed for: r5v0, types: [X.6Pv] */
                                    /* JADX WARN: Type inference failed for: r5v1, types: [X.6Pv] */
                                    @Override // java.util.concurrent.Callable
                                    public /* bridge */ /* synthetic */ Object call() {
                                        ?? r5;
                                        ?? r52;
                                        C125336Pu c125336Pu2;
                                        C13Y c13y;
                                        Thread currentThread;
                                        try {
                                            try {
                                                c125336Pu2 = c125336Pu;
                                                c13y = c125336Pu2.A04;
                                                C125266Pm c125266Pm = (C125266Pm) c13y.DrS();
                                                C125266Pm c125266Pm2 = (C125266Pm) c13y.DrS();
                                                FbUserSession fbUserSession2 = fbUserSession;
                                                String A00 = c125266Pm2.A00(((FbUserSessionImpl) fbUserSession2).A02);
                                                currentThread = Thread.currentThread();
                                                c125266Pm.A01("SOAP fetch START user=%s thread=%s", A00, currentThread.getName());
                                                Object DrS3 = c125336Pu2.A07.DrS();
                                                C65054Vlt.A0r(DrS3);
                                                PVK pvk = (PVK) AbstractC21971Cx.A06(fbUserSession2, 114717);
                                                GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
                                                C65054Vlt.A0r(((C125366Py) DrS3).A00.DrS());
                                                graphQlQueryParamSet.A04("should_fetch_soap_accounts", Boolean.valueOf(!C29O.A01((C29O) r1)));
                                                C1K3 c1k3 = new C1K3(C125376Pz.class, "SOAPAccountsQuery", null, "fbandroid", C6Q0.A00, 1700015032, 0, 582218051L, 582218051L, false);
                                                c1k3.A00 = graphQlQueryParamSet;
                                                C1K5 A002 = C1K5.A00(c1k3);
                                                A002.A0F(3600L);
                                                A002.A0E(3600L);
                                                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) C6Q7.A01(C6Q6.class, C36P.A01(pvk, A002, C1F2.A01));
                                                InterfaceC164578Ig interfaceC164578Ig = interfaceC38707Jnt != null ? (InterfaceC164578Ig) interfaceC38707Jnt.DGc() : null;
                                                synchronized (c125336Pu2) {
                                                    c125336Pu2.A01 = interfaceC164578Ig;
                                                    Object DrS4 = c125336Pu2.A03.DrS();
                                                    C65054Vlt.A0r(DrS4);
                                                    c125336Pu2.A00 = ((InterfaceC14330qM) DrS4).now();
                                                    c125336Pu2.A02 = null;
                                                }
                                            } catch (C6Q6 e) {
                                                c125336Pu2 = c125336Pu;
                                                synchronized (c125336Pu2) {
                                                    c125336Pu2.A02 = null;
                                                    c13y = c125336Pu2.A04;
                                                    C125266Pm c125266Pm3 = (C125266Pm) c13y.DrS();
                                                    String A003 = ((C125266Pm) c13y.DrS()).A00(((FbUserSessionImpl) fbUserSession).A02);
                                                    String A0e = AnonymousClass001.A0e(e);
                                                    currentThread = Thread.currentThread();
                                                    c125266Pm3.A02("SOAP fetch ERROR user=%s error=%s thread=%s", A003, A0e, currentThread.getName());
                                                    ((InterfaceC12850nX) AbstractC213519w.A0l(c125336Pu2.A06)).Gd6("SOAPAccountsDataStore", C0PJ.A1X("Fetch SOAP accounts. ", e));
                                                }
                                            }
                                            ((C125266Pm) c13y.DrS()).A01("SOAP fetch COMPLETE thread=%s", currentThread.getName());
                                            return c125336Pu2.A01;
                                        } catch (Throwable th) {
                                            ((C125266Pm) c125336Pu.A04.DrS()).A01("SOAP fetch COMPLETE thread=%s", AbstractC213619x.A0X());
                                            throw th;
                                        }
                                    }
                                });
                                C65054Vlt.A0r(submit);
                                c125336Pu.A02 = new C6Pw(submit);
                            } else {
                                submit = C1GT.A07(c6Pw.A00);
                            }
                        }
                        return submit;
                    }
                };
            case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
                return new C125266Pm();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
                return new C125336Pu();
            case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
                return new C125366Py();
            case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
                return new C6QJ();
            case 200:
                return new C6SI();
            case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
                return new C6SL();
            case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
                return new C6SM();
            case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
                return new C6SN();
            case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
                return new C6SS();
            case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
                return new C6SZ();
            case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
                return new C6Sd();
            case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
                return new C125916Sw();
            case SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER /* 208 */:
                return new C125926Sx();
            case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
                return new C125946Sz();
            case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
                return new C6T0();
            case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
                return new C6T1();
            case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
                return new C6TN((FbUserSession) obj);
            case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
                return new C6TP();
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
                return new C6WV();
            case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
                return new C6WW();
            case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
                return new C6WY();
            case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
                return new C126446Wa();
            case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
                return new C126486We((FbUserSession) obj);
            case SettingsSyncData.SDR_ENABLED_FIELD_NUMBER /* 219 */:
                return new C6Y3((FbUserSession) obj);
            case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
                PTU ptu = (PTU) obj;
                C65054Vlt.A17(ptu, 1);
                return new C6YA((C53Z) AbstractC21971Cx.A06(ptu, 49371), new C6Y9());
            case SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER /* 221 */:
                PTU ptu2 = (PTU) obj;
                C65054Vlt.A13(ptu2);
                return new C6YA((C6YN) AbstractC21971Cx.A06(ptu2, 49376), new C6YA((C53Z) AbstractC21971Cx.A06(ptu2, 49374), new C6Y9()));
            case SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER /* 222 */:
                return new C6YI((FbUserSession) obj);
            case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
                return new C6YJ();
            case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
                final FbUserSession fbUserSession = (FbUserSession) obj;
                return new C8B5(fbUserSession) { // from class: X.6YN
                    public static final String A0D = C6YN.class.getName();
                    public final FbUserSession A00;
                    public final C13Y A01;
                    public final C13Y A02;
                    public final C13Y A03;
                    public final C13Y A04;
                    public final C13Y A05;
                    public final C13Y A06;
                    public final C13Y A07;
                    public final C13Y A08;
                    public final C13Y A09;
                    public final C13Y A0A;
                    public final C13Y A0B;
                    public final C45552Wk A0C;

                    {
                        C65054Vlt.A17(fbUserSession, 0);
                        this.A00 = fbUserSession;
                        this.A08 = AbstractC21971Cx.A01(fbUserSession, 17519);
                        this.A07 = AbstractC21971Cx.A01(fbUserSession, 114732);
                        this.A06 = AbstractC21971Cx.A01(fbUserSession, 49194);
                        this.A03 = AbstractC21971Cx.A01(fbUserSession, 17165);
                        this.A01 = AbstractC21971Cx.A01(fbUserSession, 66787);
                        this.A04 = new C57742wP(18283);
                        this.A05 = new C57742wP(16643);
                        this.A02 = new C57742wP(17799);
                        this.A09 = new C57742wP(66741);
                        this.A0A = new C57762wR(49890);
                        this.A0B = new C57762wR(49569);
                        this.A0C = (C45552Wk) AbstractC28461dY.A02(fbUserSession, 18073).orNull();
                    }

                    public static OperationResult A00(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc, C6YN c6yn, String str) {
                        OperationResult operationResult;
                        if (!str.equals(C4NA.A00(397))) {
                            throw new AssertionError();
                        }
                        ModifyThreadParams modifyThreadParams = (ModifyThreadParams) C5NB.A0N(c86534Uc, "modifyThreadParams");
                        if (modifyThreadParams.A0F) {
                            ThreadKey threadKey = modifyThreadParams.A02;
                            if (threadKey == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            if (!threadKey.A12()) {
                                operationResult = interfaceC38638Jme.EBN(c86534Uc);
                                C65054Vlt.A0r(operationResult);
                                return operationResult;
                            }
                        }
                        C2IX c2ix = (C2IX) AbstractC213519w.A0l(c6yn.A07);
                        ThreadKey threadKey2 = modifyThreadParams.A02;
                        if (threadKey2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        if (modifyThreadParams.A0D) {
                            C55314RXm A00 = C2IX.A00(c2ix);
                            String str2 = modifyThreadParams.A07;
                            if (str2 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            C55314RXm.A03(A00).A0K(C55314RXm.A05(A00).A03(threadKey2), str2, null);
                        } else if (modifyThreadParams.A0B) {
                            if (threadKey2.A1l() || threadKey2.A1D() || threadKey2.A1C()) {
                                C55314RXm A002 = C2IX.A00(c2ix);
                                ThreadCustomization threadCustomization = modifyThreadParams.A04;
                                if (threadCustomization == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                String str3 = threadCustomization.A03;
                                if (((C1856199o) AbstractC213519w.A0l(A002.A04)).A01()) {
                                    String str4 = threadCustomization.A01;
                                    Long l = null;
                                    if (str4 != null) {
                                        try {
                                            l = Long.valueOf(Long.parseLong(str4));
                                        } catch (NumberFormatException unused) {
                                        }
                                    }
                                    C91034gO A03 = C55314RXm.A03(A002);
                                    String A032 = C55314RXm.A05(A002).A03(threadKey2);
                                    if (str3 == null) {
                                        str3 = "";
                                    }
                                    A03.A0E(l, A032, str3, null);
                                } else {
                                    C91034gO A033 = C55314RXm.A03(A002);
                                    long A0x = threadKey2.A0x();
                                    if (str3 == null) {
                                        str3 = "";
                                    }
                                    C3B6 A0T = AbstractC213519w.A0T(A033, 0);
                                    C48642ex A07 = AbstractC61763Ao.A07(A0T);
                                    int A034 = AbstractC61763Ao.A03(A07, "updateEmojiForThread");
                                    AbstractC213519w.A1X(C3B6.A02(A07, A0T, new MGE(A07, A033, str3, A034, 0, A0x)), A034);
                                }
                            }
                        } else if (!modifyThreadParams.A0C) {
                            ModifyThreadParams.NicknamePair nicknamePair = modifyThreadParams.A05;
                            if (nicknamePair != null) {
                                String str5 = nicknamePair.A02;
                                C65054Vlt.A0r(str5);
                                String str6 = nicknamePair.A00;
                                String str7 = nicknamePair.A01;
                                ((C41952LHh) AbstractC213519w.A0l(c2ix.A09)).A00(((C177468p4) AbstractC213519w.A0l(c2ix.A07)).A03(threadKey2), str6, str7, C5N9.A1D(85), C5N9.A1D(86), Long.parseLong(str5));
                            } else {
                                if (!modifyThreadParams.A0F) {
                                    throw AnonymousClass001.A0R("Unsupported modify-threads operation.");
                                }
                                MediaResource mediaResource = modifyThreadParams.A06;
                                if (mediaResource == null) {
                                    ((InterfaceC163298Ck) AbstractC213519w.A0l(c2ix.A0C)).AbG(threadKey2);
                                } else {
                                    InterfaceC44685Mfw interfaceC44685Mfw = (InterfaceC44685Mfw) c2ix.A0F.orNull();
                                    if (interfaceC44685Mfw != null) {
                                        interfaceC44685Mfw.AaW(threadKey2);
                                    }
                                    C20716AFp c20716AFp = (C20716AFp) AbstractC36944Is4.A00((C8G6) AbstractC213519w.A0l(c2ix.A02), mediaResource).get();
                                    int intValue = c20716AFp.A03.intValue();
                                    if (intValue != 3) {
                                        if (intValue != 4) {
                                            throw AnonymousClass001.A0R("We should not receive intermediate states");
                                        }
                                        throw AbstractC213519w.A0p("Media upload failure", c20716AFp.A06);
                                    }
                                    MediaUploadResult mediaUploadResult = c20716AFp.A00;
                                    if (mediaUploadResult == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    String str8 = mediaUploadResult.A08;
                                    if (str8 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    C43054LrE A01 = C2IX.A01(c2ix);
                                    ((LI0) AbstractC213519w.A0l(A01.A04)).A00(AbstractC213619x.A0R(str8), C43054LrE.A01(A01).A03(threadKey2), null, new C39799KDn(A01));
                                }
                            }
                        }
                        operationResult = OperationResult.A00;
                        C65054Vlt.A0r(operationResult);
                        return operationResult;
                    }

                    public static OperationResult A01(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc, C6YN c6yn, String str) {
                        Parcelable fetchMessagesContextResult;
                        if (!str.equals(C4NA.A00(353))) {
                            throw new AssertionError();
                        }
                        if (((C24101Mi) c6yn.A05.DrS()).A01()) {
                            FetchMessagesContextParams fetchMessagesContextParams = (FetchMessagesContextParams) C5NB.A0N(c86534Uc, "fetchMessagesContextParams");
                            String str2 = fetchMessagesContextParams.A04;
                            if (str2 == null) {
                                return OperationResult.A02(AnonymousClass289.API_ERROR);
                            }
                            ThreadKey threadKey = fetchMessagesContextParams.A03;
                            try {
                                C5U0 c5u0 = (C5U0) AbstractC213519w.A0l(c6yn.A06);
                                C65054Vlt.A16(threadKey);
                                FetchThreadResult fetchThreadResult = (FetchThreadResult) C5U0.A01(threadKey, c5u0, str2, true, false, false).get();
                                MessagesCollection messagesCollection = fetchThreadResult.A03;
                                if (messagesCollection != null && !messagesCollection.A01.isEmpty()) {
                                    ImmutableSet immutableSet = C51132jf.A07;
                                    if (C51132jf.A0v(messagesCollection, str2, fetchMessagesContextParams.A02)) {
                                        return OperationResult.A01(new FetchMessagesContextResult(fetchThreadResult.A02, messagesCollection, fetchThreadResult.A05, System.currentTimeMillis()));
                                    }
                                }
                                ((C38391yE) AbstractC213519w.A0l(c6yn.A03)).A06(null, Integer.valueOf(ThreadKey.A00(threadKey.A07)), str2, 1, threadKey.A0w());
                                FetchMessagesContextResult fetchMessagesContextResult2 = (FetchMessagesContextResult) interfaceC38638Jme.EBN(c86534Uc).A09();
                                if (fetchMessagesContextResult2 == null) {
                                    return OperationResult.A03(AnonymousClass289.API_ERROR, "Failed to fetch messages");
                                }
                                MessagesCollection messagesCollection2 = fetchMessagesContextResult2.A02;
                                messagesCollection2.getClass();
                                DataFetchDisposition dataFetchDisposition = fetchMessagesContextResult2.A01;
                                dataFetchDisposition.getClass();
                                fetchMessagesContextResult = new FetchMessagesContextResult(dataFetchDisposition, messagesCollection2, fetchThreadResult.A05, System.currentTimeMillis());
                            } catch (InterruptedException | ExecutionException e) {
                                return OperationResult.A04(AnonymousClass289.CACHE_DISK_ERROR, e);
                            }
                        } else {
                            fetchMessagesContextResult = FetchThreadResult.A0B;
                        }
                        return OperationResult.A01(fetchMessagesContextResult);
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:16:0x0238, code lost:
                    
                        if (r3.isEmpty() == false) goto L36;
                     */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    private final OperationResult A02(C86534Uc c86534Uc) {
                        ImmutableList of;
                        FetchThreadKeyByParticipantsParams fetchThreadKeyByParticipantsParams = (FetchThreadKeyByParticipantsParams) C5NB.A0N(c86534Uc, "fetch_thread_with_participants_key");
                        ImmutableSet immutableSet = fetchThreadKeyByParticipantsParams.A04;
                        if (immutableSet.isEmpty()) {
                            throw AbstractC213519w.A0g();
                        }
                        C5U0 c5u0 = (C5U0) AbstractC213519w.A0l(this.A06);
                        UserKey userKey = fetchThreadKeyByParticipantsParams.A00;
                        C65054Vlt.A0r(userKey);
                        boolean z = fetchThreadKeyByParticipantsParams.A05;
                        if (immutableSet.size() <= 0) {
                            throw AbstractC213519w.A0g();
                        }
                        AbstractC213719y.A1A(c5u0.A01);
                        C22201Dz A02 = AbstractC21971Cx.A02(c5u0.A00, 1, 262859);
                        if (MobileConfigUnsafeContext.A0C(C5NA.A0b(c5u0.A03), 36318552692766326L)) {
                            C134046oR c134046oR = (C134046oR) AbstractC213519w.A0l(c5u0.A04);
                            try {
                                SettableFuture A0h = C5N9.A0h();
                                ArrayList A11 = AnonymousClass001.A11();
                                ImmutableList.Builder builder = ImmutableList.builder();
                                AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableSet);
                                while (A0I.hasNext()) {
                                    User user = (User) A0I.next();
                                    UserKey userKey2 = user.A0p;
                                    long A08 = C5NA.A08(userKey2);
                                    C2Tf c2Tf = new C2Tf();
                                    C2TM c2tm = new C2TM();
                                    c2tm.A05 = userKey2;
                                    c2tm.A08 = user.A0b.displayName;
                                    C1Bn c1Bn = user.A0u;
                                    C65054Vlt.A0r(c1Bn);
                                    c2tm.A06 = c1Bn;
                                    c2tm.A07(Long.valueOf(user.A0O));
                                    c2tm.A08(Long.valueOf(user.A0P));
                                    c2Tf.A00(c2tm.A05());
                                    builder.add((Object) new ThreadParticipant(c2Tf));
                                    AnonymousClass001.A1N(A11, A08);
                                }
                                GqM gqM = new GqM(builder, A0h, 14);
                                MailboxFeature mailboxFeature = (MailboxFeature) AbstractC213519w.A0l(c134046oR.A08);
                                C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
                                C48642ex A07 = AbstractC61763Ao.A07(A0T);
                                int A022 = AbstractC61763Ao.A02(A07, "loadSearchThreadsContainingExactlySelectedUsers");
                                AbstractC213519w.A1X(C3B6.A02(A07, A0T, new C21924Asz(A022, 3, A07, mailboxFeature, A11)), A022);
                                A07.A9q(gqM);
                                Object obj2 = A0h.get();
                                C65054Vlt.A0r(obj2);
                                of = (ImmutableList) obj2;
                            } catch (InterruptedException | ExecutionException e) {
                                C15700sj.A0H("MsysAdvancedCryptoLookupService", "Unable to find a thread", e);
                                of = ImmutableList.of();
                            }
                        }
                        if (z) {
                            ThreadSummary A06 = ((C134046oR) AbstractC213519w.A0l(c5u0.A04)).A06(immutableSet);
                            of = A06 != null ? ImmutableList.of((Object) A06) : ImmutableList.of();
                        } else {
                            C104778jry c104778jry = (C104778jry) A02.DrS();
                            ImmutableList.Builder builder2 = ImmutableList.builder();
                            String str = userKey.id;
                            C65054Vlt.A0r(str);
                            builder2.add((Object) AbstractC213619x.A0R(str));
                            AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableSet);
                            while (A0I2.hasNext()) {
                                String str2 = ((User) A0I2.next()).A0p.id;
                                C65054Vlt.A0r(str2);
                                builder2.add((Object) AbstractC213619x.A0R(str2));
                            }
                            try {
                                FbUserSession fbUserSession2 = c104778jry.A00;
                                C28M c28m = (C28M) AbstractC21971Cx.A07(fbUserSession2, 1, 17280);
                                ImmutableList build = builder2.build();
                                C3B6 A0T2 = AbstractC213519w.A0T(c28m, 0);
                                C48642ex A072 = AbstractC61763Ao.A07(A0T2);
                                int A023 = AbstractC61763Ao.A02(A072, "loadOrcaGroupThreadLookup");
                                AbstractC213519w.A1X(C3B6.A02(A072, A0T2, new C21924Asz(A023, 1, build, c28m, A072)), A023);
                                Object obj3 = ((MailboxNullable) A072.get()).value;
                                C65054Vlt.A16(obj3);
                                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) obj3;
                                ImmutableList.Builder builder3 = ImmutableList.builder();
                                int A03 = AbstractC213519w.A03(abstractC32173GqB);
                                for (int i3 = 0; i3 < A03; i3++) {
                                    builder3.add((Object) Long.valueOf(abstractC32173GqB.resultSet.getLong(i3, 0)));
                                }
                                ImmutableList A00 = AbstractC61853Ay.A00(builder3);
                                if (A00.isEmpty()) {
                                    of = ImmutableList.of();
                                } else {
                                    Object obj4 = c28m.A03(0, null, String.valueOf(C5NB.A0G(A00, 0)), null, 0, 0, 0, 0L, false, false, false, false, false, false, false, false).get();
                                    C65054Vlt.A0r(obj4);
                                    C134556pQ c134556pQ = (C134556pQ) obj4;
                                    of = ImmutableList.of((Object) ((C3H9) AbstractC21971Cx.A07(fbUserSession2, 1, 17568)).A0D(C135086qV.A00(c134556pQ.A00, null, c134556pQ.A01, c134556pQ.A02, null, c134556pQ.A0C, null, null), null).A00);
                                }
                            } catch (InterruptedException | ExecutionException e2) {
                                C15700sj.A0H("MsysFacebookLookupService", "lookup thread by participants failed", e2);
                                of = ImmutableList.of();
                            }
                        }
                        FetchThreadByParticipantsResult fetchThreadByParticipantsResult = new FetchThreadByParticipantsResult();
                        fetchThreadByParticipantsResult.A00 = of;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return OperationResult.A01(fetchThreadByParticipantsResult);
                    }

                    private final OperationResult A03(C86534Uc c86534Uc) {
                        RemoveMemberParams removeMemberParams = (RemoveMemberParams) C5NB.A0N(c86534Uc, "removeMemberParams");
                        boolean z = removeMemberParams.A04;
                        boolean z2 = removeMemberParams.A03;
                        if (!z) {
                            C2IX c2ix = (C2IX) AbstractC213519w.A0l(this.A07);
                            if (z2) {
                                ThreadKey threadKey = removeMemberParams.A00;
                                C65054Vlt.A0r(threadKey);
                                c2ix.A08(threadKey);
                            } else {
                                ThreadKey threadKey2 = removeMemberParams.A00;
                                C65054Vlt.A0r(threadKey2);
                                ImmutableList copyOf = ImmutableList.copyOf((Collection) removeMemberParams.A02);
                                if (!threadKey2.A1U() && !threadKey2.A1D()) {
                                    throw AbstractC213819z.A0c(threadKey2.A07, "removeParticipantById not supported for thread type: ");
                                }
                                C55314RXm A00 = C2IX.A00(c2ix);
                                C77133uN c77133uN = new C77133uN("Failed to remove participant for ");
                                Iterator<E> it = copyOf.iterator();
                                while (it.hasNext()) {
                                    A00.A0M(threadKey2, (UserIdentifier) it.next()).A9q(c77133uN);
                                }
                            }
                            return OperationResult.A00;
                        }
                        if (!z2) {
                            ImmutableList immutableList = removeMemberParams.A02;
                            if (immutableList.size() == 1) {
                                C2IX c2ix2 = (C2IX) AbstractC213519w.A0l(this.A07);
                                ThreadKey threadKey3 = removeMemberParams.A00;
                                C65054Vlt.A0r(threadKey3);
                                Object A0n = AbstractC65056Vlv.A0n(immutableList);
                                C65054Vlt.A0r(A0n);
                                UserIdentifier userIdentifier = (UserIdentifier) A0n;
                                if (!threadKey3.A1U() && !ThreadKey.A0l(threadKey3)) {
                                    throw AbstractC213819z.A0c(threadKey3.A07, "Observed removal is not supported for thread type: ");
                                }
                                final C48642ex A0M = C2IX.A00(c2ix2).A0M(threadKey3, userIdentifier);
                                final SettableFuture A0h = C5N9.A0h();
                                final C32225GrX c32225GrX = new C32225GrX(A0h, 9);
                                final C32225GrX c32225GrX2 = new C32225GrX(A0h, 10);
                                C1F2 c1f2 = C1F2.A01;
                                A0M.A9r(c32225GrX, c1f2);
                                A0M.A7i(c32225GrX2, c1f2);
                                A0h.addListener(new Runnable() { // from class: X.43k
                                    public static final String __redex_internal_original_name = "MsysMultiCacheAdapter$handleRemoveMember$1";

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        C4N0 c4n0 = A0M;
                                        c4n0.removeResultCallback(c32225GrX);
                                        c4n0.G5D(c32225GrX2);
                                        if (A0h.isCancelled()) {
                                            c4n0.cancel(false);
                                        }
                                    }
                                }, c1f2);
                                FutureOperationResult futureOperationResult = new FutureOperationResult();
                                futureOperationResult.future = A0h;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return futureOperationResult;
                            }
                        }
                        throw AbstractC213519w.A0g();
                    }

                    public static OperationResult A04(C86534Uc c86534Uc, C6YN c6yn, String str) {
                        EnumC44612Qh enumC44612Qh;
                        String str2;
                        Integer num;
                        android.net.Uri uri;
                        Integer num2;
                        int i3;
                        String str3;
                        String str4;
                        String str5;
                        String A00;
                        String A002;
                        String A003;
                        if (!str.equals(C4NA.A00(927))) {
                            throw new AssertionError();
                        }
                        Bundle bundle = c86534Uc.A00;
                        Parcelable parcelable = bundle.getParcelable("message");
                        parcelable.getClass();
                        Message message = (Message) parcelable;
                        Parcelable parcelable2 = bundle.getParcelable("pushProperty");
                        parcelable2.getClass();
                        PushProperty pushProperty = (PushProperty) parcelable2;
                        OneTraceInfo oneTraceInfo = (OneTraceInfo) bundle.getParcelable("one_trace_info");
                        if (oneTraceInfo != null && (A003 = Gqn.A00(oneTraceInfo)) != null) {
                            ((C7DO) c6yn.A0A.DrS()).A06(A003, null, 3, 556);
                        }
                        C2IX c2ix = (C2IX) AbstractC213519w.A0l(c6yn.A07);
                        C1LZ c1lz = C1LZ.A03;
                        String str6 = message.A1x;
                        c1lz.i("MsysMutationService", C0PJ.A0c("insertPushedMessage: otid=", str6));
                        ThreadKey threadKey = message.A0e;
                        if (threadKey == null) {
                            enumC44612Qh = null;
                        } else {
                            if (threadKey.A1l() || threadKey.A1D() || threadKey.A1C()) {
                                if (oneTraceInfo != null && (A002 = Gqn.A00(oneTraceInfo)) != null) {
                                    ((C7DO) c2ix.A0A.DrS()).A06(A002, null, 3, 557);
                                }
                                C55314RXm A004 = C2IX.A00(c2ix);
                                ParticipantInfo participantInfo = message.A0U;
                                if (participantInfo == null) {
                                    C55314RXm.A0G(A004, oneTraceInfo, message.A1m, 54);
                                } else {
                                    String str7 = message.A1m;
                                    if (str7 == null || str6 == null) {
                                        C55314RXm.A0G(A004, oneTraceInfo, str7, 55);
                                    } else {
                                        long A08 = C5NA.A08(participantInfo.A0F);
                                        String str8 = message.A23;
                                        Long A0R = str8 != null ? AbstractC213619x.A0R(str8) : null;
                                        C82O A005 = C82O.A00(message);
                                        String str9 = message.A1v;
                                        if (str9 != null) {
                                            str2 = null;
                                            num = null;
                                        } else {
                                            ImmutableList immutableList = message.A1D;
                                            if (immutableList.isEmpty()) {
                                                str2 = null;
                                                num = null;
                                                str9 = null;
                                            } else {
                                                Attachment attachment = (Attachment) AbstractC213619x.A0V(immutableList, 0);
                                                str2 = attachment.A0I;
                                                EnumC55142rL enumC55142rL = attachment.A04;
                                                num = enumC55142rL != null ? Integer.valueOf(enumC55142rL.value) : null;
                                                ImageData imageData = attachment.A07;
                                                VideoData videoData = attachment.A08;
                                                str9 = imageData != null ? imageData.A05 : (videoData == null || (uri = videoData.A0C) == null) ? null : uri.toString();
                                            }
                                        }
                                        if (oneTraceInfo != null && (A00 = Gqn.A00(oneTraceInfo)) != null) {
                                            C55314RXm.A01(A004).A06(A00, null, 3, 555);
                                        }
                                        C123966Fv c123966Fv = (C123966Fv) A004.A0H.DrS();
                                        FbUserSession fbUserSession2 = A004.A01;
                                        String str10 = pushProperty.A0C;
                                        Integer num3 = C0PC.A0N;
                                        c123966Fv.A03(fbUserSession2, num3, "open_message", str7, str10, "before notification delivery receipt");
                                        C38391yE A006 = C55314RXm.A00(A004);
                                        Long valueOf = Long.valueOf(threadKey.A0x());
                                        String valueOf2 = String.valueOf(A08);
                                        Integer valueOf3 = Integer.valueOf(ThreadKey.A00(threadKey.A07));
                                        long j = message.A08;
                                        Long valueOf4 = Long.valueOf(j);
                                        String A0u = C5N9.A0u(message);
                                        EnumC51142jg A03 = message.A03();
                                        C65054Vlt.A0r(A03);
                                        boolean z = !C51132jf.A07.contains(A03);
                                        String str11 = A005.A02;
                                        String str12 = A005.A01;
                                        String str13 = A005.A00;
                                        String str14 = A005.A03;
                                        String str15 = pushProperty.A0D;
                                        if (str15 == null) {
                                            num2 = null;
                                        } else {
                                            try {
                                                if (str15.equals("orca_message")) {
                                                    num3 = C0PC.A00;
                                                } else if (str15.equals("voip")) {
                                                    num3 = C0PC.A01;
                                                } else if (str15.equals("p2p_payment")) {
                                                    num3 = C0PC.A0C;
                                                } else if (!str15.equals("page_message")) {
                                                    throw AnonymousClass001.A0P(str15);
                                                }
                                                switch (num3.intValue()) {
                                                    case 0:
                                                        i3 = 11;
                                                        break;
                                                    case 1:
                                                        i3 = 17;
                                                        break;
                                                    case 2:
                                                        i3 = 32;
                                                        break;
                                                    default:
                                                        i3 = 24;
                                                        break;
                                                }
                                                num2 = Integer.valueOf(i3);
                                            } catch (IllegalArgumentException unused) {
                                                num2 = 11;
                                            }
                                        }
                                        String valueOf5 = String.valueOf(num2);
                                        String valueOf6 = String.valueOf(j);
                                        String valueOf7 = String.valueOf(pushProperty.A02);
                                        if (oneTraceInfo != null) {
                                            str3 = oneTraceInfo.A02;
                                            str4 = oneTraceInfo.A00;
                                            str5 = oneTraceInfo.A01;
                                        } else {
                                            str3 = null;
                                            str4 = null;
                                            str5 = null;
                                        }
                                        C3B6 A0Q = AbstractC213719y.A0Q(A006);
                                        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0Q);
                                        C3B6.A01(A04, A0Q, new C43867MHg(A006, A04, false, valueOf, valueOf3, valueOf4, A0R, num, valueOf2, str7, str6, A0u, str11, str12, str13, str14, str2, str9, valueOf5, valueOf6, str10, valueOf7, str3, str4, str5, z), false);
                                    }
                                }
                                return OperationResult.A00;
                            }
                            enumC44612Qh = threadKey.A07;
                        }
                        throw AbstractC213519w.A0x(StringFormatUtil.formatStrLocaleSafe("insertPushedMessage is not supported for thread type: %s", enumC44612Qh));
                    }

                    public static OperationResult A05(C86534Uc c86534Uc, C6YN c6yn, String str) {
                        SettableFuture A0h;
                        if (!str.equals(C4NA.A00(321))) {
                            throw new AssertionError();
                        }
                        CreateCustomizableGroupParams createCustomizableGroupParams = (CreateCustomizableGroupParams) C5NB.A0N(c86534Uc, "CreateCustomizableGroupParams");
                        ImmutableList A05 = createCustomizableGroupParams.A05();
                        C65054Vlt.A0r(A05);
                        String str2 = createCustomizableGroupParams.A0F;
                        boolean z = createCustomizableGroupParams.A0L;
                        String A00 = createCustomizableGroupParams.A0M ? R0X.A00() : null;
                        String str3 = createCustomizableGroupParams.A0G;
                        try {
                            C2IX c2ix = (C2IX) AbstractC213519w.A0l(c6yn.A07);
                            if (z) {
                                C29015EhN c29015EhN = (C29015EhN) AbstractC213519w.A0l(((C189989Yd) AbstractC213519w.A0l(c2ix.A04)).A0A);
                                ArrayList A11 = AnonymousClass001.A11();
                                Iterator<E> it = A05.iterator();
                                while (it.hasNext()) {
                                    AnonymousClass001.A1N(A11, C5NB.A0E((User) it.next()));
                                }
                                Object A04 = AbstractC58782yE.A04();
                                C65054Vlt.A0r(A04);
                                AnonymousClass001.A1N(A11, C5NB.A0E((User) A04));
                                C38594Jlu c38594Jlu = new C38594Jlu(A05, c29015EhN, str2, 1);
                                C6G7 c6g7 = new C6G7();
                                Function1 A002 = c6g7.A00(c38594Jlu, false, false);
                                C91034gO c91034gO = (C91034gO) AbstractC213519w.A0l(c29015EhN.A00);
                                String A003 = str2 != null ? AbstractC21659AnT.A00(str2) : null;
                                MailboxSDK$TamThreadCreationOptions mailboxSDK$TamThreadCreationOptions = new MailboxSDK$TamThreadCreationOptions();
                                mailboxSDK$TamThreadCreationOptions.isPlaceholder = false;
                                c91034gO.A07(null, mailboxSDK$TamThreadCreationOptions, A003, A11).A9q(new C23886BqV(A002, 27));
                                A0h = c6g7.A00;
                            } else {
                                C55314RXm A004 = C2IX.A00(c2ix);
                                C2JK c2jk = (C2JK) AbstractC213519w.A0l(A004.A07);
                                A0h = C5N9.A0h();
                                C32474Gvr c32474Gvr = new C32474Gvr(A004, A0h, AbstractC213719y.A0A(A004.A05), A004.A0L(null, str2, A00, str3, A05, false));
                                c2jk.A00(c32474Gvr);
                                A0h.A05(new MSX(c32474Gvr, c2jk));
                            }
                            Object obj2 = A0h.get();
                            if (obj2 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            ThreadSummary threadSummary = (ThreadSummary) obj2;
                            Parcelable.Creator creator = FetchThreadResult.CREATOR;
                            C135396r5 c135396r5 = new C135396r5();
                            c135396r5.A01 = DataFetchDisposition.A0F;
                            c135396r5.A00 = System.currentTimeMillis();
                            c135396r5.A04 = threadSummary;
                            c135396r5.A02 = MessagesCollection.A02(AbstractC213519w.A0K(threadSummary));
                            c135396r5.A05 = A05;
                            return OperationResult.A01(c135396r5.A00());
                        } catch (InterruptedException e) {
                            throw AbstractC213519w.A0p("Error during handleCreateGroup: ", e);
                        } catch (ExecutionException e2) {
                            throw AbstractC213519w.A0p("Error during handleCreateGroup: ", e2);
                        }
                    }

                    public static OperationResult A06(C86534Uc c86534Uc, C6YN c6yn, String str) {
                        if (!str.equals(C4NA.A00(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER))) {
                            throw new AssertionError();
                        }
                        MarkThreadsParams markThreadsParams = (MarkThreadsParams) C5NB.A0N(c86534Uc, "markThreadsParams");
                        Integer num = markThreadsParams.A02;
                        if (num == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        if (num != C0PC.A00 && num != C0PC.A01) {
                            throw AnonymousClass001.A0N();
                        }
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(markThreadsParams.A00);
                        while (A0I.hasNext()) {
                            MarkThreadFields markThreadFields = (MarkThreadFields) A0I.next();
                            int intValue = num.intValue();
                            C65054Vlt.A16(markThreadFields);
                            if (intValue != 0) {
                                ThreadKey threadKey = markThreadFields.A05;
                                if (!markThreadFields.A07) {
                                    C2IX c2ix = (C2IX) AbstractC213519w.A0l(c6yn.A07);
                                    C65054Vlt.A16(threadKey);
                                    c2ix.A0A(threadKey);
                                } else if (threadKey.A1A() || threadKey.A1l() || threadKey.A15() || threadKey.A14()) {
                                    ((C2IX) AbstractC213519w.A0l(c6yn.A07)).A09(threadKey);
                                } else {
                                    ((C2IX) AbstractC213519w.A0l(c6yn.A07)).A0D(ImmutableList.of((Object) threadKey));
                                }
                            } else {
                                ThreadKey threadKey2 = markThreadFields.A05;
                                if (markThreadFields.A07) {
                                    C20495A6h c20495A6h = (C20495A6h) AbstractC213519w.A0l(c6yn.A01);
                                    C65054Vlt.A16(threadKey2);
                                    Integer num2 = C0PC.A01;
                                    Long valueOf = Long.valueOf(markThreadFields.A04);
                                    c20495A6h.A01(threadKey2, num2, valueOf);
                                    C2IX c2ix2 = (C2IX) AbstractC213519w.A0l(c6yn.A07);
                                    boolean A1A = threadKey2.A1A();
                                    if (!A1A && !threadKey2.A1l() && !threadKey2.A1D() && !threadKey2.A1C()) {
                                        throw AbstractC213819z.A0c(threadKey2.A07, "Send read receipt not supported for thread type: ");
                                    }
                                    if (A1A) {
                                        valueOf = null;
                                    }
                                    ((C8EE) AbstractC213519w.A0l(c2ix2.A01)).Elv(threadKey2, valueOf, C5N9.A1E(31));
                                } else {
                                    C2IX c2ix3 = (C2IX) AbstractC213519w.A0l(c6yn.A07);
                                    C65054Vlt.A16(threadKey2);
                                    if (!threadKey2.A1A() && !threadKey2.A1l() && !threadKey2.A1D() && !threadKey2.A1C()) {
                                        throw AbstractC213819z.A0c(threadKey2.A07, "Mark thread as unread not supported for thread type: ");
                                    }
                                    ((C8EE) AbstractC213519w.A0l(c2ix3.A01)).Em2(threadKey2, C5N9.A1E(30));
                                }
                            }
                        }
                        return OperationResult.A00;
                    }

                    public static OperationResult A07(C86534Uc c86534Uc, C6YN c6yn, String str) {
                        if (!str.equals(C4NA.A00(712))) {
                            throw new AssertionError();
                        }
                        Bundle bundle = c86534Uc.A00;
                        Parcelable parcelable = bundle.getParcelable("DeleteMessagesParams");
                        parcelable.getClass();
                        DeleteMessagesParams deleteMessagesParams = (DeleteMessagesParams) parcelable;
                        ThreadKey threadKey = deleteMessagesParams.A00;
                        if (threadKey == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        boolean z = bundle.getBoolean("KEEP_IN_DB_AS_HIDDEN", false);
                        C2IX c2ix = (C2IX) AbstractC213519w.A0l(c6yn.A07);
                        ImmutableSet immutableSet = deleteMessagesParams.A01;
                        C65054Vlt.A0q(immutableSet);
                        C1LZ c1lz = C1LZ.A03;
                        EnumC44612Qh enumC44612Qh = threadKey.A07;
                        int size = immutableSet.size();
                        StringBuilder A0v = AnonymousClass001.A0v(enumC44612Qh, "deleteMessages: threadType=");
                        A0v.append(AbstractC92359fao.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER));
                        A0v.append(size);
                        c1lz.i("MsysMutationService", AbstractC213719y.A0u(" keepInDb=", A0v, z));
                        boolean A1l = threadKey.A1l();
                        if (!A1l && !threadKey.A1g() && !threadKey.A1D() && !threadKey.A1C()) {
                            throw AbstractC213819z.A0c(enumC44612Qh, "Delete messages not supported for thread type: ");
                        }
                        C55314RXm A00 = C2IX.A00(c2ix);
                        if (!A1l && !threadKey.A1g() && !threadKey.A1D()) {
                            throw AnonymousClass001.A0P("Thread is not open messaging or CM thread");
                        }
                        if (immutableSet.isEmpty()) {
                            throw AnonymousClass001.A0R("messageIds is empty");
                        }
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableSet);
                        while (A0I.hasNext()) {
                            String A0p = AnonymousClass001.A0p(A0I);
                            C91034gO A03 = C55314RXm.A03(A00);
                            long A0x = threadKey.A0x();
                            C3B6 A0T = AbstractC213519w.A0T(A03, 0);
                            C48642ex A07 = AbstractC61763Ao.A07(A0T);
                            int A032 = AbstractC61763Ao.A03(A07, "deleteMessage");
                            AbstractC213519w.A1X(C3B6.A02(A07, A0T, new MGE(A07, A03, A0p, A032, 1, A0x)), A032);
                            A07.A9q(new GqM(A00, threadKey, 16));
                        }
                        return OperationResult.A00;
                    }

                    public static OperationResult A08(C86534Uc c86534Uc, C6YN c6yn, String str) {
                        String str2;
                        if (!str.equals(C4NA.A00(439))) {
                            throw new AssertionError();
                        }
                        SaveDraftParams saveDraftParams = (SaveDraftParams) C5NB.A0N(c86534Uc, "saveDraftParams");
                        C2IX c2ix = (C2IX) AbstractC213519w.A0l(c6yn.A07);
                        ThreadKey threadKey = saveDraftParams.A01;
                        C65054Vlt.A0q(threadKey);
                        MessageDraft messageDraft = saveDraftParams.A00;
                        C1LZ c1lz = C1LZ.A03;
                        EnumC44612Qh enumC44612Qh = threadKey.A07;
                        c1lz.i("MsysMutationService", AbstractC213719y.A0u(" hasDraft=", AnonymousClass001.A0v(enumC44612Qh, "saveDraft: threadType="), AnonymousClass002.A10(messageDraft)));
                        if (!threadKey.A1l() && !threadKey.A1D() && !threadKey.A1C()) {
                            throw AbstractC213819z.A0c(enumC44612Qh, "Save draft not supported for thread type: ");
                        }
                        C55314RXm A00 = C2IX.A00(c2ix);
                        String valueOf = String.valueOf(threadKey.A05);
                        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%s%s%d%s%d", valueOf, "_", Long.valueOf(threadKey.A0x()), "_", 0);
                        IX5 ix5 = (IX5) AbstractC213519w.A0l(A00.A09);
                        long A0x = threadKey.A0x();
                        Long l = null;
                        if (messageDraft != null) {
                            str2 = messageDraft.A03;
                            l = Long.valueOf(messageDraft.A01);
                        } else {
                            str2 = null;
                        }
                        C3B6 A0T = AbstractC213519w.A0T(ix5, 0);
                        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                        C3B6.A01(A04, A0T, new C37783JPt(ix5, A04, l, valueOf, str2, formatStrLocaleSafe, A0x), false);
                        return OperationResult.A00;
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Type inference failed for: r0v26, types: [com.google.common.collect.ImmutableCollection] */
                    public static OperationResult A09(C86534Uc c86534Uc, C6YN c6yn, String str) {
                        if (!str.equals(C4NA.A00(356))) {
                            throw new AssertionError();
                        }
                        if (!((C24101Mi) c6yn.A05.DrS()).A01()) {
                            return OperationResult.A01(FetchThreadResult.A0B);
                        }
                        ImmutableSet immutableSet = ((FetchThreadParams) C5NB.A0N(c86534Uc, "fetchThreadParams")).A05.A00;
                        if (immutableSet.isEmpty()) {
                            return OperationResult.A02(AnonymousClass289.API_ERROR);
                        }
                        ArrayList A12 = AnonymousClass001.A12(immutableSet.size());
                        ImmutableList of = ImmutableList.of();
                        try {
                            Object obj2 = ((C5U0) AbstractC213519w.A0l(c6yn.A06)).A05(immutableSet).get();
                            C65054Vlt.A0r(obj2);
                            of = (ImmutableCollection) obj2;
                        } catch (InterruptedException | ExecutionException e) {
                            C15700sj.A0H(A0D, "fail to get thread summaries", e);
                        }
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(of);
                        while (A0I.hasNext()) {
                            ThreadSummary A0M = AbstractC213519w.A0M(A0I);
                            Parcelable.Creator creator = FetchThreadResult.CREATOR;
                            C135396r5 c135396r5 = new C135396r5();
                            c135396r5.A04 = A0M;
                            c135396r5.A01 = DataFetchDisposition.A0F;
                            A12.add(c135396r5.A00());
                            C45552Wk c45552Wk = c6yn.A0C;
                            if (c45552Wk != null && C5NC.A1T()) {
                                C65054Vlt.A16(A0M);
                                c45552Wk.A05(A0M);
                            }
                        }
                        return OperationResult.A06(A12);
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:11:0x0072, code lost:
                    
                        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213619x.A0B(r1), 72342685377179798L) == false) goto L13;
                     */
                    /* JADX WARN: Multi-variable type inference failed */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public static OperationResult A0A(C86534Uc c86534Uc, C6YN c6yn, String str) {
                        boolean z;
                        if (!str.equals(C4NA.A00(322))) {
                            throw new AssertionError();
                        }
                        ThreadUpdate threadUpdate = (ThreadUpdate) C5NB.A0N(c86534Uc, "threadUpdate");
                        ThreadSummary threadSummary = threadUpdate.A02;
                        String str2 = threadSummary != null ? threadSummary.A1o : null;
                        Object A04 = AbstractC58782yE.A04();
                        C65054Vlt.A0r(A04);
                        ImmutableList.Builder builder = ImmutableList.builder();
                        builder.addAll(threadUpdate.A03);
                        builder.add(A04);
                        ImmutableList A00 = AbstractC61853Ay.A00(builder);
                        String str3 = threadUpdate.A06;
                        String str4 = threadUpdate.A05;
                        Long l = threadUpdate.A04;
                        C2IX c2ix = (C2IX) AbstractC213519w.A0l(c6yn.A07);
                        if (A00.size() == 1) {
                            String str5 = ((User) A00.get(0)).A18;
                            FbUserSession fbUserSession2 = c2ix.A00;
                            z = C65054Vlt.areEqual(str5, ((FbUserSessionImpl) fbUserSession2).A00);
                        }
                        return OperationResult.A01(new ThreadUpdate(threadUpdate.A01, new ThreadSummary((threadSummary == null ? new C2UJ() : new C2UJ(threadSummary)).A01(ThreadKey.A0L(C2IX.A00(c2ix).A0L(l, str2, str3, str4, A00, z)))), A00, l, str3, str4, threadUpdate.A00));
                    }

                    public static OperationResult A0B(C86534Uc c86534Uc, C6YN c6yn, String str) {
                        if (!str.equals("delete_threads")) {
                            throw new AssertionError();
                        }
                        ImmutableList immutableList = ((DeleteThreadsParams) C5NB.A0N(c86534Uc, "deleteThreadsParams")).A00;
                        C65054Vlt.A0r(immutableList);
                        if (!immutableList.isEmpty()) {
                            FbUserSession fbUserSession2 = c6yn.A00;
                            InterfaceC44685Mfw interfaceC44685Mfw = (InterfaceC44685Mfw) AbstractC28461dY.A03(fbUserSession2, 18046);
                            if (interfaceC44685Mfw != null) {
                                Iterator<E> it = immutableList.iterator();
                                while (it.hasNext()) {
                                    ThreadKey A0L = AbstractC213519w.A0L(it);
                                    c6yn.A09.DrS();
                                    interfaceC44685Mfw.Amu(A0L, String.valueOf(C0DA.A00()));
                                }
                            }
                            ((C2IX) AbstractC213519w.A0l(c6yn.A07)).A0D(immutableList);
                            ((C614339b) c6yn.A04.DrS()).A0F(fbUserSession2, immutableList, "MsysMultiCacheAdapter");
                        }
                        return OperationResult.A00;
                    }

                    private final OperationResult A0C(ThreadKey threadKey, EnumC45082Tl enumC45082Tl, ImmutableList immutableList) {
                        ImmutableList.Builder builderWithExpectedSize = ImmutableList.builderWithExpectedSize(immutableList.size());
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                        while (A0I.hasNext()) {
                            UserKey userKey = (UserKey) A0I.next();
                            SettableFuture A0h = C5N9.A0h();
                            ((C2IX) AbstractC213519w.A0l(this.A07)).A0B(threadKey, enumC45082Tl, new MD5(threadKey, userKey, A0h), null, C5NA.A08(userKey));
                            builderWithExpectedSize.add((Object) A0h);
                        }
                        try {
                            C1GT.A00(builderWithExpectedSize.build()).get();
                            return OperationResult.A00;
                        } catch (InterruptedException | ExecutionException e) {
                            return new OperationResult(e);
                        }
                    }

                    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
                    /* JADX WARN: Removed duplicated region for block: B:112:0x01ef  */
                    /* JADX WARN: Removed duplicated region for block: B:119:0x0203  */
                    /* JADX WARN: Removed duplicated region for block: B:23:0x0167  */
                    @Override // X.C8B5
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public OperationResult EBO(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc) {
                        Parcelable addMembersResult;
                        String A00;
                        int i3;
                        String A002;
                        C65054Vlt.A17(c86534Uc, 0);
                        C65054Vlt.A17(interfaceC38638Jme, 1);
                        String str = c86534Uc.A06;
                        if (str != null) {
                            switch (str.hashCode()) {
                                case -2099347849:
                                    A00 = C4NA.A00(767);
                                    if (str.equals(A00)) {
                                        FetchMoreThreadsParams fetchMoreThreadsParams = (FetchMoreThreadsParams) C5NB.A0N(c86534Uc, "fetchMoreThreadsParams");
                                        EnumC21941Cr enumC21941Cr = fetchMoreThreadsParams.A08;
                                        C65054Vlt.A0r(enumC21941Cr);
                                        if (enumC21941Cr != EnumC21941Cr.A0K && enumC21941Cr != EnumC21941Cr.A0V && enumC21941Cr != EnumC21941Cr.A0c && enumC21941Cr != EnumC21941Cr.A0X && enumC21941Cr != EnumC21941Cr.A09) {
                                            throw AnonymousClass001.A0N();
                                        }
                                        if (this.A0C == null || !C5NC.A1T()) {
                                            C2Rr c2Rr = (C2Rr) AbstractC213519w.A0l(this.A08);
                                            C24n c24n = fetchMoreThreadsParams.A05;
                                            C65054Vlt.A0r(c24n);
                                            MsysFetchThreadListOperation A01 = c2Rr.A01(c24n, enumC21941Cr);
                                            if (A01 != null) {
                                                addMembersResult = A01.A04(fetchMoreThreadsParams.A06, fetchMoreThreadsParams.A00, fetchMoreThreadsParams.A02);
                                                return OperationResult.A01(addMembersResult);
                                            }
                                        }
                                        addMembersResult = FetchMoreThreadsResult.A07;
                                        return OperationResult.A01(addMembersResult);
                                    }
                                    break;
                                case -2026784901:
                                    if (str.equals(C4NA.A00(SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER))) {
                                        AddMembersParams addMembersParams = (AddMembersParams) C5NB.A0N(c86534Uc, "addMembersParams");
                                        C2IX c2ix = (C2IX) AbstractC213519w.A0l(this.A07);
                                        ThreadKey threadKey = addMembersParams.A00;
                                        C65054Vlt.A0r(threadKey);
                                        ImmutableList immutableList = addMembersParams.A01;
                                        C65054Vlt.A0r(immutableList);
                                        c2ix.A0C(threadKey, immutableList);
                                        addMembersResult = new AddMembersResult(null, 0L);
                                        return OperationResult.A01(addMembersResult);
                                    }
                                    break;
                                case -2019346271:
                                    return A01(interfaceC38638Jme, c86534Uc, this, str);
                                case -1593320096:
                                    return A07(c86534Uc, this, str);
                                case -1351990217:
                                    return A06(c86534Uc, this, str);
                                case -1323098582:
                                    i3 = 320;
                                    if (str.equals(C4NA.A00(i3))) {
                                        OperationResult EBN = interfaceC38638Jme.EBN(c86534Uc);
                                        C65054Vlt.A0r(EBN);
                                        return EBN;
                                    }
                                    break;
                                case -1297002120:
                                    if (str.equals(C4NA.A00(SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER))) {
                                        return A02(c86534Uc);
                                    }
                                    break;
                                case -1194340248:
                                    i3 = 352;
                                    if (str.equals(C4NA.A00(i3))) {
                                    }
                                    break;
                                case -1172172252:
                                    A00 = AbstractC213419v.A00(980);
                                    if (str.equals(A00)) {
                                    }
                                    break;
                                case -1106603636:
                                    A002 = C4NA.A00(SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER);
                                    if (str.equals(A002)) {
                                        if (((C24101Mi) this.A05.DrS()).A01()) {
                                            Parcelable parcelable = c86534Uc.A00.getParcelable("fetchThreadParams");
                                            parcelable.getClass();
                                            FetchThreadParams fetchThreadParams = (FetchThreadParams) parcelable;
                                            ThreadKey A012 = fetchThreadParams.A05.A01();
                                            if (A012 != null) {
                                                try {
                                                    if (((C55472s7) this.A02.DrS()).A01(A012)) {
                                                        try {
                                                            FbUserSession fbUserSession2 = this.A00;
                                                            long COO = ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36601208786458139L);
                                                            C45552Wk c45552Wk = this.A0C;
                                                            if (c45552Wk == null || !C5NC.A1T()) {
                                                                c45552Wk = null;
                                                            }
                                                            Object DrS = this.A06.DrS();
                                                            C65054Vlt.A0r(DrS);
                                                            C5U0 c5u0 = (C5U0) DrS;
                                                            boolean z = fetchThreadParams.A01 > 0;
                                                            boolean z2 = c45552Wk != null;
                                                            FetchThreadResult fetchThreadResult = (FetchThreadResult) C5U0.A01(A012, c5u0, null, z, z2, z2).get(COO, TimeUnit.MILLISECONDS);
                                                            ThreadSummary threadSummary = fetchThreadResult.A05;
                                                            if (c45552Wk != null && threadSummary != null) {
                                                                C6NQ c6nq = (C6NQ) this.A0B.DrS();
                                                                ImmutableList immutableList2 = fetchThreadResult.A06;
                                                                C65054Vlt.A0q(immutableList2);
                                                                c6nq.A00(fbUserSession2, immutableList2);
                                                                c45552Wk.A05(threadSummary);
                                                            }
                                                            return OperationResult.A01(fetchThreadResult);
                                                        } catch (TimeoutException e) {
                                                            e = e;
                                                            C15700sj.A0H(A0D, "Timeout when fetching thread by key", e);
                                                            return OperationResult.A04(AnonymousClass289.CACHE_DISK_ERROR, e);
                                                        }
                                                    }
                                                    C45552Wk c45552Wk2 = this.A0C;
                                                    if (c45552Wk2 != null && C5NC.A1T()) {
                                                        FetchThreadResult fetchThreadResult2 = (FetchThreadResult) C5U0.A01(A012, (C5U0) AbstractC213519w.A0l(this.A06), null, AnonymousClass002.A0x(fetchThreadParams.A01), false, false).get();
                                                        ThreadSummary threadSummary2 = fetchThreadResult2.A05;
                                                        if (threadSummary2 != null) {
                                                            c45552Wk2.A05(threadSummary2);
                                                        }
                                                        return OperationResult.A01(fetchThreadResult2);
                                                    }
                                                    Object DrS2 = this.A08.DrS();
                                                    C65054Vlt.A0r(DrS2);
                                                    addMembersResult = ((C2Rr) DrS2).A04(A012, fetchThreadParams.A01, false, fetchThreadParams.A07);
                                                } catch (InterruptedException | ExecutionException e2) {
                                                    e = e2;
                                                }
                                            }
                                            return OperationResult.A02(AnonymousClass289.API_ERROR);
                                        }
                                        C15700sj.A0E(A0D, "No valid MSYS account found. Returning empty FetchThreadResult!");
                                        addMembersResult = FetchThreadResult.A0B;
                                        return OperationResult.A01(addMembersResult);
                                    }
                                    break;
                                case -1097333483:
                                    return A0B(c86534Uc, this, str);
                                case -707806463:
                                    return A04(c86534Uc, this, str);
                                case -649515729:
                                    return A00(interfaceC38638Jme, c86534Uc, this, str);
                                case -255269351:
                                    return A0A(c86534Uc, this, str);
                                case 125049003:
                                    i3 = 323;
                                    if (str.equals(C4NA.A00(i3))) {
                                    }
                                    break;
                                case 304627372:
                                    i3 = 365;
                                    if (str.equals(C4NA.A00(i3))) {
                                    }
                                    break;
                                case 381645361:
                                    if (str.equals(AbstractC213419v.A00(443))) {
                                        ThreadKey threadKey2 = ((FetchMoreMessagesParams) C5NB.A0N(c86534Uc, "fetchMoreMessagesParams")).A02;
                                        if (threadKey2 != null) {
                                            if (this.A0C == null || !C5NC.A1T()) {
                                                ((C2Rr) AbstractC213519w.A0l(this.A08)).A04(threadKey2, -1, true, false);
                                                addMembersResult = FetchMoreMessagesResult.A04;
                                                return OperationResult.A01(addMembersResult);
                                            }
                                            addMembersResult = FetchMoreThreadsResult.A07;
                                            return OperationResult.A01(addMembersResult);
                                        }
                                        return OperationResult.A02(AnonymousClass289.API_ERROR);
                                    }
                                    break;
                                case 386230105:
                                    if (str.equals(C4NA.A00(200))) {
                                        IgnoreMessageRequestsParams ignoreMessageRequestsParams = (IgnoreMessageRequestsParams) C5NB.A0N(c86534Uc, "ignoreMessageRequestsParams");
                                        C2IX c2ix2 = (C2IX) AbstractC213519w.A0l(this.A07);
                                        ImmutableList immutableList3 = ignoreMessageRequestsParams.A00;
                                        C65054Vlt.A0r(immutableList3);
                                        c2ix2.A0D(immutableList3);
                                        return OperationResult.A00;
                                    }
                                    break;
                                case 1161540277:
                                    if (str.equals("remove_member")) {
                                        return A03(c86534Uc);
                                    }
                                    break;
                                case 1358248696:
                                    if (str.equals("add_admins_to_group")) {
                                        AddAdminsToGroupParams addAdminsToGroupParams = (AddAdminsToGroupParams) C5NB.A0N(c86534Uc, "addAdminsToGroupParams");
                                        ThreadKey threadKey3 = addAdminsToGroupParams.A00;
                                        C65054Vlt.A0r(threadKey3);
                                        ImmutableList immutableList4 = addAdminsToGroupParams.A01;
                                        C65054Vlt.A0r(immutableList4);
                                        return A0C(threadKey3, EnumC45082Tl.A05, immutableList4);
                                    }
                                    break;
                                case 1398721631:
                                    return A08(c86534Uc, this, str);
                                case 1705553838:
                                    if (str.equals("fetch_thread_list")) {
                                        Parcelable parcelable2 = c86534Uc.A00.getParcelable("fetchThreadListParams");
                                        parcelable2.getClass();
                                        FetchThreadListParams fetchThreadListParams = (FetchThreadListParams) parcelable2;
                                        EnumC21941Cr enumC21941Cr2 = fetchThreadListParams.A07;
                                        if (enumC21941Cr2 == null) {
                                            throw AnonymousClass001.A0Q();
                                        }
                                        if (!((C24101Mi) this.A05.DrS()).A01() || (this.A0C != null && C5NC.A1T())) {
                                            C6YV c6yv = new C6YV();
                                            c6yv.A02 = DataFetchDisposition.A0H;
                                            c6yv.A07 = enumC21941Cr2;
                                            c6yv.A04 = null;
                                            c6yv.A00 = -1L;
                                            addMembersResult = new FetchThreadListResult(c6yv);
                                        } else {
                                            if (enumC21941Cr2 != EnumC21941Cr.A0K && enumC21941Cr2 != EnumC21941Cr.A09 && enumC21941Cr2 != EnumC21941Cr.A0V && enumC21941Cr2 != EnumC21941Cr.A0c && enumC21941Cr2 != EnumC21941Cr.A0X) {
                                                throw AnonymousClass001.A0N();
                                            }
                                            Object DrS3 = this.A08.DrS();
                                            C65054Vlt.A0r(DrS3);
                                            int max = Math.max(1, fetchThreadListParams.A00);
                                            C24n c24n2 = fetchThreadListParams.A04;
                                            C65054Vlt.A0r(c24n2);
                                            addMembersResult = ((C2Rr) DrS3).A03(c24n2, enumC21941Cr2, max);
                                        }
                                        return OperationResult.A01(addMembersResult);
                                    }
                                    break;
                                case 1867337084:
                                    return A05(c86534Uc, this, str);
                                case 1888614090:
                                    if (str.equals(C4NA.A00(430))) {
                                        RemoveAdminsFromGroupParams removeAdminsFromGroupParams = (RemoveAdminsFromGroupParams) C5NB.A0N(c86534Uc, "removeAdminsFromGroupParams");
                                        ThreadKey threadKey4 = removeAdminsFromGroupParams.A00;
                                        C65054Vlt.A0r(threadKey4);
                                        ImmutableList immutableList5 = removeAdminsFromGroupParams.A01;
                                        C65054Vlt.A0r(immutableList5);
                                        return A0C(threadKey4, EnumC45082Tl.A04, immutableList5);
                                    }
                                    break;
                                case 2005655343:
                                    A002 = "fetch_thread";
                                    if (str.equals(A002)) {
                                    }
                                    break;
                                case 2045773604:
                                    return A09(c86534Uc, this, str);
                            }
                        }
                        throw new AssertionError();
                    }
                };
            case SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER /* 225 */:
                return new C6ZK();
            case SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER /* 226 */:
                return new C127456ay();
            case SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER /* 227 */:
                return new C6bI();
            case SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER /* 228 */:
                return new FbVpsController();
            case 229:
                return new C127626bW();
            case SettingsSyncData.LENS_TINT_FIELD_NUMBER /* 230 */:
                return new C129026ej();
            case SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER /* 231 */:
                return new C129036ek();
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER /* 232 */:
                return new C129046el();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER /* 233 */:
                return new C129056em();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
                return new C129066en();
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER /* 235 */:
                return new C129076eo();
            case SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER /* 236 */:
                return new C129146ew();
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER /* 237 */:
                final FbUserSession fbUserSession2 = (FbUserSession) obj;
                return new Object(fbUserSession2) { // from class: X.6ey
                    public final C15300s1 A00;
                    public final FbUserSession A01;

                    {
                        C65054Vlt.A17(fbUserSession2, 0);
                        this.A01 = fbUserSession2;
                        this.A00 = (C15300s1) C57822wX.A01(114746);
                    }
                };
            case SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER /* 238 */:
                return new C129176ez();
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER /* 239 */:
                return new C129186f0();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER /* 240 */:
                return new C129196f2((FbUserSession) obj);
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER /* 241 */:
                return new C129206f3();
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER /* 242 */:
                return new C6f4();
            case SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 243 */:
                return new C129216f5();
            case SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER /* 244 */:
                return new C129286fF((FbUserSession) obj);
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER /* 245 */:
                return new AbstractC66863am(obj) { // from class: X.6fV
                    public final Object A00;

                    {
                        this.A00 = obj;
                    }

                    @Override // X.AbstractC66863am
                    public Object A00() {
                        return new C129436fX(C129426fW.A00);
                    }
                };
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER /* 246 */:
                return new C129446fY((C129436fX) AbstractC58672y0.A01(18026).orNull());
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER /* 247 */:
                return new C129456fZ((C129446fY) C57822wX.A01(49398));
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER /* 248 */:
                return new C129466fa();
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER /* 249 */:
                InterfaceC57531Sa6 interfaceC57531Sa6 = (InterfaceC57531Sa6) C57822wX.A01(18198);
                return new C129506fe((C7XY) C57822wX.A01(229386), (C129456fZ) C57822wX.A01(49399), interfaceC57531Sa6);
            case SettingsSyncData.METADATA_FIELD_NUMBER /* 250 */:
                return new C129546fi();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
                return new C130416hk();
            case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
                return new C130426hl();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 253 */:
                return new C130436hm();
            case SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER /* 254 */:
                return new C130456ho();
            case 255:
                return new C130526hv();
            case 256:
                return new C130536hw();
            case SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER /* 257 */:
                return new C130546hx((FbUserSession) obj);
            case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
                return new C133076mf((FbUserSession) obj);
            case SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 259 */:
                return new C133236mz();
            case SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER /* 260 */:
                return new C133686np();
            case SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER /* 261 */:
                return new C133696nq();
            case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
                return new C134046oR((FbUserSession) obj);
            case SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 263 */:
                return new C134216ok((FbUserSession) obj);
            case SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 264 */:
                return new C134226ol((FbUserSession) obj);
            case SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 265 */:
                return new C134236om();
            case SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 266 */:
                return new C134246on();
            case SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 267 */:
                return new C134256oo();
            case SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER /* 268 */:
                return new C134336p0();
            case SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER /* 269 */:
                return new C134366p4();
            case SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER /* 270 */:
                return new C134396p7();
            case SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER /* 271 */:
                return new C134406p8((FbUserSession) obj);
            case SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER /* 272 */:
                return new C134806pv();
            case SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER /* 273 */:
                return new C134826px();
            case SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER /* 274 */:
                return new C134906q6();
            case 275:
                return new C134926q8();
            case 276:
                return new C135016qL();
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 277 */:
                return new C135026qM();
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 278 */:
                return new C135126qZ();
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 279 */:
                return new C135226qj((FbUserSession) obj);
            case SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER /* 280 */:
                return new C135256qn();
            case SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER /* 281 */:
                return new C135326qv();
            case SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER /* 282 */:
                return new C135336qw();
            case SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER /* 283 */:
                final FbUserSession fbUserSession3 = (FbUserSession) obj;
                return new InterfaceC163928Fg(fbUserSession3) { // from class: X.6rT
                    public final LruCache A00;
                    public final LruCache A01;
                    public final LruCache A02;
                    public final FbUserSession A03;

                    {
                        C65054Vlt.A17(fbUserSession3, 0);
                        this.A03 = fbUserSession3;
                        this.A00 = new LruCache(128);
                        this.A02 = new LruCache(128);
                        this.A01 = new LruCache(128);
                    }

                    @Override // X.InterfaceC163928Fg
                    public void AYd(String str, String str2) {
                        this.A01.put(str, str2);
                    }

                    @Override // X.InterfaceC163928Fg
                    public void AYe(String str, String str2) {
                        this.A02.put(str, str2);
                    }

                    @Override // X.InterfaceC163928Fg
                    public String B0W(EnumC54452px enumC54452px, String str, String str2) {
                        C65054Vlt.A17(str, 0);
                        C65054Vlt.A17(enumC54452px, 1);
                        if (enumC54452px == EnumC54452px.A07 && str2 != null) {
                            LruCache lruCache = this.A00;
                            String str3 = (String) lruCache.get(str2);
                            if (str3 != null) {
                                return str3;
                            }
                            lruCache.put(str2, str);
                        }
                        return str;
                    }

                    @Override // X.InterfaceC163928Fg
                    public String BLs(String str) {
                        return (String) this.A01.get(str);
                    }

                    @Override // X.InterfaceC163928Fg
                    public String BLu(String str) {
                        return (String) this.A02.get(str);
                    }

                    @Override // X.InterfaceC163928Fg
                    public String BLv(String str) {
                        C65054Vlt.A13(str);
                        return (String) this.A00.get(str);
                    }
                };
            case SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER /* 284 */:
                return new C136986tt();
            case SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER /* 285 */:
                return new C137106u7();
            case 286:
                return new C137376uh((FbUserSession) obj);
            case SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER /* 287 */:
                return new C137856va();
            case SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER /* 288 */:
                return new C138526wi();
            case SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER /* 289 */:
                return new C1405170j();
            case SettingsSyncData.DUET_ENABLED_FIELD_NUMBER /* 290 */:
                return new C1406070x();
            case SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER /* 291 */:
                return new C72Y();
            case SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER /* 292 */:
                return new C72Z();
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER /* 293 */:
                return new AnonymousClass747();
            case SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER /* 294 */:
                return new C1413574j((FbUserSession) obj);
            case SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER /* 295 */:
                return new C1413674k();
            case SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER /* 296 */:
                return new C1413774l();
            case SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER /* 297 */:
                return new AnonymousClass757();
            case 298:
                return new C75S();
            case 299:
                return new C75Z();
            case MapboxConstants.ANIMATION_DURATION /* 300 */:
                return new AnonymousClass764();
            case 301:
                return new C76A();
            case 302:
                return new C142867Bf((FbUserSession) obj);
            case 303:
                return new C142957Br();
            case 304:
                return new Object() { // from class: X.7Cd
                    public static final C21401Ab A01;
                    public static final C21401Ab A02;
                    public static final C21401Ab A03;
                    public static final C21401Ab A04;
                    public final C13Y A00 = new C57742wP(114704);

                    static {
                        C21401Ab A0H = C1AZ.A0B.A0H("debug_thread_capabilities/");
                        A04 = A0H;
                        A01 = A0H.A0H("capability_1");
                        A02 = A0H.A0H("capability_2");
                        A03 = A0H.A0H("capability_3");
                    }

                    public static final FbSharedPreferences A00(C143067Cd c143067Cd) {
                        return AbstractC213719y.A0U(c143067Cd.A00);
                    }

                    public final List A01() {
                        C13Y c13y = this.A00;
                        return Arrays.asList(Long.valueOf(AbstractC213719y.A0U(c13y).COS(A01, 0L)), Long.valueOf(AbstractC213719y.A0U(c13y).COS(A02, 0L)), Long.valueOf(AbstractC213719y.A0U(c13y).COS(A03, 0L)));
                    }
                };
            case 305:
                return new C143077Ce();
            case 306:
                return new C143097Ch();
            case 307:
                return new C7DH();
            case 308:
                return new C7DI();
            case 309:
                return new ConditionalWorkerJobScheduler();
            case SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER /* 310 */:
                return new C7EL();
            case 311:
                return new C7ES();
            case 312:
                return new C7EU();
            case 313:
                return new C7KS();
            case 314:
                return new C7LC();
            case 315:
                return new C7LD();
            case 316:
                return new C7LE();
            case 317:
                return new C7LH();
            case 318:
                return new InterfaceC38722JoA() { // from class: X.7LJ
                    public final C13X A02 = new C57742wP(115412);
                    public final C13X A01 = new C57742wP(49476);
                    public final C97664st A00 = (C97664st) C57822wX.A01(33084);

                    @Override // X.InterfaceC38722JoA
                    public void Abf(FbUserSession fbUserSession4) {
                        if (!EaU(fbUserSession4) || ((FbUserSessionImpl) fbUserSession4).A03) {
                            return;
                        }
                        ((JS6) this.A02.DrS()).A01(fbUserSession4, false);
                    }

                    @Override // X.InterfaceC38722JoA
                    public void ArS(FbUserSession fbUserSession4) {
                        if (EaU(fbUserSession4)) {
                            this.A00.A03(fbUserSession4, "com.nokia.pushnotifications.service", NNABroadcastReceiver.class, NNAService.class);
                        }
                    }

                    @Override // X.InterfaceC38722JoA
                    public void Ayw(FbUserSession fbUserSession4) {
                    }

                    @Override // X.InterfaceC38722JoA
                    public EnumC30871hy DNX() {
                        return EnumC30871hy.A08;
                    }

                    @Override // X.InterfaceC38722JoA
                    public boolean EaU(FbUserSession fbUserSession4) {
                        return this.A00.A04(fbUserSession4, EnumC30871hy.A08);
                    }

                    @Override // X.InterfaceC38722JoA
                    public /* synthetic */ void Ely() {
                    }

                    @Override // X.InterfaceC38722JoA
                    public /* synthetic */ void EnR(FbUserSession fbUserSession4) {
                    }

                    @Override // X.InterfaceC38722JoA
                    public void G2r(FbUserSession fbUserSession4) {
                        if (EaU(fbUserSession4)) {
                            ((JS6) this.A02.DrS()).A01(fbUserSession4, true);
                        }
                    }

                    @Override // X.InterfaceC38722JoA
                    public void G8E(FbUserSession fbUserSession4, String str) {
                        if (EaU(fbUserSession4)) {
                            JS6 js6 = (JS6) this.A02.DrS();
                            C7LM A00 = js6.A01.A00(AbstractC06760Xh.A00(), js6.A02, EnumC30871hy.A08, js6.A04);
                            long A02 = A00.A02(604800L, 172800L);
                            C7LM.A00(fbUserSession4, A00, str, A02, A02 <= 10800000);
                        }
                    }

                    @Override // X.InterfaceC38722JoA
                    public void Gkk(FbUserSession fbUserSession4, boolean z, String str) {
                        if (EaU(fbUserSession4)) {
                            ((C7LQ) this.A01.DrS()).A0D(fbUserSession4, EnumC30871hy.A08, str, z, true);
                        }
                    }
                };
            case 319:
                return new C7LK();
            case 320:
                return new C7LL();
            case 321:
                return new C7LN();
            default:
                return A03(i, i2, c4Iy, obj);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:207:0x0734, code lost:
    
        if (r1 != false) goto L165;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v151, types: [X.6m3, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v152, types: [X.6m2, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v153, types: [X.6ls, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v155, types: [X.6lW, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v157, types: [X.3Gj, X.6lU] */
    /* JADX WARN: Type inference failed for: r4v159, types: [X.3Gj, X.6lS] */
    /* JADX WARN: Type inference failed for: r4v160, types: [X.3Gj, X.6lN] */
    /* JADX WARN: Type inference failed for: r4v161, types: [X.3Gj, X.6lH] */
    /* JADX WARN: Type inference failed for: r4v162, types: [X.3Gj, X.6lG] */
    /* JADX WARN: Type inference failed for: r4v163, types: [X.6lA, X.Jns, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v164, types: [X.3Gj, X.6l9] */
    /* JADX WARN: Type inference failed for: r4v165, types: [X.6l6, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v166, types: [X.6ky, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v167, types: [com.facebook.messaging.capability.plugins.accountcapability.msysaccountcapabilitiesstore.repo.remote.AccountCapabilitiesFetcherImpl, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v168, types: [X.6kl, X.Jns, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v169, types: [X.6i1, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v170, types: [X.6go, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v178, types: [X.6XJ, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v181, types: [X.6Wh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v182, types: [X.6Wd, X.cIB] */
    /* JADX WARN: Type inference failed for: r4v183, types: [X.6Wb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v184, types: [X.6W8, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v186, types: [X.6MP, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v189, types: [X.6Ls, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v191, types: [X.6JZ, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v192, types: [X.6JV, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v195, types: [X.6Is, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v196, types: [X.6Ii, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v197, types: [X.7TU, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v200, types: [X.7H7, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v47, types: [X.7Vb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v48, types: [X.7Va, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v50, types: [X.3Gj, X.7VU] */
    /* JADX WARN: Type inference failed for: r4v70, types: [X.7TN, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v71, types: [X.7TL, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v72, types: [X.7TK, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v73, types: [X.7TJ, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v74, types: [X.7TI, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v75, types: [X.7TH, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v76, types: [X.7TG, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v79, types: [X.7TC, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v82, types: [X.Jns, com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapVideoRecordReconciler, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v90, types: [X.7SW, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v94, types: [X.7Ry, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A05(int i, int i2, C4Iy c4Iy, Object obj) {
        final Object c146307Vb;
        Object value;
        boolean A03;
        switch (i) {
            case 1449:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession);
                c146307Vb = new C6Ii();
                c146307Vb.A00 = fbUserSession;
                c146307Vb.A03 = C57742wP.A00();
                c146307Vb.A04 = AbstractC21971Cx.A01(fbUserSession, 16583);
                c146307Vb.A01 = C57742wP.A01();
                c146307Vb.A02 = C57742wP.A02(66460);
                c146307Vb.A0I = AbstractC213519w.A1D(new C57913SgX(c146307Vb, 52));
                c146307Vb.A06 = AnonymousClass001.A0W();
                c146307Vb.A05 = C6IK.A0K;
                c146307Vb.A07 = C92368fay.A00;
                c146307Vb.A0D = AbstractC213519w.A11();
                c146307Vb.A0E = AbstractC213519w.A11();
                c146307Vb.A08 = AbstractC213519w.A11();
                c146307Vb.A09 = AbstractC213519w.A11();
                c146307Vb.A0F = AbstractC213519w.A11();
                c146307Vb.A0C = AbstractC213519w.A11();
                c146307Vb.A0G = AbstractC213519w.A12();
                c146307Vb.A0H = AbstractC213519w.A12();
                c146307Vb.A0B = AbstractC213519w.A11();
                c146307Vb.A0A = AbstractC213519w.A11();
                C21391Aa c21391Aa = null;
                try {
                    String A0x = C5NB.A0x(C5NB.A0c(c146307Vb.A04).A00("quicksnap_seen_ids"), c146307Vb.A03);
                    if (A0x != null) {
                        JSONObject A1G = AbstractC213519w.A1G(A0x);
                        Iterator<String> keys = A1G.keys();
                        C65054Vlt.A0r(keys);
                        while (keys.hasNext()) {
                            String A0p = AnonymousClass001.A0p(keys);
                            AnonymousClass001.A1H(A0p, A1G.getLong(A0p), c146307Vb.A0D);
                        }
                    }
                    java.util.Map map = c146307Vb.A0D;
                    int size = map.size();
                    long A00 = C6Ii.A00(c146307Vb);
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    Iterator A19 = AnonymousClass001.A19(map);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        if (A00 - C5NB.A0H(A1B) > 90000000) {
                            AnonymousClass002.A0r(A11, A1B);
                        }
                    }
                    Iterator A0y = AbstractC213719y.A0y(A11);
                    while (A0y.hasNext()) {
                        map.remove(A0y.next());
                    }
                    if (map.size() > 100) {
                        Iterator A02 = C6Ii.A02(map.entrySet(), 10);
                        while (A02.hasNext()) {
                            map.remove(C5NB.A0q(A02));
                        }
                    }
                    if (map.size() != size) {
                        C6Ii.A06(c146307Vb);
                    }
                    String A0x2 = C5NB.A0x(C5NB.A0c(c146307Vb.A04).A00("quicksnap_seen_soft_ids"), c146307Vb.A03);
                    if (A0x2 != null) {
                        JSONObject A1G2 = AbstractC213519w.A1G(A0x2);
                        Iterator<String> keys2 = A1G2.keys();
                        C65054Vlt.A0r(keys2);
                        while (keys2.hasNext()) {
                            String A0p2 = AnonymousClass001.A0p(keys2);
                            AnonymousClass001.A1H(A0p2, A1G2.getLong(A0p2), c146307Vb.A0E);
                        }
                    }
                    java.util.Map map2 = c146307Vb.A0E;
                    int size2 = map2.size();
                    long A002 = C6Ii.A00(c146307Vb);
                    LinkedHashMap A112 = AbstractC213519w.A11();
                    Iterator A192 = AnonymousClass001.A19(map2);
                    while (A192.hasNext()) {
                        Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                        if (A002 - C5NB.A0H(A1B2) > 90000000) {
                            AnonymousClass002.A0r(A112, A1B2);
                        }
                    }
                    Iterator A0y2 = AbstractC213719y.A0y(A112);
                    while (A0y2.hasNext()) {
                        map2.remove(A0y2.next());
                    }
                    if (map2.size() > 100) {
                        Iterator A022 = C6Ii.A02(map2.entrySet(), 11);
                        while (A022.hasNext()) {
                            map2.remove(C5NB.A0q(A022));
                        }
                    }
                    if (map2.size() != size2) {
                        C6Ii.A07(c146307Vb);
                    }
                    String A0x3 = C5NB.A0x(C5NB.A0c(c146307Vb.A04).A00("quicksnap_reactions"), c146307Vb.A03);
                    if (A0x3 != null) {
                        JSONObject A1G3 = AbstractC213519w.A1G(A0x3);
                        Iterator<String> keys3 = A1G3.keys();
                        C65054Vlt.A0r(keys3);
                        while (keys3.hasNext()) {
                            String A0p3 = AnonymousClass001.A0p(keys3);
                            JSONObject jSONObject = A1G3.getJSONObject(A0p3);
                            c146307Vb.A08.put(A0p3, C02460Cn.A00(jSONObject.getString("emoji"), Long.valueOf(jSONObject.getLong("timestamp"))));
                            int optInt = jSONObject.optInt("unconfirmed_sends");
                            if (optInt > 0) {
                                AbstractC213619x.A1T(A0p3, c146307Vb.A09, optInt);
                            }
                        }
                    }
                    java.util.Map map3 = c146307Vb.A08;
                    int size3 = map3.size();
                    long A003 = C6Ii.A00(c146307Vb);
                    LinkedHashMap A113 = AbstractC213519w.A11();
                    Iterator A193 = AnonymousClass001.A19(map3);
                    while (A193.hasNext()) {
                        Map.Entry A1B3 = AnonymousClass001.A1B(A193);
                        if (A003 - AnonymousClass001.A04(((C02460Cn) A1B3.getValue()).second) > 90000000) {
                            AnonymousClass002.A0r(A113, A1B3);
                        }
                    }
                    Iterator A0y3 = AbstractC213719y.A0y(A113);
                    while (A0y3.hasNext()) {
                        C6Ii.A09(c146307Vb, AnonymousClass001.A0p(A0y3));
                    }
                    if (map3.size() > 100) {
                        Iterator A023 = C6Ii.A02(map3.entrySet(), 9);
                        while (A023.hasNext()) {
                            C6Ii.A09(c146307Vb, (String) C5NB.A0q(A023));
                        }
                    }
                    if (map3.size() != size3) {
                        C6Ii.A04(c146307Vb);
                    }
                    String A0x4 = C5NB.A0x(C5NB.A0c(c146307Vb.A04).A00("quicksnap_synced_seen_ids"), c146307Vb.A03);
                    if (A0x4 != null) {
                        JSONObject A1G4 = AbstractC213519w.A1G(A0x4);
                        Iterator<String> keys4 = A1G4.keys();
                        C65054Vlt.A0r(keys4);
                        while (keys4.hasNext()) {
                            String A0p4 = AnonymousClass001.A0p(keys4);
                            AnonymousClass001.A1H(A0p4, A1G4.getLong(A0p4), c146307Vb.A0F);
                        }
                    }
                    java.util.Map map4 = c146307Vb.A0F;
                    int size4 = map4.size();
                    long A004 = C6Ii.A00(c146307Vb);
                    LinkedHashMap A114 = AbstractC213519w.A11();
                    Iterator A194 = AnonymousClass001.A19(map4);
                    while (A194.hasNext()) {
                        Map.Entry A1B4 = AnonymousClass001.A1B(A194);
                        if (A004 - C5NB.A0H(A1B4) > 90000000) {
                            AnonymousClass002.A0r(A114, A1B4);
                        }
                    }
                    Iterator A0y4 = AbstractC213719y.A0y(A114);
                    while (A0y4.hasNext()) {
                        map4.remove(A0y4.next());
                    }
                    if (map4.size() > 100) {
                        Iterator A024 = C6Ii.A02(map4.entrySet(), 12);
                        while (A024.hasNext()) {
                            map4.remove(C5NB.A0q(A024));
                        }
                    }
                    if (map4.size() != size4) {
                        C6Ii.A08(c146307Vb);
                    }
                    c21391Aa = C5NB.A0c(c146307Vb.A04).A00("quicksnap_seen_entrypoints");
                    String A0x5 = C5NB.A0x(c21391Aa, c146307Vb.A03);
                    if (A0x5 != null) {
                        JSONObject A1G5 = AbstractC213519w.A1G(A0x5);
                        Iterator<String> keys5 = A1G5.keys();
                        C65054Vlt.A0r(keys5);
                        while (keys5.hasNext()) {
                            String A0p5 = AnonymousClass001.A0p(keys5);
                            c146307Vb.A0C.put(A0p5, A1G5.getString(A0p5));
                        }
                    }
                    LinkedHashSet A005 = AbstractC59482zW.A00(c146307Vb.A08.keySet(), AbstractC59482zW.A00(c146307Vb.A0E.keySet(), c146307Vb.A0D.keySet()));
                    java.util.Map map5 = c146307Vb.A0C;
                    java.util.Set keySet = map5.keySet();
                    ArrayList A115 = AnonymousClass001.A11();
                    Iterator it = keySet.iterator();
                    while (it.hasNext()) {
                        C5NC.A1N(A005, A115, it);
                    }
                    Iterator it2 = A115.iterator();
                    while (it2.hasNext()) {
                        map5.remove(it2.next());
                    }
                    if (!A115.isEmpty()) {
                        C6Ii.A05(c146307Vb);
                        break;
                    }
                } catch (Exception e) {
                    C15700sj.A0I("MsgrQuicksnapConsumptionLocalDataSourceImpl", "Failed to restore persisted quicksnap data", e);
                    if (c21391Aa != null) {
                        InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c146307Vb.A03);
                        A0R.G4s(c21391Aa);
                        A0R.commit();
                        break;
                    }
                }
                break;
            case 1450:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession2);
                c146307Vb = new C124146Is();
                c146307Vb.A00 = fbUserSession2;
                c146307Vb.A02 = C57762wR.A00(32932);
                c146307Vb.A01 = C57762wR.A00(50611);
                c146307Vb.A05 = C57742wP.A02(50598);
                c146307Vb.A06 = AbstractC21971Cx.A01(fbUserSession2, 50603);
                c146307Vb.A03 = C57742wP.A02(17126);
                c146307Vb.A04 = C57742wP.A02(17298);
                c146307Vb.A08 = C57742wP.A02(50605);
                c146307Vb.A07 = C57742wP.A02(17910);
                c146307Vb.A0B = C146507Wa.A02(c146307Vb, 37);
                c146307Vb.A09 = new AtomicLong();
                c146307Vb.A0A = new AtomicLong();
                break;
            case 1451:
                FbUserSession fbUserSession3 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession3);
                return new C6Iu(fbUserSession3);
            case 1452:
                return new C6JL();
            case 1453:
                return new C6JQ();
            case 1454:
                FbUserSession fbUserSession4 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession4);
                c146307Vb = new C6JV();
                c146307Vb.A00 = fbUserSession4;
                c146307Vb.A05 = new AtomicBoolean();
                c146307Vb.A01 = C57742wP.A00();
                c146307Vb.A03 = AbstractC21971Cx.A01(fbUserSession4, 16583);
                c146307Vb.A02 = C57742wP.A02(50607);
                c146307Vb.A0O = C5NB.A1B(c146307Vb, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
                c146307Vb.A0I = C5NB.A1B(c146307Vb, 99);
                c146307Vb.A08 = C5NB.A1B(c146307Vb, 90);
                c146307Vb.A0B = C5NB.A1B(c146307Vb, 92);
                c146307Vb.A07 = C5NB.A1D(c146307Vb, 32);
                c146307Vb.A0A = C5NB.A1C(c146307Vb, 41);
                c146307Vb.A0N = C5NB.A1B(c146307Vb, 104);
                c146307Vb.A06 = C5NB.A1D(c146307Vb, 31);
                c146307Vb.A0P = C5NB.A1B(c146307Vb, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
                c146307Vb.A0H = C5NB.A1B(c146307Vb, 98);
                c146307Vb.A0D = C5NB.A1B(c146307Vb, 94);
                c146307Vb.A09 = C5NB.A1B(c146307Vb, 91);
                c146307Vb.A0L = C5NB.A1B(c146307Vb, 102);
                c146307Vb.A0J = C5NB.A1B(c146307Vb, 100);
                c146307Vb.A0C = C5NB.A1B(c146307Vb, 93);
                c146307Vb.A0M = C5NB.A1B(c146307Vb, 103);
                c146307Vb.A0F = C5NB.A1B(c146307Vb, 96);
                c146307Vb.A0E = C5NB.A1B(c146307Vb, 95);
                c146307Vb.A0G = C5NB.A1B(c146307Vb, 97);
                c146307Vb.A0K = C5NB.A1B(c146307Vb, 101);
                break;
            case 1455:
                return new C6JW();
            case 1456:
                return new C6JX();
            case 1457:
                FbUserSession fbUserSession5 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession5);
                c146307Vb = new C6JZ();
                c146307Vb.A00 = fbUserSession5;
                c146307Vb.A02 = AbstractC21971Cx.A01(fbUserSession5, 50606);
                c146307Vb.A03 = C57742wP.A02(50607);
                c146307Vb.A05 = C5NA.A0O();
                c146307Vb.A01 = C57742wP.A02(17594);
                c146307Vb.A04 = C57762wR.A00(245899);
                c146307Vb.A06 = C57742wP.A02(50610);
                c146307Vb.A09 = C5NB.A1C(c146307Vb, 40);
                c146307Vb.A07 = new AtomicBoolean();
                c146307Vb.A08 = new AtomicBoolean();
                c146307Vb.A0A = AbstractC213519w.A1D(C5N9.A1D(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER));
                break;
            case 1458:
                return new C124216Jc();
            case 1459:
                return new C124536Km();
            case 1460:
                return new C6LJ();
            case 1461:
                return new MsgrQuicksnapBucketMapper();
            case 1462:
                FbUserSession fbUserSession6 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession6, 0);
                c146307Vb = new C6Ls();
                c146307Vb.A00 = fbUserSession6;
                c146307Vb.A04 = C57742wP.A02(17126);
                c146307Vb.A07 = AbstractC21971Cx.A01(fbUserSession6, 32930);
                c146307Vb.A06 = AbstractC21971Cx.A01(fbUserSession6, 50601);
                c146307Vb.A03 = AbstractC21971Cx.A01(fbUserSession6, 66479);
                c146307Vb.A02 = C57742wP.A02(16630);
                c146307Vb.A05 = C57742wP.A02(18198);
                c146307Vb.A01 = C5NA.A0M();
                c146307Vb.A09 = AbstractC213519w.A1D(C5N9.A1C(7));
                c146307Vb.A0A = AbstractC213519w.A1D(new C27644DwR(c146307Vb, 12));
                c146307Vb.A0B = AbstractC213519w.A1D(new C27644DwR(c146307Vb, 13));
                c146307Vb.A08 = C5N9.A17(false);
                break;
            case 1463:
                return new C6Lx();
            case 1464:
                return new C6M0();
            case 1465:
                FbUserSession fbUserSession7 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession7);
                c146307Vb = new C6MP();
                c146307Vb.A01 = fbUserSession7;
                c146307Vb.A00 = AbstractC06760Xh.A00();
                c146307Vb.A04 = C57762wR.A00(164399);
                c146307Vb.A03 = C57762wR.A00(49299);
                c146307Vb.A02 = C57742wP.A02(50586);
                break;
            case 1466:
                return new TimeLockLogger();
            case 1467:
                return new C6P0();
            case 1468:
                return new CloseFriendsFeedMessagingPrefetchAppJob();
            case 1469:
                FbUserSession fbUserSession8 = (FbUserSession) obj;
                C6WB c6wb = C6W8.A01;
                C65054Vlt.A13(fbUserSession8);
                c146307Vb = new C6W8();
                c146307Vb.A00 = AbstractC21971Cx.A01(fbUserSession8, 33120);
                break;
            case 1470:
                FbUserSession fbUserSession9 = (FbUserSession) obj;
                C21391Aa c21391Aa2 = C126456Wb.A02;
                C65054Vlt.A13(fbUserSession9);
                c146307Vb = new C126456Wb();
                c146307Vb.A00 = fbUserSession9;
                c146307Vb.A01 = C57742wP.A00();
                break;
            case 1471:
                FbUserSession fbUserSession10 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession10);
                c146307Vb = new C126476Wd(C5N9.A16(17899));
                c146307Vb.A00 = fbUserSession10;
                c146307Vb.A03 = (C126486We) AbstractC21971Cx.A06(fbUserSession10, 49370);
                c146307Vb.A01 = C57742wP.A01();
                c146307Vb.A02 = (C50842j5) C57822wX.A01(17714);
                break;
            case 1472:
                FbUserSession fbUserSession11 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession11);
                c146307Vb = new C126516Wh();
                c146307Vb.A00 = fbUserSession11;
                c146307Vb.A01 = (C126456Wb) AbstractC21971Cx.A06(fbUserSession11, 50622);
                c146307Vb.A02 = (C50842j5) C57822wX.A01(17714);
                break;
            case 1473:
                return new C126656Wx();
            case 1474:
                return new C6XD();
            case 1475:
                FbUserSession fbUserSession12 = (FbUserSession) obj;
                C21391Aa c21391Aa3 = C6XJ.A07;
                C65054Vlt.A13(fbUserSession12);
                c146307Vb = new C6XJ();
                c146307Vb.A01 = fbUserSession12;
                c146307Vb.A02 = AbstractC21971Cx.A01(fbUserSession12, 50606);
                c146307Vb.A00 = Float.NaN;
                if (!c146307Vb.A06()) {
                    Boolean bool = c146307Vb.A04;
                    if (bool == null) {
                        A03 = C6XJ.A03(c146307Vb.A01);
                        c146307Vb.A04 = Boolean.valueOf(A03);
                        break;
                    } else {
                        A03 = bool.booleanValue();
                        break;
                    }
                }
                MsgrQuicksnapCreationEngineStarterImpl msgrQuicksnapCreationEngineStarterImpl = (MsgrQuicksnapCreationEngineStarterImpl) C5NA.A0o(FilterIds.OSLO);
                if (msgrQuicksnapCreationEngineStarterImpl != null) {
                    if (c146307Vb.A06()) {
                        msgrQuicksnapCreationEngineStarterImpl.A0J = AbstractC213519w.A0y(c146307Vb);
                        InterfaceC23883BqS interfaceC23883BqS = msgrQuicksnapCreationEngineStarterImpl.A0E;
                        do {
                            value = interfaceC23883BqS.getValue();
                        } while (!interfaceC23883BqS.AeT(value, Integer.valueOf(AnonymousClass001.A00(value) + 1)));
                    }
                    msgrQuicksnapCreationEngineStarterImpl.A02.post(new RunnableC70572YKm(c146307Vb, msgrQuicksnapCreationEngineStarterImpl));
                    break;
                }
                break;
            case 1476:
                return AbstractC36987Isn.A00();
            case 1477:
                return AbstractC36988Iso.A00();
            case 1478:
                return AbstractC36989Isp.A00();
            case 1479:
                return AbstractC36990Isq.A00((FbUserSession) obj);
            case 1480:
                return new C128046cP();
            case 1481:
                return new C128056cR();
            case 1482:
                return new FbCpuSpinScheduler();
            case 1483:
                FbUserSession fbUserSession13 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession13);
                c146307Vb = new C130096go();
                c146307Vb.A00 = fbUserSession13;
                c146307Vb.A05 = AnonymousClass001.A0W();
                c146307Vb.A02 = AbstractC21971Cx.A01(fbUserSession13, 16474);
                c146307Vb.A01 = AbstractC21971Cx.A01(fbUserSession13, 197169);
                c146307Vb.A03 = C57742wP.A00();
                c146307Vb.A04 = AbstractC61813Au.A06(C130096go.A08, ((FbUserSessionImpl) fbUserSession13).A02);
                c146307Vb.A06 = C146507Wa.A02(c146307Vb, 25);
                break;
            case 1484:
                FbUserSession fbUserSession14 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession14);
                c146307Vb = new C130576i1();
                c146307Vb.A00 = fbUserSession14;
                c146307Vb.A02 = AbstractC21971Cx.A01(fbUserSession14, 229428);
                c146307Vb.A04 = C57762wR.A00(50404);
                c146307Vb.A01 = C57742wP.A02(213004);
                c146307Vb.A05 = new C59342zF(AbstractC06760Xh.A00(), 49852);
                c146307Vb.A03 = AbstractC21971Cx.A01(fbUserSession14, 17336);
                AbstractC28461dY.A01(fbUserSession14, 65627);
                c146307Vb.A06 = AnonymousClass001.A14();
                break;
            case 1485:
                return new C131086iy();
            case 1486:
                return new C131246jF();
            case 1487:
                FbUserSession fbUserSession15 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession15);
                c146307Vb = new C132146kl();
                c146307Vb.A00 = fbUserSession15;
                c146307Vb.A01 = C57742wP.A02(16743);
                c146307Vb.A03 = AbstractC28461dY.A02(fbUserSession15, 18560);
                c146307Vb.A04 = C1EV.A02(C1EJ.A01());
                InterfaceC23883BqS A006 = C37071vf.A01.A00(fbUserSession15);
                C27130Dlj c27130Dlj = new C27130Dlj(c146307Vb, null, 0);
                C132156km c132156km = C132156km.A00;
                HomebaseAccountCapabilityState homebaseAccountCapabilityState = new HomebaseAccountCapabilityState();
                homebaseAccountCapabilityState.A06 = A006;
                homebaseAccountCapabilityState.A04 = c132156km;
                homebaseAccountCapabilityState.A05 = c27130Dlj;
                homebaseAccountCapabilityState.A07 = new C33211nS(null, A006);
                homebaseAccountCapabilityState.A03 = AnonymousClass001.A0W();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c146307Vb.A02 = homebaseAccountCapabilityState;
                ((C1W9) AbstractC213519w.A0l(c146307Vb.A01)).A03(c146307Vb, false);
                c146307Vb.A05 = homebaseAccountCapabilityState.A07;
                break;
            case 1488:
                FbUserSession fbUserSession16 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession16);
                c146307Vb = new AccountCapabilitiesFetcherImpl();
                c146307Vb.A00 = fbUserSession16;
                c146307Vb.A01 = AbstractC21971Cx.A01(fbUserSession16, 50642);
                break;
            case 1489:
                return new C132236kw();
            case 1490:
                FbUserSession fbUserSession17 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession17);
                c146307Vb = new C132256ky();
                c146307Vb.A00 = fbUserSession17;
                c146307Vb.A01 = (ExecutorService) AbstractC57802wV.A02(17915);
                break;
            case 1491:
                Context context = (Context) obj;
                FolderNameDrawerFolderKey folderNameDrawerFolderKey = C132316l6.A0G;
                C65054Vlt.A13(context);
                c146307Vb = new C132316l6();
                c146307Vb.A00 = context;
                c146307Vb.A0B = AbstractC213519w.A12();
                c146307Vb.A04 = C57742wP.A02(17203);
                c146307Vb.A06 = C57742wP.A02(50651);
                c146307Vb.A07 = C57742wP.A02(81983);
                c146307Vb.A02 = C57742wP.A02(17384);
                c146307Vb.A01 = C57742wP.A02(17190);
                c146307Vb.A05 = C57762wR.A00(17118);
                c146307Vb.A08 = new C58526Sr8(c146307Vb, 1);
                c146307Vb.A03 = C57742wP.A02(50564);
                break;
            case 1492:
                FbUserSession fbUserSession18 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession18);
                c146307Vb = new C132326l9();
                c146307Vb.A00 = fbUserSession18;
                c146307Vb.A04 = C57742wP.A02(17899);
                c146307Vb.A03 = C57742wP.A02(49383);
                c146307Vb.A05 = C57762wR.A00(115657);
                c146307Vb.A02 = C57742wP.A02(17097);
                c146307Vb.A06 = C57762wR.A00(16760);
                break;
            case 1493:
                FbUserSession fbUserSession19 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession19);
                c146307Vb = new C132336lA();
                c146307Vb.A01 = fbUserSession19;
                c146307Vb.A04 = C5NA.A0P();
                Application A007 = AbstractC06760Xh.A00();
                c146307Vb.A00 = A007;
                C59342zF c59342zF = new C59342zF(A007, 163843);
                c146307Vb.A05 = c59342zF;
                c146307Vb.A07 = C57762wR.A00(50298);
                c146307Vb.A08 = C57742wP.A02(16806);
                c146307Vb.A06 = C57742wP.A02(17819);
                C1FK A008 = C1FK.A00(c59342zF);
                A008.A05(new C146887Xx(c146307Vb, 25), "com.messaging.sync.delta.handler.DeltaFolderCountHandler.pending_folder_count_change");
                C1FL A025 = A008.A02();
                c146307Vb.A02 = A025;
                ((C1W9) C57822wX.A01(16743)).A03(c146307Vb, false);
                c146307Vb.A0A = AbstractC21971Cx.A01(fbUserSession19, 49414);
                A025.G2C();
                c146307Vb.A09 = C5NA.A0c(AbstractC213519w.A0l(c146307Vb.A08));
                break;
            case 1494:
                FbUserSession fbUserSession20 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession20);
                c146307Vb = new C132386lG();
                c146307Vb.A00 = fbUserSession20;
                break;
            case 1495:
                FbUserSession fbUserSession21 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession21);
                c146307Vb = new C132396lH();
                c146307Vb.A00 = fbUserSession21;
                c146307Vb.A03 = C57762wR.A00(50648);
                c146307Vb.A02 = C5NA.A0Q();
                c146307Vb.A04 = new C132406lI(c146307Vb);
                break;
            case 1496:
                return new C132436lL();
            case 1497:
                FbUserSession fbUserSession22 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession22);
                c146307Vb = new C132456lN();
                c146307Vb.A01 = fbUserSession22;
                c146307Vb.A02 = C5NA.A0Q();
                break;
            case 1498:
                FbUserSession fbUserSession23 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession23);
                c146307Vb = new C132486lS();
                c146307Vb.A00 = AbstractC21971Cx.A01(fbUserSession23, 50657);
                c146307Vb.A01 = new AtomicReference();
                break;
            case 1499:
                return new MarketplaceBadgeController();
            case 1500:
                FbUserSession fbUserSession24 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession24);
                c146307Vb = new C132496lU();
                c146307Vb.A00 = fbUserSession24;
                c146307Vb.A02 = C5NA.A0Q();
                break;
            case 1501:
                return new C132506lV();
            case 1502:
                Context context2 = (Context) obj;
                C65054Vlt.A13(context2);
                c146307Vb = new C132516lW();
                c146307Vb.A00 = context2;
                c146307Vb.A02 = C57742wP.A00();
                c146307Vb.A01 = C5NA.A0Q();
                c146307Vb.A04 = C57762wR.A00(50405);
                c146307Vb.A06 = C57742wP.A02(17714);
                c146307Vb.A03 = C57742wP.A02(50407);
                c146307Vb.A0C = new InterfaceC07450cF() { // from class: X.6lX
                    @Override // X.InterfaceC07450cF
                    /* renamed from: get */
                    public /* bridge */ /* synthetic */ Object DrS() {
                        return AbstractC58782yE.A02(17968).or((Object) false);
                    }
                };
                c146307Vb.A05 = C57742wP.A02(50406);
                c146307Vb.A07 = C57742wP.A02(50625);
                c146307Vb.A08 = new C58526Sr8(c146307Vb, 0);
                break;
            case 1503:
                return new C132666lo();
            case 1504:
                Context context3 = (Context) obj;
                C65054Vlt.A13(context3);
                c146307Vb = new C132696ls();
                c146307Vb.A00 = context3;
                c146307Vb.A03 = AbstractC213519w.A12();
                break;
            case 1505:
                FbUserSession fbUserSession25 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession25);
                c146307Vb = new C132786m2();
                c146307Vb.A00 = AbstractC21971Cx.A01(fbUserSession25, 50658);
                break;
            case 1506:
                FbUserSession fbUserSession26 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession26);
                c146307Vb = new C132796m3();
                c146307Vb.A00 = fbUserSession26;
                c146307Vb.A04 = AbstractC21971Cx.A01(fbUserSession26, 17686);
                c146307Vb.A05 = C57742wP.A02(50659);
                c146307Vb.A01 = AbstractC21971Cx.A01(fbUserSession26, 66412);
                c146307Vb.A03 = AbstractC21971Cx.A01(fbUserSession26, 50286);
                c146307Vb.A02 = C57762wR.A00(17118);
                break;
            case 1507:
                return new C6m7();
            case 1508:
                return new C132936mQ();
            case 1509:
                return new C137906vf();
            case 1510:
                return new C138226wD();
            case 1511:
                return AbstractC86749dvU.A01();
            case 1512:
                return AbstractC42035LLo.A00((Context) obj);
            case 1513:
                return new C142987Bu();
            case 1514:
                return new C143407Dx();
            case 1515:
                return new C7FV();
            case 1516:
                return AbstractC36982Isi.A00((PTU) obj);
            case 1517:
                return new C7H6();
            case 1518:
                AbstractC61783Aq.A0C();
                InterfaceC71780YoH A07 = C59412zN.A07();
                C57762wR A009 = C57762wR.A00(50669);
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) C57822wX.A01(17925);
                ArrayList A116 = AnonymousClass001.A11();
                if (MobileConfigUnsafeContext.A0C(A07, 36312569803249241L)) {
                    Object DrS = A009.DrS();
                    C65054Vlt.A0r(DrS);
                    A116.add(DrS);
                }
                C65054Vlt.A0v(scheduledExecutorService);
                c146307Vb = new C7H7();
                c146307Vb.A01 = A116;
                c146307Vb.A02 = scheduledExecutorService;
                c146307Vb.A00 = new C7H8();
                break;
            case 1519:
                return new PLogConfigPersistenceInitAppJob();
            case 1520:
                return new PLogCrashRecoveryAppJob();
            case 1521:
                return new C144007Ie();
            case 1522:
                return new AbstractC1014051o() { // from class: X.7If
                    {
                        ImmutableList.of((Object) new C7Ig());
                    }
                };
            case 1523:
                return new C144047Ij(((C34681qY) C57822wX.A01(17059)).A05((FbUserSession) obj, AbstractC144037Ii.A00, new C34791qm(204800, null, "offline_mode_db", false, false, false), ImmutableList.of(C57822wX.A01(50674))));
            case 1524:
                return new FbLocationStatusMonitor();
            case 1525:
                return new MemoryTimelineEnabler();
            case 1526:
                return new OrcaCrashLoopDrill();
            case 1527:
                return new C144107Is();
            case 1528:
                return new C144157Ix();
            case 1529:
                return new C144177Iz();
            case 1530:
                return new BaselineProfileAppJob();
            case 1531:
                return new BubblesSettingsManager();
            case 1532:
                return new C7JH();
            case 1533:
                return new ConnectionStatusMonitorInitializer();
            case 1534:
                return new SatelliteConnectivityCheckerInitializer();
            case 1535:
                return new CompletableFutureCallbacksAppJob();
            case 1536:
                return new ExposureBalancerAppJob();
            case 1537:
                return new MessengerInstallReferrerFetcher();
            case 1538:
                return new MessengerLiteInferenceEngineModelWarmupAppJob();
            case 1539:
                return new MantleVoltronManager();
            case 1540:
                return new MessengerLiveLocationInitializer();
            case 1541:
                return new UnifiedResponseDataMapperInitializer();
            case 1542:
                return new CurrentAccountInboxBadgeUpdateReceiver();
            case 1543:
                return new BackgroundAccountNuxUpdateAppJob();
            case 1544:
                return new MessengerNotificationChannelInitializer();
            case 1545:
                return new WRSNotificationRemovalAppJob();
            case 1546:
                return new C7KZ();
            case 1547:
                return new C144347Ka(A00(obj));
            case 1548:
                return new MuteStatusLifecycleMonitorInitializer();
            case 1549:
                return new C144367Ke();
            case 1550:
                return new ReadThreadInitializer();
            case 1551:
                return new ScreenSecureActionRegistrationAppJob();
            case 1552:
                return new MessengerStreamVolCacheJob();
            case 1553:
                return new NotificationSoundInitializer();
            case 1554:
                return new C144437Kp();
            case 1555:
                return new C7Kr();
            case 1556:
                return new MessagesSyncLoggedInUserFetcher();
            case 1557:
                return new C7Ku();
            case 1558:
                return new C7Kw();
            case 1559:
                return new CriticalAuthDataSetter();
            case 1560:
                return new BoostAppJob();
            case 1561:
                return new C7L1();
            case 1562:
                return new FbEarlyInjectionReporterRegistrar();
            case 1563:
                return new C7L3();
            case 1564:
                return new ClientSubscriptionCollector();
            case 1565:
                return new RadioPowerManagerInstaller();
            case 1566:
                return new C7L7();
            case 1567:
                return new HeavyNodeInstrumentation();
            case 1568:
                return new AdjustExternalValueStorageAppJob();
            case 1569:
                return new C144497Le();
            case 1570:
                return new QPLOnApplicationInit();
            case 1571:
                return new QuicksilverHomeScreenShortcutDisabler();
            case 1572:
                return new C144507Li();
            case 1573:
                return new C144597Lu();
            case 1574:
                return new DgwPlatformizedSignalingProxyInitializerAppJob();
            case 1575:
                return new HookController();
            case 1576:
                return new ApplicationInfoProviderInitializerAppJob();
            case 1577:
                return new FBProcessDetourAppJob();
            case 1578:
                return new HeroServiceInitializerAppJobInit();
            case 1579:
                return new LanguagePackCleanJob();
            case 1580:
                return new VoiceMessageLibraryPreloader();
            case 1581:
                return new RestrictedThreadAttestationMintObserver();
            case 1582:
                return new C7NP();
            case 1583:
                return new C7NR();
            case 1584:
                return new C7NS();
            case 1585:
                return new AfterColdStartInitializer();
            case 1586:
                return new SlidingPanelEntryPointNuxAppJob();
            case 1587:
                return new MessengerAccountCustomDataListener();
            case 1588:
                return new ReportAndroidDexInfoAppJob();
            case 1589:
                return new ErrorReporter();
            case 1590:
                c146307Vb = new C145807Ry();
                c146307Vb.A00 = obj;
                break;
            case 1591:
                return new C7S1();
            case 1592:
                return new VpvWaterfallLogger();
            case 1593:
                return new FXFBWaffleHoldoutGatingAppJob();
            case 1594:
                return new CloseFriendsFeedSeenStateAppJob();
            case 1595:
                return new EarlyAccessAppJob();
            case 1596:
                FbUserSession fbUserSession27 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession27);
                c146307Vb = new C7SW();
                c146307Vb.A02 = fbUserSession27;
                c146307Vb.A03 = C5NA.A0M();
                c146307Vb.A04 = C57762wR.A00(115475);
                c146307Vb.A05 = C57742wP.A00();
                c146307Vb.A01 = AnonymousClass001.A07();
                break;
            case 1597:
                return new MessagingFileLogger();
            case 1598:
                return new BusinessInboxFiltersResetAppJob();
            case 1599:
                return new C145837Sg();
            case 1600:
                return new MsgrQuicksnapCreationEngineStarterImpl();
            case 1601:
                return new C7Sn();
            case 1602:
                return new C7Sz();
            case 1603:
                return new C7T1();
            case 1604:
                FbUserSession fbUserSession28 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession28);
                c146307Vb = new MsgrQuicksnapVideoRecordReconciler();
                c146307Vb.A00 = fbUserSession28;
                c146307Vb.A0C = (MutationEngine) C57822wX.A01(49482);
                c146307Vb.A01 = AbstractC21971Cx.A01(fbUserSession28, 147541);
                c146307Vb.A09 = AbstractC21971Cx.A01(fbUserSession28, 147616);
                c146307Vb.A05 = AbstractC21971Cx.A01(fbUserSession28, 82819);
                c146307Vb.A0E = C5NB.A1B(c146307Vb, 111);
                c146307Vb.A03 = C57742wP.A01();
                c146307Vb.A08 = C57742wP.A02(116194);
                c146307Vb.A07 = C57742wP.A02(17126);
                c146307Vb.A04 = AbstractC21971Cx.A01(fbUserSession28, 50606);
                c146307Vb.A06 = AbstractC21971Cx.A01(fbUserSession28, 83009);
                c146307Vb.A0F = C5NB.A1B(c146307Vb, 112);
                C57742wP A026 = C57742wP.A02(16743);
                c146307Vb.A0B = A026;
                c146307Vb.A02 = C57742wP.A02(17594);
                c146307Vb.A0A = C5NA.A0O();
                c146307Vb.A0D = C92368fay.A00;
                ((C1W9) AbstractC213519w.A0l(A026)).A03(c146307Vb, false);
                break;
            case 1605:
                return new MsgrQuicksnapRecapStillsSweepAppJob();
            case 1606:
                return new ReelsFetcherAppJob();
            case 1607:
                return new NavigationBarLoggerAppJob();
            case 1608:
                FbUserSession fbUserSession29 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession29, 0);
                c146307Vb = new C7TC();
                c146307Vb.A00 = fbUserSession29;
                c146307Vb.A01 = C5N9.A17(false);
                break;
            case 1609:
                return new VmPrefetchAppJob();
            case 1610:
                return new C7TE();
            case 1611:
                return new FdidOfflineExperimentAATester();
            case 1612:
                FbUserSession fbUserSession30 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession30);
                c146307Vb = new C7TG();
                c146307Vb.A00 = fbUserSession30;
                c146307Vb.A01 = C57742wP.A00();
                c146307Vb.A04 = AbstractC21971Cx.A01(fbUserSession30, 50766);
                c146307Vb.A03 = AbstractC21971Cx.A01(fbUserSession30, 50767);
                c146307Vb.A02 = AbstractC21971Cx.A01(fbUserSession30, 50768);
                c146307Vb.A08 = C57762wR.A00(196904);
                c146307Vb.A09 = AbstractC21971Cx.A01(fbUserSession30, 50769);
                c146307Vb.A0A = AbstractC28461dY.A02(fbUserSession30, 18654);
                c146307Vb.A05 = AbstractC21971Cx.A01(fbUserSession30, 50772);
                c146307Vb.A06 = AbstractC21971Cx.A01(fbUserSession30, 50770);
                c146307Vb.A07 = AbstractC21971Cx.A01(fbUserSession30, 98437);
                break;
            case 1613:
                c146307Vb = new C7TH();
                c146307Vb.A00 = obj;
                break;
            case 1614:
                FbUserSession fbUserSession31 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession31);
                c146307Vb = new C7TI();
                c146307Vb.A00 = fbUserSession31;
                break;
            case 1615:
                FbUserSession fbUserSession32 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession32);
                c146307Vb = new C7TJ();
                c146307Vb.A00 = fbUserSession32;
                break;
            case 1616:
                FbUserSession fbUserSession33 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession33);
                c146307Vb = new C7TK();
                c146307Vb.A00 = fbUserSession33;
                break;
            case 1617:
                FbUserSession fbUserSession34 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession34);
                c146307Vb = new C7TL();
                c146307Vb.A00 = fbUserSession34;
                break;
            case 1618:
                FbUserSession fbUserSession35 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession35);
                c146307Vb = new C7TN();
                c146307Vb.A00 = fbUserSession35;
                c146307Vb.A05 = new InterfaceC71390Yhb() { // from class: X.7TO
                    @Override // X.InterfaceC71390Yhb
                    public void FBx(Throwable th) {
                        C146027To A0010 = C7TN.A00(C7TN.this);
                        if (th != null) {
                            A0010.A04(th);
                        } else {
                            A0010.A01();
                        }
                    }

                    @Override // X.InterfaceC71390Yhb
                    public void Fgu(boolean z, boolean z2, String str) {
                        ImmutableMap.Builder A0G = AbstractC213619x.A0G();
                        C5N9.A1N(A0G, "device_idle", z);
                        C5N9.A1N(A0G, "has_external_power", z2);
                        A0G.put("connectivity_type", str);
                        C7TN c7tn = C7TN.this;
                        C7TN.A00(c7tn).A03("stop_state", AbstractC213519w.A0u(A0G.build()));
                        AbstractC213519w.A0Z(C7TN.A00(c7tn).A01).markerPoint(188224997, "JOB_STOPPED");
                    }

                    @Override // X.InterfaceC71390Yhb
                    public void onDestroy() {
                        C7TN c7tn = C7TN.this;
                        C146027To A0010 = C7TN.A00(c7tn);
                        LogSink logSink = LogSink.$redex_init_class;
                        AbstractC213519w.A0Z(A0010.A01).markerPoint(188224997, "JOB_DESTROYED");
                        C146027To A0011 = C7TN.A00(c7tn);
                        synchronized (A0011) {
                            C146027To.A00(A0011);
                            AbstractC213519w.A0Z(A0011.A01).markerEnd(188224997, ActionId.TIMEOUT);
                        }
                    }

                    @Override // X.InterfaceC71390Yhb
                    public void onLog(String str) {
                        C7Tp c7Tp;
                        C7TN c7tn = C7TN.this;
                        synchronized (c7tn) {
                            c7Tp = c7tn.A06;
                            if (c7Tp == null) {
                                c7Tp = new C7Tp(c7tn.A00, MessengerPapayaFederatedAnalyticsWorker.POPULATION_NAME);
                                c7tn.A06 = c7Tp;
                            }
                        }
                        c7Tp.log(-1L, AbstractC213719y.A0A(c7Tp.A00), -1L, -1, "", -1, str);
                    }

                    @Override // X.InterfaceC71390Yhb
                    public void onStart() {
                        C7TN.A00(C7TN.this).A02();
                    }
                };
                c146307Vb.A03 = AbstractC21971Cx.A01(fbUserSession35, 50766);
                c146307Vb.A02 = AbstractC21971Cx.A01(fbUserSession35, 50767);
                c146307Vb.A01 = AbstractC21971Cx.A01(fbUserSession35, 50768);
                c146307Vb.A04 = AbstractC21971Cx.A01(fbUserSession35, 50769);
                c146307Vb.A0A = AbstractC213519w.A1D(new C65101Vml(23));
                c146307Vb.A08 = AbstractC213519w.A1D(C5N9.A1C(28));
                c146307Vb.A09 = C146507Wa.A02(c146307Vb, 56);
                c146307Vb.A07 = C146507Wa.A02(c146307Vb, 55);
                break;
            case 1619:
                Application A0010 = AbstractC06760Xh.A00();
                C21401Ab c21401Ab = C7TU.A03;
                SharedPreferences sharedPreferences = A0010.getSharedPreferences("papaya", 0);
                C65054Vlt.A0r(sharedPreferences);
                c146307Vb = new C7TU();
                c146307Vb.A00 = sharedPreferences;
                c146307Vb.A02 = true;
                break;
            case 1620:
                return C7TM.A00((FbUserSession) obj);
            case 1621:
                return new SpqpSessionAppJob();
            case 1622:
                return new QTLanguagePackPreloader();
            case 1623:
                return new C7Tt();
            case 1624:
                return new C146057Tv();
            case 1625:
                return new C7Ty();
            case 1626:
                return new C7U0();
            case 1627:
                return new C5LU() { // from class: X.7U1
                    public static final String __redex_internal_original_name = "QTLanguagePackGetMethod";
                    public final C13Y A00 = C57742wP.A02(50776);
                    public final C13Y A01 = C57742wP.A02(50778);

                    @Override // X.C5LU
                    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj2) {
                        C7U2 c7u2 = (C7U2) obj2;
                        C65054Vlt.A13(c7u2);
                        C86614Up c86614Up = new C86614Up();
                        c86614Up.A0D = "getQTLanguagePack";
                        c86614Up.A0F = "qt_language_packs";
                        c86614Up.A0E = TigonRequest.GET;
                        c86614Up.A03(RequestPriority.CAN_WAIT);
                        c86614Up.A0J = c7u2.A00();
                        c86614Up.A06 = C0PC.A01;
                        return c86614Up.A01();
                    }

                    /* JADX WARN: Type inference failed for: r1v0, types: [boolean] */
                    @Override // X.C5LU
                    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj2) {
                        AbstractC411829j A0g;
                        String A0X;
                        String A0X2;
                        AbstractC411829j A0g2;
                        String A0X3;
                        C7U2 c7u2 = (C7U2) obj2;
                        ?? A1N = AbstractC213719y.A1N(0, c7u2, c92554jH);
                        C146077Tz c146077Tz = c7u2.A01;
                        FbUserSession fbUserSession36 = c7u2.A00;
                        try {
                            C2LU c2lu = (C2LU) c92554jH.A01().A0g("data");
                            if (c2lu == null || c2lu._children.size() == 0) {
                                this.A01.DrS();
                                C65054Vlt.A17(fbUserSession36, 0);
                                C65054Vlt.A17(c146077Tz, A1N == true ? 1 : 0);
                                C7U0.A01(fbUserSession36, c146077Tz, LigerHttpResponseHandler.DEFAULT_REASON, AnonymousClass001.A14());
                                return Absent.INSTANCE;
                            }
                            int size5 = c2lu._children.size();
                            if (size5 > A1N) {
                                this.A01.DrS();
                                C65054Vlt.A17(fbUserSession36, 0);
                                C65054Vlt.A17(c146077Tz, A1N == true ? 1 : 0);
                                C7U0.A01(fbUserSession36, c146077Tz, AbstractC65047Vll.A00(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER), new C7YD(size5, 2));
                                throw AnonymousClass001.A0Y(C0PJ.A0V("Expecting 1 QT language pack. Got ", size5));
                            }
                            AbstractC411829j A0A = c2lu.A0A(0);
                            if (A0A != null && (A0g = A0A.A0g("lp_status")) != null && (A0X = A0g.A0X()) != null) {
                                String upperCase = A0X.toUpperCase(Locale.ROOT);
                                if (!upperCase.equals("NEW")) {
                                    if (!upperCase.equals("UNCHANGED")) {
                                        throw AnonymousClass001.A0P(upperCase);
                                    }
                                    this.A01.DrS();
                                    C65054Vlt.A17(fbUserSession36, 0);
                                    C65054Vlt.A17(c146077Tz, A1N == true ? 1 : 0);
                                    C7U0.A01(fbUserSession36, c146077Tz, AnonymousClass000.A00(1244), AnonymousClass001.A14());
                                    return Absent.INSTANCE;
                                }
                                try {
                                    AbstractC411829j A0g3 = A0A.A0g("lp_checksum");
                                    if (A0g3 != null && (A0X2 = A0g3.A0X()) != null && (A0g2 = A0A.A0g("lp_content")) != null && (A0X3 = A0g2.A0X()) != null) {
                                        C13Y c13y = this.A01;
                                        C7U0 c7u0 = (C7U0) c13y.DrS();
                                        C65054Vlt.A17(fbUserSession36, 0);
                                        C65054Vlt.A17(c146077Tz, A1N == true ? 1 : 0);
                                        C7U0.A01(fbUserSession36, c146077Tz, "new", new C7YD(A0X2));
                                        HashMap A14 = AnonymousClass001.A14();
                                        A14.put("qt_locale", c146077Tz.A04);
                                        A14.put("qt_user_id", c146077Tz.A05);
                                        Optional optional = c146077Tz.A02;
                                        if (optional.isPresent()) {
                                            A14.put("qt_client_checksum", optional.get());
                                        }
                                        A14.put("qt_server_checksum", A0X2);
                                        C7U0.A03(c7u0, A14, 4456457);
                                        byte[] decode = Base64.decode(A0X3, 0);
                                        C146057Tv c146057Tv = (C146057Tv) this.A00.DrS();
                                        C65054Vlt.A16(decode);
                                        if (!A0X2.equals(AbstractC02280Bs.A05(decode, "MD5"))) {
                                            int i3 = c146077Tz.A00;
                                            String str = c146077Tz.A04;
                                            String str2 = c146077Tz.A05;
                                            C65054Vlt.A17(str, 1);
                                            C65054Vlt.A17(str2, 2);
                                            throw new C1623388c(String.format(Locale.US, "Failed to verify QT file content for build %d and locale %s and user %s", Arrays.copyOf(new Object[]{Integer.valueOf(i3), str, str2}, 3)));
                                        }
                                        File A0011 = C146057Tv.A00(fbUserSession36, c146057Tv);
                                        int i4 = c146077Tz.A00;
                                        String str3 = c146077Tz.A04;
                                        String str4 = c146077Tz.A05;
                                        C65054Vlt.A17(str3, A1N == true ? 1 : 0);
                                        C65054Vlt.A17(str4, 2);
                                        StringBuilder A0s = AnonymousClass001.A0s();
                                        A0s.append(i4);
                                        A0s.append("-");
                                        AnonymousClass002.A0n(str3, "-", str4, A0s);
                                        A0s.append("-");
                                        A0s.append(A0X2);
                                        File A0E = AnonymousClass001.A0E(A0011, AnonymousClass001.A0k(".langpack", A0s));
                                        try {
                                            Files.A04(A0E, decode);
                                            C72713lf A0012 = C72713lf.A00(A0E);
                                            C7U0.A00((C7U0) c13y.DrS()).markerEnd(4456457, (short) 2);
                                            return new Present(A0012);
                                        } catch (IOException e2) {
                                            throw new C1623488d(e2);
                                        }
                                    }
                                    throw AnonymousClass001.A0R("Required value was null.");
                                } catch (Exception e3) {
                                    C7U0 c7u02 = (C7U0) this.A01.DrS();
                                    C65054Vlt.A17(fbUserSession36, 0);
                                    C7U0.A02(c7u02, e3, 4456457);
                                    throw e3;
                                }
                            }
                            throw AnonymousClass001.A0R("Required value was null.");
                        } catch (Exception e4) {
                            throw new C154177me(e4);
                        }
                    }
                };
            case 1628:
                return new C7U6();
            case 1629:
                return new C7UB();
            case 1630:
                return new C7UF();
            case 1631:
                return new C7UJ();
            case 1632:
                return new C7UM();
            case 1633:
                return new FbTrashManager();
            case 1634:
                return new C7UZ();
            case 1635:
                return new C146087Ub();
            case 1636:
                return new C146097Ud();
            case 1637:
                return new C7VD();
            case 1638:
                C65054Vlt.A13(obj);
                return Boolean.valueOf(C7VF.A00(AbstractC213719y.A0T(), (User) AbstractC58782yE.A05(17970), C7VE.A00, AnonymousClass001.A1T(C57822wX.A01(114748))));
            case 1639:
                return new C7VN();
            case 1640:
                FbUserSession fbUserSession36 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession36, 0);
                c146307Vb = new C7VU();
                c146307Vb.A00 = fbUserSession36;
                c146307Vb.A04 = new AtomicReference(null);
                c146307Vb.A01 = C5NA.A0Q();
                c146307Vb.A03 = C5N9.A17(false);
                break;
            case 1641:
                return new C7VV(A00(obj));
            case 1642:
                FbUserSession fbUserSession37 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession37);
                c146307Vb = new C146297Va();
                c146307Vb.A04 = fbUserSession37;
                c146307Vb.A07 = C57742wP.A02(17006);
                c146307Vb.A09 = C57742wP.A02(16925);
                c146307Vb.A0D = C30481hD.A00(((FbUserSessionImpl) fbUserSession37).A00);
                c146307Vb.A08 = C57742wP.A02(50295);
                c146307Vb.A0A = AbstractC21971Cx.A01(fbUserSession37, 50795);
                c146307Vb.A0B = C5NA.A0U();
                c146307Vb.A06 = C5NA.A0P();
                c146307Vb.A0C = AbstractC21971Cx.A01(fbUserSession37, 50465);
                c146307Vb.A0E = AnonymousClass001.A0W();
                c146307Vb.A00 = 3;
                c146307Vb.A02 = -1L;
                break;
            case 1643:
                FbUserSession fbUserSession38 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession38);
                c146307Vb = new C146307Vb();
                c146307Vb.A01 = C57742wP.A02(16925);
                C30481hD A0011 = C30481hD.A00(((FbUserSessionImpl) fbUserSession38).A00);
                c146307Vb.A02 = A0011;
                c146307Vb.A06 = AbstractC213519w.A12();
                c146307Vb.A05 = AnonymousClass001.A11();
                C146307Vb.A00(c146307Vb).A0J(A0011);
                break;
            case 1644:
            case 1645:
                return new C146497Vy();
            case 1646:
                return new C7W3();
            case 1647:
                return new StoriesInitialLoadClassPreloader();
            default:
                return A09(obj, i2, i);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c146307Vb;
    }

    /* JADX WARN: Code restructure failed: missing block: B:207:0x0361, code lost:
    
        if (r0 == false) goto L208;
     */
    /* JADX WARN: Type inference failed for: r18v2, types: [X.5SG] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A06(int i, C4Iy c4Iy, final Object obj) {
        boolean z;
        int i2 = i & 16383;
        switch (i2) {
            case 0:
                return new C5NY();
            case 1:
                return new C105735Ng((FbUserSession) obj);
            case 2:
                return new C105775Nl((FbUserSession) obj);
            case 3:
                return new C5OG((FbUserSession) obj);
            case 4:
                return AbstractC72153kV.A00((FbUserSession) obj);
            case 5:
                final FbUserSession fbUserSession = (FbUserSession) obj;
                return new Object(fbUserSession) { // from class: X.5OL
                    public final FbUserSession A00;

                    {
                        C65054Vlt.A17(fbUserSession, 0);
                        this.A00 = fbUserSession;
                    }
                };
            case 6:
                return AbstractC72153kV.A01((FbUserSession) obj);
            case 7:
                return new C5OT((FbUserSession) obj);
            case 8:
                return new C105885Oc();
            case 9:
                return new C105925Oi((FbUserSession) obj);
            case 10:
                return new C5Om((FbUserSession) obj);
            case 11:
                return new MessengerContactDelegate((FbUserSession) obj);
            case 12:
                return new C5PU();
            case 13:
                return new C5Pc();
            case 14:
                return new MDCoreContactServiceBootstrapper((FbUserSession) obj);
            case 15:
                return new C106035Pi((FbUserSession) obj);
            case 16:
                return new C106065Pn((FbUserSession) obj);
            case 17:
                return new MessagesNotificationManager();
            case 18:
                return new C106135Qc();
            case 19:
                return new C106145Qd();
            case 20:
                PTU ptu = (PTU) obj;
                C65054Vlt.A13(ptu);
                return new C5Qj((AbstractC62613Dx) AbstractC21971Cx.A06(ptu, 16474));
            case 21:
                return new C5Qq();
            case 22:
                return new C5Qr();
            case 23:
                return new C106215Qs();
            case 24:
                return new C106245Qw();
            case 25:
                return new C5R0();
            case 26:
                return new C5R5();
            case 27:
                return new C5RC();
            case 28:
                return new C5RJ((Context) obj);
            case 29:
                return new C5RM();
            case 30:
                return new C5RN();
            case 31:
                return new C5RT();
            case 32:
                return new C5RZ();
            case 33:
                return new C106295Rd();
            case 34:
                return new C5S9();
            case 35:
                return new C5SJ((FbUserSession) obj);
            case 36:
                return new C5T6();
            case 37:
                return new C5T7();
            case 38:
                C5SC c5sc = new C5SC();
                C5SF c5sf = new C5SF();
                C58992yb A0c = C5N9.A0c();
                ?? r18 = new Object() { // from class: X.5SG
                    public final Context A00;

                    {
                        Application application = AbstractC06760Xh.A00;
                        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
                    }
                };
                C97694sw c97694sw = (C97694sw) C57822wX.A01(33085);
                C5SW c5sw = new C5SW();
                C8O2 c8o2 = new C8O2() { // from class: X.5SY
                    public final C13Y A00 = new C57762wR(115894);

                    @Override // X.C8O2
                    public String CHx() {
                        return "handlePushBugReportLogging";
                    }

                    @Override // com.facebook.messenger.notification.engine.MSGNotificationEngineValueProvider.ProviderSetterCallback
                    public void setValueForKey(MSGNotificationEngineContext mSGNotificationEngineContext, String str, Object obj2, NotificationEngineValueProviderSetterCompletionCallback notificationEngineValueProviderSetterCompletionCallback) {
                        AbstractC213719y.A1F(mSGNotificationEngineContext, obj2, notificationEngineValueProviderSetterCompletionCallback);
                        String obj3 = obj2.toString();
                        C82I c82i = (C82I) AbstractC213519w.A0l(this.A00);
                        C65054Vlt.A13(obj3);
                        c82i.A01.Eg6(obj3);
                        notificationEngineValueProviderSetterCompletionCallback.success(mSGNotificationEngineContext);
                    }
                };
                final FbUserSession A03 = AbstractC61783Aq.A03();
                C8O1 c8o1 = new C8O1(A03) { // from class: X.5Sc
                    public final C13Y A00;
                    public final FbUserSession A01;

                    {
                        C65054Vlt.A17(A03, 0);
                        this.A01 = A03;
                        this.A00 = new C57742wP(115593);
                    }

                    @Override // X.C8O1
                    public String CHx() {
                        return "notification.showMessagePrefix";
                    }

                    @Override // X.C8O1
                    public NotificationEngineValueType Drg() {
                        return NotificationEngineValueType.NOTIFICATION_ENGINE_VALUE_TYPE_BOOLEAN;
                    }

                    @Override // com.facebook.messenger.notification.engine.MSGNotificationEngineValueProvider.ProviderGetterCallback
                    public void getValueForKey(MSGNotificationEngineContext mSGNotificationEngineContext, String str, NotificationEngineValueProviderGetterCompletionCallback notificationEngineValueProviderGetterCompletionCallback) {
                        C65054Vlt.A13(mSGNotificationEngineContext);
                        C65054Vlt.A0v(notificationEngineValueProviderGetterCompletionCallback);
                        notificationEngineValueProviderGetterCompletionCallback.success(mSGNotificationEngineContext, Boolean.valueOf(!MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(((J7I) AbstractC213519w.A0l(this.A00)).A01), 36314446706778533L)));
                    }
                };
                C8O2 c8o22 = new C8O2(A03) { // from class: X.5Sf
                    public final C13Y A00 = new C57762wR(115894);
                    public final FbUserSession A01;

                    {
                        this.A01 = A03;
                    }

                    @Override // X.C8O2
                    public String CHx() {
                        return "handleNotifDebugLogging";
                    }

                    @Override // com.facebook.messenger.notification.engine.MSGNotificationEngineValueProvider.ProviderSetterCallback
                    public void setValueForKey(MSGNotificationEngineContext mSGNotificationEngineContext, String str, Object obj2, NotificationEngineValueProviderSetterCompletionCallback notificationEngineValueProviderSetterCompletionCallback) {
                        Boolean bool;
                        AbstractC213719y.A1F(mSGNotificationEngineContext, obj2, notificationEngineValueProviderSetterCompletionCallback);
                        String obj3 = obj2.toString();
                        java.util.Map notificationContextDict = mSGNotificationEngineContext.getNotificationContextDict();
                        C82I c82i = (C82I) AbstractC213519w.A0l(this.A00);
                        FbUserSession fbUserSession2 = this.A01;
                        C65054Vlt.A17(obj3, 1);
                        C65054Vlt.A0v(notificationContextDict);
                        C02460Cn A00 = C82I.A00(notificationContextDict);
                        PushProperty pushProperty = (PushProperty) A00.first;
                        Object obj4 = A00.second;
                        if (pushProperty == null) {
                            bool = false;
                        } else {
                            obj4 = null;
                            C97694sw.A08(fbUserSession2, (C97694sw) AbstractC213519w.A0l(c82i.A00), pushProperty, obj3, null);
                            bool = true;
                        }
                        String str2 = (String) obj4;
                        if (bool.booleanValue()) {
                            notificationEngineValueProviderSetterCompletionCallback.success(mSGNotificationEngineContext);
                        } else {
                            notificationEngineValueProviderSetterCompletionCallback.failure(mSGNotificationEngineContext, AnonymousClass001.A0Y(str2));
                        }
                    }
                };
                C8O2 c8o23 = new C8O2(A03) { // from class: X.5Sj
                    public final C13Y A00 = new C57762wR(115894);
                    public final FbUserSession A01;

                    {
                        this.A01 = A03;
                    }

                    @Override // X.C8O2
                    public String CHx() {
                        return "handleNotifAbnormalLogging";
                    }

                    @Override // com.facebook.messenger.notification.engine.MSGNotificationEngineValueProvider.ProviderSetterCallback
                    public void setValueForKey(MSGNotificationEngineContext mSGNotificationEngineContext, String str, Object obj2, NotificationEngineValueProviderSetterCompletionCallback notificationEngineValueProviderSetterCompletionCallback) {
                        Boolean bool;
                        AbstractC213719y.A1F(mSGNotificationEngineContext, obj2, notificationEngineValueProviderSetterCompletionCallback);
                        String obj3 = obj2.toString();
                        java.util.Map notificationContextDict = mSGNotificationEngineContext.getNotificationContextDict();
                        C82I c82i = (C82I) AbstractC213519w.A0l(this.A00);
                        FbUserSession fbUserSession2 = this.A01;
                        C65054Vlt.A17(obj3, 1);
                        C65054Vlt.A0v(notificationContextDict);
                        C02460Cn A00 = C82I.A00(notificationContextDict);
                        PushProperty pushProperty = (PushProperty) A00.first;
                        Object obj4 = A00.second;
                        if (pushProperty == null) {
                            bool = false;
                        } else {
                            obj4 = null;
                            ((C97694sw) AbstractC213519w.A0l(c82i.A00)).A0M(fbUserSession2, pushProperty, obj3, null);
                            bool = true;
                        }
                        String str2 = (String) obj4;
                        if (bool.booleanValue()) {
                            notificationEngineValueProviderSetterCompletionCallback.success(mSGNotificationEngineContext);
                        } else {
                            notificationEngineValueProviderSetterCompletionCallback.failure(mSGNotificationEngineContext, AnonymousClass001.A0Y(str2));
                        }
                    }
                };
                C8O1 c8o12 = new C8O1(A03) { // from class: X.5Sn
                    public final FbUserSession A04;
                    public final C13Y A02 = new C57762wR(49307);
                    public final C13Y A00 = new C57762wR(66754);
                    public final C13Y A01 = new C57742wP(115593);
                    public final C13Y A03 = new C57742wP(33088);

                    {
                        this.A04 = A03;
                    }

                    @Override // X.C8O1
                    public String CHx() {
                        return "shouldBeSuppressedByClientDedupAndroid";
                    }

                    @Override // X.C8O1
                    public NotificationEngineValueType Drg() {
                        return NotificationEngineValueType.NOTIFICATION_ENGINE_VALUE_TYPE_BOOLEAN;
                    }

                    @Override // com.facebook.messenger.notification.engine.MSGNotificationEngineValueProvider.ProviderGetterCallback
                    public void getValueForKey(MSGNotificationEngineContext mSGNotificationEngineContext, String str, NotificationEngineValueProviderGetterCompletionCallback notificationEngineValueProviderGetterCompletionCallback) {
                        Object obj2;
                        boolean A1N = AbstractC213719y.A1N(0, mSGNotificationEngineContext, str);
                        C65054Vlt.A17(notificationEngineValueProviderGetterCompletionCallback, 2);
                        java.util.Map notificationContextDict = mSGNotificationEngineContext.getNotificationContextDict();
                        Number A0k = AbstractC213519w.A0k("appSelectorSetting", notificationContextDict);
                        Integer num = (Integer) notificationContextDict.get("notification.channelType");
                        Boolean bool = (Boolean) notificationContextDict.get("notification.is_secure_message");
                        Number A0k2 = AbstractC213519w.A0k("notification.thread_type", notificationContextDict);
                        String A10 = C5NA.A10("notification.message_id", notificationContextDict);
                        String A102 = C5NA.A10("notification.notificationId", notificationContextDict);
                        Object valueOf = Boolean.valueOf(A1N);
                        boolean equals = valueOf.equals(bool);
                        String str2 = equals ? "secure_message" : "open_message";
                        if (A0k2 == null || 5 != A0k2.longValue() || !MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(((J7I) AbstractC213519w.A0l(this.A01)).A01), 2342158233308505310L)) {
                            if (equals) {
                                notificationEngineValueProviderGetterCompletionCallback.success(mSGNotificationEngineContext, valueOf);
                                C97734t2 c97734t2 = (C97734t2) AbstractC213519w.A0l(this.A03);
                                FbUserSession fbUserSession2 = this.A04;
                                C97734t2.A00(fbUserSession2, c97734t2, null, C0PC.A0H, null, A10, A102, "SuppressedE2eeNotificationsAsItIsNotSupportedByEngine", null);
                                ((C8T6) AbstractC21971Cx.A07(fbUserSession2, A1N ? 1 : 0, 66414)).A01(null, false, "SuppressedE2eeNotificationsAsItIsNotSupportedByEngine");
                                return;
                            }
                            J7I j7i = (J7I) AbstractC213519w.A0l(this.A01);
                            FbUserSession fbUserSession3 = this.A04;
                            if (!MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(j7i.A01), 36314446707106216L) || !j7i.A00(fbUserSession3)) {
                                C15700sj.A0F("fb4a_msys_integration_client_dudup_policy", "user not eligible for dedup policy for open messaging");
                                ((C123966Fv) AbstractC213519w.A0l(this.A02)).A04(fbUserSession3, AbstractC201409w8.A01(num), "open_message", "notif_not_suppressed", A10, A102, "NotEligibleForClientDedupForOpenMessaging");
                            } else {
                                if (A0k != null && num != null) {
                                    Pair pair = new Pair(false, AbstractC166098Op.A00(FilterIds.MIDNIGHT));
                                    int intValue = num.intValue();
                                    if (intValue == 2) {
                                        pair = C202809yV.A00(fbUserSession3, (C202809yV) AbstractC213519w.A0l(this.A00), num, A10, A102, A0k.intValue(), bool != null ? bool.booleanValue() : false, false);
                                    } else if (intValue == 0) {
                                        pair = C202809yV.A01(fbUserSession3, (C202809yV) AbstractC213519w.A0l(this.A00), num, A10, A102, A0k.intValue(), A1N, bool != null ? bool.booleanValue() : false);
                                    }
                                    if (AnonymousClass001.A1T(pair.first)) {
                                        ((C123966Fv) AbstractC213519w.A0l(this.A02)).A04(fbUserSession3, AbstractC201409w8.A01(num), str2, "notif_suppressed", A10, A102, (String) pair.second);
                                    }
                                    obj2 = pair.first;
                                    notificationEngineValueProviderGetterCompletionCallback.success(mSGNotificationEngineContext, obj2);
                                }
                                C15700sj.A0F("fb4a_msys_integration_client_dudup_policy", AnonymousClass002.A0M(num, ", channelType = ", AnonymousClass001.A0v(A0k, "app selector or channel type null, appSelectorSetting = ")));
                                ((C123966Fv) AbstractC213519w.A0l(this.A02)).A04(fbUserSession3, AbstractC201409w8.A01(num), str2, "notif_not_suppressed", A10, A102, A0k == null ? "NotEligibleForClientDedupAsAppSelectorValueIsNull" : "NotEligibleForClientDedupAsChannelTypeIsNull");
                            }
                        }
                        obj2 = false;
                        notificationEngineValueProviderGetterCompletionCallback.success(mSGNotificationEngineContext, obj2);
                    }
                };
                C8O1 c8o13 = new C8O1(A03) { // from class: X.5Sp
                    public final FbUserSession A00;

                    {
                        this.A00 = A03;
                    }

                    @Override // X.C8O1
                    public String CHx() {
                        return "shouldBeSuppressedForSpectraThreadAndroid";
                    }

                    @Override // X.C8O1
                    public NotificationEngineValueType Drg() {
                        return NotificationEngineValueType.NOTIFICATION_ENGINE_VALUE_TYPE_BOOLEAN;
                    }

                    @Override // com.facebook.messenger.notification.engine.MSGNotificationEngineValueProvider.ProviderGetterCallback
                    public void getValueForKey(MSGNotificationEngineContext mSGNotificationEngineContext, String str, NotificationEngineValueProviderGetterCompletionCallback notificationEngineValueProviderGetterCompletionCallback) {
                        AbstractC213719y.A1G(mSGNotificationEngineContext, str, notificationEngineValueProviderGetterCompletionCallback);
                        Object obj2 = mSGNotificationEngineContext.getNotificationContextDict().get("notification.is_spectra_thread");
                        Boolean bool = obj2 instanceof Boolean ? (Boolean) obj2 : null;
                        boolean z2 = false;
                        boolean booleanValue = bool != null ? bool.booleanValue() : false;
                        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319665090215131L);
                        if (booleanValue && A0C) {
                            z2 = true;
                        }
                        notificationEngineValueProviderGetterCompletionCallback.success(mSGNotificationEngineContext, Boolean.valueOf(z2));
                    }
                };
                C106545Sq c106545Sq = new C106545Sq();
                C106555Sr c106555Sr = new C106555Sr();
                C106575St c106575St = new C106575St();
                C106615Sx c106615Sx = new C106615Sx();
                C5T0 c5t0 = new C5T0();
                C5T2 c5t2 = new C5T2();
                C5T3 c5t3 = new C5T3();
                return new C5T9(c5sc, new C5T6(), c5sf, r18, c97694sw, (C47982de) AbstractC57802wV.A02(17655), A0c, Arrays.asList(c106545Sq, c8o12, c8o13, c5sw, c106555Sr, c8o1, c106575St, c5t0, c106615Sx, c5t2, c5t3), Arrays.asList(c8o22, c8o23, c8o2));
            case 39:
                return new C5TB();
            case 40:
                return new C5TG();
            case 41:
                return new C106705Ti();
            case 42:
                return new C5U0((FbUserSession) obj);
            case 43:
                return new C5UH();
            case 44:
                return new C5UI();
            case 45:
                return new C5VW();
            case 46:
                return new C107055Vo();
            case 47:
                return new C107075Vq((FbUserSession) obj);
            case 48:
                return new C107085Vr((FbUserSession) obj);
            case 49:
                return new C5WZ();
            case 50:
                return new C107155Wc();
            case 51:
                return new C107305Wv((FbUserSession) obj);
            case 52:
                return new C5XS();
            case 53:
                return new C5XT();
            case 54:
                return new C107595Ym();
            case 55:
                return new C107605Yo();
            case 56:
                return new C53T() { // from class: X.5Z6
                    {
                        Application application = AbstractC06760Xh.A00;
                        application = application == null ? AbstractC06760Xh.A00() : application;
                        ImmutableList.of((Object) new AbstractC1014051o() { // from class: X.5ZC
                            {
                                ImmutableList.of((Object) new C5Z1());
                            }

                            @Override // X.AbstractC1014051o, X.AbstractC62473Dj
                            public void A0B(SQLiteDatabase sQLiteDatabase, int i3, int i4) {
                                C65054Vlt.A13(sQLiteDatabase);
                                if (i3 < 2) {
                                    String A0c2 = C0PJ.A0c(C4NA.A00(22), "mutation_engine_queue");
                                    AbstractC005002v.A00(-1378352477);
                                    sQLiteDatabase.execSQL(A0c2);
                                    AbstractC005002v.A00(-672122937);
                                }
                                super.A0B(sQLiteDatabase, i3, i4);
                            }
                        });
                    }

                    @Override // X.C62483Dk
                    public int A03() {
                        return 10240;
                    }
                };
            case 57:
                return new C5ZF((FbUserSession) obj);
            case 58:
                return new InterfaceC83654Dr() { // from class: X.5Za
                    public static final C21391Aa A09;
                    public static final C21391Aa A0A;
                    public static final C21391Aa A0B;
                    public static final C21391Aa A0C;
                    public static final C21391Aa A0D;
                    public static final C21391Aa A0E;
                    public static final C21391Aa A0F;
                    public static final C21391Aa A0G;
                    public static final C21391Aa A0H;
                    public static final C21391Aa A0I;
                    public static final C21391Aa A0J;
                    public static final C21391Aa A0K;
                    public static final C21391Aa A0L;
                    public static final C21391Aa A0M;
                    public static final C21391Aa A0N;
                    public static final C21391Aa A0O;
                    public static final C21391Aa A0P;
                    public static final C21391Aa A0Q;
                    public static final C21391Aa A0R;
                    public final long A00;
                    public final C13Y A03;
                    public final C13X A06;
                    public final long A07;
                    public final boolean A08;
                    public final C13Y A02 = new C57742wP(18146);
                    public final C13Y A04 = new C57742wP(114704);
                    public final C13Y A05 = new C57742wP(114753);
                    public final C13Y A01 = new C57742wP(18677);

                    static {
                        C21391Aa c21391Aa = (C21391Aa) C1AZ.A04.A0B("refetch_efficiency_qpl");
                        A0Q = c21391Aa;
                        C21391Aa c21391Aa2 = (C21391Aa) c21391Aa.A0B("tracked_state");
                        A0P = c21391Aa2;
                        A09 = (C21391Aa) c21391Aa2.A0B("cache_key");
                        A0F = (C21391Aa) c21391Aa2.A0B("FETCH_TIME");
                        A0D = (C21391Aa) c21391Aa2.A0B("FETCH_CONTEXT_CHAIN");
                        A0G = (C21391Aa) c21391Aa2.A0B("IS_FETCH_A_PREFETCH");
                        A0A = (C21391Aa) c21391Aa2.A0B("CONTENT_LENGTH");
                        A0B = (C21391Aa) c21391Aa2.A0B("FETCH_ANALYTICS");
                        A0E = (C21391Aa) c21391Aa2.A0B("FETCH_ENDPOINT");
                        A0C = (C21391Aa) c21391Aa2.A0B("FETCH_CALLING_CLASS");
                        A0R = (C21391Aa) c21391Aa2.A0B("HAS_REFETCHED");
                        A0O = (C21391Aa) c21391Aa2.A0B("REFETCH_TIME");
                        A0N = (C21391Aa) c21391Aa2.A0B("REFETCH_ENDPOINT");
                        A0M = (C21391Aa) c21391Aa2.A0B("REFETCH_DURATION");
                        A0K = (C21391Aa) c21391Aa2.A0B("REFETCH_CONTEXT_CHAIN");
                        A0I = (C21391Aa) c21391Aa2.A0B("REFETCH_ANALYTICS");
                        A0H = (C21391Aa) c21391Aa2.A0B("IS_REFFETCH_A_PREFETCH");
                        A0J = (C21391Aa) c21391Aa2.A0B("CALLING_CLASS");
                        A0L = (C21391Aa) c21391Aa2.A0B("REFETCH_COUNT");
                    }

                    {
                        C57742wP c57742wP = new C57742wP(18151);
                        this.A06 = c57742wP;
                        this.A03 = new C57762wR(196617);
                        this.A08 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c57742wP.DrS())).BJN(36311723695017645L);
                        this.A07 = 259200000L;
                        this.A00 = 30L;
                    }

                    @Override // X.InterfaceC83654Dr
                    public synchronized void FPG(CallerContext callerContext, C602933c c602933c, int i3, boolean z2, boolean z3) {
                        C65054Vlt.A17(c602933c, 0);
                        if (this.A08) {
                            InterfaceC57488SYj Bng = ((C4Iu) AbstractC213519w.A0l(this.A01)).Bng(c602933c, callerContext);
                            C13Y c13y = this.A04;
                            FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
                            C21391Aa c21391Aa = A09;
                            if (A0U.EH4(c21391Aa)) {
                                C13Y c13y2 = this.A05;
                                long A07 = AbstractC213819z.A07(c13y2);
                                FbSharedPreferences A0U2 = AbstractC213719y.A0U(c13y);
                                C21391Aa c21391Aa2 = A0F;
                                if (A07 - A0U2.COS(c21391Aa2, 0L) > 259200000) {
                                    if (!AbstractC213719y.A0U(c13y).EH4(c21391Aa)) {
                                        throw AnonymousClass001.A0R("Check failed.");
                                    }
                                    EventBuilder markEventBuilder = ((QuickPerformanceLogger) AbstractC213519w.A0l(this.A02)).markEventBuilder(46399490, "refetch_efficiency");
                                    EventBuilder annotate = markEventBuilder.annotate("FETCH_TIME", AbstractC213719y.A0U(c13y).COS(c21391Aa2, 0L));
                                    String DY9 = AbstractC213719y.A0U(c13y).DY9(A0D);
                                    if (DY9 == null) {
                                        DY9 = "";
                                    }
                                    EventBuilder annotate2 = annotate.annotate("FETCH_CONTEXT_CHAIN", DY9).annotate("IS_FETCH_A_PREFETCH", AbstractC213719y.A0U(c13y).BJQ(A0G, false)).annotate("CONTENT_LENGTH", AbstractC213719y.A0U(c13y).COS(A0A, 0L));
                                    String DY92 = AbstractC213719y.A0U(c13y).DY9(A0B);
                                    if (DY92 == null) {
                                        DY92 = "";
                                    }
                                    EventBuilder annotate3 = annotate2.annotate("FETCH_ANALYTICS", DY92);
                                    String DY93 = AbstractC213719y.A0U(c13y).DY9(A0E);
                                    if (DY93 == null) {
                                        DY93 = "";
                                    }
                                    annotate3.annotate("FETCH_ENDPOINT", DY93);
                                    FbSharedPreferences A0U3 = AbstractC213719y.A0U(c13y);
                                    C21391Aa c21391Aa3 = A0O;
                                    if (A0U3.EH4(c21391Aa3)) {
                                        EventBuilder annotate4 = markEventBuilder.annotate("REFETCH_TIME", AbstractC213719y.A0U(c13y).COS(c21391Aa3, 0L));
                                        String DY94 = AbstractC213719y.A0U(c13y).DY9(A0N);
                                        if (DY94 == null) {
                                            DY94 = "";
                                        }
                                        EventBuilder annotate5 = annotate4.annotate("REFETCH_ENDPOINT", DY94).annotate("REFETCH_DURATION", AbstractC213719y.A0U(c13y).COS(A0M, 0L));
                                        String DY95 = AbstractC213719y.A0U(c13y).DY9(A0K);
                                        if (DY95 == null) {
                                            DY95 = "";
                                        }
                                        EventBuilder annotate6 = annotate5.annotate("REFETCH_CONTEXT_CHAIN", DY95);
                                        String DY96 = AbstractC213719y.A0U(c13y).DY9(A0I);
                                        annotate6.annotate("REFETCH_ANALYTICS", DY96 != null ? DY96 : "").annotate("IS_REFFETCH_A_PREFETCH", AbstractC213719y.A0U(c13y).BJQ(A0H, false)).annotate("HAS_REFETCHED", true).annotate("REFETCH_COUNT", AbstractC213719y.A0U(c13y).CF4(A0L, 0));
                                    } else {
                                        markEventBuilder.annotate("HAS_REFETCHED", false);
                                    }
                                    markEventBuilder.report();
                                    InterfaceC64555Vdf edit = AbstractC213719y.A0U(c13y).edit();
                                    edit.G6g(A0P);
                                    edit.commit();
                                    if (AbstractC213719y.A0U(c13y).EH4(c21391Aa)) {
                                        throw AnonymousClass001.A0R("Check failed.");
                                    }
                                } else if (C5NB.A0w(AbstractC213719y.A0U(c13y), c21391Aa).equals(Bng.toString())) {
                                    if (!AbstractC213719y.A0U(c13y).EH4(c21391Aa)) {
                                        throw AbstractC213519w.A0g();
                                    }
                                    InterfaceC64555Vdf edit2 = AbstractC213719y.A0U(c13y).edit();
                                    C21391Aa c21391Aa4 = A0L;
                                    AbstractC213619x.A1L(edit2, c21391Aa4, AbstractC213719y.A0U(c13y).CF4(c21391Aa4, 0));
                                    FbSharedPreferences A0U4 = AbstractC213719y.A0U(c13y);
                                    C21391Aa c21391Aa5 = A0O;
                                    if (!A0U4.EH4(c21391Aa5)) {
                                        InterfaceC64555Vdf edit3 = AbstractC213719y.A0U(c13y).edit();
                                        edit3.FzE(A0J, callerContext.A0F());
                                        C21391Aa c21391Aa6 = A0I;
                                        String str = callerContext.A02;
                                        if (str == null) {
                                            str = "unknown";
                                        }
                                        edit3.FzE(c21391Aa6, str);
                                        InterfaceC64555Vdf putBoolean = edit3.putBoolean(A0H, z2);
                                        putBoolean.Fz9(c21391Aa5, AbstractC213819z.A07(c13y2));
                                        putBoolean.commit();
                                    }
                                }
                            }
                            long j = i3;
                            if (AbstractC213719y.A0U(c13y).EH4(c21391Aa)) {
                                throw AnonymousClass001.A0R("Check failed.");
                            }
                            if (((Random) AbstractC213519w.A0l(this.A03)).nextInt() % 30 == 0) {
                                long A072 = AbstractC213819z.A07(this.A05);
                                String A032 = C16330tl.A03();
                                InterfaceC64555Vdf edit4 = AbstractC213719y.A0U(c13y).edit();
                                edit4.FzE(c21391Aa, Bng.toString());
                                edit4.FzE(A0C, callerContext.A0F());
                                edit4.FzE(A0D, String.valueOf(callerContext.A01));
                                edit4.Fz9(A0F, A072);
                                InterfaceC64555Vdf putBoolean2 = edit4.putBoolean(A0G, z2);
                                putBoolean2.Fz9(A0A, j);
                                putBoolean2.FzE(A0E, A032);
                                C21391Aa c21391Aa7 = A0B;
                                String str2 = callerContext.A02;
                                if (str2 == null) {
                                    str2 = "unknown";
                                }
                                putBoolean2.FzE(c21391Aa7, str2);
                                putBoolean2.commit();
                                if (!AbstractC213719y.A0U(c13y).EH4(c21391Aa)) {
                                }
                            }
                        }
                    }
                };
            case 59:
                return new C108375ar((FbUserSession) obj);
            case 60:
                return new C108625bL((FbUserSession) obj);
            case 61:
                return new C108635bM();
            case 62:
                return new C108755ba((FbUserSession) obj);
            case 63:
                return new C108765bb((FbUserSession) obj);
            case 64:
                return new C108775bc((FbUserSession) obj);
            case 65:
                return new C108785bd((FbUserSession) obj);
            case 66:
                return new C108795be((FbUserSession) obj);
            case 67:
                return new C108805bf((FbUserSession) obj);
            case 68:
                return new C108815bg((FbUserSession) obj);
            case 69:
                return new C108825bi((FbUserSession) obj);
            case 70:
                return new C108835bj((FbUserSession) obj);
            case 71:
                return new C108845bk((FbUserSession) obj);
            case 72:
                return new C108865bo((FbUserSession) obj);
            case 73:
                return new C108895br();
            case 74:
                return new C108925bu();
            case 75:
                return new C108965by((FbUserSession) obj);
            case 76:
                return new C108985c0((FbUserSession) obj);
            case 77:
                return new C108995c1((PTU) obj);
            case 78:
                return new C5c2();
            case 79:
                return new C109005c3();
            case 80:
                return new C109015c4();
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return new C109285ca();
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                return new C109325ce();
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                return new C109335cg();
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                return new C109365cj();
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                return new C109465cv();
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return new C109885dl();
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                return new C109965dv();
            case 88:
                return new C110145eG((FbUserSession) obj);
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                return new C110225eO((FbUserSession) obj);
            case 90:
                return new C110235eP();
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                return new C110245eR();
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                return new C110265eT();
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                return new C110365ee();
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                return new C110375ef();
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                return new C110425ek();
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                return new C110455en();
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                return new C110575f7();
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                return new C110765fZ((FbUserSession) obj);
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                Application A00 = AbstractC06760Xh.A00();
                LocationManager locationManager = (LocationManager) C59682zx.A00(A00, 196623);
                C26651aR c26651aR = (C26651aR) AbstractC58672y0.A01(17990).orNull();
                if (c26651aR != null) {
                    boolean A09 = c26651aR.A09("location_interstitial");
                    z = false;
                    break;
                }
                z = true;
                AbstractC58782yE.A02(17963).orNull();
                return new C110985fy(A00, locationManager, z);
            case 100:
                return new C111535gt();
            case 101:
                return new C112165i1();
            case 102:
                return new C112265iB();
            case 103:
                return new C112825j7();
            case 104:
                return new C112855jA();
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                return new C112965jL();
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                return new C113465k9();
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                return new C114175lM((FbUserSession) obj);
            case 108:
                return new C114465lr();
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                return new C114485lt((FbUserSession) obj);
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                return new C114665me();
            case 111:
                return new C114815mt();
            case 112:
                return new C114875mz();
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                return new C114925nC();
            case 114:
                return new C115245nj((FbUserSession) obj);
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                final FbUserSession fbUserSession2 = (FbUserSession) obj;
                return new InterfaceC27440Dsm(fbUserSession2) { // from class: X.5nk
                    public final FbUserSession A00;
                    public final C13Y A01;

                    {
                        C65054Vlt.A17(fbUserSession2, 0);
                        this.A00 = fbUserSession2;
                        this.A01 = new C57762wR(65887);
                    }

                    @Override // X.InterfaceC27440Dsm
                    public /* synthetic */ C1HM BmZ(FbUserSession fbUserSession3) {
                        return null;
                    }

                    @Override // X.InterfaceC27440Dsm
                    public /* bridge */ /* synthetic */ boolean ER7(Object obj2) {
                        InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) obj2;
                        C65054Vlt.A17(interfaceC57532Sa7, 0);
                        Object DrS = this.A01.DrS();
                        C65054Vlt.A0r(DrS);
                        return ((C200259th) DrS).A03(interfaceC57532Sa7);
                    }
                };
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                return new C115345nt();
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                return new C115495oB((FbUserSession) obj);
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                return new C115505oC((FbUserSession) obj);
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                return new C115635oT();
            case 120:
                return new C115665oW((FbUserSession) obj);
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                return new C115905p0();
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                return new C115925p8((FbUserSession) obj);
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                return new C115935p9((FbUserSession) obj);
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                return new C115985pI();
            case 125:
                return new C116035pO();
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                return new C116045pQ();
            case 127:
                return new C116185pg();
            case 128:
                return new C116675qi();
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                return new C116925rN();
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                return new C118565vN((Context) obj);
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                return new C65b();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                return new C1225065c();
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                return new C1225165d();
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                return new C1225265e();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                return new C1225365f();
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                return new C1225665i();
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                return new C1225765j((InterfaceC14330qM) C57822wX.A01(114753), (C65b) AbstractC57802wV.A02(49283), (C1225165d) C57822wX.A01(49285));
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                return new MessagingInteractionStateManager();
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                C65b c65b = (C65b) AbstractC57802wV.A02(49283);
                C1225065c c1225065c = (C1225065c) AbstractC57802wV.A02(49284);
                C1225165d c1225165d = (C1225165d) C57822wX.A01(49285);
                InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) C57822wX.A01(114753);
                C1225265e c1225265e = (C1225265e) C57822wX.A01(49286);
                return new C1225965m(interfaceC14330qM, (C1225765j) C57822wX.A01(49289), c65b, (C1225365f) C57822wX.A01(49287), c1225265e, c1225165d, (C1225665i) AbstractC57802wV.A02(49288), c1225065c);
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                return new PushQplBackgroundListener();
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                return new AnonymousClass697();
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                return new AnonymousClass699();
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                return new C69A();
            case 144:
                return new C69B();
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                return new C69C();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                return new C8FM() { // from class: X.69D
                    public final Context A00;
                    public final C13Y A05 = new C57742wP(17145);
                    public final C13Y A04 = new C57742wP(50707);
                    public final C13Y A03 = new C57742wP(32786);
                    public final C13Y A01 = new C57742wP(66780);
                    public final C13Y A02 = new C57762wR(66776);
                    public final C13Y A06 = new C57742wP(114858);

                    {
                        Application application = AbstractC06760Xh.A00;
                        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
                    }

                    private final NotificationChannel A00(FbUserSession fbUserSession3, ThreadKey threadKey) {
                        Object obj2;
                        String A002 = A2w.A00(threadKey);
                        Iterator it = ((C37481wQ) AbstractC213519w.A0l(this.A05)).A0P(fbUserSession3).iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                obj2 = null;
                                break;
                            }
                            obj2 = it.next();
                            NotificationChannel notificationChannel = (NotificationChannel) obj2;
                            String parentChannelId = notificationChannel.getParentChannelId();
                            if (parentChannelId != null && parentChannelId.length() != 0 && C65054Vlt.areEqual(A002, notificationChannel.getConversationId())) {
                                break;
                            }
                        }
                        return (NotificationChannel) obj2;
                    }

                    @Override // X.C8FM
                    public void AVp(FbUserSession fbUserSession3) {
                        String parentChannelId;
                        String conversationId;
                        C65054Vlt.A13(fbUserSession3);
                        C13Y c13y = this.A05;
                        for (NotificationChannel notificationChannel : ((C37481wQ) AbstractC213519w.A0l(c13y)).A0P(fbUserSession3)) {
                            String id = notificationChannel.getId();
                            if (id != null && id.length() != 0 && (parentChannelId = notificationChannel.getParentChannelId()) != null && parentChannelId.length() != 0 && (conversationId = notificationChannel.getConversationId()) != null && conversationId.length() != 0) {
                                C7Kr c7Kr = (C7Kr) AbstractC213519w.A0l(this.A04);
                                String id2 = notificationChannel.getId();
                                C65054Vlt.A0r(id2);
                                c7Kr.A02(id2, notificationChannel.getName().toString());
                                ((C37481wQ) AbstractC213519w.A0l(c13y)).A0R(notificationChannel, fbUserSession3, "deleteCustomThreadConversationChannels");
                            }
                        }
                        ((C7Kr) AbstractC213519w.A0l(this.A04)).A00 = null;
                    }

                    @Override // X.C8FM
                    public NotificationChannel Awr(FbUserSession fbUserSession3, ThreadSummary threadSummary) {
                        ThreadKey threadKey;
                        if (threadSummary == null || (threadKey = threadSummary.A0f) == null) {
                            return null;
                        }
                        return A00(fbUserSession3, threadKey);
                    }

                    @Override // X.C8FM
                    public NotificationChannel AxN(FbUserSession fbUserSession3, ThreadSummary threadSummary) {
                        String id;
                        android.net.Uri A002;
                        NotificationChannel notificationChannel;
                        ThreadKey threadKey = threadSummary.A0f;
                        if (threadKey != null) {
                            NotificationChannel A003 = A00(fbUserSession3, threadKey);
                            if (A003 != null) {
                                return A003;
                            }
                            C13Y c13y = this.A05;
                            NotificationChannel A0J = ((C37481wQ) AbstractC213519w.A0l(c13y)).A0J(fbUserSession3, "messenger_orca_050_messaging");
                            if (A0J == null || (id = A0J.getId()) == null) {
                                C15700sj.A0K("ConversationChannelManager", "Failed to get the parentChannelId when creating channel for threadKey: %s", threadKey);
                            } else {
                                C20430A2v c20430A2v = (C20430A2v) AbstractC213519w.A0l(this.A01);
                                Context context = this.A00;
                                C20432A2y A01 = c20430A2v.A01(context, null, fbUserSession3, threadSummary);
                                if (A01 != null && (A002 = ((B7F) AbstractC213519w.A0l(this.A06)).A00(threadKey)) != null) {
                                    ShortcutInfo shortcutInfo = A01.A02;
                                    CharSequence longLabel = shortcutInfo.getLongLabel();
                                    if (longLabel == null || longLabel.length() == 0) {
                                        C15700sj.A0E("ConversationChannelManager", "Shortcut long label should not be empty.");
                                    } else {
                                        String id2 = shortcutInfo.getId();
                                        C65054Vlt.A0r(id2);
                                        String A0q = C0PJ.A0q(id, " : ", id2);
                                        notificationChannel = ((C4QH) AbstractC213519w.A0l(this.A03)).A04(longLabel, A0q);
                                        if (notificationChannel != null) {
                                            notificationChannel.setSound(A002, Notification.AUDIO_ATTRIBUTES_DEFAULT);
                                            notificationChannel.setConversationId(id, id2);
                                            ((C37481wQ) AbstractC213519w.A0l(c13y)).A0Q(notificationChannel, fbUserSession3);
                                            ((C7Kr) AbstractC213519w.A0l(this.A04)).A02(A0q, longLabel.toString());
                                            ((A2r) AbstractC213519w.A0l(this.A02)).A02(context, fbUserSession3, A01, threadSummary);
                                            return notificationChannel;
                                        }
                                        C15700sj.A0K("ConversationChannelManager", "Could not create notification channel for thread with channelId %s and channelName %s.", A0q, longLabel);
                                    }
                                    notificationChannel = null;
                                    ((A2r) AbstractC213519w.A0l(this.A02)).A02(context, fbUserSession3, A01, threadSummary);
                                    return notificationChannel;
                                }
                            }
                        }
                        return null;
                    }

                    @Override // X.C8FM
                    public void GAg(FbUserSession fbUserSession3) {
                        java.util.Map A0I;
                        Pair pair;
                        C13Y c13y = this.A04;
                        java.util.Map A002 = C7Kr.A00((C7Kr) AbstractC213519w.A0l(c13y));
                        if (A002 == null || (A0I = AbstractC45141MnL.A0I(A002)) == null || A0I.isEmpty()) {
                            return;
                        }
                        Iterator A19 = AnonymousClass001.A19(A0I);
                        while (A19.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A19);
                            String A0r = AnonymousClass001.A0r(A1B);
                            String A0q = AnonymousClass001.A0q(A1B);
                            String[] A1b = AnonymousClass001.A1b(new C57872wd(":").A05(A0r, 2), 0);
                            if (A1b.length != 2) {
                                pair = null;
                            } else {
                                String str = A1b[0];
                                int length = str.length() - 1;
                                int i3 = 0;
                                boolean z2 = false;
                                while (i3 <= length) {
                                    int i4 = length;
                                    if (!z2) {
                                        i4 = i3;
                                    }
                                    boolean A1M = AbstractC213719y.A1M(str.charAt(i4), 32);
                                    if (z2) {
                                        if (!A1M) {
                                            break;
                                        } else {
                                            length--;
                                        }
                                    } else if (A1M) {
                                        i3++;
                                    } else {
                                        z2 = true;
                                    }
                                }
                                String A0U = AbstractC213819z.A0U(length, i3, str);
                                String str2 = A1b[1];
                                int length2 = str2.length() - 1;
                                int i5 = 0;
                                boolean z3 = false;
                                while (i5 <= length2) {
                                    int i6 = length2;
                                    if (!z3) {
                                        i6 = i5;
                                    }
                                    boolean A1M2 = AbstractC213719y.A1M(str2.charAt(i6), 32);
                                    if (z3) {
                                        if (!A1M2) {
                                            break;
                                        } else {
                                            length2--;
                                        }
                                    } else if (A1M2) {
                                        i5++;
                                    } else {
                                        z3 = true;
                                    }
                                }
                                pair = new Pair(A0U, AbstractC213819z.A0U(length2, i5, str2));
                            }
                            if (pair == null) {
                                C15700sj.A0K("ConversationChannelManager", "Couldn't obtain parent channel id and conversation id from channel %s.", A0r);
                                C7Kr c7Kr = (C7Kr) AbstractC213519w.A0l(c13y);
                                java.util.Map A003 = C7Kr.A00(c7Kr);
                                if (A003 != null && A003.remove(A0r) != null) {
                                    C7Kr.A01(c7Kr, A003);
                                }
                            } else {
                                C13Y c13y2 = this.A05;
                                C37481wQ c37481wQ = (C37481wQ) AbstractC213519w.A0l(c13y2);
                                Object obj2 = pair.second;
                                C65054Vlt.A0q(obj2);
                                if (c37481wQ.A0M(A0r, (String) obj2) == null) {
                                    NotificationChannel A04 = ((C4QH) AbstractC213519w.A0l(this.A03)).A04(A0q, A0r);
                                    if (A04 == null) {
                                        C15700sj.A0K("ConversationChannelManager", AbstractC213419v.A00(1426), A0r);
                                    } else {
                                        A04.setConversationId((String) pair.first, (String) pair.second);
                                        ((C37481wQ) AbstractC213519w.A0l(c13y2)).A0Q(A04, fbUserSession3);
                                    }
                                }
                            }
                        }
                    }

                    @Override // X.C8FM
                    public boolean Ga2() {
                        return false;
                    }
                };
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                return new C6AD();
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                return new AbstractC66863am(obj) { // from class: X.6AE
                    public final Object A00;

                    {
                        this.A00 = obj;
                    }

                    @Override // X.AbstractC66863am
                    public Object A00() {
                        ViewerContext CNl = ((InterfaceC38729JoI) C57822wX.A01(17594)).CNl();
                        ViewerContext viewerContext = ViewerContext.A02;
                        if (CNl == null) {
                            if (viewerContext == null) {
                                return null;
                            }
                        } else if (CNl.equals(viewerContext)) {
                            return null;
                        }
                        return CNl.mUserId;
                    }
                };
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                return new C6BD((FbUserSession) obj);
            case 150:
                return new C6BJ();
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                return new C6BM((FbUserSession) obj);
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                return new C6BN();
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                return new C6BO();
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                return new C123596Cn();
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                return new C123966Fv();
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                return new MsgrQuicksnapConsumptionRepositoryImpl((FbUserSession) obj);
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                return new C6K3((FbUserSession) obj);
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                return new C6K4();
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                return new C6K6();
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                return new AbstractC66863am(obj) { // from class: X.6KJ
                    public final Object A00;

                    {
                        this.A00 = obj;
                    }

                    @Override // X.AbstractC66863am
                    public Object A00() {
                        return Integer.valueOf(Process.myPid());
                    }
                };
            default:
                return A04(i2, i, c4Iy, obj);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Object A07(int i, C114295la c114295la, C62008UYi c62008UYi, MobileConfigUnsafeContext mobileConfigUnsafeContext, Number number, Number number2) {
        C86928dyf c86928dyf = null;
        int intValue = number2.intValue();
        int intValue2 = number.intValue();
        if (c62008UYi != null) {
            c86928dyf = new C86928dyf((InterfaceC14320qL) C57822wX.A01(81939), new C86858dxQ(new C71847Ype(18)), new C58242Slv(c62008UYi, 3), new C71974Yrx(c114295la, 19), intValue, intValue2, c62008UYi.A0I);
        }
        C145737Rr A00 = C145737Rr.A00();
        A00.A0A = i;
        A00.A09 = mobileConfigUnsafeContext.BJN(36318788923242616L);
        A00.A0D = mobileConfigUnsafeContext.BJN(36318788924225668L);
        A00.A04 = mobileConfigUnsafeContext.BJN(36318788927502491L) ? C0PC.A01 : C0PC.A00;
        A00.A0C = mobileConfigUnsafeContext.BJN(36318788931500211L);
        A00.A0B = mobileConfigUnsafeContext.BJN(36318788931565748L);
        A00.A05 = C145737Rr.A01(C5N9.A0x(mobileConfigUnsafeContext, 36881738887791876L), "disk storage");
        A00.A06 = C145737Rr.A01(C5N9.A0x(mobileConfigUnsafeContext, 36881738875536642L), "killswitch");
        A00.A03 = c62008UYi;
        A00.A02 = c86928dyf;
        if (i != 0) {
            A0D(c114295la, A00);
        }
        return A00;
    }

    public static Object A08(C7GC c7gc, ExecutorService executorService, Context context, int i, int i2, int i3, MobileConfigUnsafeContext mobileConfigUnsafeContext) {
        C200289tk c200289tk;
        if (i3 != 0) {
            return new C152767ju();
        }
        mobileConfigUnsafeContext.BJN(36312831797303112L);
        Object A0o = C5NA.A0o(18338);
        if (A0o == null) {
            throw AnonymousClass001.A0Q();
        }
        if (!AnonymousClass001.A1T(A0o) || (c200289tk = (C200289tk) C57822wX.A01(66729)) == null) {
            C15700sj.A0G("FbDownloaderModule", "googlePlayDownloader is unexpectedly null");
            c200289tk = (C200289tk) C57822wX.A01(66729);
        }
        C15600sY c15600sY = (C15600sY) C57822wX.A01(114721);
        C7GI c7gi = (C7GI) C57822wX.A01(49972);
        boolean A1S = AbstractC213819z.A1S(49697);
        String str = (String) AbstractC58782yE.A05(18339);
        C7GK c7gk = (C7GK) C57822wX.A01(49974);
        C7GI c7gi2 = i != 0 ? c7gi : null;
        if (str == null) {
            str = "";
        }
        return new C7GL(context, c15600sY, c7gk, c7gc, c200289tk, c7gi2, str, executorService, A1S);
    }

    /* JADX WARN: Code restructure failed: missing block: B:313:0x0a57, code lost:
    
        if (X.C5N9.A1a("256002347743983", java.lang.String.valueOf(350685531728L)) == false) goto L306;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v393, types: [X.5ZV] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A09(Object obj, int i, int i2) {
        boolean z;
        Object obj2;
        C6Hs c6Hs;
        C8G8 c8g8;
        switch (i2) {
            case 1291:
                return new C5NS();
            case 1292:
                return new C5NW();
            case 1293:
                return new MessengerTouchResponsivenessLoomTracer();
            case 1294:
                return new C105765Nj();
            case 1295:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession, 0);
                C1Qo c1Qo = (C1Qo) AbstractC21971Cx.A06(fbUserSession, 16712);
                if (C1Qo.A02(c1Qo)) {
                    PRU pru = (PRU) AbstractC21971Cx.A06(fbUserSession, 16553);
                    Integer num = C0PC.A00;
                    boolean A1R = AbstractC213819z.A1R();
                    C62733Ep c62733Ep = new C62733Ep();
                    c62733Ep.A00 = "mdcore/bootstrap/mutation_manager_build";
                    c62733Ep.A01 = "_start";
                    c62733Ep.A04("mdcore/bootstrap/mutation_manager_build/is_main_thread", A1R);
                    PRETracerKt.A04(new MDCoreMutationManagerBuildSpan(c62733Ep), pru, "MDCore_mutationManager_build");
                    try {
                        C57742wP A02 = C57742wP.A02(213009);
                        C5OK c5ok = (C5OK) AbstractC21971Cx.A06(fbUserSession, 49156);
                        C5OR c5or = (C5OR) AbstractC21971Cx.A06(fbUserSession, 49158);
                        C105735Ng c105735Ng = (C105735Ng) AbstractC21971Cx.A06(fbUserSession, 49153);
                        C5OS c5os = (C5OS) AbstractC21971Cx.A06(fbUserSession, 50448);
                        C5OT c5ot = (C5OT) AbstractC21971Cx.A06(fbUserSession, 49159);
                        java.util.Set A09 = AbstractC21971Cx.A09(fbUserSession, 18463);
                        C5OU c5ou = (C5OU) AbstractC21971Cx.A06(fbUserSession, 50449);
                        ArrayList A0z = AbstractC65056Vlv.A0z(A09, Arrays.asList(c105735Ng, c5ot, c5os));
                        C5OX c5ox = new C5OX();
                        c5ox.A00 = A0z;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        boolean A06 = c1Qo.A06();
                        C1LZ c1lz = C1LZ.A03;
                        C5OY c5oy = new C5OY(A02);
                        C5OZ c5oz = new C5OZ();
                        c5oz.A00 = 554577084;
                        c5oz.A01 = 120000L;
                        c5oz.A02 = C0T0.A00(C0PC.A01, new C23890BqZ(c5oy, 22));
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C105875Oa c105875Oa = new C105875Oa();
                        C1QZ c1qz = C1QZ.A00;
                        C65054Vlt.A17(c5ok, 0);
                        C65054Vlt.A17(c5or, 2);
                        C5Ob c5Ob = new C5Ob();
                        c5Ob.A03 = c5ok;
                        c5Ob.A05 = c5ox;
                        c5Ob.A06 = c5or;
                        c5Ob.A02 = c1lz;
                        c5Ob.A04 = c5oz;
                        c5Ob.A01 = c105875Oa;
                        c5Ob.A00 = c5ou;
                        c5Ob.A0A = A06;
                        c5Ob.A08 = C1F3.A02(AbstractC22321Em.A02(new C1EW(null), C1QZ.A01));
                        c5Ob.A09 = C20K.A01(num, -1);
                        c5Ob.A07 = AnonymousClass001.A0W();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c8g8 = c5Ob;
                    } finally {
                        boolean A1R2 = AbstractC213819z.A1R();
                        C62733Ep c62733Ep2 = new C62733Ep();
                        c62733Ep2.A00 = "mdcore/bootstrap/mutation_manager_build";
                        c62733Ep2.A01 = "_end";
                        c62733Ep2.A04("mdcore/bootstrap/mutation_manager_build/is_main_thread", A1R2);
                        PRETracerKt.A03(new MDCoreMutationManagerBuildSpan(c62733Ep2), pru);
                    }
                } else {
                    c8g8 = AnonymousClass884.A00;
                }
                C5OI c5oi = new C5OI();
                c5oi.A00 = fbUserSession;
                c5oi.A02 = c8g8;
                c5oi.A01 = AbstractC21971Cx.A01(fbUserSession, 16712);
                ((C105885Oc) AbstractC21971Cx.A06(fbUserSession, 49160)).A03 = true;
                c6Hs = c5oi;
                break;
            case 1296:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession2);
                C51806Pm2 c51806Pm2 = new C51806Pm2(fbUserSession2, 63);
                C5OS c5os2 = new C5OS();
                c5os2.A00 = c51806Pm2;
                c6Hs = c5os2;
                break;
            case 1297:
                FbUserSession fbUserSession3 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession3);
                C5OU c5ou2 = new C5OU();
                c5ou2.A00 = fbUserSession3;
                c5ou2.A01 = AbstractC21971Cx.A01(fbUserSession3, 49164);
                c6Hs = c5ou2;
                break;
            case 1298:
                FbUserSession fbUserSession4 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession4);
                C23871BqE c23871BqE = new C23871BqE(fbUserSession4, 168);
                C23867BqA A1C = C5N9.A1C(SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
                C5OV c5ov = new C5OV();
                c5ov.A01 = AbstractC213519w.A1D(c23871BqE);
                c5ov.A00 = AbstractC213519w.A1D(A1C);
                c6Hs = c5ov;
                break;
            case 1299:
                FbUserSession fbUserSession5 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession5);
                C23871BqE c23871BqE2 = new C23871BqE(fbUserSession5, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
                C5OW c5ow = new C5OW();
                c5ow.A00 = AbstractC213519w.A1D(c23871BqE2);
                c6Hs = c5ow;
                break;
            case 1300:
                FbUserSession fbUserSession6 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession6, 0);
                C5QF c5qf = new C5QF();
                c5qf.A00 = fbUserSession6;
                c5qf.A03 = AbstractC21971Cx.A01(fbUserSession6, 50447);
                c5qf.A01 = AbstractC21971Cx.A01(fbUserSession6, 50414);
                c5qf.A04 = AbstractC21971Cx.A01(fbUserSession6, 49160);
                c5qf.A02 = AbstractC21971Cx.A01(fbUserSession6, 16712);
                c5qf.A07 = C5N9.A17(false);
                c5qf.A06 = new C32228Grc(c5qf, 8);
                c6Hs = c5qf;
                break;
            case 1301:
                return new C106155Qe(A00(obj));
            case 1302:
                FbUserSession fbUserSession7 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession7);
                ThreadDeltaConsistencyLogger threadDeltaConsistencyLogger = new ThreadDeltaConsistencyLogger();
                threadDeltaConsistencyLogger.A00 = fbUserSession7;
                threadDeltaConsistencyLogger.A02 = C57742wP.A02(115652);
                threadDeltaConsistencyLogger.A04 = AbstractC21971Cx.A01(fbUserSession7, 50306);
                threadDeltaConsistencyLogger.A03 = AbstractC21971Cx.A01(fbUserSession7, 49167);
                threadDeltaConsistencyLogger.A01 = AbstractC21971Cx.A01(fbUserSession7, 16545);
                InterfaceC71780YoH A07 = C59412zN.A07();
                threadDeltaConsistencyLogger.A06 = A07;
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
                long A05 = C30C.A05(C30B.A03(mobileConfigUnsafeContext.COO(36601891686520744L)));
                long COO = mobileConfigUnsafeContext.COO(36601891686586281L);
                ConsistencyBatchRetryProcessor consistencyBatchRetryProcessor = new ConsistencyBatchRetryProcessor();
                consistencyBatchRetryProcessor.A01 = A05;
                consistencyBatchRetryProcessor.A00 = COO;
                consistencyBatchRetryProcessor.A02 = C57742wP.A02(115652);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                threadDeltaConsistencyLogger.A05 = consistencyBatchRetryProcessor;
                c6Hs = threadDeltaConsistencyLogger;
                break;
            case 1303:
                FbUserSession fbUserSession8 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession8);
                C5S4 c5s4 = new C5S4();
                c5s4.A00 = AbstractC21971Cx.A01(fbUserSession8, 49162);
                c5s4.A01 = C59412zN.A07();
                c6Hs = c5s4;
                break;
            case 1304:
                return new FriendsInboxTrayAppStateTracker();
            case 1305:
                FbUserSession fbUserSession9 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession9);
                C5ST c5st = new C5ST();
                c5st.A00 = fbUserSession9;
                c5st.A01 = C57742wP.A00();
                c5st.A04 = AbstractC21971Cx.A01(fbUserSession9, 50377);
                c5st.A03 = C5NA.A0W();
                c5st.A02 = C57742wP.A02(50373);
                c5st.A06 = AbstractC213519w.A12();
                c5st.A05 = new C147227Zj(c5st, 4);
                c6Hs = c5st;
                break;
            case 1306:
                return new C5SU();
            case 1307:
                return new C106485Sg((FbUserSession) obj);
            case 1308:
                return new C5T4();
            case 1309:
                return new C106785Ud();
            case 1310:
                return new C5Uj();
            case 1311:
                return new C5VQ();
            case 1312:
                return C5Se.A00((FbUserSession) obj);
            case 1313:
                return X32.A00((FbUserSession) obj);
            case 1314:
                return new C5Vs();
            case 1315:
                return new C5W3();
            case 1316:
                return new C5W8();
            case 1317:
                return new C5WN();
            case 1318:
                return new C107135Wa();
            case 1319:
                return new C5XX();
            case 1320:
                return new FBPayMessengerConfig();
            case 1321:
                FbUserSession fbUserSession10 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession10, 0);
                final C5Z8 c5z8 = new C5Z8();
                c5z8.A01 = fbUserSession10;
                c5z8.A00 = AbstractC06760Xh.A00();
                c5z8.A03 = (C5Z9) AbstractC21971Cx.A06(fbUserSession10, 50474);
                C57822wX.A01(496);
                C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession10, 50475);
                C146907Xz c146907Xz = new C146907Xz(c5z8, 4);
                MailboxFeature mailboxFeature = (MailboxFeature) A01.DrS();
                C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
                MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                C3B6.A01(A04, A0T, new C26609Dbc(mailboxFeature, A04, 0), false);
                A04.A9q(new C23886BqV((Function1) c146907Xz, 12));
                c5z8.A04 = C57762wR.A00(17897);
                c5z8.A02 = new Runnable() { // from class: X.5ZV
                    public static final String __redex_internal_original_name = "SupervisionScreenTimePeriodicScheduler$uploadTask$1";

                    @Override // java.lang.Runnable
                    public void run() {
                        C5Z8 c5z82 = C5Z8.this;
                        C5Z9.A00(c5z82.A03, true);
                        ((Handler) AbstractC213519w.A0l(c5z82.A04)).postDelayed(this, 600000L);
                    }
                };
                c5z8.A05 = C5N9.A17(false);
                c6Hs = c5z8;
                break;
            case 1322:
                FbUserSession fbUserSession11 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession11);
                C5Z9 c5z9 = new C5Z9();
                c5z9.A00 = fbUserSession11;
                c5z9.A01 = C5NA.A0M();
                c5z9.A02 = C57762wR.A00(82604);
                c6Hs = c5z9;
                break;
            case 1323:
                return new C5ZB(A00(obj));
            case 1324:
                return new DailyGameChallengeResultsAppJob();
            case 1325:
                return new MessengerLogoutAppJob();
            case 1326:
                return new E2eeMpsHistoricalCleanupAppJob();
            case 1327:
                FbUserSession fbUserSession12 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession12, 0);
                C5ZW c5zw = new C5ZW();
                c5zw.A00 = fbUserSession12;
                c5zw.A04 = C5N9.A17(false);
                c5zw.A03 = C5NA.A0O();
                c5zw.A01 = C5NA.A0M();
                c5zw.A02 = C5NA.A0R();
                c6Hs = c5zw;
                break;
            case 1328:
                return new StatusPlaceholderSessionTracker();
            case 1329:
                return new StoryPreviewTrayForegroundAppJob();
            case 1330:
                return new AppStateTracker();
            case 1331:
                return new C5Zs();
            case 1332:
                return new C107935a3();
            case 1333:
                return new M4AScreenTimeSyncAppJob();
            case 1334:
                return new C108145aR();
            case 1335:
                return new C108185aV();
            case 1336:
                return new MsgrQuicksnapAppJob();
            case 1337:
                FbUserSession fbUserSession13 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession13);
                MsgrQuicksnapSentSubscriptionController msgrQuicksnapSentSubscriptionController = new MsgrQuicksnapSentSubscriptionController();
                msgrQuicksnapSentSubscriptionController.A03 = fbUserSession13;
                msgrQuicksnapSentSubscriptionController.A04 = AbstractC21971Cx.A01(fbUserSession13, 50599);
                msgrQuicksnapSentSubscriptionController.A08 = C57762wR.A00(262966);
                msgrQuicksnapSentSubscriptionController.A05 = C57742wP.A02(17126);
                msgrQuicksnapSentSubscriptionController.A09 = C57762wR.A00(50600);
                msgrQuicksnapSentSubscriptionController.A07 = C57742wP.A02(50598);
                msgrQuicksnapSentSubscriptionController.A0B = (MutationEngine) C57822wX.A01(49482);
                msgrQuicksnapSentSubscriptionController.A0F = C5NB.A1C(msgrQuicksnapSentSubscriptionController, 46);
                msgrQuicksnapSentSubscriptionController.A0A = C57742wP.A02(16743);
                msgrQuicksnapSentSubscriptionController.A06 = AbstractC21971Cx.A01(fbUserSession13, 50499);
                msgrQuicksnapSentSubscriptionController.A0K = C20K.A00();
                msgrQuicksnapSentSubscriptionController.A0U = true;
                msgrQuicksnapSentSubscriptionController.A0P = EnumC108415av.A02;
                msgrQuicksnapSentSubscriptionController.A0C = new AtomicInteger();
                msgrQuicksnapSentSubscriptionController.A0D = new AtomicInteger();
                msgrQuicksnapSentSubscriptionController.A0E = new AtomicInteger();
                msgrQuicksnapSentSubscriptionController.A0G = new C23981Ls();
                ((C1W9) AbstractC213519w.A0l(msgrQuicksnapSentSubscriptionController.A0A)).A03(msgrQuicksnapSentSubscriptionController, false);
                c6Hs = msgrQuicksnapSentSubscriptionController;
                break;
            case 1338:
                return new C108485b2();
            case 1339:
                return new InboxTrayForegroundCounter();
            case 1340:
                return new WarpPluginAppJob();
            case 1341:
                return new C108505b6();
            case 1342:
                return new C108555bE();
            case 1343:
                return new C108685bR();
            case 1344:
                return new ClientPeriodicEventReporterManager();
            case 1345:
                return new C108915bt();
            case 1346:
                return new C108945bw();
            case 1347:
                return new C109055c9();
            case 1348:
                return new C5cF();
            case 1349:
                return new MCLAppJobDelegate();
            case 1350:
                return new InAppUpdater();
            case 1351:
                return new C4L0() { // from class: X.5d2
                    public String A00;
                    public final ActivityManager A01;
                    public final Context A02;
                    public final PackageManager A03;
                    public final WifiManager A04;
                    public final PowerManager A05;
                    public final TelephonyManager A06;
                    public final DeviceInfoHelper A07;
                    public final C109555d9 A08;
                    public final C58622xv A09;
                    public final C88074ah A0A;
                    public final C24151Mn A0B;
                    public final C22761Gm A0C;
                    public final C62903Fn A0D;
                    public final C110985fy A0E;
                    public final C13X A0F;
                    public final C13X A0G;
                    public final C13X A0H;
                    public final C13X A0I;
                    public final C13X A0J;
                    public final C13X A0K;
                    public final C13X A0L;
                    public final C13X A0M;
                    public final C13X A0N;
                    public final String A0O;
                    public final java.util.Set A0P;
                    public final java.util.Set A0Q;
                    public final Context A0R;
                    public final ChipsetInfoUtil A0S;

                    {
                        Application A00 = AbstractC06760Xh.A00();
                        this.A02 = A00;
                        this.A0I = C57742wP.A00();
                        this.A03 = (PackageManager) C57822wX.A01(163868);
                        Application A002 = AbstractC06760Xh.A00();
                        this.A0R = A002;
                        this.A01 = (ActivityManager) C5NA.A0p(A002, 1, 163869);
                        this.A05 = (PowerManager) C5NA.A0p(A002, 1, 163872);
                        this.A06 = (TelephonyManager) C5NA.A0p(A002, 1, 163873);
                        this.A08 = new C109555d9();
                        this.A04 = (WifiManager) C5NA.A0p(A002, 1, 164812);
                        this.A09 = (C58622xv) C57822wX.A01(114742);
                        this.A0S = (ChipsetInfoUtil) C57822wX.A01(114834);
                        this.A0F = C57762wR.A00(114830);
                        this.A0P = AbstractC58672y0.A03(18442);
                        this.A0Q = AbstractC58782yE.A07(18451);
                        this.A0O = (String) C57822wX.A01(196621);
                        this.A0D = (C62903Fn) C57822wX.A01(114769);
                        this.A07 = (DeviceInfoHelper) C57822wX.A01(50515);
                        this.A0H = C5NA.A0L();
                        this.A0E = (C110985fy) C57822wX.A01(49251);
                        this.A0C = (C22761Gm) C57822wX.A01(229394);
                        this.A0A = (C88074ah) C57822wX.A01(32946);
                        this.A0M = C57742wP.A02(16413);
                        this.A0B = (C24151Mn) C57822wX.A01(16645);
                        this.A0N = C57742wP.A02(81931);
                        this.A0L = new C59342zF(A002, 196625);
                        this.A0G = C57762wR.A00(115421);
                        this.A0K = C57762wR.A00(115076);
                        this.A0J = new C59342zF(A00, 114730);
                    }

                    private C155867pw A00(List list) {
                        Integer num2;
                        String str;
                        int i3;
                        Iterator it = list.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                num2 = C0PC.A0N;
                                str = "";
                                i3 = -1;
                                break;
                            }
                            str = AnonymousClass001.A0p(it);
                            try {
                                PackageManager packageManager = this.A03;
                                PackageInfo packageInfo = packageManager.getPackageInfo(str, 64);
                                try {
                                    num2 = !packageManager.getApplicationInfo(str, 0).enabled ? C0PC.A01 : C0PC.A00;
                                    i3 = packageInfo.versionCode;
                                } catch (PackageManager.NameNotFoundException e) {
                                    AbstractC15760sp.A03("DeviceInfoPeriodicReporter", "Application info not found when checking app store install status", e);
                                }
                            } catch (PackageManager.NameNotFoundException e2) {
                                AbstractC15760sp.A04("DeviceInfoPeriodicReporter", e2, "Package not found when checking app store install status");
                            }
                        }
                        C155867pw c155867pw = new C155867pw();
                        c155867pw.A02 = str;
                        c155867pw.A00 = i3;
                        c155867pw.A01 = num2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c155867pw;
                    }

                    public static String A01(Integer num2) {
                        int i3;
                        switch (num2.intValue()) {
                            case 1:
                                return AbstractC71802Yof.A00(69);
                            case 2:
                                i3 = 1604;
                                break;
                            case 3:
                                i3 = 1605;
                                break;
                            default:
                                return "SERVICE_ENABLED";
                        }
                        return AbstractC213419v.A00(i3);
                    }

                    /* JADX WARN: Not initialized variable reg: 5, insn: 0x0066: MOVE (r6 I:??[OBJECT, ARRAY]) = (r5 I:??[OBJECT, ARRAY]), block:B:42:0x0066 */
                    /* JADX WARN: Removed duplicated region for block: B:45:0x006b A[EXC_TOP_SPLITTER, SYNTHETIC] */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public static String A02(String str) {
                        FileReader fileReader;
                        Reader reader;
                        Reader reader2 = null;
                        try {
                            try {
                                Os.stat(str);
                                fileReader = new FileReader(str);
                                try {
                                    String readLine = new BufferedReader(fileReader, 128).readLine();
                                    try {
                                        fileReader.close();
                                        return readLine;
                                    } catch (IOException e) {
                                        C15700sj.A0S("DeviceInfoPeriodicReporter", e, "Error closing file reader for %s", str);
                                        return readLine;
                                    }
                                } catch (ErrnoException e2) {
                                    e = e2;
                                    if (e.errno == OsConstants.ENOENT) {
                                        AbstractC15760sp.A03("DeviceInfoPeriodicReporter", "File does not exist when reading first line: %s", str);
                                    } else {
                                        AbstractC15760sp.A04("DeviceInfoPeriodicReporter", e, "Failed to read first line from file");
                                    }
                                    if (fileReader == null) {
                                        return null;
                                    }
                                    try {
                                        fileReader.close();
                                        return null;
                                    } catch (IOException e3) {
                                        C15700sj.A0S("DeviceInfoPeriodicReporter", e3, "Error closing file reader for %s", str);
                                        return null;
                                    }
                                } catch (IOException | SecurityException e4) {
                                    e = e4;
                                    AbstractC15760sp.A04("DeviceInfoPeriodicReporter", e, "Failed to read first line from file");
                                    if (fileReader == null) {
                                        return null;
                                    }
                                    try {
                                        fileReader.close();
                                        return null;
                                    } catch (IOException e5) {
                                        C15700sj.A0S("DeviceInfoPeriodicReporter", e5, "Error closing file reader for %s", str);
                                        return null;
                                    }
                                }
                            } catch (Throwable th) {
                                th = th;
                                reader2 = reader;
                                if (reader2 != null) {
                                    try {
                                        reader2.close();
                                        throw th;
                                    } catch (IOException e6) {
                                        C15700sj.A0S("DeviceInfoPeriodicReporter", e6, "Error closing file reader for %s", str);
                                        throw th;
                                    }
                                }
                                throw th;
                            }
                        } catch (ErrnoException e7) {
                            e = e7;
                            fileReader = null;
                        } catch (IOException | SecurityException e8) {
                            e = e8;
                            fileReader = null;
                        } catch (Throwable th2) {
                            th = th2;
                            if (reader2 != null) {
                            }
                            throw th;
                        }
                    }

                    private void A03(C2PA c2pa) {
                        int intExtra;
                        Intent registerReceiver = this.A02.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
                        if (registerReceiver == null || (intExtra = registerReceiver.getIntExtra("android.os.extra.CYCLE_COUNT", -1)) < 0) {
                            return;
                        }
                        c2pa.A0B("battery_cycle_count", intExtra);
                    }

                    public static void A04(C2PA c2pa, C58622xv c58622xv, String str, String str2) {
                        c2pa.A0D(str, str2);
                        if (c58622xv.A0K) {
                            return;
                        }
                        C58622xv.A04(c58622xv);
                    }

                    @Override // X.InterfaceC162848Am
                    public C2PA AzV(String str, long j) {
                        boolean z2;
                        String str2;
                        String str3;
                        String str4;
                        String str5;
                        String str6;
                        C155867pw c155867pw;
                        Object valueOf;
                        long longValue;
                        PackageManager packageManager;
                        Display defaultDisplay;
                        FbUserSession A052 = AbstractC61783Aq.A05();
                        if (!C1Ns.A0B(str)) {
                            InterfaceC64555Vdf A0S = AbstractC213719y.A0S(this.A0I);
                            C21391Aa c21391Aa = C2Qw.A07;
                            C65054Vlt.A17(str, 0);
                            C5NB.A1J(C2Qw.A0A, A0S, str);
                            A0S.commit();
                        }
                        C2PA A012 = this.A07.A01(str, j);
                        A012.A0D("supported_fb4a_locales", TextUtils.join(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, this.A0D.A00().toArray()));
                        Context context = this.A02;
                        DisplayMetrics A0E = C5NA.A0E(context);
                        Point point = new Point();
                        WindowManager windowManager = (WindowManager) context.getSystemService("window");
                        if (windowManager != null && (defaultDisplay = windowManager.getDefaultDisplay()) != null) {
                            defaultDisplay.getSize(point);
                        }
                        Iterator it = this.A0P.iterator();
                        while (it.hasNext()) {
                            ((InterfaceC162858An) it.next()).Fyv(A012);
                        }
                        Iterator it2 = this.A0Q.iterator();
                        while (it2.hasNext()) {
                            ((InterfaceC162858An) it2.next()).Fyv(A012);
                        }
                        A012.A0D("cpu_abi", Build.CPU_ABI);
                        A012.A0D("cpu_abi2", Build.CPU_ABI2);
                        C58622xv c58622xv = this.A09;
                        int i3 = c58622xv.A01;
                        if (i3 == 0) {
                            i3 = Math.max(Runtime.getRuntime().availableProcessors(), 1);
                            c58622xv.A01 = i3;
                        }
                        A012.A0B("unreliable_core_count", i3);
                        A012.A0B("reliable_core_count", c58622xv.A09());
                        if (c58622xv.A02 == 0) {
                            C58622xv.A06(c58622xv);
                        }
                        A012.A0B("cpu_max_freq", c58622xv.A02);
                        if (c58622xv.A02 == 0) {
                            C58622xv.A06(c58622xv);
                        }
                        if (c58622xv.A00 != -1) {
                            if (c58622xv.A02 == 0) {
                                C58622xv.A06(c58622xv);
                            }
                            A012.A0B("low_power_cpu_max_freq", c58622xv.A00);
                        }
                        if (!c58622xv.A0M) {
                            C58622xv.A05(c58622xv);
                        }
                        A012.A0D("cpu_proc_details", c58622xv.A06);
                        if (!c58622xv.A0M) {
                            C58622xv.A05(c58622xv);
                        }
                        A012.A0D("cpu_proc_msm_details", c58622xv.A07);
                        if (!c58622xv.A0M) {
                            C58622xv.A05(c58622xv);
                        }
                        A012.A0D("cpu_proc_model", c58622xv.A05);
                        if (!c58622xv.A0M) {
                            C58622xv.A05(c58622xv);
                        }
                        String str7 = c58622xv.A04;
                        C65054Vlt.A16(str7);
                        A012.A0D("cpu_proc_cpuid", str7);
                        if (!c58622xv.A0M) {
                            C58622xv.A05(c58622xv);
                        }
                        String str8 = c58622xv.A03;
                        C65054Vlt.A16(str8);
                        A012.A0D("cpu_isa_features", str8);
                        String str9 = Build.BOARD;
                        C65054Vlt.A0s(str9);
                        A04(A012, c58622xv, "cpu_build_board", str9);
                        A04(A012, c58622xv, "cpu_board_platform", c58622xv.A09);
                        A04(A012, c58622xv, "cpu_mediatek_platform", c58622xv.A0F);
                        A04(A012, c58622xv, "cpu_product_platform", c58622xv.A0I);
                        A04(A012, c58622xv, "cpu_boot_hardware", c58622xv.A0A);
                        A04(A012, c58622xv, "cpu_mtk_hardware", c58622xv.A0G);
                        A04(A012, c58622xv, "cpu_hardware", c58622xv.A0D);
                        A04(A012, c58622xv, "cpu_hardware_alter", c58622xv.A0E);
                        A04(A012, c58622xv, "cpu_chip_name", c58622xv.A0B);
                        A04(A012, c58622xv, "cpu_exynos_arch", c58622xv.A08);
                        A04(A012, c58622xv, "cpu_info_display", c58622xv.A0C);
                        A012.A0D("cpu_abilist", c58622xv.A0H);
                        A012.A0D("cpu_kernel_max", A02("/sys/devices/system/cpu/kernel_max"));
                        A012.A0D("cpu_possible", A02("/sys/devices/system/cpu/possible"));
                        A012.A0D("cpu_present", A02(AnonymousClass000.A00(667)));
                        A012.A0D("cpu_cache_index0", c58622xv.A0A(0));
                        A012.A0D("cpu_cache_index1", c58622xv.A0A(1));
                        A012.A0D("cpu_cache_index2", c58622xv.A0A(2));
                        A012.A0D("cpu_cache_index3", c58622xv.A0A(3));
                        A012.A0D("cpu_cache_index4", c58622xv.A0A(4));
                        A012.A0D("cpu_soc0_chip_family", A02("/sys/devices/soc0/chip_family"));
                        A012.A0D("cpu_soc0_chip_name", A02("/sys/devices/soc0/chip_name"));
                        A012.A0D("cpu_soc0_family", A02("/sys/devices/soc0/family"));
                        A012.A0D("cpu_soc0_foundry_id", A02("/sys/devices/soc0/foundry_id"));
                        A012.A0D("cpu_soc0_hw_platform", A02("/sys/devices/soc0/hw_platform"));
                        A012.A0D("cpu_soc0_machine", A02("/sys/devices/soc0/machine"));
                        A012.A0D("cpu_soc0_vendor", A02("/sys/devices/soc0/vendor"));
                        A012.A0D("cpu_soc0_nproduct_id", A02("/sys/devices/soc0/nproduct_id"));
                        A012.A0D("cpu_soc0_raw_id", A02("/sys/devices/soc0/raw_id"));
                        A012.A0D("cpu_soc0_raw_version", A02("/sys/devices/soc0/raw_version"));
                        A012.A0D("cpu_soc0_revision", A02("/sys/devices/soc0/revision"));
                        A012.A0D("cpu_soc0_soc_id", A02("/sys/devices/soc0/soc_id"));
                        try {
                            z2 = AnonymousClass001.A0F("/dev/cpuctl/tasks").exists();
                        } catch (Exception e) {
                            z2 = false;
                            AbstractC15760sp.A03("DeviceInfoPeriodicReporter", "Failed to check control groups support status", e);
                        }
                        A012.A0F("cgroups_supported", z2);
                        A012.A0B("chipset_info_version", 8);
                        C13X c13x = this.A0L;
                        List<Sensor> sensorList = ((SensorManager) c13x.DrS()).getSensorList(1);
                        if (sensorList != null) {
                            A012.A0B("accelerometers_count", sensorList.size());
                        }
                        Sensor defaultSensor = ((SensorManager) c13x.DrS()).getDefaultSensor(1);
                        if (defaultSensor != null) {
                            A012.A0D("accelerometer_name", defaultSensor.getName());
                            A012.A0D("accelerometer_vendor", defaultSensor.getVendor());
                            A012.A0B("accelerometer_version", defaultSensor.getVersion());
                            A012.A0A("accelerometer_resolution", defaultSensor.getResolution());
                            A012.A0B("accelerometer_min_delay", defaultSensor.getMinDelay());
                            A012.A0A("accelerometer_max_range", defaultSensor.getMaximumRange());
                        }
                        Sensor defaultSensor2 = ((SensorManager) c13x.DrS()).getDefaultSensor(4);
                        if (defaultSensor2 != null) {
                            A012.A0D("gyroscope_name", defaultSensor2.getName());
                            A012.A0D("gyroscope_vendor", defaultSensor2.getVendor());
                        }
                        if ((context.getApplicationInfo().flags & 2) != 0) {
                            A012.A0F("is_debuggable", true);
                        }
                        try {
                            PackageInfo packageInfo = this.A03.getPackageInfo(this.A0O, 0);
                            SimpleDateFormat simpleDateFormat = new SimpleDateFormat(CrashTimeDataCollectorHelper.TIME_STAMP_FORMAT, Locale.US);
                            str4 = simpleDateFormat.format(new Date(packageInfo.firstInstallTime));
                            str3 = simpleDateFormat.format(new Date(packageInfo.lastUpdateTime));
                            str2 = "DeviceInfoPeriodicReporter";
                            try {
                                try {
                                    try {
                                        String str10 = (String) Class.forName(AnonymousClass000.A00(861)).getMethod(AnonymousClass000.A00(FilterIds.GRAYSCALE), null).invoke(null, null);
                                        if (str10 != null && (packageManager = context.getPackageManager()) != null) {
                                            try {
                                                PackageInfo packageInfo2 = packageManager.getPackageInfo(str10, 0);
                                                if (packageInfo2 != null) {
                                                    A012.A0D("webview_package", packageInfo2.packageName);
                                                    String str11 = packageInfo2.versionName;
                                                    if (str11 != null) {
                                                        A012.A0D(AnonymousClass000.A00(1259), str11);
                                                    }
                                                }
                                            } catch (PackageManager.NameNotFoundException e2) {
                                                AbstractC15760sp.A03("DeviceInfoPeriodicReporter", "WebView package not found", e2);
                                            }
                                        }
                                    } catch (NoSuchMethodException e3) {
                                        AbstractC15760sp.A03("DeviceInfoPeriodicReporter", "Failed to get WebView package info - no such method", e3);
                                    }
                                } catch (ClassNotFoundException e4) {
                                    AbstractC15760sp.A03("DeviceInfoPeriodicReporter", "Failed to get WebView package info - class not found", e4);
                                }
                            } catch (IllegalAccessException e5) {
                                AbstractC15760sp.A03("DeviceInfoPeriodicReporter", "Failed to get WebView package info - illegal access", e5);
                            } catch (InvocationTargetException e6) {
                                AbstractC15760sp.A03("DeviceInfoPeriodicReporter", "Failed to get WebView package info - invocation target exception", e6);
                            }
                        } catch (PackageManager.NameNotFoundException e7) {
                            str2 = "DeviceInfoPeriodicReporter";
                            AbstractC15760sp.A03("DeviceInfoPeriodicReporter", "Failed to get package info for install/upgrade times", e7);
                            str3 = "unknown";
                            str4 = str3;
                        }
                        A012.A0D(AbstractC213419v.A00(SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER), str4);
                        A012.A0D("last_upgrade_time", str3);
                        if (((FbUserSessionImpl) AbstractC61783Aq.A05()).A03) {
                            A012.A0D("default_input_method", "LOGGED_OUT");
                            A012.A0D("keyboard_locales", "LOGGED_OUT");
                        } else {
                            HashMap A14 = AnonymousClass001.A14();
                            try {
                                str5 = Settings.Secure.getString(context.getContentResolver(), "default_input_method");
                            } catch (Exception e8) {
                                AbstractC213519w.A0I(this.A0H).GdF("fb4a_device_info_input_methods_error", e8);
                                str5 = "unknown";
                            }
                            A012.A0D("default_input_method", str5);
                            try {
                                InputMethodManager inputMethodManager = (InputMethodManager) context.getSystemService(AnonymousClass000.A00(31));
                                inputMethodManager.getClass();
                                for (InputMethodInfo inputMethodInfo : inputMethodManager.getEnabledInputMethodList()) {
                                    for (InputMethodSubtype inputMethodSubtype : inputMethodManager.getEnabledInputMethodSubtypeList(inputMethodInfo, true)) {
                                        if (inputMethodSubtype.getMode().equals("keyboard")) {
                                            String locale = inputMethodSubtype.getLocale();
                                            if (A14.containsKey(locale)) {
                                                A14.put(locale, C0PJ.A0q(AnonymousClass001.A0h(locale, A14), ";", inputMethodInfo.getId()));
                                            } else {
                                                A14.put(locale, inputMethodInfo.getId());
                                            }
                                        }
                                    }
                                }
                            } catch (Exception e9) {
                                A14.clear();
                                AbstractC213519w.A0I(this.A0H).GdF("fb4a_device_info_keyboard_locales_error", e9);
                            }
                            A012.A09(A14, "keyboard_locales");
                        }
                        PackageManager packageManager2 = this.A03;
                        if (packageManager2.checkPermission("android.permission.READ_PHONE_STATE", context.getPackageName()) == 0) {
                            A012.A0D("GID1", this.A06.getGroupIdLevel1());
                        }
                        A012.A0A("density", A0E.density);
                        int i4 = A0E.densityDpi;
                        int i5 = DisplayMetrics.DENSITY_DEVICE_STABLE;
                        A012.A0A("density_scale", i5 > 0 ? i4 / i5 : -1.0d);
                        A012.A0B(AbstractC213419v.A00(57), point.x);
                        A012.A0B(AbstractC213419v.A00(SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER), point.y);
                        A012.A0F("front_camera", packageManager2.hasSystemFeature(AbstractC166098Op.A00(57)));
                        A012.A0F("rear_camera", packageManager2.hasSystemFeature(AbstractC166098Op.A00(56)));
                        A012.A0D("allows_non_market_installs", Settings.Secure.getString(context.getContentResolver(), "install_non_market_apps"));
                        A012.A0D("android_id", Settings.Secure.getString(context.getContentResolver(), "android_id"));
                        C37542J9j c37542J9j = (C37542J9j) this.A0J.DrS();
                        C5NC.A1C(c37542J9j);
                        if (c37542J9j.A03.A07("android.permission.READ_PHONE_STATE")) {
                            try {
                                str6 = c37542J9j.A02.A00.getDeviceId();
                            } catch (SecurityException e10) {
                                AbstractC15760sp.A03(AbstractC213419v.A00(104), "getDeviceId failed due to SecurityException", e10);
                                str6 = null;
                            }
                        } else {
                            str6 = null;
                        }
                        A012.A0D("hardware_id", str6);
                        ActivityManager activityManager = this.A01;
                        ConfigurationInfo deviceConfigurationInfo = activityManager.getDeviceConfigurationInfo();
                        if (deviceConfigurationInfo != null) {
                            A012.A0B(AnonymousClass000.A00(FilterIds.HANDHELD), deviceConfigurationInfo.reqGlEsVersion);
                        }
                        A012.A0F(AbstractC213419v.A00(462), activityManager.isBackgroundRestricted());
                        PowerManager powerManager = this.A05;
                        A012.A0F("is_battery_optimized", !powerManager.isIgnoringBatteryOptimizations(context.getPackageName()));
                        A012.A0F("is_power_save_mode", powerManager.isPowerSaveMode());
                        if (Build.VERSION.SDK_INT >= 34) {
                            A03(A012);
                        }
                        String str12 = "NA";
                        UsageStatsManager usageStatsManager = (UsageStatsManager) context.getSystemService("usagestats");
                        if (usageStatsManager != null) {
                            int appStandbyBucket = usageStatsManager.getAppStandbyBucket();
                            str12 = appStandbyBucket != 10 ? appStandbyBucket != 20 ? appStandbyBucket != 30 ? appStandbyBucket != 40 ? appStandbyBucket != 45 ? C0PJ.A0V("STANDBY_BUCKET_UNKNOWN_", appStandbyBucket) : "STANDBY_BUCKET_RESTRICTED" : "STANDBY_BUCKET_RARE" : "STANDBY_BUCKET_FREQUENT" : "STANDBY_BUCKET_WORKING_SET" : "STANDBY_BUCKET_ACTIVE";
                        }
                        A012.A0D("app_standby_bucket", str12);
                        try {
                            WifiManager wifiManager = this.A04;
                            Method declaredMethod = wifiManager.getClass().getDeclaredMethod("isWifiApEnabled", null);
                            declaredMethod.setAccessible(true);
                            declaredMethod.invoke(wifiManager, null);
                            A012.A0F("wifi_hotspot_supported", true);
                        } catch (Throwable th) {
                            AbstractC15760sp.A03(str2, "Failed to check WiFi hotspot support", th);
                            A012.A0F("wifi_hotspot_supported", false);
                        }
                        try {
                            packageManager2.getPackageInfo("com.android.vending", 64);
                            List A12 = AnonymousClass001.A12(6);
                            Collections.addAll(A12, "com.google.android.gms");
                            c155867pw = A00(A12);
                        } catch (PackageManager.NameNotFoundException e11) {
                            AbstractC15760sp.A04(str2, e11, "Google Play vending package not found");
                            Integer num2 = C0PC.A0N;
                            c155867pw = new C155867pw();
                            c155867pw.A02 = "com.android.vending";
                            c155867pw.A00 = -1;
                            c155867pw.A01 = num2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        A012.A0D("google_play_services_installation", A01(c155867pw.A01));
                        A012.A0B("google_play_services_version", c155867pw.A00);
                        C41422Az c41422Az = C41422Az.A00;
                        C2LU c2lu = new C2LU(c41422Az);
                        Iterator it3 = Arrays.asList("com.android.vending", "com.google.market", "com.google.android.finsky").iterator();
                        while (it3.hasNext()) {
                            C155867pw A00 = A00(Arrays.asList(AnonymousClass001.A0p(it3)));
                            if (A00.A01 != C0PC.A0N) {
                                C2L7 A0f = C5N9.A0f(c41422Az);
                                A0f.A0u("package_name", A00.A02);
                                A0f.A0q(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, A00.A00);
                                A0f.A0u("installation_status", A01(A00.A01));
                                c2lu.A0j(A0f);
                            }
                        }
                        A012.A08(c2lu, "google_play_store");
                        C155867pw A002 = A00(Arrays.asList("com.google.android.gsf"));
                        C2L7 A0f2 = C5N9.A0f(c41422Az);
                        A0f2.A0u("package_name", A002.A02);
                        A0f2.A0q(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, A002.A00);
                        A0f2.A0u("installation_status", A01(A002.A01));
                        A012.A08(A0f2, "gsf_installation_status");
                        if (context.checkCallingOrSelfPermission("android.permission.GET_ACCOUNTS") == 0) {
                            A012.A0B("google_accounts", ((Account[]) C32461GvY.A00(EnumC36456IjK.A02, (C32461GvY) this.A0F.DrS(), null, false).toArray(new Account[0])).length);
                        }
                        if (!((FbUserSessionImpl) AbstractC61783Aq.A05()).A03) {
                            A012.A0D("google_advertiser_id", ((C37377Izx) this.A0G.DrS()).A00());
                        }
                        String A042 = this.A0B.A04(A052, C1OJ.A0E);
                        String A013 = C24171Mp.A01(this.A0N.DrS());
                        if (A042 != null) {
                            A012.A0D("family_device_id", A042);
                        }
                        A012.A0D(AbstractC65047Vll.A00(SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER), A013);
                        String A003 = AbstractC29771fo.A00(packageManager2, this.A0O);
                        if (!A003.equals("unknown")) {
                            C13X c13x2 = this.A0I;
                            FbSharedPreferences A0W = AbstractC213519w.A0W(c13x2);
                            C21391Aa c21391Aa2 = C2Qw.A0B;
                            if (!A0W.EH4(c21391Aa2)) {
                                InterfaceC64555Vdf A0S2 = AbstractC213719y.A0S(c13x2);
                                A0S2.FzE(c21391Aa2, A003);
                                A0S2.commit();
                            }
                        }
                        A012.A0D("installer", A003);
                        C13X c13x3 = this.A0I;
                        A012.A0D("oldest_known_installer", AbstractC213519w.A0W(c13x3).DYA(C2Qw.A0B, "unknown"));
                        FbSharedPreferences A0W2 = AbstractC213519w.A0W(c13x3);
                        C21391Aa c21391Aa3 = C2Qw.A08;
                        String DYA = A0W2.DYA(c21391Aa3, null);
                        int A014 = BuildConstants.A01();
                        FbSharedPreferences A0W3 = AbstractC213519w.A0W(c13x3);
                        C21391Aa c21391Aa4 = C2Qw.A09;
                        int CF4 = A0W3.CF4(c21391Aa4, -1);
                        if (DYA == null || CF4 != A014) {
                            boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(this.A0M), 18296534911224077L);
                            C109555d9 c109555d9 = this.A08;
                            String A015 = C109555d9.A01(c109555d9);
                            DYA = A015 == null ? "V2_NO_FILE" : !V2SignatureUtils.A05(A015) ? C109555d9.A02(c109555d9, AbstractC32164Gpz.A00(SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER), A0C) : AbstractC36901IrK.A00(A015);
                            InterfaceC64555Vdf A0S3 = AbstractC213719y.A0S(c13x3);
                            A0S3.FzE(c21391Aa3, DYA);
                            A0S3.Fz7(c21391Aa4, A014);
                            A0S3.commit();
                        }
                        if (!DYA.isEmpty()) {
                            A012.A0D(AbstractC32164Gpz.A00(367), DYA);
                        }
                        Object systemService = context.getSystemService("notification");
                        C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.app.NotificationManager");
                        A012.A09(((NotificationManager) systemService).areNotificationsEnabled() ? TriState.YES : TriState.NO, "notifications_system_setting");
                        A012.A0B("badge_setting", 1 - (((C71333ip) this.A0K.DrS()).A00() ? C0PC.A0C : C0PC.A01).intValue() != 0 ? 2 : 1);
                        String str13 = this.A00;
                        if (str13 == null) {
                            boolean A0C2 = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(this.A0M), 18296534911224077L);
                            C109555d9 c109555d92 = this.A08;
                            String A016 = C109555d9.A01(c109555d92);
                            str13 = A016 == null ? "V2_NO_FILE" : !V2SignatureUtils.A05(A016) ? C109555d9.A02(c109555d92, "META-INF/cid", A0C2) : AbstractC36901IrK.A00(A016);
                            this.A00 = str13;
                        }
                        A012.A0D("channel_id", str13);
                        C22761Gm c22761Gm = this.A0C;
                        if (c22761Gm != null) {
                            A012.A0D("phone_id_src_app", c22761Gm.A03());
                            Object obj3 = c22761Gm.A0B;
                            synchronized (obj3) {
                                C22911Hc A004 = c22761Gm.A00();
                                valueOf = A004 != null ? Long.valueOf(A004.A00) : null;
                            }
                            A012.A09(valueOf, "phone_id_src_generated_ts");
                            synchronized (obj3) {
                                Long l = c22761Gm.A01;
                                if (l == null) {
                                    l = Long.valueOf(c22761Gm.A07.getLong("phone_id_sync_ts", 0L));
                                    c22761Gm.A01 = l;
                                }
                                longValue = l.longValue();
                            }
                            A012.A0C("phone_id_sync_ts", longValue);
                        }
                        try {
                            C2L7 A0f3 = C5N9.A0f(c41422Az);
                            PackageInfo A03 = A03(context.getPackageName(), 4096);
                            if (A03 != null && A03.requestedPermissionsFlags != null && A03.requestedPermissions != null) {
                                int i6 = 0;
                                while (true) {
                                    String[] strArr = A03.requestedPermissions;
                                    if (i6 >= strArr.length) {
                                        break;
                                    }
                                    A0f3.A0v(strArr[i6], AnonymousClass002.A0v(A03.requestedPermissionsFlags[i6] & 2));
                                    i6++;
                                }
                                A012.A08(A0f3, AnonymousClass000.A00(547));
                            }
                        } catch (Exception e12) {
                            AbstractC213519w.A0I(this.A0H).GdF("android_messenger_device_info_permissions", e12);
                        }
                        C144057Il A022 = this.A0E.A02(C0PC.A0C, false);
                        A012.A0D("location_status", AbstractC157557tN.A00(A022.A01).toLowerCase(Locale.US));
                        C2L7 A0f4 = C5N9.A0f(c41422Az);
                        Iterator it4 = A022.A03.iterator();
                        while (it4.hasNext()) {
                            A0f4.A0v(AnonymousClass001.A0p(it4), true);
                        }
                        Iterator it5 = A022.A02.iterator();
                        while (it5.hasNext()) {
                            A0f4.A0v(AnonymousClass001.A0p(it5), false);
                        }
                        A012.A08(A0f4, "location_providers");
                        HashMap A142 = AnonymousClass001.A14();
                        C002601s A017 = C002601s.A01();
                        A017.A08();
                        Integer num3 = C0PC.A00;
                        long A062 = A017.A06(num3);
                        long A072 = A017.A07(num3);
                        Long valueOf2 = Long.valueOf(A062);
                        A142.put("device_free_space", valueOf2);
                        A142.put("device_available_space", valueOf2);
                        AbstractC213519w.A1V("device_total_space", A142, A072);
                        C2PA.A03(A012, A142, false);
                        A012.A0F("android_one", packageManager2.hasSystemFeature("com.google.android.feature.ANDROID_ONE_EXPERIENCE"));
                        Configuration configuration = context.getResources().getConfiguration();
                        C2L7 A0f5 = C5N9.A0f(c41422Az);
                        A0f5.A0p("font_scale", configuration.fontScale);
                        A012.A08(A0f5, AnonymousClass000.A00(14));
                        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(this.A0M), 2324142340148698071L)) {
                            try {
                                if (new C76298alA(context).A02.A06) {
                                    A012.A0F("fpp_available", true);
                                    String A018 = new C76298alA(context).A01(8);
                                    if (A018 != null) {
                                        A012.A0D("oxygen_preload_id", A018);
                                    }
                                }
                            } catch (Exception unused) {
                            }
                        }
                        return A012;
                    }

                    @Override // X.C4L0
                    public long C9m() {
                        C13X c13x = this.A0I;
                        FbSharedPreferences A0W = AbstractC213519w.A0W(c13x);
                        C21391Aa c21391Aa = C2Qw.A07;
                        if (!A0W.EH4(c21391Aa)) {
                            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) AbstractC61783Aq.A07();
                            if (!fbUserSessionImpl.A03) {
                                if (AbstractC213519w.A0W(c13x).BJQ(AbstractC61813Au.A06(C2Qw.A0A, fbUserSessionImpl.A00), false)) {
                                    return 5000L;
                                }
                            }
                        }
                        return AbstractC213519w.A0W(c13x).COS(c21391Aa, 43200000L);
                    }
                };
            case 1352:
                FbUserSession fbUserSession14 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession14, 0);
                final MsgrMetaCasper msgrMetaCasper = new MsgrMetaCasper();
                msgrMetaCasper.A00 = fbUserSession14;
                msgrMetaCasper.A03 = AbstractC21971Cx.A01(fbUserSession14, 50507);
                msgrMetaCasper.A02 = C57742wP.A01();
                msgrMetaCasper.A01 = C5NA.A0M();
                msgrMetaCasper.A04 = C57742wP.A02(213009);
                MsgrMetaCasper$special$$inlined$CoroutineExceptionHandler$1 msgrMetaCasper$special$$inlined$CoroutineExceptionHandler$1 = new MsgrMetaCasper$special$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key);
                msgrMetaCasper.A0M = msgrMetaCasper$special$$inlined$CoroutineExceptionHandler$1;
                msgrMetaCasper.A0O = C1F3.A03(msgrMetaCasper$special$$inlined$CoroutineExceptionHandler$1, C1EV.A02(C1EJ.A05(C1EI.A02)));
                msgrMetaCasper.A0N = C1F3.A03(msgrMetaCasper$special$$inlined$CoroutineExceptionHandler$1, C1EV.A02(C1EJ.A04(C1EI.A03)));
                msgrMetaCasper.A07 = new C109625dH();
                C155317os c155317os = null;
                msgrMetaCasper.A0P = new C39341zz();
                msgrMetaCasper.A0H = C5NB.A1C(msgrMetaCasper, 62);
                msgrMetaCasper.A0K = C5NB.A1C(msgrMetaCasper, 68);
                msgrMetaCasper.A0C = AbstractC213519w.A1D(new C45200MoJ(6));
                msgrMetaCasper.A0E = C5NB.A1C(msgrMetaCasper, 60);
                msgrMetaCasper.A0J = C5NB.A1C(msgrMetaCasper, 64);
                msgrMetaCasper.A08 = AbstractC213519w.A11();
                C45187Mo6 c45187Mo6 = new C45187Mo6(msgrMetaCasper, 2);
                msgrMetaCasper.A0L = c45187Mo6;
                msgrMetaCasper.A0I = C5NB.A1C(msgrMetaCasper, 63);
                msgrMetaCasper.A0G = C5NB.A1C(msgrMetaCasper, 61);
                msgrMetaCasper.A0F = C5NB.A1D(msgrMetaCasper, 41);
                msgrMetaCasper.A0D = C5NB.A1C(msgrMetaCasper, 59);
                msgrMetaCasper.A0A = C5NB.A1C(msgrMetaCasper, 57);
                if (msgrMetaCasper.A07()) {
                    synchronized (C4XR.A00) {
                        c155317os = new C155317os();
                        c155317os.A00 = c45187Mo6;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C4XR.A01 = c155317os;
                    }
                }
                msgrMetaCasper.A06 = c155317os;
                C109985dx c109985dx = new C109985dx();
                c109985dx.A01 = AnonymousClass001.A14();
                c109985dx.A02 = new C23981Ls();
                c109985dx.A00 = Long.MAX_VALUE;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                msgrMetaCasper.A05 = c109985dx;
                msgrMetaCasper.A09 = C5N9.A17(false);
                msgrMetaCasper.A0B = C5NB.A1C(msgrMetaCasper, 58);
                ((C1W9) C57822wX.A01(16743)).A03(new InterfaceC38706Jns() { // from class: X.5e0
                    @Override // X.InterfaceC38706Jns
                    public void Acv() {
                        MsgrMetaCasper msgrMetaCasper2 = MsgrMetaCasper.this;
                        C109625dH c109625dH = msgrMetaCasper2.A07;
                        synchronized (c109625dH) {
                            c109625dH.A05 = true;
                            c109625dH.A00++;
                        }
                        C1F3.A04(null, msgrMetaCasper2.A0O);
                        C1F3.A04(null, msgrMetaCasper2.A0N);
                        LinkedHashMap linkedHashMap = msgrMetaCasper2.A08;
                        synchronized (linkedHashMap) {
                            linkedHashMap.clear();
                        }
                        C155317os c155317os2 = msgrMetaCasper2.A06;
                        if (c155317os2 != null) {
                            synchronized (C4XR.A00) {
                                if (C4XR.A01 == c155317os2) {
                                    C4XR.A01 = null;
                                }
                            }
                        }
                        if (msgrMetaCasper2.A09.get()) {
                            try {
                                C71113iO c71113iO = (C71113iO) msgrMetaCasper2.A0B.getValue();
                                C29341f4 c29341f4 = c71113iO.A00;
                                if (c29341f4 != null) {
                                    c29341f4.A00();
                                }
                                ((C25751Wp) c71113iO.A05.getValue()).A03(c71113iO.A02);
                            } catch (Exception e) {
                                C15700sj.A0H("[MSGR_CASPER]", "channel unwatch failed", e);
                            }
                        }
                        if (msgrMetaCasper2.A07()) {
                            C1Zv.A03.A01();
                            try {
                                MsgrCasperPrewarmJobService.A00(AbstractC06760Xh.A00());
                            } catch (Exception e2) {
                                C15700sj.A0H("[MSGR_CASPER]", "wake cancel failed", e2);
                            }
                        }
                        C45306MqA c45306MqA = (C45306MqA) msgrMetaCasper2.A0H.getValue();
                        synchronized (C45306MqA.A02) {
                            c45306MqA.A01 = true;
                            C010605u Aqa = c45306MqA.A00.Aqa();
                            Aqa.A08("msgr_casper_recording");
                            Aqa.A08("msgr_casper_sessions");
                            Aqa.A06();
                        }
                        C80D c80d = (C80D) msgrMetaCasper2.A0K.getValue();
                        synchronized (C80D.A02) {
                            c80d.A01 = true;
                            C010605u Aqa2 = c80d.A00.Aqa();
                            Aqa2.A07();
                            Aqa2.A06();
                        }
                        ((C26421a2) msgrMetaCasper2.A0C.getValue()).A00();
                    }

                    @Override // X.InterfaceC38706Jns
                    public /* synthetic */ void Acw(FbUserSession fbUserSession15) {
                        Acv();
                    }

                    @Override // X.InterfaceC38706Jns
                    public /* synthetic */ void Acx(FbUserSession fbUserSession15, boolean z2) {
                        AbstractC36906IrP.A00(this, fbUserSession15);
                    }
                }, true);
                c6Hs = msgrMetaCasper;
                break;
            case 1353:
                return new C109555d9();
            case 1354:
                return new MsysAppStateHandler();
            case 1355:
                FbUserSession fbUserSession15 = (FbUserSession) obj;
                C109765dY c109765dY = C109675dO.A0c;
                C65054Vlt.A13(fbUserSession15);
                C109675dO c109675dO = new C109675dO();
                c109675dO.A0P = fbUserSession15;
                InterfaceC71778YoF A042 = C59412zN.A04();
                c109675dO.A0Q = A042;
                C59152yt c59152yt = C109675dO.A0d;
                MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) A042;
                c109675dO.A0J = mobileConfigUnsafeContext2.COe(c59152yt, 72626436687858618L);
                c109675dO.A0I = mobileConfigUnsafeContext2.COe(c59152yt, 72626436687399860L);
                c109675dO.A0M = mobileConfigUnsafeContext2.COe(c59152yt, 72626436688317375L);
                c109675dO.A0L = mobileConfigUnsafeContext2.COe(c59152yt, 72626436688186302L);
                c109675dO.A0U = C5N9.A0w(c59152yt, mobileConfigUnsafeContext2, 72907911664698175L);
                c109675dO.A0T = C5N9.A0w(c59152yt, mobileConfigUnsafeContext2, 72907911665288000L);
                c109675dO.A0N = mobileConfigUnsafeContext2.COe(c59152yt, 72626436688055228L);
                mobileConfigUnsafeContext2.COe(c59152yt, 72626436688120765L);
                c109675dO.A02 = mobileConfigUnsafeContext2.Bkc(c59152yt, 73189386641670546L);
                long COe = mobileConfigUnsafeContext2.COe(c59152yt, 72626436688382912L);
                List list = C109675dO.A0e;
                ListIterator A0p = AbstractC213619x.A0p(list);
                while (true) {
                    if (A0p.hasPrevious()) {
                        obj2 = A0p.previous();
                        if (AnonymousClass001.A04(obj2) <= COe) {
                        }
                    } else {
                        obj2 = null;
                    }
                }
                Number number = (Number) obj2;
                if (number == null) {
                    number = (Number) AbstractC65056Vlv.A0j(list);
                }
                c109675dO.A0O = number.longValue();
                c109675dO.A0C = mobileConfigUnsafeContext2.COe(c59152yt, 72626436687596470L);
                c109675dO.A0D = mobileConfigUnsafeContext2.COe(c59152yt, 72626436687662007L);
                c109675dO.A09 = mobileConfigUnsafeContext2.COe(c59152yt, 72626436687334323L);
                c109675dO.A0F = mobileConfigUnsafeContext2.COe(c59152yt, 72626436687793081L);
                c109675dO.A0E = mobileConfigUnsafeContext2.COe(c59152yt, 72626436687727544L);
                c109675dO.A0B = mobileConfigUnsafeContext2.COe(c59152yt, 72626436687530933L);
                c109675dO.A0K = mobileConfigUnsafeContext2.COe(c59152yt, 72626436687924155L);
                c109675dO.A0H = mobileConfigUnsafeContext2.COe(c59152yt, 72626436687268786L);
                c109675dO.A04 = mobileConfigUnsafeContext2.COe(c59152yt, 72626436686744494L);
                c109675dO.A03 = mobileConfigUnsafeContext2.COe(c59152yt, 72626436686547884L);
                c109675dO.A07 = mobileConfigUnsafeContext2.COe(c59152yt, 72626436687203249L);
                c109675dO.A06 = mobileConfigUnsafeContext2.COe(c59152yt, 72626436687006640L);
                c109675dO.A0S = C5N9.A0w(c59152yt, mobileConfigUnsafeContext2, 72907911663584062L);
                c109675dO.A0R = C5N9.A0w(c59152yt, mobileConfigUnsafeContext2, 72907911665353537L);
                c109675dO.A00 = mobileConfigUnsafeContext2.Bkc(c59152yt, 73189386640556433L);
                c109675dO.A01 = mobileConfigUnsafeContext2.Bkc(c59152yt, 73189386641867155L);
                mobileConfigUnsafeContext2.Bkc(c59152yt, 73189386640490896L);
                c109675dO.A08 = mobileConfigUnsafeContext2.COe(c59152yt, 72626436686482347L);
                mobileConfigUnsafeContext2.BJY(c59152yt, 72344961710246557L);
                c109675dO.A0A = mobileConfigUnsafeContext2.COe(c59152yt, 72626436686678957L);
                c109675dO.A0a = mobileConfigUnsafeContext2.BJY(c59152yt, 72344961713064608L);
                c109675dO.A05 = mobileConfigUnsafeContext2.COe(c59152yt, 72626436686810031L);
                c109675dO.A0Z = mobileConfigUnsafeContext2.BJY(c59152yt, 72344961712016031L);
                c109675dO.A0G = mobileConfigUnsafeContext2.COe(c59152yt, 72626436689693633L);
                c109675dO.A0Y = AbstractC213519w.A1D(new C45200MoJ(5));
                c109675dO.A0X = C5NB.A1C(c109675dO, 56);
                c109675dO.A0V = C5NB.A1C(c109675dO, 53);
                c109675dO.A0W = C5NB.A1C(c109675dO, 55);
                c6Hs = c109675dO;
                break;
            case 1356:
                return new SUBSBenefitAppJob();
            case 1357:
                return new NotificationSyncSeeMoreButtonController();
            case 1358:
                return new C110095eB();
            case 1359:
                return new PrivacyFlowTriggerAppJob();
            case 1360:
                C110305eX c110305eX = new C110305eX();
                c110305eX.A00 = AbstractC06760Xh.A00();
                c110305eX.A02 = C57742wP.A01();
                c110305eX.A03 = C57742wP.A00();
                c110305eX.A01 = (FbUserSession) obj;
                return c110305eX;
            case 1361:
                return new C110315eY();
            case 1362:
                return new C110385eg();
            case 1363:
                return new DeviceInfoHelper();
            case 1364:
                return AbstractC110965fw.A00((Context) obj);
            case 1365:
                if (AnonymousClass001.A1T(AbstractC213819z.A0S((Context) obj, 50516))) {
                    C57822wX.A01(114746);
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 1366:
                return new PrewarmingJobsQueue();
            case 1367:
                return new SyncInitializer();
            case 1368:
                return new C111075g9();
            case 1369:
                return new C111115gD();
            case 1370:
                return new C111145gG();
            case 1371:
                return new C111165gI();
            case 1372:
                return new C111185gK();
            case 1373:
                return new C111345ga();
            case 1374:
                return new C111395gf();
            case 1375:
                return new C113025jR();
            case 1376:
                return new C113765ke();
            case 1377:
                return new C113975l1();
            case 1378:
                return new C114025l6(0);
            case 1379:
                return new ZeroBalanceDetectionFb4aHttpRequest();
            case 1380:
                return new C114245lU();
            case 1381:
                FbUserSession fbUserSession16 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession16, 0);
                C116985rs c116985rs = new C116985rs();
                ((C7YQ) c116985rs).A00 = fbUserSession16;
                ((C7YQ) c116985rs).A01 = C5N9.A17(false);
                ((C7YQ) c116985rs).A02 = new AtomicReference();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c116985rs.A08 = C57742wP.A02(18156);
                c116985rs.A05 = C5NA.A0P();
                c116985rs.A00 = AbstractC06760Xh.A00();
                InterfaceC14330qM A0R = C5NB.A0R();
                InterfaceC14320qL interfaceC14320qL = (InterfaceC14320qL) C57822wX.A01(81939);
                C65054Vlt.A17(A0R, 0);
                C65054Vlt.A14(interfaceC14320qL);
                C116995ru c116995ru = new C116995ru(A0R, interfaceC14320qL);
                c116985rs.A01 = c116995ru;
                C117005rv c117005rv = new C117005rv();
                c117005rv.A02 = c116995ru;
                c117005rv.A00 = 15L;
                c117005rv.A01 = 1L;
                c117005rv.A04 = AnonymousClass001.A11();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c116985rs.A02 = c117005rv;
                C65054Vlt.A14(c116995ru);
                C117005rv c117005rv2 = new C117005rv();
                c117005rv2.A02 = c116995ru;
                c117005rv2.A00 = 15L;
                c117005rv2.A01 = 1L;
                c117005rv2.A04 = AnonymousClass001.A11();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c116985rs.A03 = c117005rv2;
                c116985rs.A06 = new C22R(fbUserSession16);
                c116985rs.A0A = C5N9.A17(false);
                C24171Mp c24171Mp = (C24171Mp) C57822wX.A01(81931);
                c116985rs.A04 = c24171Mp;
                c116985rs.A09 = "M4AScreenTimeSyncSession";
                C116995ru c116995ru2 = c116985rs.A01;
                ExecutorService A1A = C5NB.A1A(c116985rs.A05);
                PVK A0T2 = C5NB.A0T(fbUserSession16);
                C117005rv c117005rv3 = c116985rs.A02;
                C117005rv c117005rv4 = c116985rs.A03;
                C65054Vlt.A14(c116995ru2);
                C65054Vlt.A0w(A0T2);
                C5NB.A1U(c24171Mp, c117005rv3, c117005rv4);
                C117015ry c117015ry = new C117015ry();
                c117015ry.A00 = fbUserSession16;
                c117015ry.A01 = c116995ru2;
                c117015ry.A07 = A1A;
                c117015ry.A05 = A0T2;
                c117015ry.A04 = c24171Mp;
                c117015ry.A02 = c117005rv3;
                c117015ry.A03 = c117005rv4;
                c117015ry.A09 = new AtomicLong(0L);
                c117015ry.A08 = new AtomicLong(0L);
                c117015ry.A06 = AbstractC213619x.A0W();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c116985rs.A07 = c117015ry;
                c6Hs = c116985rs;
                break;
            case 1382:
                return new C117535tB();
            case 1383:
                return new C118875vt(A00(obj));
            case 1384:
                return new InterfaceC163478Dg() { // from class: X.5y8
                    public final C91254go A00;
                    public final C13X[] A01;

                    {
                        FbUserSession A043 = AbstractC61783Aq.A04();
                        C13X[] c13xArr = {AbstractC21971Cx.A02(A043, 1, 50537), AbstractC58782yE.A01(AbstractC06760Xh.A00(), 50119), C57742wP.A02(18155), C57742wP.A02(50540), AbstractC21971Cx.A02(A043, 1, 50541), AbstractC21971Cx.A02(A043, 1, 50542), AbstractC21971Cx.A02(A043, 1, 50543), AbstractC21971Cx.A02(A043, 1, 50544), AbstractC21971Cx.A02(A043, 1, 50545), C57742wP.A02(32903), C57742wP.A02(50549), C57742wP.A02(50120), C57742wP.A02(16946), AbstractC58782yE.A01(AbstractC06760Xh.A00(), 50125)};
                        this.A01 = c13xArr;
                        this.A00 = new C91254go((EnumC15320s4) C57822wX.A01(114747), new EnumC15320s4[]{null, null, null, null, null, null, null, null, null, null, null, null, null, null}, c13xArr, new Integer[]{null, null, null, null, null, null, null, null, null, null, null, null, null, null}, new boolean[]{true, true, true, true, true, true, true, true, true, true, true, true, true, true}, new boolean[]{false, false, false, false, false, false, false, false, false, false, false, false, false, false});
                    }

                    @Override // X.InterfaceC163478Dg
                    public int Emo() {
                        return this.A00.A04.length;
                    }

                    @Override // X.InterfaceC163478Dg
                    public InterfaceC163468Df EqI() {
                        C13X A00 = this.A00.A00();
                        if (A00 != null) {
                            return (InterfaceC163468Df) A00.DrS();
                        }
                        return null;
                    }
                };
            case 1385:
                FbUserSession fbUserSession17 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession17, 0);
                C120245yC c120245yC = new C120245yC();
                c120245yC.A01 = fbUserSession17;
                Application A00 = AbstractC06760Xh.A00();
                FBCask fBCask = (FBCask) C57822wX.A01(16558);
                c120245yC.A00 = A00;
                File A002 = FBCask.A00(fbUserSession17, new C35531sH(fBCask.A08(AbstractC120255yD.A00)), fBCask, AbstractC120255yD.A01.A00);
                c120245yC.A03 = A002;
                int COP = (int) ((MobileConfigUnsafeContext) C59412zN.A07()).COP(36591935956844838L, OdexSchemeArtXdex.STATE_PGO_NEEDED);
                File A0E = AnonymousClass001.A0E(A002, "lock");
                File A0E2 = AnonymousClass001.A0E(A002, "logs");
                GrB grB = new GrB(c120245yC, 1);
                C23866Bq9 A1D = C5N9.A1D(7);
                C23872BqG A1E = C5N9.A1E(8);
                C120425yU c120425yU = new C120425yU();
                c120425yU.A02 = A00;
                c120425yU.A04 = A0E;
                c120425yU.A05 = A0E2;
                c120425yU.A00 = COP;
                c120425yU.A01 = 4;
                c120425yU.A07 = "LogcatFbSdcardLogger";
                c120425yU.A08 = A1D;
                c120425yU.A0A = A1E;
                c120425yU.A09 = grB;
                c120425yU.A06 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c120245yC.A02 = c120425yU;
                ((C1W9) C57822wX.A01(16743)).A03(c120245yC, false);
                c6Hs = c120245yC;
                break;
            case 1386:
                return new ResourceManager();
            case 1387:
                return new ResourceMonitor();
            case 1388:
                return new C120795z7();
            case 1389:
                FbUserSession fbUserSession18 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession18);
                C120875zF c120875zF = new C120875zF();
                c120875zF.A00 = fbUserSession18;
                c120875zF.A01 = C57742wP.A02(17190);
                c6Hs = c120875zF;
                break;
            case 1390:
                FbUserSession fbUserSession19 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession19);
                C120895zI c120895zI = new C120895zI();
                c120895zI.A00 = fbUserSession19;
                c120895zI.A01 = C57742wP.A02(17190);
                c120895zI.A02 = C57742wP.A02(49189);
                c120895zI.A03 = C57742wP.A02(262272);
                c6Hs = c120895zI;
                break;
            case 1391:
                FbUserSession fbUserSession20 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession20);
                C120915zK c120915zK = new C120915zK();
                c120915zK.A01 = fbUserSession20;
                c120915zK.A02 = C57742wP.A02(213004);
                Application A003 = AbstractC06760Xh.A00();
                c120915zK.A00 = A003;
                c120915zK.A03 = new C59342zF(A003, 163843);
                c6Hs = c120915zK;
                break;
            case 1392:
                FbUserSession fbUserSession21 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession21);
                C120945zO c120945zO = new C120945zO();
                c120945zO.A00 = fbUserSession21;
                c120945zO.A02 = C57742wP.A02(16743);
                AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) AbstractC21971Cx.A06(fbUserSession21, 16474);
                Function1 function1 = AbstractC120955zP.A00;
                C65054Vlt.A13(abstractC62613Dx);
                C120965zQ c120965zQ = new C120965zQ();
                c120965zQ.A00 = abstractC62613Dx;
                c120965zQ.A03 = function1;
                c120965zQ.A01 = AnonymousClass001.A0W();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c120945zO.A03 = c120965zQ;
                c120945zO.A01 = AbstractC21971Cx.A01(fbUserSession21, 50635);
                ((C1W9) AbstractC213519w.A0l(c120945zO.A02)).A03(c120945zO, false);
                c6Hs = c120945zO;
                break;
            case 1393:
                FbUserSession fbUserSession22 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession22);
                C120995zU c120995zU = new C120995zU();
                c120995zU.A00 = fbUserSession22;
                c120995zU.A01 = AbstractC21971Cx.A01(fbUserSession22, 50546);
                c6Hs = c120995zU;
                break;
            case 1394:
                FbUserSession fbUserSession23 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession23);
                C121015zW c121015zW = new C121015zW();
                c121015zW.A00 = fbUserSession23;
                c121015zW.A02 = C57742wP.A02(245865);
                c121015zW.A01 = AbstractC21971Cx.A01(fbUserSession23, 262265);
                c121015zW.A03 = AbstractC21971Cx.A01(fbUserSession23, 115368);
                c6Hs = c121015zW;
                break;
            case 1395:
                FbUserSession fbUserSession24 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession24);
                C121155zn c121155zn = new C121155zn();
                c121155zn.A00 = fbUserSession24;
                c121155zn.A01 = AbstractC21971Cx.A01(fbUserSession24, 50548);
                c121155zn.A04 = new ReentrantReadWriteLock();
                c121155zn.A03 = AbstractC213519w.A12();
                c121155zn.A02 = new C39787KDa(c121155zn, 9);
                c6Hs = c121155zn;
                break;
            case 1396:
                return new C121185zq(A00(obj));
            case 1397:
                return new C60M();
            case 1398:
                return new C1216261m();
            case 1399:
                return new C1216461p();
            case 1400:
                return new C65J();
            case 1401:
                return new AbstractC51775PlS() { // from class: X.65S
                    {
                        C57742wP.A02(22);
                        C57742wP.A02(114755);
                    }

                    @Override // X.AbstractC51775PlS
                    public /* bridge */ /* synthetic */ void A01(Context context, Intent intent, Object obj3) {
                        C29561fT c29561fT = (C29561fT) obj3;
                        C65054Vlt.A17(c29561fT, 2);
                        C29561fT.A00(c29561fT);
                    }
                };
            case 1402:
                return new ZeroPaidPingManager();
            case 1403:
                return new AnonymousClass669();
            case 1404:
                return new C66A();
            case 1405:
                FbUserSession fbUserSession25 = (FbUserSession) obj;
                C66C c66c = new C66C();
                c66c.A03 = C57742wP.A02(213135);
                c66c.A04 = C57742wP.A02(115627);
                C57742wP A022 = C57742wP.A02(50558);
                c66c.A05 = A022;
                c66c.A02 = C57742wP.A02(262443);
                c66c.A00 = fbUserSession25;
                A022.DrS();
                c66c.A01 = C66D.A03.A0H(C0PJ.A0c(((FbUserSessionImpl) fbUserSession25).A02, "/"));
                c6Hs = c66c;
                break;
            case 1406:
                return new C66D();
            case 1407:
                return new C66W();
            case 1408:
                return new C5LU() { // from class: X.66X
                    public static final String __redex_internal_original_name = "HeadersV2ConfigurationRequestMethod";
                    public final C13X A00 = C57742wP.A00();

                    @Override // X.C5LU
                    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj3) {
                        HeadersV2ConfigurationRequestParams headersV2ConfigurationRequestParams = (HeadersV2ConfigurationRequestParams) obj3;
                        ArrayList A11 = AnonymousClass001.A11();
                        A11.add(new BasicNameValuePair("logged_out_id", headersV2ConfigurationRequestParams.A03));
                        A11.add(new BasicNameValuePair("c", headersV2ConfigurationRequestParams.A02));
                        A11.add(new BasicNameValuePair("interface", headersV2ConfigurationRequestParams.A07));
                        A11.add(new BasicNameValuePair("reason", headersV2ConfigurationRequestParams.A08));
                        int i3 = headersV2ConfigurationRequestParams.A00;
                        if (i3 > 0) {
                            A11.add(new BasicNameValuePair("headwind_version", String.valueOf(i3)));
                        }
                        String str = headersV2ConfigurationRequestParams.A05;
                        if (!C1Ns.A08(str)) {
                            A11.add(new BasicNameValuePair("headwind_cursor", str));
                        }
                        A11.add(new BasicNameValuePair("is_banner_seen", String.valueOf(headersV2ConfigurationRequestParams.A09)));
                        A11.add(new BasicNameValuePair("is_opted_out", String.valueOf(headersV2ConfigurationRequestParams.A0A)));
                        if (C5NA.A1V(AbstractC213519w.A0W(this.A00), AbstractC213719y.A0V(new C1JJ().A01))) {
                            A11.add(new BasicNameValuePair("bypass_wifi_check", "true"));
                        }
                        String str2 = headersV2ConfigurationRequestParams.A01;
                        if (!C1Ns.A08(str2)) {
                            A11.add(new BasicNameValuePair("consented_carriers", str2));
                        }
                        String str3 = headersV2ConfigurationRequestParams.A06;
                        if (!C1Ns.A08(str3)) {
                            A11.add(new BasicNameValuePair("infra_flow_id", str3));
                        }
                        C86614Up c86614Up = new C86614Up();
                        c86614Up.A0D = "headersConfigurationParamsV2";
                        c86614Up.A0E = TigonRequest.GET;
                        c86614Up.A0F = C0PJ.A0c("zero_headers_ping_params_v2?fields=", headersV2ConfigurationRequestParams.A04);
                        c86614Up.A0J = A11;
                        c86614Up.A06 = C0PC.A01;
                        c86614Up.A02();
                        return c86614Up.A01();
                    }

                    @Override // X.C5LU
                    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj3) {
                        c92554jH.A02();
                        return c92554jH.A01().toString();
                    }
                };
            case 1409:
                return new C1227266c(false);
            case 1410:
                return new TTRCTraceAppJob();
            case 1411:
                return new MenuRedesignLogger();
            case 1412:
                return new AnonymousClass673();
            case 1413:
                return new ProfileSwitcherSessionAppJob();
            case 1414:
                return new QPLOnAppBackgroundedJob();
            case 1415:
                return new AnonymousClass679();
            case 1416:
                return new C67E();
            case 1417:
                return new C8CK() { // from class: X.67P
                    public final C13Y A00 = C57742wP.A02(16792);

                    @Override // X.C8CK
                    public void FWT() {
                        ((UserFlowLogger) this.A00.DrS()).onAppBackgrounded();
                    }
                };
            case 1418:
                return new C67U();
            case 1419:
                return new C1231468u();
            case 1420:
                return new C69O();
            case 1421:
                return new C69W();
            case 1422:
                return new C69Y();
            case 1423:
                return new C69Z();
            case 1424:
                return new C1232069b(A00(obj));
            case 1425:
                return new C1232169c();
            case 1426:
                return new C6AH();
            case 1427:
                return new C6AI();
            case 1428:
                FbUserSession fbUserSession26 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession26);
                C6AZ c6az = new C6AZ();
                c6az.A00 = fbUserSession26;
                c6az.A01 = C5NA.A0S();
                c6Hs = c6az;
                break;
            case 1429:
                FbUserSession fbUserSession27 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession27);
                C6Aa c6Aa = new C6Aa();
                c6Aa.A00 = fbUserSession27;
                c6Aa.A02 = C57742wP.A00();
                c6Aa.A01 = C57762wR.A00(50577);
                c6Hs = c6Aa;
                break;
            case 1430:
                FbUserSession fbUserSession28 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession28);
                final RsysBridge rsysBridge = new RsysBridge();
                rsysBridge.A03 = fbUserSession28;
                rsysBridge.A02 = AbstractC06760Xh.A00();
                rsysBridge.A06 = AbstractC21971Cx.A01(fbUserSession28, 163882);
                rsysBridge.A04 = AbstractC21971Cx.A01(fbUserSession28, 49550);
                rsysBridge.A0B = AbstractC21971Cx.A01(fbUserSession28, 17192);
                rsysBridge.A0A = C57762wR.A00(66031);
                rsysBridge.A07 = AbstractC21971Cx.A01(fbUserSession28, 49579);
                rsysBridge.A09 = C57742wP.A02(17917);
                rsysBridge.A08 = AbstractC21971Cx.A01(fbUserSession28, 66048);
                rsysBridge.A0D = AbstractC21971Cx.A01(fbUserSession28, 131080);
                rsysBridge.A05 = C57762wR.A00(163904);
                rsysBridge.A0C = AbstractC21971Cx.A01(fbUserSession28, 49446);
                rsysBridge.A0P = AbstractC213519w.A1D(C5N9.A1B(rsysBridge, 37));
                rsysBridge.A0O = AnonymousClass001.A0W();
                long j = rsysBridge.A00;
                rsysBridge.A0F = new C123376Ae(rsysBridge, j);
                rsysBridge.A0E = new C123396Ag(rsysBridge, j);
                rsysBridge.A0V = C5N9.A1E(89);
                rsysBridge.A0R = C5N9.A1E(85);
                rsysBridge.A0W = C5N9.A1E(90);
                rsysBridge.A0T = C5N9.A1E(87);
                rsysBridge.A0Y = new C23877BqL(14);
                rsysBridge.A0Z = new C65132VnI(5);
                rsysBridge.A0S = C5N9.A1E(86);
                rsysBridge.A0U = C5N9.A1E(88);
                rsysBridge.A0H = new C21904Asa(rsysBridge, 6);
                rsysBridge.A0N = new FeatureCoreProxy() { // from class: X.6Ak
                    @Override // com.meta.wearable.comms.calling.hera.engine.core.FeatureCoreProxy
                    public void acceptIncomingCall2(Call call) {
                        C65054Vlt.A17(call, 0);
                        RsysBridge rsysBridge2 = RsysBridge.this;
                        ActivityManager.getMyMemoryState(new ActivityManager.RunningAppProcessInfo());
                        RsysBridge.A05(rsysBridge2, call.id_);
                        ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
                        ActivityManager.getMyMemoryState(runningAppProcessInfo);
                        int i3 = runningAppProcessInfo.importance;
                        if (i3 != 100 && i3 != 200) {
                            C52425Px2 c52425Px2 = (C52425Px2) AbstractC213519w.A0l(rsysBridge2.A05);
                            FbUserSession fbUserSession29 = rsysBridge2.A03;
                            String str = call.id_;
                            C65054Vlt.A0r(str);
                            c52425Px2.A01(null, fbUserSession29, EnumC21419Afc.A06, str, false);
                            return;
                        }
                        C21427Afl c21427Afl = (C21427Afl) AbstractC213519w.A0l(rsysBridge2.A0A);
                        Context context = rsysBridge2.A02;
                        C21432Afq A004 = c21427Afl.A00(context, EnumC21431Afp.A03, call.id_);
                        A004.A01 = ((C8GP) AbstractC213519w.A0l(rsysBridge2.A07)).Cu8();
                        A004.A06 = true;
                        AbstractC12860nY.A0A(context, A004.A00());
                    }

                    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
                    @Override // com.meta.wearable.comms.calling.hera.engine.core.FeatureCoreProxy
                    public void endCall2(Call call) {
                        int i3;
                        int i4;
                        CallApi B8L;
                        C65054Vlt.A17(call, 0);
                        DisconnectIntent disconnectIntent = call.endCallRequest_;
                        if (disconnectIntent == null) {
                            disconnectIntent = DisconnectIntent.DEFAULT_INSTANCE;
                        }
                        EnumC73689Zxk forNumber = EnumC73689Zxk.forNumber(disconnectIntent.reason_);
                        if (forNumber == null) {
                            forNumber = EnumC73689Zxk.A0G;
                        }
                        int ordinal = forNumber.ordinal();
                        Integer num2 = 2;
                        switch (ordinal) {
                            case 0:
                                C15700sj.A0E("RsysBridge", "endCall2: no end call reason provided, defaulting to CLIENT_ERROR");
                                i3 = 10;
                                break;
                            case 1:
                            case 7:
                            default:
                                i4 = 10;
                                num2 = Integer.valueOf(i4);
                                i3 = num2.intValue();
                                break;
                            case 2:
                            case 8:
                                i3 = num2.intValue();
                                break;
                            case 3:
                            case 4:
                            case 11:
                                num2 = 1;
                                i3 = num2.intValue();
                                break;
                            case 5:
                                i4 = 4;
                                num2 = Integer.valueOf(i4);
                                i3 = num2.intValue();
                                break;
                            case 6:
                            case 9:
                                num2 = 3;
                                i3 = num2.intValue();
                                break;
                            case 10:
                                i4 = 5;
                                num2 = Integer.valueOf(i4);
                                i3 = num2.intValue();
                                break;
                        }
                        RsysBridge rsysBridge2 = RsysBridge.this;
                        FbUserSession fbUserSession29 = rsysBridge2.A03;
                        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342159740844846076L) || C65054Vlt.areEqual(call.id_, rsysBridge2.A0a)) {
                            C1413574j c1413574j = (C1413574j) AbstractC213519w.A0l(rsysBridge2.A0C);
                            DisconnectIntent disconnectIntent2 = call.endCallRequest_;
                            if (disconnectIntent2 == null) {
                                disconnectIntent2 = DisconnectIntent.DEFAULT_INSTANCE;
                            }
                            String str = disconnectIntent2.subReason_;
                            C65054Vlt.A0r(str);
                            c1413574j.A0G(fbUserSession29, str, i3);
                            return;
                        }
                        Function1 function12 = AbstractC21554AkF.A01;
                        String str2 = call.id_;
                        C65054Vlt.A0r(str2);
                        BVV bvv = (BVV) function12.invoke(str2);
                        if (bvv == null || (B8L = bvv.B8L()) == null) {
                            C15700sj.A0F("RsysBridge", C0PJ.A0q("endCall2: pending call ", call.id_, " not found; keeping WARP call for retry"));
                            return;
                        }
                        B8L.end(0, "decline_multi_call_fullscreen_action", true);
                        Function1 function13 = rsysBridge2.A0U;
                        String str3 = call.id_;
                        C65054Vlt.A0r(str3);
                        function13.invoke(str3);
                    }

                    @Override // com.meta.wearable.comms.calling.hera.engine.core.FeatureCoreProxy
                    public void onVoiceChatJoinHoldRequested(String str) {
                    }

                    @Override // com.meta.wearable.comms.calling.hera.engine.core.FeatureCoreProxy
                    public void onVoiceChatJoinReleased(String str, VoiceChatJoinReleaseReason voiceChatJoinReleaseReason) {
                    }

                    @Override // com.meta.wearable.comms.calling.hera.engine.core.FeatureCoreProxy
                    public EngineErrno startOutgoingCall(Call call) {
                        C65054Vlt.A13(call);
                        return (EngineErrno) AbstractC94104mB.A00(C22331En.A00, new C71908Yqq(call, RsysBridge.this, null, 0));
                    }
                };
                rsysBridge.A0I = new FeatureAudioProxy() { // from class: X.6Am
                    @Override // com.meta.wearable.comms.calling.hera.engine.audio.FeatureAudioProxy
                    public void requestA2dpProfileSwitch(String str) {
                    }

                    @Override // com.meta.wearable.comms.calling.hera.engine.audio.FeatureAudioProxy
                    public void setMicOn2(String str, boolean z2) {
                        RsysBridge rsysBridge2 = RsysBridge.this;
                        C5NB.A1A(rsysBridge2.A09).execute(new SEI(rsysBridge2, z2));
                    }
                };
                rsysBridge.A0M = new FeatureCodecAvatarProxy() { // from class: X.6An
                    @Override // com.meta.wearable.comms.calling.hera.engine.codecavatar.FeatureCodecAvatarProxy
                    public void prepareCodecAvatar(String str, PeerDeviceType peerDeviceType, CodecAvatarPreparationAttempt codecAvatarPreparationAttempt) {
                        AbstractC213719y.A1G(str, peerDeviceType, codecAvatarPreparationAttempt);
                        FeatureCodecAvatarProxy featureCodecAvatarProxy = RsysBridge.this.A0L;
                        if (featureCodecAvatarProxy != null) {
                            featureCodecAvatarProxy.prepareCodecAvatar(str, peerDeviceType, codecAvatarPreparationAttempt);
                        }
                    }

                    @Override // com.meta.wearable.comms.calling.hera.engine.codecavatar.FeatureCodecAvatarProxy
                    public void requestSelfAvatarLiveWindow(String str, boolean z2) {
                        C65054Vlt.A13(str);
                        FeatureCodecAvatarProxy featureCodecAvatarProxy = RsysBridge.this.A0L;
                        if (featureCodecAvatarProxy != null) {
                            featureCodecAvatarProxy.requestSelfAvatarLiveWindow(str, z2);
                        }
                    }

                    @Override // com.meta.wearable.comms.calling.hera.engine.codecavatar.FeatureCodecAvatarProxy
                    public void setCodecAvatarOn(String str, boolean z2, boolean z3, CodecAvatarDisableReason codecAvatarDisableReason, PeerDeviceType peerDeviceType, CodecAvatarPreparationAttempt codecAvatarPreparationAttempt) {
                        C65054Vlt.A13(str);
                        C65054Vlt.A0x(peerDeviceType);
                        FeatureCodecAvatarProxy featureCodecAvatarProxy = RsysBridge.this.A0L;
                        if (featureCodecAvatarProxy != null) {
                            featureCodecAvatarProxy.setCodecAvatarOn(str, z2, z3, codecAvatarDisableReason, peerDeviceType, codecAvatarPreparationAttempt);
                        }
                    }
                };
                rsysBridge.A0J = new FeatureCameraInfraProxy() { // from class: X.6Ao
                    @Override // com.meta.wearable.comms.calling.hera.engine.camera.FeatureCameraInfraProxy
                    public void setCameraAccess2(String str, boolean z2) {
                        C65054Vlt.A17(str, 0);
                        setCameraOn2(str, null, z2, false);
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:10:0x0030, code lost:
                    
                        if (r1 == null) goto L14;
                     */
                    @Override // com.meta.wearable.comms.calling.hera.engine.camera.FeatureCameraInfraProxy
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public void setCameraOn2(String str, String str2, boolean z2, boolean z3) {
                        C65054Vlt.A17(str, 0);
                        C395320w c395320w = new C395320w();
                        c395320w.element = z3;
                        if ((str2 == null || str2.equals(ConstantsKt.DEVICE_ID_HOST)) && z3) {
                            c395320w.element = false;
                        }
                        RsysBridge rsysBridge2 = RsysBridge.this;
                        Context context = rsysBridge2.A01;
                        FbFragmentActivity fbFragmentActivity = null;
                        if (context != null) {
                            Activity A004 = C1X9.A00(context);
                            if (A004 instanceof FbFragmentActivity) {
                                FbFragmentActivity fbFragmentActivity2 = (FbFragmentActivity) A004;
                                fbFragmentActivity = fbFragmentActivity2;
                            }
                        }
                        C15700sj.A0F("RsysBridge", "activity is null, permission request may not be avilable");
                        C5NB.A1A(rsysBridge2.A09).execute(new RunnableC57137SIf(fbFragmentActivity, rsysBridge2, str, str2, c395320w, z2));
                    }
                };
                rsysBridge.A0K = new FeatureCameraProviderProxy() { // from class: X.6Ap
                    @Override // com.meta.wearable.comms.calling.hera.engine.camera.FeatureCameraProviderProxy
                    public void switchCamera2(String str, CameraHardware cameraHardware, CameraHardware cameraHardware2, String str2) {
                        Function1 function12;
                        boolean z2 = false;
                        C65054Vlt.A17(str, 0);
                        if (cameraHardware2 == null) {
                            function12 = RsysBridge.this.A0X;
                            if (function12 == null) {
                                return;
                            }
                        } else {
                            if (ConstantsKt.DEVICE_ID_HOST.equals(cameraHardware2.deviceId_)) {
                                if (cameraHardware == null || C65054Vlt.areEqual(cameraHardware.cameraId_, cameraHardware2.cameraId_)) {
                                    return;
                                }
                                String str3 = cameraHardware.cameraId_;
                                RsysBridge rsysBridge2 = RsysBridge.this;
                                if (C65054Vlt.areEqual(str3, rsysBridge2.A07())) {
                                    C5NB.A1A(rsysBridge2.A09).execute(new RunnableC56944SAu(rsysBridge2));
                                    return;
                                }
                                return;
                            }
                            RsysBridge rsysBridge3 = RsysBridge.this;
                            Function0 function0 = rsysBridge3.A0Q;
                            if (function0 != null) {
                                function0.invoke();
                            }
                            rsysBridge3.A0Z.invoke(str, cameraHardware2.deviceId_, cameraHardware2.cameraId_);
                            function12 = rsysBridge3.A0X;
                            if (function12 == null) {
                                return;
                            } else {
                                z2 = true;
                            }
                        }
                        AbstractC213619x.A1W(z2, function12);
                    }
                };
                c6Hs = rsysBridge;
                break;
            case 1431:
                return new C123386Af(A00(obj));
            case 1432:
                FbUserSession fbUserSession29 = (FbUserSession) obj;
                C21401Ab c21401Ab = C6B5.A06;
                C65054Vlt.A13(fbUserSession29);
                C6B5 c6b5 = new C6B5();
                c6b5.A00 = fbUserSession29;
                c6b5.A04 = C57742wP.A02(18283);
                c6b5.A01 = C57742wP.A00();
                c6b5.A02 = AbstractC21971Cx.A01(fbUserSession29, 50591);
                c6b5.A03 = AbstractC21971Cx.A01(fbUserSession29, 17398);
                c6b5.A05 = new C23956Brg(c6b5);
                c6Hs = c6b5;
                break;
            case 1433:
                return new C6BS();
            case 1434:
                return new MwaRelayConnection();
            case 1435:
                return new JewelServerNotificationDataSource();
            case 1436:
                return new C6Br();
            case 1437:
                return new JewelClientNotificationDataSource();
            case 1438:
                return new C6C4((FbUserSession) obj);
            case 1439:
                return new C6CA(A00(obj));
            case 1440:
                FbUserSession fbUserSession30 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession30);
                C6Ct c6Ct = new C6Ct();
                c6Ct.A00 = fbUserSession30;
                c6Ct.A01 = C57742wP.A01();
                c6Ct.A06 = AnonymousClass001.A0W();
                c6Ct.A05 = (NotesRepository) AbstractC21971Cx.A06(fbUserSession30, 131077);
                c6Ct.A04 = AbstractC21971Cx.A01(fbUserSession30, 66477);
                c6Ct.A02 = AbstractC21971Cx.A01(fbUserSession30, 17335);
                c6Ct.A03 = C57762wR.A00(17234);
                c6Ct.A07 = AnonymousClass001.A11();
                c6Ct.A08 = new AtomicLong(0L);
                c6Hs = c6Ct;
                break;
            case 1441:
                FbUserSession fbUserSession31 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession31);
                SearchPersistentStoreSync searchPersistentStoreSync = new SearchPersistentStoreSync();
                searchPersistentStoreSync.A00 = fbUserSession31;
                searchPersistentStoreSync.A0A = AbstractC21971Cx.A01(fbUserSession31, 66719);
                searchPersistentStoreSync.A02 = AbstractC21971Cx.A01(fbUserSession31, 116195);
                searchPersistentStoreSync.A0F = AbstractC21971Cx.A01(fbUserSession31, 116197);
                searchPersistentStoreSync.A07 = AbstractC21971Cx.A01(fbUserSession31, 98453);
                searchPersistentStoreSync.A06 = AbstractC21971Cx.A01(fbUserSession31, 82183);
                searchPersistentStoreSync.A05 = AbstractC21971Cx.A01(fbUserSession31, 50594);
                searchPersistentStoreSync.A0C = C57762wR.A00(66717);
                searchPersistentStoreSync.A0D = AbstractC21971Cx.A01(fbUserSession31, 116202);
                searchPersistentStoreSync.A09 = C57742wP.A02(17571);
                searchPersistentStoreSync.A03 = AbstractC21971Cx.A01(fbUserSession31, 49538);
                searchPersistentStoreSync.A08 = AbstractC21971Cx.A01(fbUserSession31, 49524);
                searchPersistentStoreSync.A01 = AbstractC21971Cx.A01(fbUserSession31, 82235);
                searchPersistentStoreSync.A0B = AbstractC21971Cx.A01(fbUserSession31, 49526);
                searchPersistentStoreSync.A0E = AbstractC21971Cx.A01(fbUserSession31, 66718);
                searchPersistentStoreSync.A04 = C5NA.A0N();
                searchPersistentStoreSync.A0H = AbstractC213519w.A1D(C5N9.A1C(10));
                searchPersistentStoreSync.A0G = new AtomicReference(null);
                searchPersistentStoreSync.A0I = new C39341zz();
                c6Hs = searchPersistentStoreSync;
                break;
            case 1442:
                FbUserSession fbUserSession32 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession32);
                C6DB c6db = new C6DB();
                c6db.A00 = fbUserSession32;
                c6db.A03 = C57742wP.A02(17571);
                c6db.A04 = C57762wR.A00(49523);
                c6db.A02 = C57742wP.A00();
                c6db.A01 = C57742wP.A01();
                c6Hs = c6db;
                break;
            case 1443:
                FbUserSession fbUserSession33 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession33);
                BackgroundAccountNotificationManager backgroundAccountNotificationManager = new BackgroundAccountNotificationManager();
                backgroundAccountNotificationManager.A00 = fbUserSession33;
                backgroundAccountNotificationManager.A03 = C57742wP.A00();
                backgroundAccountNotificationManager.A01 = C57742wP.A02(114691);
                backgroundAccountNotificationManager.A05 = C57742wP.A02(13);
                backgroundAccountNotificationManager.A06 = C57742wP.A02(16716);
                backgroundAccountNotificationManager.A04 = AbstractC21971Cx.A01(fbUserSession33, 50699);
                backgroundAccountNotificationManager.A07 = C57762wR.A00(17144);
                String str = ((FbUserSessionImpl) fbUserSession33).A00;
                backgroundAccountNotificationManager.A09 = C1ES.A0F(str);
                backgroundAccountNotificationManager.A08 = C1ES.A0E(str);
                backgroundAccountNotificationManager.A02 = C57742wP.A01();
                c6Hs = backgroundAccountNotificationManager;
                break;
            case 1444:
                return new C6HZ();
            case 1445:
                FbUserSession fbUserSession34 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession34);
                C6Hi c6Hi = new C6Hi();
                c6Hi.A01 = C57742wP.A00();
                c6Hi.A00 = C57742wP.A01();
                c6Hi.A02 = AbstractC21971Cx.A01(fbUserSession34, 16583);
                c6Hs = c6Hi;
                break;
            case 1446:
                return new InterfaceC71433YiP() { // from class: X.6Hl
                    public final C13Y A06 = C5NA.A0S();
                    public final C13Y A01 = C57742wP.A02(81926);
                    public final AtomicInteger A05 = new AtomicInteger();
                    public final C13Y A00 = C57742wP.A02(17748);
                    public final C13Y A02 = C57742wP.A02(50615);
                    public final C13Y A03 = C5NA.A0O();
                    public final AtomicBoolean A04 = new AtomicBoolean();

                    private final QuickPerformanceLogger A00() {
                        Object DrS = this.A06.DrS();
                        C65054Vlt.A0r(DrS);
                        return (QuickPerformanceLogger) DrS;
                    }

                    private final void A01(int i3, String str2, String str3, String str4) {
                        A00().markerAnnotate(472923579, i3, ErrorReportingConstants.APP_NAME_KEY, str3);
                        A00().markerAnnotate(472923579, i3, "device_tier", str4);
                        Iterator it = C108585bH.A04().iterator();
                        while (it.hasNext()) {
                            C02460Cn A1B = AbstractC213519w.A1B(it);
                            A00().markerAnnotate(472923579, i3, (String) A1B.first, (String) A1B.second);
                        }
                        A00().markerAnnotate(472923579, i3, "graphql_call_type", str2);
                    }

                    private final void A02(int i3, short s) {
                        A00().markerEnd(472923579, i3, s);
                    }

                    public static void A03(C124056Hl c124056Hl, Number number2, String str2, int i3, int i4) {
                        if (number2 != null) {
                            c124056Hl.A00().markerAnnotate(i3, i4, str2, number2.intValue());
                        }
                    }

                    private final void A04(EnumC108415av enumC108415av, String str2, int i3) {
                        String A004 = C6Hn.A00();
                        String str3 = C6Ho.A00().qplValue;
                        A00().markerStart(472923579, i3);
                        try {
                            A01(i3, str2, A004, str3);
                            A00().markerAnnotate(472923579, i3, AnonymousClass000.A00(869), enumC108415av.value);
                        } catch (RuntimeException e) {
                            try {
                                A02(i3, (short) 3);
                            } catch (RuntimeException unused) {
                            }
                            throw e;
                        }
                    }

                    private final void A05(Integer num2, int i3) {
                        long[] jArr;
                        if (num2 == C0PC.A00) {
                            C13Y c13y = this.A00;
                            Object DrS = c13y.DrS();
                            C65054Vlt.A0r(DrS);
                            if (((C52572mG) DrS).A04 == null || !A00().isMarkerOn(472923579, i3)) {
                                return;
                            }
                            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) AbstractC61783Aq.A09(this.A03);
                            if (fbUserSessionImpl.A03) {
                                return;
                            }
                            C52572mG c52572mG = (C52572mG) AbstractC213519w.A0l(c13y);
                            String str2 = fbUserSessionImpl.A02;
                            C02460Cn c02460Cn = null;
                            if (str2.length() == 0 || !str2.equals(c52572mG.A04)) {
                                return;
                            }
                            synchronized (c52572mG) {
                                if (str2.equals(c52572mG.A04) && (jArr = c52572mG.A05) != null) {
                                    long[] copyOf = Arrays.copyOf(jArr, jArr.length);
                                    C65054Vlt.A0r(copyOf);
                                    c02460Cn = C02460Cn.A00(copyOf, c52572mG.A00);
                                }
                            }
                            if (c02460Cn != null) {
                                long[] jArr2 = (long[]) c02460Cn.first;
                                EnumC171688fL enumC171688fL = (EnumC171688fL) c02460Cn.second;
                                long startUptimeMillis = Process.getStartUptimeMillis();
                                MarkerEditor withMarker = A00().withMarker(472923579, i3);
                                if (enumC171688fL != null) {
                                    withMarker.annotate("corner_peek_stop_reason", enumC171688fL.value);
                                }
                                for (EnumC171678fK enumC171678fK : EnumC171678fK.A00) {
                                    long j2 = jArr2[enumC171678fK.ordinal()];
                                    if (j2 >= 0) {
                                        withMarker.annotate(enumC171678fK.key, j2 - startUptimeMillis);
                                    }
                                }
                                withMarker.markerEditingCompleted();
                            }
                        }
                    }

                    @Override // X.InterfaceC71433YiP
                    public void ABq(Wx2 wx2, int i3) {
                        A00().markerAnnotate(472915711, i3, "quicksnap_telemetry_reason", wx2.A0B);
                        A00().markerAnnotate(472915711, i3, "quicksnap_telemetry_surface_visit_index", wx2.A04);
                        A00().markerAnnotate(472915711, i3, "quicksnap_telemetry_snap_active_duration_ms", wx2.A05);
                        A00().markerAnnotate(472915711, i3, "quicksnap_telemetry_snap_elapsed_duration_ms", wx2.A06);
                        A00().markerAnnotate(472915711, i3, "quicksnap_telemetry_is_media_ready", wx2.A0C);
                        Long l = wx2.A0A;
                        if (l != null) {
                            A00().markerAnnotate(472915711, i3, "quicksnap_telemetry_media_ready_latency_ms", l.longValue());
                        }
                        A00().markerAnnotate(472915711, i3, "quicksnap_telemetry_item_position", wx2.A03);
                        A00().markerAnnotate(472915711, i3, "quicksnap_telemetry_item_count", wx2.A02);
                        A00().markerAnnotate(472915711, i3, "quicksnap_telemetry_bucket_position", wx2.A01);
                        A00().markerAnnotate(472915711, i3, "quicksnap_telemetry_bucket_count", wx2.A00);
                        Integer num2 = wx2.A09;
                        Integer num3 = wx2.A08;
                        Boolean bool = wx2.A07;
                        A03(this, num2, "quicksnap_telemetry_inventory_snap_count", 472915711, i3);
                        A03(this, num3, "quicksnap_telemetry_inventory_bucket_count", 472915711, i3);
                        if (bool != null) {
                            A00().markerAnnotate(472915711, i3, "quicksnap_telemetry_has_inventory", bool.booleanValue());
                        }
                    }

                    @Override // X.InterfaceC71433YiP
                    public void ABr(C124186Iz c124186Iz, int i3, int i4, int i5, boolean z2) {
                        C65054Vlt.A13(c124186Iz);
                        QuickPerformanceLogger A004 = A00();
                        int i6 = c124186Iz.A00;
                        A004.markerAnnotate(472923579, i6, "has_content", z2 ? "true" : "false");
                        A00().markerAnnotate(472923579, i6, "pile_count", i3);
                        A00().markerAnnotate(472923579, i6, "total_quicksnap_count", i4);
                        A00().markerAnnotate(472923579, i6, "preview_count", i5);
                    }

                    @Override // X.InterfaceC71433YiP
                    public void ABs(C124186Iz c124186Iz, Integer num2, int i3, boolean z2) {
                        C65054Vlt.A13(c124186Iz);
                        QuickPerformanceLogger A004 = A00();
                        int i4 = c124186Iz.A00;
                        A004.markerAnnotate(472923579, i4, "first", i3);
                        A00().markerAnnotate(472923579, i4, AbstractC27616Dvw.A00(36), z2 ? "true" : "false");
                        if (num2 != null) {
                            A00().markerAnnotate(472923579, i4, "count", num2.intValue());
                        }
                    }

                    @Override // X.InterfaceC71433YiP
                    public void AC0(String str2, int i3) {
                        A00().markerAnnotate(472923013, 0, str2, i3);
                    }

                    @Override // X.InterfaceC71433YiP
                    public void AC1() {
                        A00().markerAnnotate(472923013, 0, "measure", "spring_morph");
                    }

                    @Override // X.InterfaceC71433YiP
                    public void AC2() {
                        A00().markerAnnotate(472923013, 0, "flight_truncated", true);
                    }

                    @Override // X.InterfaceC71433YiP
                    public void AC3(C67771Wwh c67771Wwh) {
                        A00().markerAnnotate(472923013, 0, "quicksnap_telemetry_from_surface", c67771Wwh.A06);
                        A00().markerAnnotate(472923013, 0, "quicksnap_telemetry_to_surface", c67771Wwh.A08);
                        A00().markerAnnotate(472923013, 0, "quicksnap_telemetry_reason", c67771Wwh.A07);
                        A00().markerAnnotate(472923013, 0, "quicksnap_telemetry_surface_visit_index", c67771Wwh.A00);
                        A00().markerAnnotate(472923013, 0, "quicksnap_telemetry_surface_active_duration_ms", c67771Wwh.A01);
                        A00().markerAnnotate(472923013, 0, "quicksnap_telemetry_surface_elapsed_duration_ms", c67771Wwh.A02);
                        Integer num2 = c67771Wwh.A05;
                        Integer num3 = c67771Wwh.A04;
                        Boolean bool = c67771Wwh.A03;
                        A03(this, num2, "quicksnap_telemetry_inventory_snap_count", 472923013, 0);
                        A03(this, num3, "quicksnap_telemetry_inventory_bucket_count", 472923013, 0);
                        if (bool != null) {
                            A00().markerAnnotate(472923013, 0, "quicksnap_telemetry_has_inventory", bool.booleanValue());
                        }
                    }

                    @Override // X.InterfaceC71433YiP
                    public void AC5(int i3, String str2, int i4) {
                        C65054Vlt.A14(str2);
                        A00().markerAnnotate(472923013, i3, str2, i4);
                    }

                    @Override // X.InterfaceC71433YiP
                    public void AC6(int i3, String str2, String str3) {
                        C65054Vlt.A0v(str3);
                        A00().markerAnnotate(472923013, i3, str2, str3);
                    }

                    @Override // X.InterfaceC71433YiP
                    public void AC7(int i3, String str2, boolean z2) {
                        A00().markerAnnotate(472923013, i3, str2, z2);
                    }

                    @Override // X.InterfaceC71433YiP
                    public int AzQ() {
                        return this.A05.getAndIncrement();
                    }

                    @Override // X.InterfaceC71433YiP
                    public void Ei5() {
                        A00().markerAnnotate(472923013, 0, "interrupted", true);
                        A00().markerEnd(472923013, 0, (short) 4);
                    }

                    @Override // X.InterfaceC71433YiP
                    public void Ei6(float f, float f2, boolean z2, boolean z3) {
                        A00().markerAnnotate(472923013, 0, "release_velocity_px_s", f);
                        A00().markerAnnotate(472923013, 0, "peak_progress", f2);
                        A00().markerAnnotate(472923013, 0, "latched", z3);
                        A00().markerEnd(472923013, 0, z2 ? (short) 2 : (short) 4);
                    }

                    @Override // X.InterfaceC71433YiP
                    public void Ei7(C67562WtA c67562WtA) {
                        A00().markerStart(472923013, 0);
                        A00().markerAnnotate(472923013, 0, ErrorReportingConstants.APP_NAME_KEY, C6Hn.A00());
                        A00().markerAnnotate(472923013, 0, "trigger", c67562WtA.A01);
                        QuickPerformanceLogger A004 = A00();
                        boolean z2 = c67562WtA.A02;
                        String A005 = AbstractC213419v.A00(932);
                        A004.markerAnnotate(472923013, 0, "from", z2 ? A005 : "consumption");
                        QuickPerformanceLogger A006 = A00();
                        if (z2) {
                            A005 = "consumption";
                        }
                        A006.markerAnnotate(472923013, 0, "to", A005);
                        A00().markerAnnotate(472923013, 0, "morph_index", c67562WtA.A00);
                    }

                    @Override // X.InterfaceC71433YiP
                    public void Ej4(C124186Iz c124186Iz) {
                        A00().markerEnd(472915711, c124186Iz.A00, (short) 2);
                    }

                    @Override // X.InterfaceC71433YiP
                    public void Ej5(C124186Iz c124186Iz) {
                        QuickPerformanceLogger A004 = A00();
                        int i3 = c124186Iz.A00;
                        A004.markerStart(472915711, i3, true);
                        A00().markerAnnotate(472915711, i3, ErrorReportingConstants.APP_NAME_KEY, C6Hn.A00());
                        Iterator it = C108585bH.A04().iterator();
                        while (it.hasNext()) {
                            C02460Cn A1B = AbstractC213519w.A1B(it);
                            A00().markerAnnotate(472915711, i3, (String) A1B.first, (String) A1B.second);
                        }
                        String str2 = c124186Iz.A03;
                        if (str2 != null) {
                            A00().markerAnnotate(472915711, i3, "media_type", str2);
                        }
                    }

                    @Override // X.InterfaceC71433YiP
                    public void Ej6(C124186Iz c124186Iz) {
                        A00().markerPoint(472923579, c124186Iz.A00, "cached_data_received");
                    }

                    @Override // X.InterfaceC71433YiP
                    public void Ej7(C124186Iz c124186Iz) {
                        QuickPerformanceLogger A004 = A00();
                        int i3 = c124186Iz.A00;
                        A004.markerAnnotate(472923579, i3, "cancel_reason", "collector_cancelled");
                        A00().markerEnd(472923579, i3, (short) 4);
                    }

                    @Override // X.InterfaceC71433YiP
                    public void Ej8(C124186Iz c124186Iz, Integer num2) {
                        QuickPerformanceLogger A004 = A00();
                        int i3 = c124186Iz.A00;
                        A004.markerAnnotate(472923579, i3, SmartCaptureErrorFields.ERROR_MESSAGE, c124186Iz.A01);
                        String str2 = c124186Iz.A02;
                        if (str2 != null) {
                            A00().markerAnnotate(472923579, i3, "failure_reason", str2);
                        }
                        A05(num2, i3);
                        A00().markerEnd(472923579, i3, (short) 3);
                    }

                    @Override // X.InterfaceC71433YiP
                    public void Ej9(C124186Iz c124186Iz, Integer num2) {
                        QuickPerformanceLogger A004 = A00();
                        int i3 = c124186Iz.A00;
                        A004.markerAnnotate(472923579, i3, "data_source", TasosVideoBandwidthEstimateSimplified.AGE_SOURCE_CACHE);
                        A05(num2, i3);
                        A00().markerEnd(472923579, i3, (short) 2);
                    }

                    @Override // X.InterfaceC71433YiP
                    public void EjA(C6Hx c6Hx, C124186Iz c124186Iz, Integer num2, boolean z2) {
                        String str2;
                        int i3 = c124186Iz.A00;
                        switch (num2.intValue()) {
                            case 0:
                                str2 = "consumption_fetch";
                                break;
                            case 1:
                                str2 = "mark_seen";
                                break;
                            default:
                                str2 = "reactions";
                                break;
                        }
                        String A004 = C6Hn.A00();
                        String str3 = C6Ho.A00().qplValue;
                        A00().markerStart(472923579, i3);
                        try {
                            A01(i3, str2, A004, str3);
                            C6J0.A01((C92644jR) AbstractC213519w.A0l(this.A01), A00(), 472923579, i3);
                            A00().markerAnnotate(472923579, i3, "is_call_from_user_action", z2);
                            A00().markerAnnotate(472923579, i3, C4NA.A00(780), c6Hx.qplValue);
                        } catch (RuntimeException e) {
                            try {
                                A02(i3, (short) 3);
                            } catch (RuntimeException unused) {
                            }
                            throw e;
                        }
                    }

                    @Override // X.InterfaceC71433YiP
                    public void EjB(C124186Iz c124186Iz, Integer num2) {
                        C65054Vlt.A13(c124186Iz);
                        int i3 = c124186Iz.A00;
                        long uptimeMillis = SystemClock.uptimeMillis();
                        A00().markerAnnotate(472923579, i3, "ms_since_process_start", uptimeMillis - Process.getStartUptimeMillis());
                        Long l = ((C52572mG) AbstractC213519w.A0l(this.A00)).A03;
                        if (l != null) {
                            A00().markerAnnotate(472923579, i3, "ms_since_peek_attach", uptimeMillis - l.longValue());
                        }
                        A00().markerAnnotate(472923579, i3, "is_first_fetch_this_process", this.A04.compareAndSet(false, true));
                        A05(num2, i3);
                        C6Lx c6Lx = (C6Lx) AbstractC213519w.A0l(this.A02);
                        QuickPerformanceLogger A004 = A00();
                        if (c6Lx.A04) {
                            A004.markerAnnotate(472923579, i3, "inbox_tray_covered_emissions", c6Lx.A01.get());
                            A004.markerAnnotate(472923579, i3, "inbox_tray_catchup_renders", c6Lx.A00.get());
                            A004.markerAnnotate(472923579, i3, "inbox_tray_viewer_open_emissions", c6Lx.A02.get());
                        }
                        C6Lz c6Lz = (C6Lz) c6Lx.A03.get();
                        if (c6Lz != null) {
                            A004.markerAnnotate(472923579, i3, "inbox_tray_coldstart_key_change", c6Lz.A02 ? "remount" : "skip");
                            A004.markerAnnotate(472923579, i3, "inbox_tray_coldstart_slot", c6Lz.A01);
                            A004.markerAnnotate(472923579, i3, "inbox_tray_coldstart_ms_since_process_start", c6Lz.A00 - Process.getStartUptimeMillis());
                        }
                        A00().markerAnnotate(472923579, i3, "data_source", "server");
                        A00().markerEnd(472923579, i3, (short) 2);
                    }

                    @Override // X.InterfaceC71433YiP
                    public void EjY(Integer num2, int i3) {
                        QuickPerformanceLogger A004 = A00();
                        int intValue = num2.intValue();
                        short s = 2;
                        if (intValue != 0) {
                            s = 3;
                            if (intValue != 1) {
                                s = 4;
                            }
                        }
                        A004.markerEnd(472923013, i3, s);
                    }

                    @Override // X.InterfaceC71433YiP
                    public void EjZ(int i3, String str2) {
                        A00().markerPoint(472923013, i3, str2);
                    }

                    @Override // X.InterfaceC71433YiP
                    public void Eja(int i3) {
                        A00().markerStart(472923013, i3, false);
                        A00().markerAnnotate(472923013, i3, ErrorReportingConstants.APP_NAME_KEY, C6Hn.A00());
                        Iterator it = C108585bH.A04().iterator();
                        while (it.hasNext()) {
                            C02460Cn A1B = AbstractC213519w.A1B(it);
                            A00().markerAnnotate(472923013, i3, (String) A1B.first, (String) A1B.second);
                        }
                        if (A00().isMarkerOn(472923013, i3)) {
                            C6J0.A01((C92644jR) AbstractC213519w.A0l(this.A01), A00(), 472923013, i3);
                        }
                    }

                    @Override // X.InterfaceC71433YiP
                    public void Ejp(EnumC108415av enumC108415av, int i3, boolean z2) {
                        C65054Vlt.A13(enumC108415av);
                        int andIncrement = this.A05.getAndIncrement();
                        A04(enumC108415av, "sent_subscription_event", andIncrement);
                        try {
                            A00().markerAnnotate(472923579, andIncrement, "has_payload", z2);
                            A00().markerAnnotate(472923579, andIncrement, "event_ordinal", i3);
                            A02(andIncrement, (short) 2);
                        } catch (RuntimeException e) {
                            try {
                                A02(andIncrement, (short) 3);
                            } catch (RuntimeException unused) {
                            }
                            throw e;
                        }
                    }

                    @Override // X.InterfaceC71433YiP
                    public void Ejq(EnumC108415av enumC108415av, String str2) {
                        C65054Vlt.A13(enumC108415av);
                        int andIncrement = this.A05.getAndIncrement();
                        A04(enumC108415av, "sent_subscription_failure", andIncrement);
                        try {
                            A00().markerAnnotate(472923579, andIncrement, SmartCaptureErrorFields.ERROR_MESSAGE, str2);
                            A02(andIncrement, (short) 3);
                        } catch (RuntimeException e) {
                            try {
                                A02(andIncrement, (short) 3);
                            } catch (RuntimeException unused) {
                            }
                            throw e;
                        }
                    }

                    @Override // X.InterfaceC71433YiP
                    public void Ejr(int i3, boolean z2) {
                        A00().markerEnd(472923579, i3, z2 ? (short) 2 : (short) 3);
                    }

                    @Override // X.InterfaceC71433YiP
                    public int Ejs(EnumC108415av enumC108415av) {
                        C65054Vlt.A13(enumC108415av);
                        int andIncrement = this.A05.getAndIncrement();
                        A04(enumC108415av, "sent_subscription_setup", andIncrement);
                        return andIncrement;
                    }

                    @Override // X.InterfaceC71433YiP
                    public void Ejt(EnumC108415av enumC108415av, int i3, int i4, int i5, long j2) {
                        C65054Vlt.A13(enumC108415av);
                        int andIncrement = this.A05.getAndIncrement();
                        A04(enumC108415av, "sent_subscription_stop", andIncrement);
                        try {
                            A00().markerAnnotate(472923579, andIncrement, "lifetime_ms", j2);
                            A00().markerAnnotate(472923579, andIncrement, AbstractC32164Gpz.A00(14), i3);
                            A00().markerAnnotate(472923579, andIncrement, "failure_count", i4);
                            A00().markerAnnotate(472923579, andIncrement, "reconciliation_count", i5);
                            A02(andIncrement, (short) 2);
                        } catch (RuntimeException e) {
                            try {
                                A02(andIncrement, (short) 3);
                            } catch (RuntimeException unused) {
                            }
                            throw e;
                        }
                    }
                };
            case 1447:
                FbUserSession fbUserSession35 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession35);
                C6Hs c6Hs2 = new C6Hs();
                c6Hs2.A03 = AbstractC21971Cx.A01(fbUserSession35, 50465);
                c6Hs2.A02 = C5NA.A0P();
                c6Hs = c6Hs2;
                break;
            case 1448:
                return new C6IC();
            default:
                throw new RuntimeException(AnonymousClass000.A00(3).concat(String.valueOf(i)));
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c6Hs;
    }

    public static Object A0A(final Object obj, C4Iy c4Iy, int i, int i2) {
        switch (i2) {
            case 968:
                return new C60O();
            case 969:
                return new C1213260g();
            case 970:
                return new C1213360h();
            case 971:
                return new ClientSubscriptionAutoSubscriber();
            case 972:
                return new C61P();
            case 973:
                return new C61U();
            case 974:
                return new C1215261b();
            case 975:
                return new C1216561q();
            case 976:
                return new C1216661s();
            case 977:
                return new C1216761t();
            case 978:
                return new C1217361z();
            case 979:
                return new C4F4() { // from class: X.620
                    public final TigonServiceHolder A00 = (TigonServiceHolder) C57822wX.A01(16704);

                    @Override // X.C4F4
                    public TigonServiceHolder DNP() {
                        return this.A00;
                    }
                };
            case 980:
                return new AnonymousClass621();
            case 981:
                return new AnonymousClass625();
            case 982:
                return new AnonymousClass626();
            case 983:
                return new C62B();
            case 984:
                return new C62C();
            case 985:
                return new C62D();
            case 986:
                return new C62E();
            case 987:
                return new C62K();
            case 988:
                return new C62L();
            case 989:
                return new C62M();
            case 990:
                return new C62P();
            case 991:
                return new C62Q();
            case 992:
                return new C62S();
            case 993:
                return new C62W();
            case 994:
                return new C62Y();
            case 995:
                return new C62Z();
            case 996:
                return new C1217462a();
            case 997:
                return new C1217562b();
            case 998:
                return new C1217762d();
            case SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER /* 999 */:
                return new C1217962f();
            case 1000:
                return new C1218262i();
            case FilterIds.FADE_WARM /* 1001 */:
                return new C1218362j();
            case FilterIds.FADE_COOL /* 1002 */:
                return new C1218462k();
            case FilterIds.SUBTLE /* 1003 */:
                return new C1218562l();
            case FilterIds.SUBTLE_WARM /* 1004 */:
                return new C1218662m();
            case FilterIds.SUBTLE_COOL /* 1005 */:
                return new C1218762n();
            case FilterIds.BOOST /* 1006 */:
                return new C1218862o();
            case FilterIds.BOOST_WARM /* 1007 */:
                return new C1218962p();
            case FilterIds.BOOST_COOL /* 1008 */:
                return new C1219062q();
            case FilterIds.GRAYSCALE /* 1009 */:
                return new C1219162r();
            case FilterIds.HYPER /* 1010 */:
                return new C1219262s();
            case FilterIds.ROSY /* 1011 */:
                return new C1219362t();
            case FilterIds.EMERALD /* 1012 */:
                return new C1219462u();
            case FilterIds.MIDNIGHT /* 1013 */:
                return new C1219562v();
            case 1014:
                return new C1219762x();
            case 1015:
                return new C1219962z();
            case 1016:
                return new AnonymousClass632();
            case 1017:
                return new AnonymousClass634();
            case 1018:
                return new AnonymousClass635();
            case 1019:
                return new AnonymousClass636();
            case 1020:
                return new AnonymousClass637();
            case 1021:
                return new AnonymousClass638();
            case 1022:
                return new AnonymousClass639();
            case 1023:
                return new C63B();
            case 1024:
                return new C63C();
            case 1025:
                return new C63D();
            case 1026:
                return new C63E();
            case 1027:
                return new C63F();
            case 1028:
                return new C63J();
            case 1029:
                return new C63L();
            case 1030:
                return new C63M();
            case 1031:
                return new C63N();
            case 1032:
                return new C63O();
            case 1033:
                return new C63R();
            case 1034:
                return new C63S();
            case 1035:
                return new C63T();
            case 1036:
                return new C63V();
            case 1037:
                return new C63X();
            case 1038:
                return new C63Y();
            case 1039:
                return new C63Z();
            case 1040:
                return new C1220063a();
            case 1041:
                return new C1220163b();
            case 1042:
                return new C1220263c();
            case 1043:
                return new C1220363d();
            case 1044:
                return new C1220463e();
            case 1045:
                return new C1220563f();
            case 1046:
                return new C1220663g();
            case 1047:
                return new C1220763h();
            case 1048:
                return new C1220863i();
            case 1049:
                return new C1220963j();
            case 1050:
                return new C1221063k();
            case 1051:
                return new C1221163l();
            case 1052:
                return new C1221263m();
            case 1053:
                return new C1221563p();
            case 1054:
                return new C1221663q();
            case 1055:
                return new C1221763s();
            case 1056:
                return new C1221863t();
            case 1057:
                return new C1221963u();
            case 1058:
                return new C1222063v();
            case 1059:
                return new C1222163w();
            case 1060:
                return new C1222263x();
            case 1061:
                return new C1222363y();
            case 1062:
                return new C1222463z();
            case 1063:
                return new AnonymousClass640();
            case 1064:
                return new AnonymousClass641();
            case 1065:
                return new AnonymousClass643();
            case 1066:
                return new AnonymousClass644();
            case 1067:
                return new AnonymousClass645();
            case 1068:
                return new AnonymousClass646();
            case 1069:
                return new AnonymousClass647();
            case 1070:
                return new AnonymousClass648();
            case 1071:
                return new AnonymousClass649();
            case 1072:
                return new C64A();
            case 1073:
                return new C64C();
            case 1074:
                return new C64E();
            case 1075:
                return new C64F();
            case 1076:
                return new C64H();
            case 1077:
                return new C64I();
            case 1078:
                return new C64J();
            case 1079:
                return new C64K();
            case 1080:
                return new C64L();
            case 1081:
                return new C64M();
            case 1082:
                return new C64N();
            case 1083:
                return new C64O();
            case 1084:
                return new C64P();
            case 1085:
                return new C64Q();
            case 1086:
                return new C64R();
            case 1087:
                return new C64S();
            case 1088:
                return new C64T();
            case 1089:
                return new C64U();
            case 1090:
                return new C64V();
            case 1091:
                return new C64W();
            case 1092:
                return new C64X();
            case 1093:
                return new C64Y();
            case 1094:
                return new C64Z();
            case 1095:
                return new C1222564a();
            case 1096:
                return new C1222664b();
            case 1097:
                return new C1222764c();
            case 1098:
                return new C1222864d();
            case 1099:
                return new C1222964e();
            case FilterIds.GRAINY /* 1100 */:
                return new C1223064f();
            case FilterIds.GRITTY /* 1101 */:
                return new C1223164g();
            case FilterIds.HALO /* 1102 */:
                return new C1223264h();
            case FilterIds.COLOR_LEAK /* 1103 */:
                return new C1223364i();
            case FilterIds.SOFT_LIGHT /* 1104 */:
                return new C1223464j();
            case FilterIds.ZOOM_BLUR /* 1105 */:
                return new C1223564k();
            case FilterIds.HANDHELD /* 1106 */:
                return new C1223664l();
            case FilterIds.MOIRE /* 1107 */:
                return new C1223764m();
            case FilterIds.LO_RES /* 1108 */:
                return new C1223864n();
            case FilterIds.WAVY /* 1109 */:
                return new ColdstartExperimentsController();
            case FilterIds.WIDE_ANGLE /* 1110 */:
                return new FbColdStartExperimentsWriter();
            case 1111:
                return new InterfaceC38688Jna() { // from class: X.64s
                    public final C13Y A00 = new C57742wP(49328);

                    @Override // X.InterfaceC38688Jna
                    public int BVa() {
                        return 1555;
                    }

                    @Override // X.InterfaceC38688Jna
                    public void F22(int i3) {
                        DeadCodeConfigSync deadCodeConfigSync = (DeadCodeConfigSync) this.A00.DrS();
                        C65054Vlt.A0r(deadCodeConfigSync);
                        DeadCodeConfigSync.A00(AbstractC61783Aq.A09(deadCodeConfigSync.A03), deadCodeConfigSync);
                    }
                };
            case FilterIds.COLOR_GRADING /* 1112 */:
                return new C1224264t();
            case FilterIds.AI_EFFECT_SLOT /* 1113 */:
                return new C1224364u();
            case 1114:
                return new C1224464v();
            case 1115:
                return new C1224564w();
            case MC.rp_ctm_network_throttling.__CONFIG__ /* 1116 */:
                return new C1224664x();
            case 1117:
                return new C1224764y();
            case 1118:
                return new C1224864z();
            case 1119:
                return new AccountAwareDrawerGatingSharedPrefsWriter();
            case 1120:
                return new InterfaceC38688Jna() { // from class: X.651
                    public static final String A01 = AnonymousClass651.class.getName();
                    public final C13Y A00 = new C57762wR(49661);

                    @Override // X.InterfaceC38688Jna
                    public int BVa() {
                        return 119198;
                    }

                    @Override // X.InterfaceC38688Jna
                    public void F22(int i3) {
                        FbUserSession A03 = AbstractC61783Aq.A03();
                        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                        String A0w = C5N9.A0w(C59152yt.A0A, mobileConfigUnsafeContext, 36884406043936276L);
                        C59152yt A0P = AbstractC213719y.A0P();
                        ((C3YO) A0P).A00 = true;
                        C59152yt A012 = C59152yt.A01(A0P);
                        A012.A05 = true;
                        String A0w2 = C5N9.A0w(A012, mobileConfigUnsafeContext, 36884406043936276L);
                        if (A0w.equals("{\"tabs\":[],\"tracking_id\":\"\"}") && A0w2.equals("{\"tabs\":[],\"tracking_id\":\"\"}")) {
                            return;
                        }
                        C13Y c13y = this.A00;
                        C126906Yv c126906Yv = (C126906Yv) AbstractC213519w.A0l(c13y);
                        C126906Yv c126906Yv2 = (C126906Yv) AbstractC213519w.A0l(c13y);
                        String str = A01;
                        C6Z1 A02 = c126906Yv2.A02(A03, A0w, "mobile_config", str);
                        C65054Vlt.A0s(str);
                        ImmutableList A00 = C126906Yv.A00(A03, A02, c126906Yv, A0w, "mobile_config", str);
                        ImmutableList A002 = C126906Yv.A00(A03, ((C126906Yv) AbstractC213519w.A0l(c13y)).A02(A03, A0w2, "mobile_config", str), (C126906Yv) AbstractC213519w.A0l(c13y), A0w2, "mobile_config", str);
                        if (A002.equals(A00) || A002.isEmpty()) {
                            return;
                        }
                        C126886Yt c126886Yt = (C126886Yt) AbstractC21971Cx.A07(A03, 1, 49660);
                        ImmutableList A003 = C126906Yv.A00(A03, ((C126906Yv) AbstractC213519w.A0l(c13y)).A02(A03, A0w2, "mobile_config", str), (C126906Yv) AbstractC213519w.A0l(c13y), A0w2, "mobile_config", str);
                        ImmutableList.Builder builder = new ImmutableList.Builder();
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(A003);
                        if (A0I.hasNext()) {
                            throw C5NB.A0n(A0I);
                        }
                        ImmutableList A004 = AbstractC61853Ay.A00(builder);
                        synchronized (c126886Yt) {
                            FbUserSession fbUserSession = c126886Yt.A00;
                            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
                            if (!fbUserSessionImpl.A03) {
                                C1A8 c1a8 = (C1A8) AbstractC213519w.A0l(c126886Yt.A02);
                                if (C147837at.A00 == null) {
                                    synchronized (C147837at.class) {
                                        try {
                                            if (C147837at.A00 == null) {
                                                C147837at.A00 = new C147837at(c1a8);
                                            }
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                }
                                AbstractC67593c1 A013 = C147837at.A00.A01(fbUserSession, "fb4a_tab_bar_updated");
                                if (A013.A0B()) {
                                    A013.A08("prev_nav_config", A0w);
                                    A013.A08("current_nav_config", A0w2);
                                    A013.A02();
                                }
                                try {
                                    java.util.Map map = (java.util.Map) c126886Yt.A04.getValue();
                                    String str2 = fbUserSessionImpl.A00;
                                    C21391Aa c21391Aa = AbstractC126896Yu.A00;
                                    C65054Vlt.A13(str2);
                                    C126886Yt.A01(c126886Yt, AbstractC61813Au.A06(AbstractC126896Yu.A00(str2), "clicked_tabs"), map);
                                    C21391Aa A06 = AbstractC61813Au.A06(AbstractC126896Yu.A00(str2), "tab_last_clicked_timestamps");
                                    C0T4 c0t4 = c126886Yt.A05;
                                    java.util.Map map2 = (java.util.Map) c0t4.getValue();
                                    LinkedHashMap A11 = AbstractC213519w.A11();
                                    Iterator A19 = AnonymousClass001.A19(map2);
                                    while (A19.hasNext()) {
                                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                                        if (A004.contains(C5NA.A0n((Number) A1B.getKey()))) {
                                            AnonymousClass002.A0r(A11, A1B);
                                        }
                                    }
                                    InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c126886Yt.A01);
                                    java.util.Map map3 = (java.util.Map) c0t4.getValue();
                                    StringBuilder A0s = AnonymousClass001.A0s();
                                    Iterator A0n = AbstractC213619x.A0n(map3);
                                    while (A0n.hasNext()) {
                                        long A09 = AnonymousClass002.A09(A0n);
                                        A0s.append(String.valueOf(A09));
                                        A0s.append("\n");
                                        A0s.append(map3.get(Long.valueOf(A09)));
                                        A0s.append("\n");
                                    }
                                    C5NB.A1L(A0F, A06, A0s);
                                } catch (Throwable th2) {
                                    throw th2;
                                }
                            }
                        }
                    }
                };
            case 1121:
                return new InterfaceC38688Jna() { // from class: X.652
                    public final C13Y A01 = new C57762wR(18165);
                    public final C13Y A00 = new C57742wP(114704);

                    @Override // X.InterfaceC38688Jna
                    public int BVa() {
                        return 16458;
                    }

                    @Override // X.InterfaceC38688Jna
                    public void F22(int i3) {
                        int A00 = ((C597230c) this.A01.DrS()).A00();
                        C21391Aa c21391Aa = A2O.A03;
                        FbSharedPreferences A0V = AbstractC213519w.A0V(this.A00);
                        C65054Vlt.A0r(A0V);
                        A2O.A00(A0V, A00);
                    }
                };
            case 1122:
                ExecutorService executorService = (ExecutorService) C57822wX.A01(17910);
                AbstractC71817Yp3 abstractC71817Yp3 = (AbstractC71817Yp3) C57822wX.A01(81948);
                boolean A1S = AbstractC213819z.A1S(81986);
                C57742wP A02 = C57742wP.A02(115155);
                HashSet A15 = AnonymousClass001.A15();
                A15.addAll(AbstractC58672y0.A03(SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER));
                A15.addAll(AbstractC58782yE.A08(AbstractC213719y.A0G(), SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER));
                if (A1S) {
                    executorService = abstractC71817Yp3;
                }
                return new AnonymousClass653(A15, executorService, A02);
            case 1123:
                return new AnonymousClass655();
            case 1124:
                return new C65P();
            case 1125:
                return new C1226265p();
            case 1126:
                return new AnonymousClass666();
            case 1127:
                return new AnonymousClass667();
            case 1128:
                return new C1851797v() { // from class: X.668
                    {
                        Application application = AbstractC06760Xh.A00;
                        application = application == null ? AbstractC06760Xh.A00() : application;
                        new C57742wP(49496);
                    }
                };
            case 1129:
                return new AbstractC81775cRv() { // from class: X.66B
                    {
                        C66E c66e = new C66E();
                        c66e.A01 = "custom_fonts";
                        c66e.A00 = "custom_fonts";
                        new InterfaceC91278fIC() { // from class: X.66N
                        };
                        ((C1W9) C57822wX.A01(16743)).A02(this, false);
                    }
                };
            case 1130:
                return new C66F();
            case 1131:
                return new QuickExperimentMemoryCacheObserverManager();
            case 1132:
                return new FBAutofillDataManagerInit();
            case 1133:
                return new C1227066a();
            case 1134:
                return new C6B1((FbUserSession) obj);
            case 1135:
                return new C6B7((FbUserSession) obj);
            case 1136:
                return new C123556Cc((FbUserSession) obj);
            case 1137:
                final FbUserSession fbUserSession = (FbUserSession) obj;
                return new C4K6(fbUserSession) { // from class: X.6Cd
                    public final C89004cY A00;

                    {
                        C65054Vlt.A17(fbUserSession, 0);
                        this.A00 = (C89004cY) AbstractC21971Cx.A06(fbUserSession, 32968);
                    }

                    @Override // X.C4K6
                    public boolean BJJ(String str, String str2, boolean z) {
                        return z;
                    }

                    @Override // X.C4K6
                    public double BkS(String str, String str2, double d) {
                        return d;
                    }

                    @Override // X.C4K6
                    public boolean C2t(String str, boolean z) {
                        return z;
                    }

                    @Override // X.C4K6
                    public int C2w(String str, int i3) {
                        return i3;
                    }

                    @Override // X.C4K6
                    public String C2z(String str, String str2) {
                        C65054Vlt.A17(str, 0);
                        C65054Vlt.A17(str2, 1);
                        return str.equals("kGraphQLLiveQuerySandboxUrl") ? this.A00.C2z("liveQuerySandboxOverride", str2) : str2;
                    }

                    @Override // X.C4K6
                    public int CF8(String str, int i3) {
                        return i3;
                    }

                    @Override // X.C4K6
                    public String DYF(String str, String str2, String str3) {
                        C65054Vlt.A0v(str3);
                        return str3;
                    }
                };
            case 1138:
                return new C6YX();
            case 1139:
                return new AbstractC66863am(obj) { // from class: X.6gU
                    public final Object A00;

                    {
                        this.A00 = obj;
                    }

                    @Override // X.AbstractC66863am
                    public Object A00() {
                        final FbUserSession A00 = C58122x2.A00((C4Jz) C57822wX.A01(17957));
                        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341598750844158L) ? new C8DN(A00) { // from class: X.6gV
                            public final FbUserSession A00;

                            {
                                this.A00 = A00;
                            }

                            @Override // X.C8DN
                            public void EnK(android.net.Uri uri, C130326hY c130326hY) {
                                if (uri != null) {
                                    String str = ((FbUserSessionImpl) this.A00).A02;
                                    if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341598750844158L)) {
                                        List<String> pathSegments = uri.getPathSegments();
                                        if (pathSegments == null) {
                                            C65054Vlt.A0k();
                                            throw C0PS.createAndThrow();
                                        }
                                        if (pathSegments.isEmpty()) {
                                            return;
                                        }
                                        String str2 = pathSegments.get(0);
                                        C65054Vlt.A0r(str2);
                                        Long A1g = AbstractC71823YpB.A1g(str2, 10);
                                        if (A1g != null) {
                                            C116765qu c116765qu = new C116765qu(str, A1g.longValue());
                                            C116775qv c116775qv = C116775qv.A01;
                                            if (!c116775qv.A02(c116765qu)) {
                                                c130326hY.A00.annotate("is_metadata_available", false);
                                                return;
                                            }
                                            C116785qw A002 = c116775qv.A00(c116765qu);
                                            if (A002 != null) {
                                                MarkerEditor markerEditor = c130326hY.A00;
                                                markerEditor.annotate("is_metadata_available", true);
                                                markerEditor.annotate("is_tam_legacy_attachment", A002.A0E);
                                                Integer num = A002.A00;
                                                if (num != null) {
                                                    markerEditor.annotate("tam_attachment_type", num.intValue());
                                                }
                                                String str3 = A002.A06;
                                                if (str3 != null) {
                                                    markerEditor.annotate("tam_mime_type", str3);
                                                }
                                                Long l = A002.A02;
                                                if (l != null) {
                                                    markerEditor.annotate("tam_message_age_ms", l.longValue());
                                                }
                                                if (A002.A0B != null) {
                                                    markerEditor.annotate("has_tam_sticker_cdn_url", true);
                                                }
                                                if (A002.A08 != null) {
                                                    markerEditor.annotate("has_tam_receiver_fetch_cdn_url", true);
                                                }
                                                Long l2 = A002.A04;
                                                if (l2 != null) {
                                                    markerEditor.annotate("tam_receiver_fetch_cdn_url_expiration_timestamp", l2.longValue());
                                                }
                                                if (A002.A0A != null) {
                                                    markerEditor.annotate("has_tam_receiver_fetch_lottie_cdn_url", true);
                                                }
                                                Long l3 = A002.A05;
                                                if (l3 != null) {
                                                    markerEditor.annotate("tam_receiver_fetch_lottie_cdn_url_expiration_timestamp", l3.longValue());
                                                }
                                                String str4 = A002.A09;
                                                if (str4 != null) {
                                                    markerEditor.annotate("tam_receiver_fetch_id", str4);
                                                }
                                                markerEditor.annotate("tam_device_backup_eligible", A002.A0D);
                                                java.util.Map map = A002.A0C;
                                                if (map != null) {
                                                    for (Map.Entry entry : map.entrySet()) {
                                                        int intValue = ((Number) entry.getKey()).intValue();
                                                        C167858Wn c167858Wn = (C167858Wn) entry.getValue();
                                                        String valueOf = intValue != 0 ? intValue != 1 ? intValue != 2 ? intValue != 3 ? intValue != 4 ? String.valueOf(intValue) : "overlay" : "static_preview" : "header_attribution" : "full" : "preview";
                                                        markerEditor.annotate(C0PJ.A0q("has_", valueOf, "_media_key"), !(c167858Wn.A06.length == 0));
                                                        markerEditor.annotate(C0PJ.A0c(valueOf, "_media_key_timestamp"), c167858Wn.A01);
                                                        markerEditor.annotate(C0PJ.A0c(valueOf, "_media_type"), c167858Wn.A00);
                                                        markerEditor.annotate(C0PJ.A0q("has_", valueOf, "_plain_text_hash"), !(c167858Wn.A07.length == 0));
                                                        markerEditor.annotate(C0PJ.A0q("has_", valueOf, "_file_enc_sha256"), !(c167858Wn.A05.length == 0));
                                                        markerEditor.annotate(C0PJ.A0q("has_", valueOf, "_direct_path"), c167858Wn.A02.length() > 0);
                                                        byte[] bArr = c167858Wn.A08;
                                                        if (bArr != null) {
                                                            markerEditor.annotate(C0PJ.A0q("has_", valueOf, "_side_car"), !(bArr.length == 0));
                                                        }
                                                        String str5 = c167858Wn.A03;
                                                        if (str5 != null) {
                                                            markerEditor.annotate(C0PJ.A0q("has_", valueOf, "_object_id"), str5.length() > 0);
                                                        }
                                                        String str6 = c167858Wn.A04;
                                                        if (str6 != null) {
                                                            markerEditor.annotate(C0PJ.A0c(valueOf, "_scan_lengths"), str6);
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        } : C57822wX.A01(229445);
                    }
                };
            case 1140:
                return new C6i3();
            case 1141:
                return new C130656iB();
            case 1142:
                return new C130736iK();
            case 1143:
                return new C130746iL();
            case 1144:
                return new C132136kk();
            case 1145:
                return new C132986mV((FbUserSession) obj);
            case 1146:
                return new C133986oK();
            case 1147:
                return new C134566pR((FbUserSession) obj);
            case 1148:
                return new C143307Dk();
            case 1149:
                return new C144637Mc();
            case 1150:
                return new C144647Md();
            case 1151:
                return new C5R3();
            case 1152:
                return new DetectController();
            case 1153:
                return new C124506Kj();
            case 1154:
                return new C6WE((FbUserSession) obj);
            case 1155:
                return new SamsungWarningNotificationLogger();
            case 1156:
                return AbstractC128776eC.A00();
            case 1157:
                return new C129526fg();
            case 1158:
                java.util.Set A03 = AbstractC58672y0.A03(66);
                C129516ff c129516ff = new C129516ff();
                Iterator it = A03.iterator();
                while (it.hasNext()) {
                    c129516ff.A01((SZW) it.next());
                }
                return new C129536fh(c129516ff);
            case 1159:
                return new C129556fj();
            case 1160:
                return new C129636fs();
            case 1161:
                return AbstractC67733cF.A00();
            case 1162:
                return C33O.A00();
            case 1163:
                return C33O.A01();
            case 1164:
                return new C129766g9();
            case 1165:
                Application application = AbstractC06760Xh.A00;
                if (application == null) {
                    application = AbstractC06760Xh.A00();
                }
                final C8BB c8bb = (C8BB) C57822wX.A01(18219);
                final Resources resources = application.getResources();
                return new InterfaceC163518Dk(resources, c8bb) { // from class: X.6gA
                    public final InterfaceC163518Dk A00;

                    {
                        C65054Vlt.A17(resources, 1);
                        C65054Vlt.A17(c8bb, 2);
                        this.A00 = new C129786gB(resources, c8bb.B7s(), null);
                    }

                    @Override // X.InterfaceC163518Dk
                    public Drawable AiX(InterfaceC57872Sfr interfaceC57872Sfr) {
                        throw AnonymousClass001.A0V("getOriginalImage");
                    }

                    @Override // X.InterfaceC163518Dk
                    public boolean Ggw(InterfaceC57872Sfr interfaceC57872Sfr) {
                        return false;
                    }
                };
            case 1166:
                return AbstractC87126e2i.A01();
            case 1167:
                InterfaceC100794zH interfaceC100794zH = (InterfaceC100794zH) C57822wX.A01(50318);
                C65054Vlt.A13(interfaceC100794zH);
                return new C6gD(interfaceC100794zH);
            case MC.android_payment.CONFIG_ID /* 1168 */:
                return AbstractC87126e2i.A00();
            case 1169:
                return AbstractC87126e2i.A02();
            case 1170:
                return new C129916gP();
            case 1171:
                return new InterfaceC163498Di() { // from class: X.6gX
                    public final java.util.Set A00 = AbstractC58672y0.A03(17844);

                    @Override // X.InterfaceC163498Di
                    public void Er0(C6gW c6gW, Integer num) {
                        C65054Vlt.A17(c6gW, 0);
                        Iterator it2 = this.A00.iterator();
                        while (it2.hasNext()) {
                            ((InterfaceC57453SWw) it2.next()).FFc(c6gW.A00(), num);
                        }
                    }

                    @Override // X.InterfaceC163498Di
                    public void Er7(C6gW c6gW, Integer num) {
                        Iterator it2 = this.A00.iterator();
                        while (it2.hasNext()) {
                            ((InterfaceC57453SWw) it2.next()).FFj(c6gW.A00(), num);
                        }
                    }
                };
            case 1172:
                return new InterfaceC57453SWw() { // from class: X.6hH
                    public final /* synthetic */ C130226hI A00 = new C130226hI(new C129916gP());

                    @Override // X.InterfaceC57453SWw
                    public void FFc(C6hM c6hM, Integer num) {
                        C65054Vlt.A17(c6hM, 0);
                        C65054Vlt.A17(num, 1);
                        this.A00.FFc(c6hM, num);
                    }

                    @Override // X.InterfaceC57453SWw
                    public void FFj(C6hM c6hM, Integer num) {
                        C65054Vlt.A17(c6hM, 0);
                        C65054Vlt.A17(num, 1);
                        this.A00.FFj(c6hM, num);
                    }
                };
            case 1173:
                return new C131796kA();
            case 1174:
                return new C134576pS((FbUserSession) obj);
            case 1175:
                return new C135156qc();
            case 1176:
                return new C136226sa();
            case 1177:
                return new C136236sb();
            case 1178:
                return new C136276sf();
            case 1179:
                return new C137876vc();
            case 1180:
                return new DefaultChoreographerWrapper_API16();
            case 1181:
                return new C65146VnX() { // from class: X.6wa
                    public int A00;
                    public int A01;
                    public final C13Y A02;
                    public final C13Y A03;
                    public final Context A04;

                    {
                        Application application2 = AbstractC06760Xh.A00;
                        application2 = application2 == null ? AbstractC06760Xh.A00() : application2;
                        Application application3 = AbstractC06760Xh.A00;
                        application3 = application3 == null ? AbstractC06760Xh.A00() : application3;
                        this.A04 = application3;
                        this.A02 = new C59342zF(application3, 50517);
                        this.A03 = new C59342zF(application3, 50516);
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:16:0x0041, code lost:
                    
                        if (X.AnonymousClass001.A1T(X.AbstractC213519w.A0l(r4.A02)) != false) goto L14;
                     */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    private final synchronized boolean A00() {
                        boolean z;
                        Context context = this.A05;
                        if (context == null || context.getApplicationContext() == null || !((MobileConfigUnsafeContext) C59412zN.A05()).BJN(18306610904449733L)) {
                            Object DrS = this.A03.DrS();
                            C65054Vlt.A0r(DrS);
                            if (((Boolean) DrS).booleanValue()) {
                                z = true;
                            }
                            z = false;
                        } else {
                            z = AbstractC38971zJ.A00(context.getApplicationContext());
                        }
                        return z;
                    }

                    @Override // X.C65146VnX
                    public synchronized int A07() {
                        int A07;
                        int i3;
                        A07 = super.A07();
                        if (A00()) {
                            double d = A07;
                            if (!A00()) {
                                throw AbstractC213519w.A0g();
                            }
                            Context context = this.A05;
                            if (context.getResources().getConfiguration().orientation == 1) {
                                i3 = this.A01;
                                if (i3 == 0) {
                                    this.A01 = A07;
                                    i3 = A07;
                                }
                                A07 = (int) Math.min(d, i3);
                            } else {
                                i3 = this.A00;
                                if (i3 == 0) {
                                    boolean z = false;
                                    Activity activity = (Activity) C0B2.A00(context, Activity.class);
                                    if (AbstractC33431nv.A04(context)) {
                                        if (activity != null) {
                                            if (AbstractC33431nv.A04(activity)) {
                                                z = AbstractC33431nv.A05(activity, EnumC33451ny.A04, EnumC33441nw.A04);
                                            }
                                            AbstractC33431nv.A04 = z;
                                        } else {
                                            z = AbstractC33431nv.A04;
                                        }
                                        if (z) {
                                            this.A00 = A07;
                                            i3 = A07;
                                        }
                                    } else if (activity != null) {
                                        AbstractC33431nv.A04 = false;
                                    }
                                    A07 = super.A06();
                                    this.A00 = A07;
                                    i3 = A07;
                                }
                                A07 = (int) Math.min(d, i3);
                            }
                        }
                        return A07;
                    }
                };
            case 1182:
                return new C139256xv();
            case 1183:
                return new C139306y2();
            case 1184:
                return new C6y5();
            case 1185:
                return new C6y6();
            case 1186:
                return new C139346y9();
            case 1187:
                return new C139596ya();
            case 1188:
                return new C139666yh();
            case 1189:
                return new C139826yx();
            case 1190:
                return new C139846yz((FbUserSession) obj);
            case 1191:
                return new C70J();
            case 1192:
                return new C70Y();
            case 1193:
                return new C1405370m();
            case 1194:
                Application application2 = AbstractC06760Xh.A00;
                if (application2 == null) {
                    application2 = AbstractC06760Xh.A00();
                }
                return new C1405570o(application2);
            case 1195:
                return new AnonymousClass715();
            case 1196:
                return new AnonymousClass719((FbUserSession) obj);
            case 1197:
                return new C71C();
            case 1198:
                return new C71E((FbUserSession) obj);
            case 1199:
                return new C71K();
            case 1200:
                return new C71L((FbUserSession) obj);
            case 1201:
                return new C71M();
            case 1202:
                return AbstractC85311dWB.A00((FbUserSession) obj);
            case 1203:
                PTU ptu = (PTU) obj;
                C65054Vlt.A13(ptu);
                C71O c71o = (C71O) AbstractC21971Cx.A06(ptu, 50354);
                return new C71S(c71o.A02, c71o);
            case 1204:
                return new C73V();
            case 1205:
                return new C74F();
            case 1206:
                return new C74G();
            case 1207:
                return new C74H();
            case 1208:
                return new C74J();
            case 1209:
                return new C1413174d();
            case 1210:
                return new AnonymousClass756((FbUserSession) obj);
            case 1211:
                return new C7BR();
            case 1212:
                return new C144937Oc();
            case 1213:
                return new C7WQ();
            case 1214:
                return new C7WS();
            case 1215:
                return new FBReliableMediaMonitor();
            case 1216:
                return new PeriodicThreadsListConsistencyLogger((FbUserSession) obj);
            case 1217:
                return new C106405Rr();
            case 1218:
                return new C5S0((FbUserSession) obj);
            case 1219:
                return new C5S3((FbUserSession) obj);
            case 1220:
                return new C5S5();
            case 1221:
                return new C5S6();
            case 1222:
                return new MsysThreadViewClassPreloader();
            case 1223:
                return new C5SP((FbUserSession) obj);
            case 1224:
                return new C5SX((FbUserSession) obj);
            case 1225:
                return new C106515Sk();
            case 1226:
                return new MDCoreE2eeTltvTtrcClassPreloader();
            case 1227:
                return new C5TA((FbUserSession) obj);
            case 1228:
                return new C5TC();
            case 1229:
                return new C5TK((FbUserSession) obj);
            case 1230:
                return new C5TN((FbUserSession) obj);
            case 1231:
                return new C106695Tg();
            case 1232:
                return new C5U2((FbUserSession) obj);
            case 1233:
                return new GraphQLNotesFetcher((FbUserSession) obj);
            case 1234:
                return new C5Va();
            case 1235:
                return new C106955Vc();
            case 1236:
                return new C5W6();
            case 1237:
                return new C7A6();
            case 1238:
                return new C146227Ur((FbUserSession) obj);
            case 1239:
                return new C146247Ut((C607635b) C57822wX.A01(18225), (InterfaceC50952PTq) C57822wX.A01(114706));
            case 1240:
                return new C117545tC();
            case 1241:
                return new C1228866x();
            case 1242:
                return new C6Xl();
            case 1243:
                C57822wX.A01(16507);
                return new C6Y9();
            case 1244:
                return new C129246fB();
            case 1245:
                return new C130046gh();
            case 1246:
                return new C130396hf();
            case 1247:
                return new C132176kp();
            case 1248:
                return new C7HC();
            case 1249:
                return new C144297Jr((FbUserSession) obj);
            case 1250:
                return new C7KH();
            case 1251:
                return new InterfaceC81743cRM() { // from class: X.7Ob
                    public final C144937Oc A01 = (C144937Oc) C57822wX.A01(50364);
                    public final C13Y A00 = new C57742wP(18146);
                    public final java.util.Set A02 = Collections.newSetFromMap(new ConcurrentHashMap());

                    private final void A00(String str, String str2, short s) {
                        C13Y c13y = this.A00;
                        if (AbstractC213519w.A0Z(c13y).isMarkerOn(1902195)) {
                            MarkerEditor withMarker = AbstractC213519w.A0Z(c13y).withMarker(1902195);
                            withMarker.annotate("end_reason_video_id", str);
                            withMarker.annotate("end_reason", str2);
                            withMarker.markerEditingCompleted();
                            C5NA.A1L(c13y, 1902195, s);
                            this.A02.clear();
                        }
                    }

                    @Override // X.InterfaceC81743cRM
                    public synchronized void ElO(String str, java.util.Map map) {
                        C65054Vlt.A14(map);
                        this.A01.ElO(str, map);
                        C13Y c13y = this.A00;
                        if (AbstractC213519w.A0Z(c13y).isMarkerOn(1902195)) {
                            MarkerEditor withMarker = AbstractC213519w.A0Z(c13y).withMarker(1902195);
                            Iterator A19 = AnonymousClass001.A19(map);
                            while (A19.hasNext()) {
                                C5NC.A1B(withMarker, A19);
                            }
                            withMarker.markerEditingCompleted();
                        }
                    }

                    @Override // X.InterfaceC81743cRM
                    public /* synthetic */ void ElP(C159777xG c159777xG, String str) {
                        ElO(str, (java.util.Map) c159777xG.A00.invoke());
                    }

                    @Override // X.InterfaceC81743cRM
                    public synchronized void ElQ(String str, java.util.Map map) {
                        C65054Vlt.A17(str, 0);
                        C65054Vlt.A17(map, 1);
                        this.A01.ElQ(str, map);
                        C13Y c13y = this.A00;
                        if (((QuickPerformanceLogger) c13y.DrS()).isMarkerOn(1902195)) {
                            MarkerEditor withMarker = AbstractC213519w.A0Z(c13y).withMarker(1902195);
                            Iterator A19 = AnonymousClass001.A19(map);
                            while (A19.hasNext()) {
                                C5NC.A1A(withMarker, A19);
                            }
                            withMarker.markerEditingCompleted();
                        }
                    }

                    @Override // X.InterfaceC81743cRM
                    public synchronized void ElR(String str, String str2, String str3) {
                        C65054Vlt.A13(str);
                        this.A01.ElR(str, str2, str3);
                        C13Y c13y = this.A00;
                        if (AbstractC213519w.A0Z(c13y).isMarkerOn(1902195)) {
                            AbstractC213519w.A0Z(c13y).markerAnnotate(1902195, str2, str3);
                        }
                    }

                    @Override // X.InterfaceC81743cRM
                    public synchronized void Elj(String str) {
                        this.A01.Elj(str);
                        this.A02.remove(str);
                        A00(str, "autoplay_cancelled", (short) 4);
                    }

                    @Override // X.InterfaceC81743cRM
                    public synchronized void Elk(String str, String str2) {
                        this.A01.Elk(str, str2);
                        if (str2 == null) {
                            str2 = "autoplay_failed";
                        }
                        this.A02.remove(str);
                        A00(str, str2, (short) 3);
                    }

                    @Override // X.InterfaceC81743cRM
                    public void Ell(String str, String str2) {
                        C65054Vlt.A13(str);
                        this.A01.Ell(str, str2);
                        C13Y c13y = this.A00;
                        if (AbstractC213519w.A0Z(c13y).isMarkerOn(1902195)) {
                            AbstractC213519w.A0Z(c13y).markerPoint(1902195, "play_request_received");
                        }
                    }

                    @Override // X.InterfaceC81743cRM
                    public synchronized void Elm(String str) {
                        this.A01.Elm(str);
                        this.A02.remove(str);
                        A00(str, "autoplay_succeeded", (short) 2);
                    }

                    @Override // X.InterfaceC81743cRM
                    public synchronized void Elo(String str, String str2) {
                        C65054Vlt.A17(str, 0);
                        C65054Vlt.A17(str2, 1);
                        this.A01.Elo(str, str2);
                        C13Y c13y = this.A00;
                        if (((QuickPerformanceLogger) c13y.DrS()).isMarkerOn(1902195)) {
                            AbstractC213519w.A0Z(c13y).markerPoint(1902195, str2);
                        }
                    }

                    @Override // X.InterfaceC81743cRM
                    public void GXS(String str, int i3) {
                        C65054Vlt.A13(str);
                        this.A01.GXS(str, i3);
                    }
                };
            case 1252:
                return new C146207Up();
            case 1253:
                return new C146467Vu();
            case 1254:
                return new C146477Vv();
            case 1255:
                return new C146487Vw();
            case 1256:
                return new C146497Vy();
            case 1257:
                return new C7W2((FbUserSession) obj);
            case 1258:
                return new C7W7();
            case 1259:
                return new C7WJ((FbUserSession) obj);
            case 1260:
                return new C5YB();
            case 1261:
                return new WarpMessengerPluginManager();
            case 1262:
                return new C8Fx() { // from class: X.6WG
                    public final C8Fx A00;

                    {
                        final C71974Yrx c71974Yrx = new C71974Yrx(new C57742wP(213009), 18);
                        this.A00 = new C8Fx(c71974Yrx) { // from class: X.6WK
                            public final C0T4 A00;

                            {
                                this.A00 = C0T0.A00(C0PC.A01, new C23890BqZ(c71974Yrx, 23));
                            }

                            public static MarkerEditor A00(String str, C0T4 c0t4) {
                                return ((LightweightQuickPerformanceLogger) c0t4.getValue()).withMarker(554577084, str.hashCode());
                            }

                            @Override // X.C8Fx
                            public void ABY(String str, String str2, int i3) {
                                C65054Vlt.A13(str);
                                MarkerEditor A00 = A00(str, this.A00);
                                A00.annotate(str2, i3);
                                A00.markerEditingCompleted();
                            }

                            @Override // X.C8Fx
                            public void ABZ(String str, String str2, String str3) {
                                C65054Vlt.A13(str);
                                C65054Vlt.A0v(str3);
                                MarkerEditor A00 = A00(str, this.A00);
                                A00.annotate(str2, str3);
                                A00.markerEditingCompleted();
                            }

                            @Override // X.C8Fx
                            public void ABa(String str, String str2, boolean z) {
                                C65054Vlt.A17(str, 0);
                                MarkerEditor withMarker = ((LightweightQuickPerformanceLogger) this.A00.getValue()).withMarker(554577084, str.hashCode());
                                withMarker.annotate(str2, z);
                                withMarker.markerEditingCompleted();
                            }

                            @Override // X.C8Fx
                            public void ABh(String str, long j) {
                                MarkerEditor A00 = A00(str, this.A00);
                                A00.annotate("attachment_byte_count", j);
                                A00.markerEditingCompleted();
                            }

                            @Override // X.C8Fx
                            public void FvC(String str, String str2) {
                                C65054Vlt.A17(str, 0);
                                C0T4 c0t4 = this.A00;
                                MarkerEditor withMarker = ((LightweightQuickPerformanceLogger) c0t4.getValue()).withMarker(554577084, str.hashCode());
                                withMarker.point(str2, ((LightweightQuickPerformanceLogger) c0t4.getValue()).currentMonotonicTimestamp());
                                withMarker.markerEditingCompleted();
                            }

                            @Override // X.C8Fx
                            public void FvD(String str, String str2, Throwable th, Function1 function1) {
                                C65054Vlt.A13(str);
                                C0T4 c0t4 = this.A00;
                                MarkerEditor A00 = A00(str, c0t4);
                                PointEditor pointCustomTimestamp = A00.pointEditor(C0PJ.A0c(str2, "_fail")).pointCustomTimestamp(((LightweightQuickPerformanceLogger) c0t4.getValue()).currentMonotonicTimestamp());
                                C65054Vlt.A0r(pointCustomTimestamp);
                                if (th != null) {
                                    pointCustomTimestamp.addPointData(SmartCaptureErrorFields.ERROR, th.toString());
                                }
                                function1.invoke(pointCustomTimestamp);
                                pointCustomTimestamp.pointEditingCompleted();
                                A00.markerEditingCompleted();
                            }

                            @Override // X.C8Fx
                            public void FvE(String str, String str2) {
                                C65054Vlt.A17(str, 0);
                                C0T4 c0t4 = this.A00;
                                MarkerEditor withMarker = ((LightweightQuickPerformanceLogger) c0t4.getValue()).withMarker(554577084, str.hashCode());
                                withMarker.point(C0PJ.A0c(str2, "_start"), ((LightweightQuickPerformanceLogger) c0t4.getValue()).currentMonotonicTimestamp());
                                withMarker.markerEditingCompleted();
                            }

                            @Override // X.C8Fx
                            public void FvF(String str, String str2) {
                                C65054Vlt.A17(str, 0);
                                C0T4 c0t4 = this.A00;
                                MarkerEditor withMarker = ((LightweightQuickPerformanceLogger) c0t4.getValue()).withMarker(554577084, str.hashCode());
                                withMarker.point(C0PJ.A0c(str2, "_end"), ((LightweightQuickPerformanceLogger) c0t4.getValue()).currentMonotonicTimestamp());
                                withMarker.markerEditingCompleted();
                            }

                            @Override // X.C8Fx
                            public void FvG(String str, Function1 function1) {
                                C65054Vlt.A13(str);
                                C0T4 c0t4 = this.A00;
                                MarkerEditor A00 = A00(str, c0t4);
                                C65054Vlt.A0r(A00);
                                PointEditor pointCustomTimestamp = A00.pointEditor("msys_server_ack_fail").pointCustomTimestamp(((LightweightQuickPerformanceLogger) c0t4.getValue()).currentMonotonicTimestamp());
                                C65054Vlt.A0r(pointCustomTimestamp);
                                function1.invoke(pointCustomTimestamp);
                                pointCustomTimestamp.pointEditingCompleted().markerEditingCompleted();
                            }
                        };
                    }

                    @Override // X.C8Fx
                    public void ABY(String str, String str2, int i3) {
                        C65054Vlt.A13(str);
                        this.A00.ABY(str, str2, i3);
                    }

                    @Override // X.C8Fx
                    public void ABZ(String str, String str2, String str3) {
                        C65054Vlt.A13(str);
                        C65054Vlt.A0v(str3);
                        this.A00.ABZ(str, str2, str3);
                    }

                    @Override // X.C8Fx
                    public void ABa(String str, String str2, boolean z) {
                        C65054Vlt.A17(str, 0);
                        this.A00.ABa(str, str2, z);
                    }

                    @Override // X.C8Fx
                    public void ABh(String str, long j) {
                        this.A00.ABh(str, j);
                    }

                    @Override // X.C8Fx
                    public void FvC(String str, String str2) {
                        C65054Vlt.A17(str, 0);
                        this.A00.FvC(str, str2);
                    }

                    @Override // X.C8Fx
                    public void FvD(String str, String str2, Throwable th, Function1 function1) {
                        C65054Vlt.A13(str);
                        this.A00.FvD(str, str2, th, function1);
                    }

                    @Override // X.C8Fx
                    public void FvE(String str, String str2) {
                        C65054Vlt.A17(str, 0);
                        this.A00.FvE(str, str2);
                    }

                    @Override // X.C8Fx
                    public void FvF(String str, String str2) {
                        C65054Vlt.A17(str, 0);
                        this.A00.FvF(str, str2);
                    }

                    @Override // X.C8Fx
                    public void FvG(String str, Function1 function1) {
                        C65054Vlt.A13(str);
                        this.A00.FvG(str, function1);
                    }
                };
            case 1263:
                return new C6WL((FbUserSession) obj);
            case 1264:
                return new C144447Ks();
            case 1265:
                return new C106735Tn();
            case 1266:
                return new C5Ts();
            case 1267:
                return new C5Tx();
            case 1268:
                return new C106975Vg();
            case 1269:
                return new C5W0((FbUserSession) obj);
            case 1270:
                return new RestrictedThreadAttestationAuthLifecycle();
            case 1271:
                return new ZeroEasyDogfoodController();
            case 1272:
                return new ZeroBalanceMessengerInit();
            case 1273:
                return new ZeroMessengerDgwFailureTrigger();
            case 1274:
                return new ZeroMessengerMqttDisconnectTrigger();
            case 1275:
                return new ZeroMessengerNetworkSwitchTrigger();
            case 1276:
                return new ZeroStateChangeReporter();
            case 1277:
                return new ZeroBalanceForegroundTrigger();
            case 1278:
                return new C113785kh();
            case 1279:
                return new C113805kj();
            case 1280:
                return new C113825kl();
            case 1281:
                return new C113845kn();
            case 1282:
                return new C113875kq();
            case 1283:
                return new ZeroBalanceResultForPreFetchRecommendationsController();
            case 1284:
                return new C4GD() { // from class: X.5ku
                    public final AtomicReference A00 = new AtomicReference(C1c8.UNKNOWN_BALANCE);

                    @Override // X.C4GD
                    public void onDetectionFinished(FbUserSession fbUserSession2, C1c8 c1c8, String str, Context context) {
                        C30471hA c30471hA;
                        ZeroServiceAPI zeroServiceAPI;
                        C65054Vlt.A14(c1c8);
                        C65054Vlt.A0v(str);
                        Object andSet = this.A00.getAndSet(c1c8);
                        C1c8 c1c82 = C1c8.NO_BALANCE;
                        if (c1c8 != c1c82 || andSet == c1c82 || (c30471hA = (C30471hA) C5NA.A0o(17994)) == null || (zeroServiceAPI = c30471hA.A01) == null || !AbstractC213719y.A0M(AbstractC06760Xh.A00()).A9t) {
                            return;
                        }
                        zeroServiceAPI.restartRequests();
                    }
                };
            case 1285:
                return new C113915kv();
            case 1286:
                return new C113925kw();
            case 1287:
                return new ZeroBalanceForegroundTriggerV2();
            case 1288:
                return new FBSmartNavAppJob();
            case 1289:
                return new C114295la((FbUserSession) obj);
            case 1290:
                return new ConnectionStarter();
            default:
                return A05(i2, i, c4Iy, obj);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x010b  */
    /* JADX WARN: Type inference failed for: r0v28, types: [X.7Rz] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0B(final Object obj, C4Iy c4Iy, int i, int i2) {
        Object obj2;
        String str;
        HybridData initHybridWithCppManifestLoader;
        C145727Rq c145727Rq;
        Integer num;
        boolean z;
        Integer num2;
        C62008UYi c62008UYi;
        Integer num3;
        int i3;
        int i4;
        switch (i2) {
            case FilterIds.LUT_SPARK_7 /* 824 */:
                Application application = AbstractC06760Xh.A00;
                if (application == null) {
                    application = AbstractC06760Xh.A00();
                }
                C7G2 c7g2 = (C7G2) AbstractC57802wV.A02(49964);
                C02L c02l = (C02L) C57822wX.A01(16564);
                obj2 = application.getSystemService("connectivity");
                str = "null cannot be cast to non-null type android.net.ConnectivityManager";
                if (obj2 != null) {
                    return new C7GM(application, (ConnectivityManager) obj2, c7g2, c02l);
                }
                break;
            case FilterIds.LUT_SPARK_8 /* 825 */:
                return new C7GN((C02L) C57822wX.A01(16564));
            case FilterIds.LUT_SPARK_9 /* 826 */:
                return new C7GO((C02Q) C57822wX.A01(229393), ((C7G1) C57822wX.A01(49963)).A01);
            case FilterIds.LUT_SPARK_10 /* 827 */:
                return new C7GS((C15600sY) C57822wX.A01(114721));
            case FilterIds.LUT_SPARK_11 /* 828 */:
                C7GM c7gm = (C7GM) C57822wX.A01(49976);
                C7GN c7gn = (C7GN) C57822wX.A01(49977);
                ExecutorService executorService = ((C7G1) C57822wX.A01(49963)).A01;
                C8FD c8fd = (C8FD) C57822wX.A01(49975);
                C7G2 c7g22 = (C7G2) AbstractC57802wV.A02(49964);
                AbstractC58782yE.A06(49964);
                C15600sY c15600sY = (C15600sY) C57822wX.A01(114721);
                C57742wP c57742wP = new C57742wP(16582);
                C7GO c7go = (C7GO) C57822wX.A01(49978);
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                InterfaceC12850nX interfaceC12850nX = (InterfaceC12850nX) C57822wX.A01(21);
                C65054Vlt.A0r(interfaceC12850nX);
                linkedHashSet.add(new C7GP(interfaceC12850nX));
                C02L c02l2 = (C02L) C57822wX.A01(16564);
                C65054Vlt.A0r(c02l2);
                LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) C57822wX.A01(213009);
                C65054Vlt.A0r(lightweightQuickPerformanceLogger);
                linkedHashSet.add(new C7GR(c15600sY, c7g22, lightweightQuickPerformanceLogger, c8fd, new C7GQ(c57742wP), c02l2));
                Object A01 = C57822wX.A01(49979);
                C65054Vlt.A0r(A01);
                linkedHashSet.add(A01);
                linkedHashSet.add(new C7GT(c15600sY, c7go));
                linkedHashSet.add(new C7GU());
                return new C7GV(c7g22, c7gm, c8fd, c7gn, linkedHashSet, executorService);
            case FilterIds.LUT_SPARK_12 /* 829 */:
                Application application2 = AbstractC06760Xh.A00;
                if (application2 == null) {
                    application2 = AbstractC06760Xh.A00();
                }
                C7G2 c7g23 = (C7G2) AbstractC57802wV.A02(49964);
                C02L c02l3 = (C02L) C57822wX.A01(16564);
                C8FD c8fd2 = (C8FD) C57822wX.A01(49975);
                ExecutorService executorService2 = ((C7G1) C57822wX.A01(49963)).A01;
                C57822wX.A01(114721);
                return new C7GW(application2, c7g23, (C7GV) C57822wX.A01(49980), c8fd2, c02l3, executorService2);
            case FilterIds.LUT_SPARK_13 /* 830 */:
                return new UploadLongtailClassLoadsAppJob();
            case FilterIds.LUT_SPARK_14 /* 831 */:
                return new NativeXAnalyticsAppJobHandler();
            case 832:
                return new ZeroInterstitialEligibilityManager();
            case 833:
                return new ZeroBalanceForegroundListener();
            case 834:
                return new CloseFriendsFeedBadgeRefreshAppJob();
            case 835:
                return new CloseFriendsFeedBadgeRepository((FbUserSession) obj);
            case 836:
                return new OneTapOtcSessionInitAppJob();
            case 837:
                return new C143667Gj();
            case 838:
                return new MSGRMetaSubsEntrypointExperienceAppJob();
            case 839:
                return new MetaSubsEntrypointExperienceStore((PTU) obj);
            case 840:
                return new C143747Gv();
            case 841:
                return new AcraCriticalDataController();
            case 842:
                return new M4aTimeoutConfigInitializer();
            case 843:
                return new FbAnimatorLeakDetector();
            case 844:
                return new RestrictedModeLogger();
            case 845:
                return new C7HA();
            case 846:
                return new AbandonedFlowReplayAppJob();
            case 847:
                return new C7HG();
            case 848:
                return new C7HH();
            case 849:
                return new C7HI();
            case 850:
                return new C7HJ();
            case 851:
                return new C7HK();
            case 852:
                return new C7HL();
            case 853:
                return new C7HO();
            case 854:
                return new AndroidNetChecker();
            case 855:
                return new NetworkManagerInit();
            case 856:
                return new NetworkConnectionMonitor();
            case 857:
                AbstractC146617Wp abstractC146617Wp = (AbstractC146617Wp) C57822wX.A01(33091);
                MemoryTimeline memoryTimeline = (MemoryTimeline) C57822wX.A01(33110);
                InterfaceC14320qL interfaceC14320qL = (InterfaceC14320qL) C57822wX.A01(81939);
                java.util.Set A03 = AbstractC58672y0.A03(18379);
                C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
                Application application3 = AbstractC06760Xh.A00;
                if (application3 == null) {
                    application3 = AbstractC06760Xh.A00();
                }
                return new C7IN(C1Oh.A00(C58122x2.A00(c58812yH.A00(application3))), interfaceC14320qL, memoryTimeline, new C7IM(abstractC146617Wp), A03);
            case 858:
                Application application4 = AbstractC06760Xh.A00;
                if (application4 == null) {
                    application4 = AbstractC06760Xh.A00();
                }
                return new C7IP((ActivityManager) C59682zx.A00(application4, 163869));
            case 859:
                return C33O.A02();
            case 860:
                return C33O.A04();
            case 861:
                return new C7IS();
            case 862:
                return C33O.A03();
            case 863:
                return new C7IU();
            case 864:
                return AbstractC36975Isb.A00();
            case 865:
                return new InterfaceC08380dm() { // from class: X.7IW
                    public C7IX A00 = C7IX.GREEN;

                    public static final C7IX A00(C0D1 c0d1) {
                        int ordinal = c0d1.ordinal();
                        return ordinal != 0 ? ordinal != 1 ? ordinal != 2 ? C7IX.UNKNOWN : C7IX.RED : C7IX.YELLOW : C7IX.GREEN;
                    }

                    @Override // X.InterfaceC08350dj
                    public void Et1(C0D1 c0d1) {
                        C65054Vlt.A17(c0d1, 0);
                        this.A00 = A00(c0d1);
                        C145057Oq A02 = C145057Oq.A02();
                        if (A02 != null && A02.A0R.gen.enable_address_space_memory_red) {
                            C7RX.A0P.set(this.A00);
                            C145057Oq A022 = C145057Oq.A02();
                            if (A022 != null) {
                                A022.A0b(C7RX.A05());
                            }
                        }
                        if (c0d1 == C0D1.RED) {
                            C145057Oq A023 = C145057Oq.A02();
                            if (A023 != null) {
                                A023.A0N();
                            }
                            C145057Oq A024 = C145057Oq.A02();
                            if (A024 != null) {
                                A024.A0M();
                            }
                        }
                    }

                    @Override // X.InterfaceC08360dk
                    public void FHy(C0D1 c0d1) {
                        C65054Vlt.A17(c0d1, 0);
                        C7RX.A0R.set(A00(c0d1));
                        C145057Oq A02 = C145057Oq.A02();
                        if (A02 != null) {
                            boolean A05 = C7RX.A05();
                            if (A02.A0R.gen.disable_media_codec_pooling_on_memory_red) {
                                A02.A0b(A05);
                            }
                        }
                        if (c0d1 == C0D1.RED) {
                            C145057Oq A022 = C145057Oq.A02();
                            if (A022 != null) {
                                A022.A0N();
                            }
                            C145057Oq A023 = C145057Oq.A02();
                            if (A023 != null) {
                                A023.A0M();
                            }
                        }
                    }

                    @Override // X.InterfaceC08370dl
                    public void Fjl(C0D1 c0d1) {
                        C65054Vlt.A17(c0d1, 0);
                        C7RX.A0S.set(A00(c0d1));
                        C145057Oq A02 = C145057Oq.A02();
                        if (A02 != null) {
                            boolean A05 = C7RX.A05();
                            if (A02.A0R.gen.disable_media_codec_pooling_on_memory_red) {
                                A02.A0b(A05);
                            }
                        }
                        if (c0d1 == C0D1.RED) {
                            C145057Oq A022 = C145057Oq.A02();
                            if (A022 != null) {
                                A022.A0N();
                            }
                            C145057Oq A023 = C145057Oq.A02();
                            if (A023 != null) {
                                A023.A0M();
                            }
                        }
                    }
                };
            case 866:
                return AbstractC36998Isz.A00();
            case MC.android_traffic_qoe.__CONFIG__ /* 867 */:
                return new C144097Iq();
            case 868:
                return Boolean.valueOf(C7JD.A00());
            case 869:
                return new C144307Js();
            case 870:
                return new C7Jx();
            case 871:
                return new C144327Jy();
            case 872:
                return new C7K0();
            case 873:
                return new C7K1();
            case 874:
                return new C7K2();
            case 875:
                return new C7K5();
            case 876:
            case 877:
                return new C7K7();
            case 878:
                return new C7K8();
            case 879:
                return new C7KA();
            case 880:
                return new C7KB();
            case 881:
                return new C7KD();
            case 882:
                return new C7KE();
            case 883:
                return new C7KF((FbUserSession) obj);
            case 884:
                return new C7KG();
            case 885:
                return new C7KI((FbUserSession) obj);
            case 886:
                return new C7KJ((FbUserSession) obj);
            case 887:
                return new C7KK((FbUserSession) obj);
            case 888:
                return new C7KL();
            case 889:
                return new C7KN((FbUserSession) obj);
            case 890:
                return new C7KP();
            case 891:
                return new MessengerDeepLinkingLoggerAppJob();
            case 892:
                return new PytorchModelLoadManager();
            case 893:
                return new MLowDnnConfigVoltronManager();
            case 894:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession);
                C36a c36a = (C36a) AbstractC21971Cx.A06(fbUserSession, 18242);
                String defaultConfigName = GraphServiceAsset.getDefaultConfigName();
                C65054Vlt.A0r(defaultConfigName);
                return new GraphQLServiceDecorator(c36a.A02(defaultConfigName));
            case 895:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession2, 0);
                C4G4 c4g4 = (C4G4) AbstractC57802wV.A02(114700);
                TigonServiceHolder tigonServiceHolder = (TigonServiceHolder) C57822wX.A01(16704);
                obj2 = (GraphQLService) AbstractC21971Cx.A06(fbUserSession2, 50046);
                AndroidAsyncExecutorFactory androidAsyncExecutorFactory = (AndroidAsyncExecutorFactory) C57822wX.A01(16720);
                FBCask fBCask = (FBCask) C57822wX.A01(16558);
                str = "null cannot be cast to non-null type com.facebook.graphservice.fb.GraphQLServiceDecorator";
                if (obj2 != null) {
                    GraphQLServiceJNI graphQLServiceJNI = (GraphQLServiceJNI) ((GraphQLServiceDecorator) obj2).A00;
                    File A0A = fBCask.A0A(fbUserSession2, C7M8.A00);
                    ManifestLoaderBase A00 = C7M9.A00(fbUserSession2, androidAsyncExecutorFactory, graphQLServiceJNI);
                    boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36321116788114218L);
                    if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36321116788572972L)) {
                        Class cls = ModelLoader.TAG;
                        initHybridWithCppManifestLoader = ModelLoader.initHybridWithCppManifestLoaderV2(c4g4.E0s(), tigonServiceHolder, androidAsyncExecutorFactory, A00, A0A.getCanonicalPath(), 1, false, BJN);
                    } else {
                        InterfaceC71778YoF A04 = C59412zN.A04();
                        Class cls2 = ModelLoader.TAG;
                        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A04;
                        initHybridWithCppManifestLoader = ModelLoader.initHybridWithCppManifestLoader(c4g4.E0s(), tigonServiceHolder, androidAsyncExecutorFactory, A00, new VoltronModuleLoaderProxy((DefaultVoltronModuleLoaderImpl) C57822wX.A01(50048)), A0A.getCanonicalPath(), BJN, mobileConfigUnsafeContext.BJN(72339953799926292L), mobileConfigUnsafeContext.BJN(72339953799991829L));
                    }
                    return new ModelLoader(initHybridWithCppManifestLoader);
                }
                break;
            case 896:
                return new DefaultVoltronModuleLoaderImpl();
            case 897:
                return new C144667Mg((FbUserSession) obj);
            case 898:
                return C7Mf.A00((FbUserSession) obj);
            case 899:
                return new C7Mr();
            case 900:
                return new C7Mz();
            case 901:
                return new C7N7();
            case 902:
                return new C7N8();
            case 903:
                return new Object() { // from class: X.7N9
                    public final C15300s1 A00 = (C15300s1) C57822wX.A01(114746);
                };
            case 904:
                C7N7 c7n7 = (C7N7) C57822wX.A01(50053);
                C7OX c7ox = (C7OX) C57822wX.A01(50058);
                HashMap hashMap = new HashMap();
                hashMap.put("dash.live_max_dash_segments_per_video_buffered", String.valueOf(c7n7.A06));
                hashMap.put("dash.live_num_segments_prefetch", "4");
                hashMap.put("dash.live_prefetch_max_retries", String.valueOf(0));
                hashMap.put("progressive.throttling_buffer_low", "65536");
                hashMap.put("progressive.throttling_buffer_high", "262144");
                hashMap.put("prefetch.prefetch_max_cache_file_size", "4096000");
                hashMap.put("prefetch.block_on_same_cache_key_timeout_ms", "0");
                hashMap.put("dash.use_liger_for_live", String.valueOf(c7ox.A00 ? 1 : 0));
                hashMap.put("dash.use_liger_for_vod", ConstantsKt.CAMERA_ID_BACK);
                hashMap.put("dash.use_play_when_ready_for_load_control", ConstantsKt.CAMERA_ID_BACK);
                hashMap.put("update_prefetch_priority", ConstantsKt.CAMERA_ID_BACK);
                hashMap.put("dummy_default_setting", ConstantsKt.CAMERA_ID_BACK);
                return hashMap;
            case 905:
                return A01();
            case 906:
                return new C7OX();
            case 907:
                return new C7OY();
            case 908:
                return new C145337Qd();
            case 909:
                return new C7R3();
            case 910:
                return new C145637Rh((FbUserSession) obj);
            case 911:
                return new C145667Rk();
            case 912:
                return new C145697Rn((FbUserSession) obj);
            case 913:
                final FbUserSession fbUserSession3 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession3, 0);
                C145667Rk c145667Rk = (C145667Rk) C57822wX.A01(50063);
                C145697Rn c145697Rn = (C145697Rn) AbstractC21971Cx.A06(fbUserSession3, 50064);
                C145787Rw c145787Rw = (C145787Rw) c145697Rn.A02.getValue();
                C146507Wa c146507Wa = new C146507Wa(fbUserSession3, 79);
                C87379e8Z c87379e8Z = c145787Rw.A00;
                if (c87379e8Z != null) {
                    c145787Rw.A01(c146507Wa);
                }
                boolean z2 = c145697Rn.A00;
                synchronized (c145667Rk) {
                    C145787Rw c145787Rw2 = c145667Rk.A01;
                    FbUserSession fbUserSession4 = c145667Rk.A00;
                    if (!C65054Vlt.areEqual(fbUserSession4, fbUserSession3) || !C65054Vlt.areEqual(c145787Rw2, c145787Rw)) {
                        if (c145787Rw2 != null && fbUserSession4 != null) {
                            C7NP c7np = (C7NP) AbstractC213519w.A0l(c145667Rk.A03);
                            Integer num4 = c7np.A02;
                            if (num4 == null) {
                                num4 = C0PC.A00;
                            }
                            C7NP.A00(c7np, num4);
                            C145797Rx c145797Rx = (C145797Rx) AbstractC213519w.A0l(c145667Rk.A02);
                            synchronized (c145797Rx) {
                                try {
                                    c145797Rx.A00 = null;
                                    Iterator it = c145797Rx.A01.iterator();
                                    if (it.hasNext()) {
                                        it.next();
                                        C65054Vlt.A13(null);
                                        throw C0PS.createAndThrow();
                                    }
                                    for (InterfaceC91646fOq interfaceC91646fOq : c145797Rx.A02) {
                                        C65054Vlt.A13(interfaceC91646fOq);
                                        C87379e8Z c87379e8Z2 = c145787Rw2.A00;
                                        if (c87379e8Z2 != null) {
                                            C87379e8Z.A03(c87379e8Z2, new C81227cIY(interfaceC91646fOq, c87379e8Z2, 17));
                                        }
                                    }
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                            if (z2) {
                                AnonymousClass001.A07().post(new RunnableC90009eu2(c145787Rw2));
                            } else {
                                C87379e8Z c87379e8Z3 = c145787Rw2.A00;
                                if (c87379e8Z3 != null) {
                                    c87379e8Z3.A01.quitSafely();
                                }
                            }
                        }
                        c145667Rk.A01 = c145787Rw;
                        c145667Rk.A00 = fbUserSession3;
                        if (AbstractC145687Rm.A01) {
                            C87214e4l.A01.A00.clear();
                            C87214e4l.A00.A00.clear();
                            C87214e4l.A03.A00.clear();
                            C87214e4l.A02.A00.clear();
                        }
                        Object DrS = c145667Rk.A02.DrS();
                        C65054Vlt.A0r(DrS);
                        C145797Rx c145797Rx2 = (C145797Rx) DrS;
                        synchronized (c145797Rx2) {
                            try {
                                c145797Rx2.A00 = c145787Rw;
                                Iterator it2 = c145797Rx2.A01.iterator();
                                if (it2.hasNext()) {
                                    it2.next();
                                    C65054Vlt.A13(null);
                                    throw C0PS.createAndThrow();
                                }
                                for (InterfaceC91646fOq interfaceC91646fOq2 : c145797Rx2.A02) {
                                    C65054Vlt.A13(interfaceC91646fOq2);
                                    if (c87379e8Z != null) {
                                        C87379e8Z.A03(c87379e8Z, new C81227cIY(interfaceC91646fOq2, c87379e8Z, 16));
                                    }
                                }
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                        C7S0.A00 = new Object() { // from class: X.7Rz
                        };
                        C89W c89w = new C89W(5, c145787Rw, fbUserSession3, c145667Rk);
                        if (c87379e8Z != null) {
                            c145787Rw.A01(c89w);
                        }
                    }
                }
                return c145787Rw;
            case 914:
                FbUserSession fbUserSession5 = (FbUserSession) obj;
                Integer num5 = null;
                Integer num6 = null;
                C65054Vlt.A17(fbUserSession5, 0);
                if (((FbUserSessionImpl) fbUserSession5).A03) {
                    return C145737Rr.A00();
                }
                MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) C59412zN.A07();
                boolean BJN2 = mobileConfigUnsafeContext2.BJN(36318788915836976L);
                C114295la A002 = AbstractC114275lY.A00(fbUserSession5);
                if (BJN2) {
                    C65054Vlt.A13(A002);
                    MobileConfigUnsafeContext mobileConfigUnsafeContext3 = (MobileConfigUnsafeContext) A002.A00;
                    int COO = (int) mobileConfigUnsafeContext3.COO(36600263910626506L);
                    if (COO > 0) {
                        Integer valueOf = Integer.valueOf(COO);
                        C1I2 c1i2 = C1I2.A01;
                        if (AbstractC213619x.A1a(AnonymousClass002.A0w(c1i2.A05(COO)))) {
                            c145727Rq = new C145727Rq(valueOf, null, null);
                            if (mobileConfigUnsafeContext3.BJN(36318788938774743L)) {
                                long COO2 = mobileConfigUnsafeContext3.COO(36600263915410646L);
                                if (1 <= COO2 && COO2 < 2147483648L && (i3 = (int) COO2) >= COO && i3 % COO == 0 && AbstractC213619x.A1a(AnonymousClass002.A0w(c1i2.A05(i3 / COO)))) {
                                    long COO3 = mobileConfigUnsafeContext3.COO(36600263915279573L);
                                    if (1 <= COO3 && COO3 < 2147483648L && (i4 = (int) COO3) > 0) {
                                        c145727Rq = new C145727Rq(valueOf, Integer.valueOf(i3), Integer.valueOf(i4));
                                    }
                                }
                            }
                            num = c145727Rq.A02;
                            if (num != null || (num3 = c145727Rq.A01) == null) {
                                z = false;
                            } else {
                                num5 = num;
                                num6 = num3;
                                z = true;
                            }
                            num2 = c145727Rq.A00;
                            if (num2 == null) {
                                int intValue = num2.intValue();
                                long A09 = C1I2.A01.A09(1L, Long.MAX_VALUE);
                                Integer num7 = null;
                                Integer num8 = null;
                                if (z) {
                                    num7 = num5;
                                    num8 = num6;
                                }
                                c62008UYi = new C62008UYi(num7, num8, intValue, A09, System.nanoTime());
                            } else {
                                c62008UYi = null;
                            }
                            if (!z) {
                                return A07(BJN2 ? 1 : 0, A002, c62008UYi, mobileConfigUnsafeContext2, num6, num5);
                            }
                            C145737Rr A003 = C145737Rr.A00();
                            A003.A0A = BJN2;
                            A003.A09 = mobileConfigUnsafeContext2.BJN(36318788923242616L);
                            A003.A0D = mobileConfigUnsafeContext2.BJN(36318788924225668L);
                            A003.A04 = mobileConfigUnsafeContext2.BJN(36318788927502491L) ? C0PC.A01 : C0PC.A00;
                            A003.A0C = mobileConfigUnsafeContext2.BJN(36318788931500211L);
                            A003.A0B = mobileConfigUnsafeContext2.BJN(36318788931565748L);
                            String DY5 = mobileConfigUnsafeContext2.DY5(36881738887791876L);
                            C65054Vlt.A0r(DY5);
                            A003.A05 = C145737Rr.A01(DY5, "disk storage");
                            String DY52 = mobileConfigUnsafeContext2.DY5(36881738875536642L);
                            C65054Vlt.A0r(DY52);
                            A003.A06 = C145737Rr.A01(DY52, "killswitch");
                            A003.A03 = c62008UYi;
                            A003.A02 = null;
                            if (!BJN2) {
                                return A003;
                            }
                            A0D(A002, A003);
                            return A003;
                        }
                    }
                }
                c145727Rq = AbstractC145717Rp.A00;
                num = c145727Rq.A02;
                if (num != null) {
                }
                z = false;
                num2 = c145727Rq.A00;
                if (num2 == null) {
                }
                if (!z) {
                }
                break;
            case 915:
                return new C145797Rx();
            case 916:
                return new C7S4();
            case 917:
                return new C7SS();
            case 918:
                return new C7ST((FbUserSession) obj);
            case 919:
                return new C7SU();
            case 920:
                return new C146237Us();
            case 921:
                return new C146277Uy();
            case 922:
                return new C7VS();
            case 923:
                return new C146457Vt((FbUserSession) obj);
            case 924:
                return new C7W5();
            case 925:
                return new C7WF();
            case 926:
                return new C7WG((FbUserSession) obj);
            case 927:
                return new C7WH();
            case 928:
                return new C106495Si();
            case 929:
                return new E2ELogging();
            case 930:
                return new NetworkDetailedStateGetter();
            case 931:
                return new RSStreamIdProvider();
            case 932:
                return new StreamGroupSelector();
            case 933:
                FbUserSession fbUserSession6 = (FbUserSession) obj;
                RequestStreamClient requestStreamClient = RequestStreamClient.$redex_init_class;
                C1N7 c1n7 = (C1N7) C57822wX.A01(16653);
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) AbstractC57802wV.A02(17913);
                AppStateSyncerProvider appStateSyncerProvider = (AppStateSyncerProvider) C57822wX.A01(16994);
                NetworkDetailedStateGetter networkDetailedStateGetter = (NetworkDetailedStateGetter) C57822wX.A01(50082);
                RSStreamIdProvider rSStreamIdProvider = (RSStreamIdProvider) C57822wX.A01(50083);
                FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) C57822wX.A01(114704);
                C5UT c5ut = new C5UT();
                C65054Vlt.A17(fbUserSession6, 1);
                E2ELogging e2ELogging = (E2ELogging) AbstractC21971Cx.A06(fbUserSession6, 50081);
                StreamGroupSelector streamGroupSelector = (StreamGroupSelector) AbstractC21971Cx.A06(fbUserSession6, 50084);
                C1W9 c1w9 = (C1W9) C57822wX.A01(16743);
                C5Uc c5Uc = new C5Uc(fbUserSession6, c1n7, scheduledExecutorService, appStateSyncerProvider.A00, appStateSyncerProvider.A01, networkDetailedStateGetter, rSStreamIdProvider, fbSharedPreferences, c5ut, C59412zN.A07(), e2ELogging, streamGroupSelector, AbstractC21971Cx.A01(fbUserSession6, 262295));
                c1w9.A03(c5Uc, false);
                return c5Uc;
            case 934:
                return new C107125Vz((FbUserSession) obj);
            case 935:
                return new C5WE();
            case 936:
                return new C5WH();
            case 937:
                return new C5WI();
            case 938:
                return new BatteryMetricsController();
            case 939:
                return new NavigationLoggerChatHeadCoreController();
            case 940:
                return new C5WT();
            case 941:
                return new C5WV();
            case 942:
                return new BatteryMetricsReporter();
            case 943:
                return new AbstractC51775PlS() { // from class: X.5Wf
                    {
                        C57742wP.A02(22);
                        C57742wP.A02(16828);
                    }

                    @Override // X.AbstractC51775PlS
                    public /* bridge */ /* synthetic */ void A01(Context context, Intent intent, Object obj3) {
                        HashMap B6a;
                        C27811cR c27811cR = (C27811cR) obj3;
                        C65054Vlt.A17(c27811cR, 2);
                        if (intent == null || !"com.facebook.common.appstate.AppStateManager.USER_ENTERED_APP".equals(intent.getAction())) {
                            C13Y c13y = c27811cR.A01;
                            C27811cR.A00(c27811cR, 2, ((C1J3) c13y.DrS()).A0n, ((C1J3) c13y.DrS()).A0l);
                            return;
                        }
                        C13Y c13y2 = c27811cR.A01;
                        C27811cR.A00(c27811cR, 0, ((C1J3) c13y2.DrS()).A0h, ((C1J3) c13y2.DrS()).A0g);
                        c27811cR.A04.DrS();
                        if (MobileConfigUnsafeContext.A0C(C57742wP.A03(18156), 72343106283910545L)) {
                            try {
                                FbUserSession A05 = AbstractC61783Aq.A05();
                                C32071lF c32071lF = (C32071lF) c27811cR.A05.DrS();
                                C65054Vlt.A0r(c32071lF);
                                InterfaceC15540sS A004 = C32071lF.A00(A05, AbstractC158707vL.A00, c32071lF);
                                synchronized (c27811cR.A06) {
                                    B6a = A004.B6a();
                                }
                                Iterator A17 = AnonymousClass001.A17(B6a);
                                while (A17.hasNext()) {
                                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                                    String A0r = AnonymousClass001.A0r(A1B);
                                    Object value = A1B.getValue();
                                    try {
                                        String A005 = AbstractC213419v.A00(790);
                                        C65054Vlt.A17(A0r, 0);
                                        if (A0r.startsWith(A005)) {
                                            long parseLong = Long.parseLong(A0r.substring(10));
                                            C65054Vlt.A18(value, C4NA.A00(1));
                                            C27811cR.A01(c27811cR, A05, A004, parseLong, ((Long) value).longValue());
                                        }
                                    } catch (Exception e) {
                                        C15700sj.A0H(AbstractC213419v.A00(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER), "Failed to retry cached GraphQL event", e);
                                    }
                                }
                            } catch (Exception e2) {
                                C15700sj.A0H(AbstractC213419v.A00(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER), "Failed to retry cached GraphQL events", e2);
                            }
                        }
                    }
                };
            case 944:
                return new WearablesDeviceInfoCacheAppJob();
            case 945:
                FbUserSession fbUserSession7 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession7);
                return new C5X0(fbUserSession7);
            case 946:
                return new FunnelLifecycleAppJob();
            case 947:
                return new HorizonChallengeLifecycleAppJob();
            case 948:
                return new MlockModule();
            case 949:
                return new C107425Xo();
            case 950:
                return new CarrierInsightsDialog();
            case 951:
                return new BloksBookmarksMenuPrefetchAppJob();
            case 952:
                return new C5YO((FbUserSession) obj);
            case 953:
                return new C5YQ();
            case 954:
                return new MsgAwareTraceRecorder();
            case 955:
                return new C107955a5();
            case 956:
                return new C108165aT();
            case 957:
                return new C108175aU();
            case 958:
                return new C4L0() { // from class: X.5g1
                    public final Context A00 = AbstractC06760Xh.A00();
                    public final DeviceConditionHelper A06 = (DeviceConditionHelper) C57822wX.A01(17541);
                    public final C13X A09 = C57742wP.A02(66642);
                    public final C59192yx A08 = (C59192yx) C57822wX.A01(18137);
                    public final C4RM A03 = (C4RM) C57822wX.A01(32800);
                    public final C111125gE A02 = (C111125gE) C57822wX.A01(50111);
                    public final C111185gK A01 = (C111185gK) C57822wX.A01(50524);
                    public final C92644jR A07 = (C92644jR) C57822wX.A01(81926);
                    public final InterfaceC14320qL A05 = (InterfaceC14320qL) C57822wX.A01(81940);
                    public final C14220q9 A04 = (C14220q9) AbstractC57802wV.A02(114737);
                    public final Optional A0A = AbstractC58672y0.A01(18625);

                    /* JADX WARN: Can't wrap try/catch for region: R(32:0|1|(1:3)|4|(36:6|7|9|10|12|(1:14)|117|16|17|18|19|20|21|(1:23)|24|25|26|27|28|29|(1:31)|32|33|34|35|(1:37)(3:106|(1:108)(1:110)|109)|38|1ad|43|(1:45)|46|(1:48)|49|(2:51|(5:53|295|86|(4:89|(2:92|90)|93|87)|94))|100|101)|129|9|10|12|(0)|117|16|17|18|19|20|21|(0)|24|25|26|27|28|29|(0)|32|33|34|35|(0)(0)|38|1ad) */
                    /* JADX WARN: Code restructure failed: missing block: B:111:0x015e, code lost:
                    
                        r4 = move-exception;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:112:0x015f, code lost:
                    
                        X.C15700sj.A06(X.C111015g1.class, "Failed to get system brightness setting", r4);
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:114:0x0109, code lost:
                    
                        r4 = com.google.common.base.Absent.INSTANCE;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:116:0x00d7, code lost:
                    
                        r4 = com.google.common.base.Absent.INSTANCE;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:15:0x007b, code lost:
                    
                        if (r1 == false) goto L17;
                     */
                    /* JADX WARN: Removed duplicated region for block: B:106:0x014a  */
                    /* JADX WARN: Removed duplicated region for block: B:118:0x0098  */
                    /* JADX WARN: Removed duplicated region for block: B:119:0x009b  */
                    /* JADX WARN: Removed duplicated region for block: B:11:0x005b  */
                    /* JADX WARN: Removed duplicated region for block: B:120:0x009e  */
                    /* JADX WARN: Removed duplicated region for block: B:121:0x00a1  */
                    /* JADX WARN: Removed duplicated region for block: B:122:0x00a4  */
                    /* JADX WARN: Removed duplicated region for block: B:123:0x00a7  */
                    /* JADX WARN: Removed duplicated region for block: B:14:0x0070  */
                    /* JADX WARN: Removed duplicated region for block: B:23:0x00df  */
                    /* JADX WARN: Removed duplicated region for block: B:31:0x0111  */
                    /* JADX WARN: Removed duplicated region for block: B:37:0x0138 A[Catch: SettingNotFoundException -> 0x015e, TRY_ENTER, TryCatch #2 {SettingNotFoundException -> 0x015e, blocks: (B:34:0x0126, B:37:0x0138, B:109:0x015a, B:110:0x0150), top: B:33:0x0126 }] */
                    /* JADX WARN: Removed duplicated region for block: B:40:0x01ae A[EXC_TOP_SPLITTER, SYNTHETIC] */
                    @Override // X.InterfaceC162848Am
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public C2PA AzV(String str2, long j) {
                        Integer num9;
                        String str3;
                        C13X c13x;
                        boolean z3;
                        Optional optional;
                        Optional optional2;
                        C111185gK c111185gK;
                        ImmutableMap build;
                        int i5;
                        double d;
                        C2PA c2pa = new C2PA(AbstractC213419v.A00(941));
                        c2pa.A01 = j;
                        Object orNull = this.A0A.orNull();
                        if (orNull != null) {
                            c2pa.A0D("boot_id", orNull.toString());
                        }
                        C4RM c4rm = this.A03;
                        c2pa.A0A("battery", c4rm.A01());
                        String A004 = AbstractC197759n5.A00(c4rm.A02());
                        Locale locale = Locale.US;
                        c2pa.A0D("charge_state", A004.toLowerCase(locale));
                        Intent A005 = C4RM.A00(c4rm);
                        if (A005 != null) {
                            switch (A005.getIntExtra("health", 1)) {
                                case 2:
                                    num9 = C0PC.A01;
                                    break;
                                case 3:
                                    num9 = C0PC.A0C;
                                    break;
                                case 4:
                                    num9 = C0PC.A0N;
                                    break;
                                case 5:
                                    num9 = C0PC.A0Y;
                                    break;
                                case 6:
                                    num9 = C0PC.A0j;
                                    break;
                                case 7:
                                    num9 = C0PC.A0u;
                                    break;
                            }
                            switch (num9.intValue()) {
                                case 0:
                                    str3 = "UNKNOWN";
                                    break;
                                case 1:
                                    str3 = "GOOD";
                                    break;
                                case 2:
                                    str3 = "OVERHEAT";
                                    break;
                                case 3:
                                    str3 = "DEAD";
                                    break;
                                case 4:
                                    str3 = "OVER_VOLTAGE";
                                    break;
                                case 5:
                                    str3 = "UNSPECIFIED_FAILURE";
                                    break;
                                default:
                                    str3 = "COLD";
                                    break;
                            }
                            c2pa.A0D("battery_health", str3.toLowerCase(locale));
                            DeviceConditionHelper deviceConditionHelper = this.A06;
                            c13x = deviceConditionHelper.A06;
                            if (c13x.DrS() != null) {
                                boolean isWifiEnabled = ((WifiManager) c13x.DrS()).isWifiEnabled();
                                z3 = true;
                            }
                            z3 = false;
                            c2pa.A0F("wifi_enabled", z3);
                            c2pa.A0F("wifi_connected", deviceConditionHelper.A03(false));
                            C13X c13x2 = this.A09;
                            optional = new Present(Boolean.valueOf(AnonymousClass002.A0v(Settings.Global.getInt(((C197769n6) c13x2.DrS()).A00.getContentResolver(), "mobile_data"))));
                            if (optional.isPresent()) {
                                c2pa.A09(optional.get(), "mobile_data_enabled");
                            }
                            optional2 = new Present(Boolean.valueOf(AnonymousClass002.A0v(Settings.Global.getInt(((C197769n6) c13x2.DrS()).A00.getContentResolver(), "airplane_mode_on"))));
                            if (optional2.isPresent()) {
                                c2pa.A09(optional2.get(), "airplane_mode_on");
                            }
                            c2pa.A0C("time_since_boot_ms", this.A05.now());
                            Context context = this.A00;
                            i5 = Settings.System.getInt(context.getContentResolver(), "screen_brightness_mode");
                            if (i5 != 0) {
                                c2pa.A0B("screen_brightness_raw_value", Settings.System.getInt(context.getContentResolver(), AbstractC213419v.A00(SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER)));
                            } else {
                                if (i5 == 1) {
                                    d = -1.0d;
                                } else {
                                    C15700sj.A03(C111015g1.class, "system brightness mode is unknown");
                                    d = -2.0d;
                                }
                                c2pa.A0A("screen_brightness_raw_value", d);
                            }
                            c111185gK = this.A01;
                            c111185gK.A03(c2pa);
                            Runtime runtime = Runtime.getRuntime();
                            long maxMemory = runtime.maxMemory();
                            c2pa.A0C("free_mem", (maxMemory - (runtime.totalMemory() - runtime.freeMemory())) / 1048576);
                            c2pa.A0C(AbstractC213419v.A00(1271), maxMemory / 1048576);
                            c2pa.A0C("total_mem_device", this.A07.A00().A00);
                            C111125gE c111125gE = this.A02;
                            ((AbstractC62963Fz) c111125gE.A08.DrS()).A04(c2pa);
                            synchronized (c111185gK) {
                                C111185gK.A01(c111185gK);
                                C13X c13x3 = c111185gK.A0C;
                                FbSharedPreferences A0W = AbstractC213519w.A0W(c13x3);
                                C21391Aa c21391Aa = C111185gK.A0F;
                                long COS = A0W.COS(c21391Aa, 0L);
                                FbSharedPreferences A0W2 = AbstractC213519w.A0W(c13x3);
                                C21391Aa c21391Aa2 = C111185gK.A0E;
                                long COS2 = A0W2.COS(c21391Aa2, 0L);
                                FbSharedPreferences A0W3 = AbstractC213519w.A0W(c13x3);
                                C21391Aa c21391Aa3 = C111185gK.A0H;
                                long COS3 = A0W3.COS(c21391Aa3, 0L);
                                FbSharedPreferences A0W4 = AbstractC213519w.A0W(c13x3);
                                C21391Aa c21391Aa4 = C111185gK.A0G;
                                long COS4 = A0W4.COS(c21391Aa4, 0L);
                                C111185gK.A02(c111185gK, "total_bytes_received_foreground", c111185gK.A01, COS);
                                C111185gK.A02(c111185gK, "total_bytes_received_background", c111185gK.A00, COS2);
                                C111185gK.A02(c111185gK, "total_bytes_sent_foreground", c111185gK.A03, COS3);
                                C111185gK.A02(c111185gK, "total_bytes_sent_background", c111185gK.A02, COS4);
                                InterfaceC64555Vdf A0S = AbstractC213719y.A0S(c13x3);
                                A0S.Fz9(c21391Aa, c111185gK.A01);
                                A0S.Fz9(c21391Aa2, c111185gK.A00);
                                A0S.Fz9(c21391Aa3, c111185gK.A03);
                                A0S.Fz9(c21391Aa4, c111185gK.A02);
                                A0S.commit();
                                ((C92684jY) c111185gK.A0A.DrS()).A04(c2pa);
                                c111185gK.A03(c2pa);
                            }
                            String A5s = ((InterfaceC84834Kh) c111185gK.A0B.DrS()).A5s();
                            if (!"unknown".equals(A5s)) {
                                c2pa.A0D("background_data_restriction_status", A5s);
                            }
                            ((AbstractC62963Fz) c111125gE.A04.DrS()).A04(c2pa);
                            C59192yx c59192yx = this.A08;
                            if (c59192yx.A00 == null) {
                                C59192yx.A00(c59192yx);
                            }
                            if (c59192yx.A00 == C0PC.A0C) {
                                ((AbstractC62963Fz) c111125gE.A05.DrS()).A04(c2pa);
                                ((AbstractC62963Fz) c111125gE.A02.DrS()).A04(c2pa);
                                ((AbstractC62963Fz) c111125gE.A09.DrS()).A04(c2pa);
                                Optional optional3 = c111125gE.A0A;
                                if (optional3.orNull() != null) {
                                    C155467p8 c155467p8 = (C155467p8) optional3.get();
                                    synchronized (c155467p8) {
                                        ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
                                        FbSharedPreferences fbSharedPreferences2 = c155467p8.A00;
                                        InterfaceC64555Vdf edit = fbSharedPreferences2.edit();
                                        C21391Aa c21391Aa5 = AnonymousClass835.A00;
                                        Iterator A17 = AnonymousClass001.A17(fbSharedPreferences2.BpU(c21391Aa5));
                                        String str4 = null;
                                        ImmutableMap.Builder builder2 = null;
                                        while (A17.hasNext()) {
                                            Map.Entry A1B = AnonymousClass001.A1B(A17);
                                            C21391Aa c21391Aa6 = (C21391Aa) A1B.getKey();
                                            C13X c13x4 = c155467p8.A01;
                                            c13x4.DrS();
                                            if (c21391Aa6.A0E(c21391Aa5) && c21391Aa6.A0C().endsWith("data")) {
                                                c13x4.DrS();
                                                Preconditions.checkArgument(c21391Aa6.A0E(c21391Aa5), "Invalid counters prefkey");
                                                String[] split = c21391Aa6.A0D(c21391Aa5).split("/", 3);
                                                if (split.length > 2) {
                                                    String str5 = split[0];
                                                    String str6 = split[1];
                                                    if (!str5.equals(str4)) {
                                                        if (str4 != null && builder2 != null) {
                                                            builder.put(str4, builder2.build());
                                                        }
                                                        builder2 = new ImmutableMap.Builder(4);
                                                        str4 = str5;
                                                    }
                                                    builder2.getClass();
                                                    builder2.put(str6, A1B.getValue());
                                                    edit.G4s(c21391Aa6);
                                                }
                                            }
                                        }
                                        if (str4 != null && builder2 != null) {
                                            builder.put(str4, builder2.build());
                                        }
                                        edit.commit();
                                        build = builder.build();
                                    }
                                    AbstractC27097DkO it3 = build.entrySet().iterator();
                                    while (it3.hasNext()) {
                                        Map.Entry A1B2 = AnonymousClass001.A1B(it3);
                                        String A0r = AnonymousClass001.A0r(A1B2);
                                        AbstractC27097DkO it4 = ((ImmutableMap) A1B2.getValue()).entrySet().iterator();
                                        while (it4.hasNext()) {
                                            Map.Entry A1B3 = AnonymousClass001.A1B(it4);
                                            String A0q = C0PJ.A0q(A0r, "_", AnonymousClass001.A0r(A1B3));
                                            String obj3 = A1B3.getValue().toString();
                                            C3U9 c3u9 = new C3U9();
                                            c3u9.rawJSON = obj3;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c2pa.A08(c3u9, A0q);
                                        }
                                    }
                                }
                            }
                            c2pa.A0D("process", this.A04.A03());
                            c2pa.A0D("pigeon_reserved_keyword_module", "device");
                            return c2pa;
                        }
                        num9 = C0PC.A00;
                        switch (num9.intValue()) {
                        }
                        c2pa.A0D("battery_health", str3.toLowerCase(locale));
                        DeviceConditionHelper deviceConditionHelper2 = this.A06;
                        c13x = deviceConditionHelper2.A06;
                        if (c13x.DrS() != null) {
                        }
                        z3 = false;
                        c2pa.A0F("wifi_enabled", z3);
                        c2pa.A0F("wifi_connected", deviceConditionHelper2.A03(false));
                        C13X c13x22 = this.A09;
                        optional = new Present(Boolean.valueOf(AnonymousClass002.A0v(Settings.Global.getInt(((C197769n6) c13x22.DrS()).A00.getContentResolver(), "mobile_data"))));
                        if (optional.isPresent()) {
                        }
                        optional2 = new Present(Boolean.valueOf(AnonymousClass002.A0v(Settings.Global.getInt(((C197769n6) c13x22.DrS()).A00.getContentResolver(), "airplane_mode_on"))));
                        if (optional2.isPresent()) {
                        }
                        c2pa.A0C("time_since_boot_ms", this.A05.now());
                        Context context2 = this.A00;
                        i5 = Settings.System.getInt(context2.getContentResolver(), "screen_brightness_mode");
                        if (i5 != 0) {
                        }
                        c111185gK = this.A01;
                        c111185gK.A03(c2pa);
                        Runtime runtime2 = Runtime.getRuntime();
                        long maxMemory2 = runtime2.maxMemory();
                        c2pa.A0C("free_mem", (maxMemory2 - (runtime2.totalMemory() - runtime2.freeMemory())) / 1048576);
                        c2pa.A0C(AbstractC213419v.A00(1271), maxMemory2 / 1048576);
                        c2pa.A0C("total_mem_device", this.A07.A00().A00);
                        C111125gE c111125gE2 = this.A02;
                        ((AbstractC62963Fz) c111125gE2.A08.DrS()).A04(c2pa);
                        synchronized (c111185gK) {
                        }
                    }

                    @Override // X.C4L0
                    public long C9m() {
                        return AnonymousClass001.A04(AbstractC57802wV.A02(18391));
                    }
                };
            case 959:
                return new C111125gE();
            case 960:
                return new AbstractC66863am(obj) { // from class: X.5gH
                    public final Object A00;

                    {
                        this.A00 = obj;
                    }

                    @Override // X.AbstractC66863am
                    public Object A00() {
                        C57822wX.A01(114736);
                        FbSharedPreferences A0T = AbstractC213719y.A0T();
                        C57742wP A02 = C57742wP.A02(82997);
                        C14220q9 A004 = C14220q9.A00();
                        C65054Vlt.A0r(A004);
                        if (!A004.A05()) {
                            return null;
                        }
                        C155467p8 c155467p8 = new C155467p8();
                        c155467p8.A00 = A0T;
                        c155467p8.A01 = A02;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c155467p8;
                    }
                };
            case 961:
                return new AbstractC66863am(obj) { // from class: X.5gP
                    public final Object A00;

                    {
                        this.A00 = obj;
                    }

                    @Override // X.AbstractC66863am
                    public Object A00() {
                        try {
                            BufferedReader bufferedReader = new BufferedReader(new FileReader("/proc/sys/kernel/random/boot_id"));
                            try {
                                UUID fromString = UUID.fromString(bufferedReader.readLine());
                                bufferedReader.close();
                                return fromString;
                            } finally {
                            }
                        } catch (Exception e) {
                            C15700sj.A0H("BootIdReader", "Error reading boot_id from procfs", e);
                            return null;
                        }
                    }
                };
            case 962:
                return new C113575kK();
            case 963:
                return new C117035s3((FbUserSession) obj);
            case 964:
                return new C117475t4();
            case 965:
                return new C117505t7();
            case 966:
                return new C117515t9();
            case 967:
                return new C120535yf();
            default:
                return A0A(obj, c4Iy, i, i2);
        }
        C65054Vlt.A18(obj2, str);
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:273:0x04e5, code lost:
    
        if (r0 != false) goto L291;
     */
    /* JADX WARN: Code restructure failed: missing block: B:289:0x04cb, code lost:
    
        if (r0 != false) goto L291;
     */
    /* JADX WARN: Code restructure failed: missing block: B:291:0x04c6, code lost:
    
        if (X.AbstractC127756bo.A00(r5, r1) == false) goto L278;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x01db, code lost:
    
        if (r4.isEmpty() != false) goto L82;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0C(final Object obj, C4Iy c4Iy, int i, int i2) {
        boolean A02;
        boolean z;
        boolean z2;
        ImmutableList immutableList;
        NavigationConfig navigationConfig;
        switch (i2) {
            case 495:
                return new C126796Xt((FbUserSession) obj);
            case 496:
                return new PendingFolderStartupSubscriber();
            case 497:
                return new C6YQ((FbUserSession) obj);
            case 498:
                return new C6YT();
            case 499:
                return new C6YU();
            case 500:
                return new NTStateJSVM();
            case 501:
                return new C6Yk();
            case 502:
                return new C6Ym((FbUserSession) obj);
            case 503:
                return new C126866Yn((Context) obj);
            case 504:
                return new C6Yo((FbUserSession) obj);
            case 505:
                return new C126876Yq((FbUserSession) obj);
            case 506:
                return new C6Yr((FbUserSession) obj);
            case 507:
                return new C6Ys((FbUserSession) obj);
            case 508:
                return new C126886Yt((FbUserSession) obj);
            case 509:
                return new C126906Yv();
            case 510:
                return new C126916Yx();
            case 511:
                C6Yr c6Yr = (C6Yr) AbstractC21971Cx.A05(AbstractC61783Aq.A03(), 49658);
                synchronized (c6Yr) {
                    C6Ys c6Ys = (C6Ys) AbstractC213519w.A0l(c6Yr.A00);
                    synchronized (c6Ys) {
                        try {
                            immutableList = c6Ys.A09;
                            if (immutableList == null) {
                                FbUserSession fbUserSession = c6Ys.A02;
                                if (c6Ys.A0A == null) {
                                    C13Y c13y = c6Ys.A05;
                                    String A022 = ((C126886Yt) AbstractC213519w.A0l(c13y)).A02();
                                    C13Y c13y2 = c6Ys.A04;
                                    AbstractC213619x.A1O(c13y2);
                                    String DY6 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36884406043936276L, "");
                                    if (C5N9.A06(DY6) == 0) {
                                        DY6 = null;
                                    }
                                    if (DY6 == null) {
                                        C65054Vlt.A0r(c6Ys.A06.DrS());
                                        if (A022 != null) {
                                            C126906Yv.A01(fbUserSession, "preferences", "mobile_config_default", "Data manager didn't find nav config from MC, use pref.", "");
                                            c6Ys.A00 = "preferences";
                                            c6Ys.A0A = A022;
                                        } else {
                                            C126906Yv.A01(fbUserSession, "mobile_config", "mobile_config_empty", "prefs_fallback_failed", "Data manager didn't find nav config from MC and pref.");
                                            c6Ys.A0A = null;
                                        }
                                    } else if (A022 != null) {
                                        C13Y c13y3 = c6Ys.A06;
                                        Object DrS = c13y3.DrS();
                                        C65054Vlt.A0r(DrS);
                                        C6Z1 A023 = ((C126906Yv) DrS).A02(fbUserSession, A022, "preferences", "In-session Tab Updates");
                                        int i3 = A023 != null ? A023.A00 : 0;
                                        Object DrS2 = c13y3.DrS();
                                        C65054Vlt.A0r(DrS2);
                                        C6Z1 A024 = ((C126906Yv) DrS2).A02(fbUserSession, DY6, "mobile_config", "In-session Tab Updates");
                                        String str = i3 >= (A024 != null ? A024.A00 : 0) ? "preferences" : "mobile_config";
                                        c6Ys.A00 = str;
                                        if ("preferences".equals(str)) {
                                            DY6 = A022;
                                        }
                                        c6Ys.A0A = DY6;
                                        C5N9.A1W(c6Ys.A08);
                                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339120567025781L)) {
                                            String str2 = c6Ys.A0A;
                                            c6Ys.A0A = str2 != null ? AbstractC61833Aw.A0D(str2, "1603421209951282", "") : null;
                                        }
                                    } else {
                                        C65054Vlt.A0r(c6Ys.A06.DrS());
                                        C126906Yv.A01(fbUserSession, "preferences", "preferences_fallback", "Data manager didn't find nav config from pref, use MC.", "");
                                        c6Ys.A00 = "mobile_config";
                                        C5N9.A1W(c6Ys.A08);
                                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339120567025781L)) {
                                            DY6 = AbstractC61833Aw.A0D(DY6, "1603421209951282", "");
                                        }
                                        c6Ys.A0A = DY6;
                                    }
                                    boolean z3 = C5N9.A06(((MobileConfigUnsafeContext) C5NB.A0Z(c13y2)).DY6(36884406043936276L, "")) != 0;
                                    boolean A10 = AnonymousClass002.A10(((C126886Yt) AbstractC213519w.A0l(c13y)).A02());
                                    boolean A1Z = AbstractC213719y.A1Z(C6Ys.A0B);
                                    String str3 = c6Ys.A00;
                                    if (A1Z) {
                                        AbstractC213719y.A10(c6Ys.A03).execute(new RunnableC38025JZf(c6Ys, str3, z3, A10));
                                    } else {
                                        C6Ys.A00(str3, z3, A10);
                                    }
                                }
                                if (c6Ys.A0A == null) {
                                    immutableList = ImmutableList.of();
                                } else {
                                    C13Y c13y4 = c6Ys.A06;
                                    Object DrS3 = c13y4.DrS();
                                    C65054Vlt.A0r(DrS3);
                                    C6Z1 A025 = ((C126906Yv) DrS3).A02(fbUserSession, c6Ys.A0A, c6Ys.A00, "In-session Tab Updates");
                                    Object DrS4 = c13y4.DrS();
                                    C65054Vlt.A0r(DrS4);
                                    String str4 = c6Ys.A0A;
                                    String str5 = c6Ys.A00;
                                    C65054Vlt.A0w(str5);
                                    immutableList = C126906Yv.A00(fbUserSession, A025, (C126906Yv) DrS4, str4, str5, "In-session Tab Updates");
                                    if (!immutableList.isEmpty()) {
                                        c6Ys.A09 = immutableList;
                                    }
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    if (immutableList.isEmpty()) {
                        c6Yr.A05.orNull();
                        immutableList = ImmutableList.copyOf((Collection) C92368fay.A00);
                    }
                    if (AbstractC33431nv.A04 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343552962017555L)) {
                        boolean z4 = immutableList instanceof Collection;
                        if (!z4 || !immutableList.isEmpty()) {
                            Iterator<E> it = immutableList.iterator();
                            if (it.hasNext()) {
                                throw C5NB.A0n(it);
                            }
                            if (z4) {
                            }
                            Iterator<E> it2 = immutableList.iterator();
                            if (it2.hasNext()) {
                                throw C5NB.A0n(it2);
                            }
                        }
                        break;
                    }
                    if (!immutableList.isEmpty()) {
                        if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                            Iterator<E> it3 = immutableList.iterator();
                            if (it3.hasNext()) {
                                throw C5NB.A0n(it3);
                            }
                        }
                        if (!((C5YO) AbstractC213519w.A0l(c6Yr.A03)).A02()) {
                            c6Yr.A04.orNull();
                        }
                    }
                    AbstractC65056Vlv.A0m(immutableList);
                    if (((C5YO) AbstractC213519w.A0l(c6Yr.A03)).A02()) {
                        ((C6Z8) AbstractC213519w.A0l(c6Yr.A01)).A01(C0PC.A1G, "profile_tab_not_last_with_side_panel_enabled");
                    }
                    if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                        Iterator<E> it4 = immutableList.iterator();
                        if (it4.hasNext()) {
                            throw C5NB.A0n(it4);
                        }
                    }
                    boolean A03 = ((C38601ya) AbstractC213519w.A0l(c6Yr.A02)).A03();
                    Application A0G = AbstractC213719y.A0G();
                    C65054Vlt.A17(A0G, 0);
                    navigationConfig = new NavigationConfig(immutableList, A03, C11590jn.A01(A0G).AIb);
                }
                return navigationConfig;
            case 512:
                return new C6Z6();
            case 513:
                return new C6Z8();
            case 514:
                return new M4APSIAppJob();
            case 515:
                return new SimCarrierInfoLogWorkerAppJob();
            case 516:
                return new C6ZQ((FbUserSession) obj);
            case 517:
                return new C6ZS();
            case 518:
                return new C6ZT();
            case 519:
                return new DcpColdStartSynchronization();
            case 520:
                return new C126986Zk((FbUserSession) obj);
            case 521:
                return new C127046Zt();
            case 522:
                return new C127136a3();
            case 523:
                return new C127266aX((FbUserSession) obj);
            case 524:
                return new C127366ah();
            case 525:
                return new ODIRPurgeJob();
            case 526:
                return new C127386ak();
            case 527:
                return new C127396al();
            case 528:
                return new PresenceAfterUILoadedInitializer();
            case 529:
                return new C6aq((FbUserSession) obj);
            case 530:
                return new C127446ax();
            case 531:
                return new InitUserFlowJSI();
            case 532:
                return new QuickPromotionEventManager();
            case 533:
                return new LogPersistenceAppJob();
            case 534:
                return new FBAppsAvailableSpaceMonitor();
            case 535:
                return new IonicFBAppConnection();
            case 536:
                return new C127536bF();
            case 537:
                return new FileCacheDelayedWorkerScheduler();
            case 538:
                return new C6bH();
            case 539:
                return new DelayedWorkerExecutionTimeManager();
            case 540:
                return new C127546bN();
            case 541:
                return new C127656ba();
            case 542:
                return new HeroServiceInitializerAppJobForeground();
            case 543:
                return new AbstractC66863am(obj) { // from class: X.6bm
                    public final Object A00;

                    {
                        this.A00 = obj;
                    }

                    @Override // X.AbstractC66863am
                    public Object A00() {
                        return AbstractC127746bn.A03();
                    }
                };
            case 544:
                Application application = AbstractC06760Xh.A00;
                if (application == null) {
                    application = AbstractC06760Xh.A00();
                }
                C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
                Application application2 = AbstractC06760Xh.A00;
                if (application2 == null) {
                    application2 = AbstractC06760Xh.A00();
                }
                C58122x2.A00(c58812yH.A00(application2));
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                boolean BJN = mobileConfigUnsafeContext.BJN(36312831796451142L);
                boolean BJN2 = mobileConfigUnsafeContext.BJN(36312831796647751L);
                boolean BJN3 = mobileConfigUnsafeContext.BJN(36312831797630793L);
                z = true;
                if (BJN2 || ((Boolean) AbstractC57802wV.A02(49697)).booleanValue()) {
                    z2 = true;
                    break;
                }
                z2 = false;
                if (!BJN) {
                }
                z = false;
                return Boolean.valueOf(z);
            case 545:
                Object orNull = AbstractC58782yE.A02(18339).orNull();
                ArrayList arrayList = AbstractC127756bo.A00;
                if (orNull != null) {
                    A02 = "com.android.vending".equals(orNull);
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 546:
                Application application3 = AbstractC06760Xh.A00;
                if (application3 == null) {
                    application3 = AbstractC06760Xh.A00();
                }
                if (application3.getPackageManager() != null) {
                    A02 = C7G3.A02(application3, application3.getPackageManager());
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 547:
                final Application application4 = AbstractC06760Xh.A00;
                if (application4 == null) {
                    application4 = AbstractC06760Xh.A00();
                }
                final C15600sY c15600sY = (C15600sY) C57822wX.A01(114721);
                C57822wX.A01(49696);
                return new InterfaceC06920Ym(application4, c15600sY) { // from class: X.6bp
                    public final C15600sY A00;
                    public final C128036cN A01;
                    public final InterfaceC164048Ft A02;

                    {
                        C65054Vlt.A17(c15600sY, 1);
                        this.A00 = c15600sY;
                        this.A02 = C127776bq.A00(application4);
                        this.A01 = new C128036cN(c15600sY);
                    }
                };
            case 548:
                return new NativeXAnalyticsLowPriorityInit();
            case 549:
                return new ZeroCmsUtil();
            case 550:
                return new MessengerMetaAIConsentSyncAppJob();
            case 551:
                return new FbOSAgeCollectionAppJob();
            case 552:
                return new CallHistoryRetentionAppJob();
            case 553:
                return new MoreMenuAppJob();
            case 554:
                return new PasswordEncryptionKeyFetcherAppJob();
            case 555:
                return new C128676ds();
            case 556:
                return new LatStatusJob();
            case 557:
                return new C128696dv();
            case 558:
                return new AttributionStateSerializer();
            case 559:
                return new ActivityStackResetter();
            case 560:
                return new CombinedThreadPoolLoggerAppStateListener();
            case 561:
                return new ZawgyiFontDetectorIntegration();
            case 562:
                return new AttestationReceiptAppJob();
            case 563:
                return new ConditionalWorkerManager();
            case 564:
                return new PerfOverlayAppJob();
            case 565:
                return new C128826eJ();
            case 566:
                return new UITrackerLoggingInitializer();
            case 567:
                return new C128836eL();
            case 568:
                return new C128846eM();
            case 569:
                return new BackgroundAudioStateManager();
            case 570:
                return new C128856eO();
            case 571:
                return new C128926eX();
            case 572:
                return new C128936eY();
            case 573:
                return new C128946eZ();
            case 574:
                return new FbKeyframesAppStateManager();
            case 575:
                return new FBMemoryManagerHooks();
            case 576:
                return new PushInitializer();
            case 577:
                return new C131836kE();
            case 578:
                return new C131866kH();
            case 579:
                return new C132916mM();
            case 580:
                return new C6mW((FbUserSession) obj);
            case 581:
                return new C134596pU();
            case 582:
                return new C136896tf();
            case 583:
                return new C138226wD();
            case 584:
                return new C138276wJ();
            case 585:
                return new C138496wf();
            case 586:
                return new C138506wg();
            case 587:
                return new C138726x2();
            case 588:
                return new C138736x3();
            case 589:
                return new C138756x5();
            case 590:
                return new C6x6(0);
            case 591:
                return new C138946xQ();
            case 592:
                return new C138996xV();
            case 593:
                return new C139016xX();
            case 594:
                return new C139036xZ();
            case 595:
                return new C139056xb();
            case 596:
                return new C139086xe();
            case 597:
                return new C139216xr();
            case 598:
                return new C139236xt((Context) obj);
            case 599:
                return new C6y7();
            case MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT /* 600 */:
                return new C139336y8();
            case 601:
                return new C139366yB();
            case 602:
                return new C139486yP();
            case FilterIds.LUDWIG /* 603 */:
                return new C139516yS();
            case 604:
                return new C139526yT((Context) obj);
            case FilterIds.SLUMBER /* 605 */:
                return new C139536yU();
            case 606:
                return new C139576yY();
            case 607:
                return new C139586yZ();
            case FilterIds.PERPETUA /* 608 */:
                return new C139676yi();
            case 609:
                return new C140166zZ((Context) obj);
            case 610:
                return new C140186zb((Context) obj);
            case 611:
                return new C140246zh();
            case FilterIds.ADEN /* 612 */:
                return new C140256zi();
            case FilterIds.JUNO /* 613 */:
                return new C140266zj();
            case FilterIds.REYES /* 614 */:
                return new C140276zk();
            case FilterIds.LARK /* 615 */:
                return new C140286zl();
            case FilterIds.CREMA /* 616 */:
                return new C140296zm();
            case 617:
                return new C140306zn();
            case 618:
                return new C140326zp();
            case 619:
                return new C140336zq();
            case 620:
                return new C140346zr();
            case 621:
                return new C140356zs();
            case 622:
                return new C140366zt();
            case 623:
                return new C140376zu();
            case 624:
                return new C140386zv();
            case 625:
                return new C140406zx();
            case 626:
                return new C140416zy();
            case 627:
                return new C140426zz();
            case 628:
                return new AnonymousClass700();
            case 629:
                return new AnonymousClass701();
            case 630:
                return new AnonymousClass702();
            case 631:
                return new AnonymousClass703();
            case 632:
                return new AnonymousClass704();
            case 633:
                return new AnonymousClass705();
            case 634:
                return new AnonymousClass706();
            case 635:
                return new AnonymousClass707();
            case 636:
                return new AnonymousClass708();
            case 637:
                return new AnonymousClass709();
            case 638:
                return new C70A((Context) obj);
            case 639:
                return new C70H();
            case 640:
                return new C70I();
            case 641:
                return new C70O((Context) obj);
            case FilterIds.RIO_DE_JANEIRO /* 642 */:
                return new C70R();
            case FilterIds.OSLO /* 643 */:
                return new C70S();
            case FilterIds.PIXELATED /* 644 */:
                return new C70T();
            default:
                return A02(i2, i, c4Iy, obj);
        }
    }

    public static void A0D(C114295la c114295la, C145737Rr c145737Rr) {
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) c114295la.A00;
        c145737Rr.A07 = mobileConfigUnsafeContext.BJN(36318788944410862L);
        c145737Rr.A00 = (int) C1IJ.A07(mobileConfigUnsafeContext.COO(36600263920850143L));
        c145737Rr.A01 = (int) C1IJ.A07(mobileConfigUnsafeContext.COO(36600263920915680L));
        c145737Rr.A08 = mobileConfigUnsafeContext.BJN(36318788948015346L);
    }
}
