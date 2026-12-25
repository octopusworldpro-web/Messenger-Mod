package X;

import android.R;
import android.app.Activity;
import android.app.ActivityManager;
import android.app.Application;
import android.app.Dialog;
import android.app.Service;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.content.res.AssetManager;
import android.content.res.Resources;
import android.graphics.Point;
import android.graphics.Typeface;
import android.net.ConnectivityManager;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.RemoteException;
import android.os.SystemClock;
import android.telephony.TelephonyManager;
import android.util.DisplayMetrics;
import android.util.Pair;
import android.util.SparseBooleanArray;
import android.util.SparseIntArray;
import android.view.Display;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.crossapp.tigon.networkinfo.TigonNetworkInfoObserver;
import com.facebook.account.common.logging.AccountSwitchPerfLogger;
import com.facebook.account.switcher.storage.DeviceBasedLoginSessionPersister;
import com.facebook.acra.ACRA;
import com.facebook.acra.LogCatCollector;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.analytics.AnalyticsClientModule;
import com.facebook.analytics.NewAnalyticsSamplingPolicyConfig;
import com.facebook.analytics.counterlogger.CommunicationScheduler;
import com.facebook.analytics.mobileconfigreliability.MobileConfigSampledAccessListenerImpl;
import com.facebook.analytics2.loggermodule.Analytics2HandlerThreadFactory;
import com.facebook.analytics2.uploader.fbhttp.FbHttpUploader;
import com.facebook.auth.credentials.UserTokenCredentials;
import com.facebook.auth.login.ui.AuthFragmentLogoViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.bloks.common.implementations.components.imagenode.log.BloksImageCallerContext;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.facebook.checkpoint.CheckpointMetadata;
import com.facebook.common.activitycleaner.ActivityStackManager;
import com.facebook.common.appchoreographer.fb.FbAppChoreographerTaskInstrumentationProvider;
import com.facebook.common.build.BuildConstants;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.ContextChain;
import com.facebook.common.connectionstatus.FbDataConnectionManager;
import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.RuntimeInternals;
import com.facebook.common.init.impl.FbSharedPreferenceInitializer;
import com.facebook.common.jniexecutors.AndroidAsyncExecutorFactory;
import com.facebook.common.perftest.PerfTestConfig;
import com.facebook.common.perftest.base.PerfTestConfigBase;
import com.facebook.common.security.attestation.zca.interceptor.tigon.TigonZeroCodeAttestationV2RequestInterceptor;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.common.util.TriState;
import com.facebook.contacts.graphql.Contact;
import com.facebook.debug.activitytracer.ActivityTracer;
import com.facebook.device.DeviceConditionHelper;
import com.facebook.device_id.UniqueFamilyDeviceIdBroadcastSender;
import com.facebook.distribgw.client.di.AppStateSyncerProvider;
import com.facebook.endtoend.EndToEnd;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.ffdb.provider.FFDBPrefsBasedJNIProvider;
import com.facebook.fixie.apps.messenger.MessengerFixieOps;
import com.facebook.graphql.executor.OfflineMutationsManager;
import com.facebook.graphql.rtgql.graphqllivequeriessdk.di.GraphQLLiveQueriesSDKProviderDI;
import com.facebook.graphservice.asset.GraphServiceAsset;
import com.facebook.graphservice.fb.GraphQLConsistencyDecorator;
import com.facebook.graphservice.fb.GraphQLConsistencyJNI;
import com.facebook.graphservice.fb.GraphQLObserverExecutor;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.jni.CpuCapabilitiesJni;
import com.facebook.messaging.accountswitch.SwitchAccountActivity;
import com.facebook.messaging.accountswitch.pagereply.PageAccountSwitchActivity;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.analytics.perf.efficiency.MessagingStateChangePerformanceLogger;
import com.facebook.messaging.analytics.perf.efficiency.connection.MessagingConnectionBlackoutLogger;
import com.facebook.messaging.authapplock.AuthAppLockActivity;
import com.facebook.messaging.authapplock.DeviceCredentialAuthActivity;
import com.facebook.messaging.contactstab.FriendsTabFragment;
import com.facebook.messaging.encryptedbackups.tabledrop.TableDropFlagManager;
import com.facebook.messaging.inbox.tab.badging.InboxBadgeController;
import com.facebook.messaging.media.mediamessagingsdk.MediaMessagingSDK;
import com.facebook.messaging.messengerprefs.notif.NotifSettingsUpdateHandler;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadRtcCallInfoData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.gating.MontageTabGatingUtil;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.viewer.MontageViewerActivity;
import com.facebook.messaging.nativepagereply.analytics.BusinessInboxMessagingUserFlowLogger;
import com.facebook.messaging.neue.nux.NeueNuxActivity;
import com.facebook.messaging.omnipicker.OmnipickerActivity;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.messaging.quicksnap.plugins.privacysettings.ui.MsgrInstantsOptOutMutationDispatcher;
import com.facebook.messaging.search.fts.threadsfetch.FtsThreadsFetchNotificationHandler;
import com.facebook.messaging.tray.prefetcher.InboxTrayStoryPreviewImagePrefetcher;
import com.facebook.messaging.zombification.MessengerOnlyPhoneReconfirmationActivity;
import com.facebook.messenger.app.preload.MessengerLightSharedPreferencesCache;
import com.facebook.messenger.mcp.sessionedcontext.MessengerSessionedMCPContext;
import com.facebook.messenger.mcp.sessionlesscontext.MessengerSessionlessMCPContext;
import com.facebook.messenger.msys.filemanager.implementations.DeviceEncryptionKeyProviderImpl;
import com.facebook.messenger.msys.filemanager.implementations.FileEncryptionProviderImpl;
import com.facebook.messenger.msystrace.metadataprovider.MsysQPLMetadataProvider;
import com.facebook.messenger.msystrace.metadataprovider.MsysQPLMetadataSnapshot;
import com.facebook.messenger.traffic.nts.msgrappinit.MessengerTrafficNetworkTelemetryManager;
import com.facebook.mig.scheme.schemes.DarkColorScheme;
import com.facebook.mig.scheme.schemes.LightColorScheme;
import com.facebook.mobileconfig.MobileConfigCoreParams;
import com.facebook.mobileconfig.MobileConfigManagerParamsHolder;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.mobileconfig.init.MobileConfigInit;
import com.facebook.mobileconfig.init.MobileConfigSessionlessInit;
import com.facebook.mobileconfig.init.adminid.fb.AdminIdFetchReadySignalImpl;
import com.facebook.mobileconfig.init.appinit.fb.FbMobileConfigAppInitRegistrar;
import com.facebook.mobileconfig.init.appinit.fb.FbMobileConfigSessionlessAppInitRegistrar;
import com.facebook.mobileconfig.init.epush.aedresponse.MobileConfigAEDResponseInterceptor;
import com.facebook.msys.mca.DatabaseCallback;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mca.SlimMailbox;
import com.facebook.msys.mci.AccountSession;
import com.facebook.navigation.statusbar.controller.SystemBarsController;
import com.facebook.ohai.OhaiPlugin;
import com.facebook.omnistore.CollectionName;
import com.facebook.omnistore.Delta;
import com.facebook.omnistore.IndexedFields;
import com.facebook.omnistore.Omnistore;
import com.facebook.omnistore.OmnistoreMqtt;
import com.facebook.omnistore.logger.FbOmnistoreErrorReporter;
import com.facebook.omnistore.module.OmnistoreComponent;
import com.facebook.omnistore.module.OmnistoreStoredProcedureComponent;
import com.facebook.omnistore.mqtt.OmnistoreMqttTopicsSetProvider;
import com.facebook.pando.ConnectionManager;
import com.facebook.pando.PandoPrimaryExecution;
import com.facebook.pando.primaryexecution.async.PandoAsyncManager;
import com.facebook.perf.background.BackgroundStartupDetector;
import com.facebook.perf.startupstatemachine.StartupStateMachine;
import com.facebook.photos.base.debug.DebugImageTracker;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.presence.PresenceManagerV2;
import com.facebook.presence.note.graphql.repository.GraphQLNotesRepository;
import com.facebook.presence.note.notify.opener.NoteNotificationOpener;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.facebook.profilo.blackbox.manager.BlackBoxAppStateAwareManager;
import com.facebook.profilo.module.NotificationControls;
import com.facebook.proxygen.ClientTransportMonitor;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.quicklog.QuickEventImpl;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerGKs;
import com.facebook.quicklog.dataproviders.IoStatsProvider;
import com.facebook.quicklog.reliability.UserFlowJNIProvider;
import com.facebook.quicklog.reliability.UserFlowJSI;
import com.facebook.quicklog.reliability.UserFlowJSIProvider;
import com.facebook.quicklog.reliability.UserFlowLoggerImpl;
import com.facebook.quicklog.xplat.QPLXplatInitializerImpl;
import com.facebook.quickpromotion.ondemand.OnDemandControllerManager;
import com.facebook.realtime.config.RealtimeConfigSourceProxy;
import com.facebook.resources.impl.StringResourcesFetcher;
import com.facebook.rtc.activities.CallPermissionsActivity;
import com.facebook.rti.mqtt.protocol.messages.SubscribeTopic;
import com.facebook.runtimepermissions.RequestPermissionsActivity;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.smartcapture.logging.CaptureResultLogger;
import com.facebook.smartcapture.logging.MC;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.stash.core.FileStash;
import com.facebook.storage.cask.fbapps.FBCask;
import com.facebook.storage.monitor.fbapps.FBAppsStorageResourceMonitor;
import com.facebook.storage.trash.fbapps.FbTrashManager;
import com.facebook.tigon.fbtigon.FBTigonConfig;
import com.facebook.tigon.fbtigon.FBTigonService;
import com.facebook.tigon.iface.TigonRequest;
import com.facebook.tigon.iface.TigonSamplingPolicy;
import com.facebook.tigon.iface.TigonServiceHolder;
import com.facebook.tigon.interceptors.RequestInterceptor;
import com.facebook.tigon.interceptors.ResponseInterceptor;
import com.facebook.tigon.interceptors.TigonXplatInterceptorsHolder;
import com.facebook.tigon.interceptors.connectiontype.ConnectionTypeInterceptor;
import com.facebook.tigon.interceptors.deviceidentifiers.DeviceIdentifiersHelper;
import com.facebook.tigon.interceptors.deviceidentifiers.DeviceIdentifiersInterceptor;
import com.facebook.tigon.interceptors.deviceidentifiers.DeviceIdentifiersNativeProvider;
import com.facebook.tigon.interceptors.deviceidentifiers.providers.MachineIdDeviceIdentifierProvider;
import com.facebook.tigon.interceptors.networkproperties.NetworkPropertiesInterceptor;
import com.facebook.tigon.internal.TigonStartupLogger;
import com.facebook.tigon.nativeservice.authed.fb.NativeFBAuthedTigonServiceHolder;
import com.facebook.tigon.observers.MultibindTigonXplatObserversHolder;
import com.facebook.tigon.requestprioritization.messenger.M4AHttpPriorityCalculatorProvider;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.traffic.monitor.api.ITrafficTransportMonitor;
import com.facebook.traffic.monitor.impl.TrafficTransportMonitor;
import com.facebook.traffic.nts.TasosInterface;
import com.facebook.traffic.nts.providers.common.usersession.ForegroundUserSessionProviderImpl;
import com.facebook.traffic.nts.tasos.bwemanager.BWEManagerV2;
import com.facebook.traffic.rsys.MC;
import com.facebook.traffic.ttrc.MC;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.facebook.xapp.messaging.modularsync.thread.util.ThreadPkToFbIdConverter;
import com.facebook.zero.messenger.semi.ZeroMessengerNuxManager;
import com.facebook.zero.rewritenative.ZeroNativeRequestInterceptor;
import com.facebook.zero.sdk.fb4a.AppStateListener;
import com.facebook.zero.sdk.fb4a.ZeroSDKServiceProvider;
import com.google.common.base.Objects;
import com.google.common.base.Preconditions;
import com.google.common.base.UltralightOptionalBridge;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableMap;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.common.util.concurrent.SettableFuture;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.meta.analytics.dsp.correlation.fb.impl.FbDspCorrelationManagerImpl;
import com.meta.images.smartfetch.aiqconfig.Rule;
import com.meta.images.smartfetch.aiqconfig.condition.Condition;
import com.meta.images.smartfetch.aiqconfig.modifier.Modifier;
import com.oculus.settings.SettingsSyncData;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import dalvik.annotation.optimization.NeverInline;
import io.requery.android.database.CursorWindow;
import java.io.File;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Random;
import java.util.TimeZone;
import java.util.UUID;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Deprecated;
import kotlin.ReplaceWith;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.apache.http.message.BasicNameValuePair;
import org.json.JSONObject;
import org.webrtc.legacy.videoengine.MC;
import redex.C$StoreFenceHelper;

/* renamed from: X.3Aj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC61723Aj {
    public static C58602xt A00() {
        AbstractC58552xo abstractC58552xo = AbstractC58552xo.$redex_init_class;
        return (C58602xt) C57822wX.A01(17944);
    }

    public static C58932yT A01(int i) {
        return new C58932yT(i, false);
    }

    public static Object A02(int i, int i2, C4Iy c4Iy, final Object obj) {
        switch (i) {
            case 964:
                return new C42482Gw();
            case 965:
                return new C2H0();
            case 966:
                return new C2H2();
            case 967:
                return new C2H4();
            case 968:
                return new C2H6();
            case 969:
                return new C2H7();
            case 970:
                return new C2H8();
            case 971:
                return new C2HA((FbUserSession) obj);
            case 972:
                return new C2HB();
            case 973:
                return new C2HC();
            case 974:
                return new C2HE((FbUserSession) obj);
            case 975:
                return new C2HF();
            case 976:
                return new C2HG();
            case 977:
                return new C2HH();
            case 978:
                return new C2HI((FbUserSession) obj);
            case 979:
                return new C2HJ();
            case 980:
                return new C2HK((FbUserSession) obj);
            case 981:
                return new C2HX((FbUserSession) obj);
            case 982:
                return new C42542Hd();
            case 983:
                PTU ptu = (PTU) obj;
                C65054Vlt.A17(ptu, 0);
                AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) AbstractC21971Cx.A06(ptu, 16474);
                C2HH c2hh = (C2HH) C57822wX.A01(17361);
                final C2HB c2hb = (C2HB) C57822wX.A01(17356);
                C42542Hd c42542Hd = (C42542Hd) AbstractC21971Cx.A06(ptu, 17366);
                C42552He c42552He = new C42552He();
                InterfaceC71780YoH A07 = c2hh.A07();
                C59152yt c59152yt = C59152yt.A07;
                C65054Vlt.A0s(c59152yt);
                boolean BJY = ((MobileConfigUnsafeContext) A07).BJY(c59152yt, 36313755238866022L);
                LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) C57822wX.A01(18146);
                C42562Hf c42562Hf = new C42562Hf(new C62283Cp(c2hh, 0));
                InterfaceC80490c4o interfaceC80490c4o = new InterfaceC80490c4o() { // from class: X.2Hg
                    @Override // X.InterfaceC80490c4o
                    public void FgT(C2HD c2hd) {
                        C2HB.this.A02(c2hd);
                    }
                };
                C42582Hh c42582Hh = new C42582Hh(c2hb);
                int A04 = (int) c2hh.A04();
                boolean BJY2 = ((MobileConfigUnsafeContext) c2hh.A07()).BJY(c59152yt, 2342156764440632346L);
                Object A01 = C57822wX.A01(17929);
                C65054Vlt.A0r(A01);
                C42592Hi c42592Hi = new C42592Hi((PVK) AbstractC21971Cx.A06(ptu, 114717), lightweightQuickPerformanceLogger, (Executor) A01, A04, BJY2 ? 1 : 0);
                boolean BJY3 = ((MobileConfigUnsafeContext) c2hh.A07()).BJY(c59152yt, 2342156764440435737L);
                boolean BJY4 = ((MobileConfigUnsafeContext) c2hh.A07()).BJY(c59152yt, 2342156764442139682L);
                boolean BJY5 = ((MobileConfigUnsafeContext) c2hh.A07()).BJY(c59152yt, 2342156764442663972L);
                boolean BJY6 = ((MobileConfigUnsafeContext) c2hh.A07()).BJY(c59152yt, 36314377998966902L);
                boolean BJY7 = ((MobileConfigUnsafeContext) c2hh.A07()).BJY(c59152yt, 36314378005717185L);
                boolean BJY8 = ((MobileConfigUnsafeContext) c2hh.A07()).BJY(c59152yt, 36314378000146564L);
                C2HH.A00(c2hh).A0J();
                boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342500693519993L);
                C2HH.A00(c2hh).A0J();
                boolean BJN2 = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342500693978751L);
                C2HH.A00(c2hh).A0J();
                boolean BJN3 = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342500693716604L);
                C2HH.A00(c2hh).A0J();
                boolean BJN4 = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342500693651067L);
                C2HH.A00(c2hh).A0J();
                boolean BJN5 = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342500693782141L);
                boolean BJY9 = ((MobileConfigUnsafeContext) c2hh.A07()).BJY(c59152yt, 36314378002178201L);
                C2HH.A00(c2hh).A0J();
                return new C42652Ho(interfaceC80490c4o, c42542Hd, c42552He, c42582Hh, c42592Hi, c42562Hf, abstractC62613Dx, lightweightQuickPerformanceLogger, BJY, BJY3, BJY4, BJY5, BJY6, BJY7, BJY8, BJN, BJN2, BJN3, BJN4, BJN5, BJY9, ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342500694175361L));
            case 984:
                return new C42662Hp();
            case 985:
                return new TableDropFlagManager();
            case 986:
                return new C42672Hr((FbUserSession) obj);
            case 987:
                return new C42682Hs();
            case 988:
                return new C42692Ht((FbUserSession) obj);
            case 989:
                PTU ptu2 = (PTU) obj;
                C65054Vlt.A13(ptu2);
                return new C42712Hv((AbstractC62613Dx) AbstractC21971Cx.A06(ptu2, 16474));
            case 990:
                return new C2I4();
            case 991:
                return new C2I5();
            case 992:
                return new C2I8((FbUserSession) obj);
            case 993:
                return new C2IB((FbUserSession) obj);
            case 994:
                return new C2IC();
            case 995:
                return new C2IG((FbUserSession) obj);
            case 996:
                return new C2IL();
            case 997:
                return new C2IM();
            case 998:
                return new C2IN();
            case SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER /* 999 */:
                return new C2IQ();
            case 1000:
                return new C2IT();
            case FilterIds.FADE_WARM /* 1001 */:
                return new C2IX((FbUserSession) obj);
            case FilterIds.FADE_COOL /* 1002 */:
                return new C42772Ib();
            case FilterIds.SUBTLE /* 1003 */:
                return new C42872In();
            case FilterIds.SUBTLE_WARM /* 1004 */:
                return new OnDemandControllerManager((FbUserSession) obj);
            case FilterIds.SUBTLE_COOL /* 1005 */:
                return new C42922Iu();
            case FilterIds.BOOST /* 1006 */:
                return new C2Iw();
            case FilterIds.BOOST_WARM /* 1007 */:
                return new C2J3();
            case FilterIds.BOOST_COOL /* 1008 */:
                return new C2J4();
            case FilterIds.GRAYSCALE /* 1009 */:
                return new C2J5((FbUserSession) obj);
            case FilterIds.HYPER /* 1010 */:
                return new C2J7((FbUserSession) obj);
            case FilterIds.ROSY /* 1011 */:
                return new C2J8();
            case FilterIds.EMERALD /* 1012 */:
                return new C2J9();
            case FilterIds.MIDNIGHT /* 1013 */:
                return new C2JC();
            case 1014:
                return new C2JK((FbUserSession) obj);
            case 1015:
                return new C2JM();
            case 1016:
                return new C2JN();
            case 1017:
                return new C2JS();
            case 1018:
                PTU ptu3 = (PTU) obj;
                C65054Vlt.A13(ptu3);
                return new C2JT((AbstractC62613Dx) AbstractC21971Cx.A06(ptu3, 16474));
            case 1019:
                return new C2JU((FbUserSession) obj);
            case 1020:
                return new C2JV();
            case 1021:
                return new C2JX();
            case 1022:
                return new C2JY();
            case 1023:
                return new C2JZ();
            case 1024:
                return new C42962Jc();
            case 1025:
                return new C2Jd();
            case 1026:
                return new C42972Je();
            case 1027:
                return new C42982Jf();
            case 1028:
                return new C43012Jk();
            case 1029:
                return new C43122Jv();
            case 1030:
                return new C43132Jw((FbUserSession) obj);
            case 1031:
                return new C2K9();
            case 1032:
                return new C2KE();
            case 1033:
                return new C2KU();
            case 1034:
                return new C43212Kl();
            case 1035:
                return new C43242Ko();
            case 1036:
                return new C43392Ld();
            case 1037:
                return new C43412Lg();
            case 1038:
                AbstractC58552xo abstractC58552xo = AbstractC58552xo.$redex_init_class;
                Application application = AbstractC06760Xh.A00;
                if (application == null) {
                    application = AbstractC06760Xh.A00();
                }
                return C11590jn.A01(application).A6b ? new SZA() { // from class: X.3pZ
                    public InterfaceExecutorServiceC81167cHX A00;

                    {
                        int i3;
                        int i4 = C11590jn.A01(AbstractC06760Xh.A00()).A0M;
                        if (i4 == 1) {
                            i3 = 18492;
                        } else if (i4 == 2) {
                            i3 = 18493;
                        } else if (i4 == 3) {
                            i3 = 18495;
                        } else if (i4 != 4) {
                            i3 = 18496;
                            if (i4 != 5) {
                                i3 = 18494;
                            }
                        } else {
                            i3 = 18497;
                        }
                        this.A00 = (InterfaceExecutorServiceC81167cHX) AbstractC57802wV.A02(i3);
                    }

                    @Override // X.SZA
                    public void Fvk(Runnable runnable) {
                        this.A00.execute(runnable);
                    }

                    @Override // X.SZA
                    public void Fvp(Runnable runnable, long j) {
                        long uptimeMillis = SystemClock.uptimeMillis() - j;
                        if (uptimeMillis <= 0) {
                            Fvk(runnable);
                        } else {
                            this.A00.GCs(runnable, TimeUnit.MILLISECONDS, uptimeMillis);
                        }
                    }

                    @Override // X.SZA
                    public void Fvs(Runnable runnable, long j) {
                        this.A00.GCs(runnable, TimeUnit.MILLISECONDS, j);
                    }

                    @Override // X.SZA
                    public void G5B(Runnable runnable) {
                        C58432xb c58432xb = (C58432xb) this.A00;
                        C65054Vlt.A13(runnable);
                        BlockingQueueC58192xA blockingQueueC58192xA = c58432xb.A02;
                        C58382xV c58382xV = c58432xb.A04;
                        C65054Vlt.A13(c58382xV);
                        C58252xG c58252xG = blockingQueueC58192xA.A07;
                        c58252xG.A00();
                        try {
                            c58252xG.A01();
                            C56764S3p c56764S3p = new C56764S3p(c58382xV, runnable, 0);
                            ArrayList A11 = AnonymousClass001.A11();
                            int A03 = c58382xV.A03(c56764S3p, A11);
                            if (A03 > 0) {
                                C58132x3 c58132x3 = c58382xV.A09;
                                int i3 = c58132x3.A00;
                                if (i3 < A03) {
                                    throw AbstractC213519w.A0g();
                                }
                                c58132x3.A00 = i3 - A03;
                                c58382xV.A06();
                            }
                            AbstractC71933k3.A02(c56764S3p, c58382xV.A09.A05, A11);
                            c58252xG.A02();
                            BlockingQueueC58192xA.A04(A11);
                        } catch (Throwable th) {
                            c58252xG.A02();
                            throw th;
                        }
                    }

                    @Override // X.SZA
                    public void G5C() {
                        this.A00.Aad();
                    }
                } : new C43442Lj();
            case 1039:
                return new C43492Lp();
            case 1040:
                return new C43532Lt();
            case 1041:
                return new C43552Lv();
            case 1042:
                return new C43562Lx();
            case 1043:
                return new C43572Ly();
            case 1044:
                return new C2M5();
            case 1045:
                return new C2M6();
            case 1046:
                return new C2M7();
            case 1047:
                return new C2MD();
            case 1048:
                return new C2ME();
            case 1049:
                return new C2MF();
            case 1050:
                return new C2MG();
            case 1051:
                return new C2MH();
            case 1052:
                return new C2MI();
            case 1053:
                return new C2MS();
            case 1054:
                return new C2MV();
            case 1055:
                return new C2MX();
            case 1056:
                return new C2MZ();
            case 1057:
                return new C43722Mo();
            case 1058:
                return new C43752Mr((FbUserSession) obj);
            case 1059:
                return new C43802Mw();
            case 1060:
                return new C43822My();
            case 1061:
                return new C43832Mz();
            case 1062:
                return new C4JU() { // from class: X.2N0
                    public boolean A00;
                    public final FbSharedPreferences A05;
                    public final InterfaceC07450cF A06;
                    public final InterfaceC07450cF A07;
                    public final InterfaceC07450cF A08;
                    public final InterfaceC07450cF A09;
                    public final C4L2 A0A;
                    public final C35911tA A0B;
                    public final InterfaceC07450cF A0C;
                    public final InterfaceC07450cF A0D;
                    public final C13Y A01 = new C57742wP(17361);
                    public final C13Y A02 = new C57762wR(82338);
                    public final C13Y A04 = new C57742wP(17714);
                    public final C13Y A03 = new C57742wP(164727);

                    {
                        C2N2 c2n2 = C2N2.A00;
                        C2N4 c2n4 = C2N4.A00;
                        C2N6 c2n6 = C2N6.A00;
                        C2N7 c2n7 = C2N7.A00;
                        C2N8 c2n8 = C2N8.A00;
                        C2N9 c2n9 = C2N9.A00;
                        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) C57822wX.A01(114704);
                        C4L2 c4l2 = (C4L2) C57822wX.A01(17594);
                        C35911tA c35911tA = (C35911tA) C57822wX.A01(17097);
                        this.A0D = c2n2;
                        this.A08 = c2n4;
                        this.A06 = c2n6;
                        this.A07 = c2n7;
                        this.A0C = c2n8;
                        this.A05 = fbSharedPreferences;
                        this.A0A = c4l2;
                        this.A0B = c35911tA;
                        this.A09 = c2n9;
                    }

                    @Override // X.C4JU
                    public EnumC43782Mu BIR() {
                        return EnumC43782Mu.A07;
                    }

                    @Override // X.C4JU
                    public Intent CFR(Activity activity, FbUserSession fbUserSession) {
                        Bundle bundle;
                        String str;
                        boolean A1N = AbstractC213719y.A1N(0, activity, fbUserSession);
                        if (AnonymousClass001.A1T(this.A0C.DrS())) {
                            return null;
                        }
                        Intent A0C = AbstractC213519w.A0C(activity, NeueNuxActivity.class);
                        Intent intent = activity.getIntent();
                        if (intent != null) {
                            bundle = intent.getExtras();
                            if (bundle != null && "pick_media_surface".equals(bundle.getString("pick_media_dialog_surface", ""))) {
                                this.A00 = A1N;
                                return null;
                            }
                        } else {
                            bundle = null;
                        }
                        if (this.A00 && bundle != null && bundle.containsKey(AbstractC166098Op.A00(15))) {
                            this.A00 = false;
                            return null;
                        }
                        if (!Boolean.valueOf(A1N).equals(AbstractC58782yE.A05(17968))) {
                            if (AnonymousClass001.A1T(this.A08.DrS())) {
                                DCV dcv = (DCV) this.A02.DrS();
                                FbSharedPreferences fbSharedPreferences = this.A05;
                                InterfaceC07450cF interfaceC07450cF = this.A07;
                                C65054Vlt.A17(fbSharedPreferences, A1N ? 1 : 0);
                                str = fbSharedPreferences.BJQ(((C25371Uu) AbstractC213519w.A0l(dcv.A00)).A02(), false) ? "account_switch_flow" : fbSharedPreferences.BJQ(J68.A02, false) ? "post_phone_reconfirmation_nux_flow" : AnonymousClass001.A1T(interfaceC07450cF.DrS()) ? "partial_account_flow" : "full_nux_flow";
                            } else if (AnonymousClass001.A1T(this.A06.DrS())) {
                                str = "deactivations_flow";
                            } else {
                                C2NE c2ne = (C2NE) AbstractC28461dY.A03(fbUserSession, 18097);
                                if (c2ne == null || new C2NG().A02(c2ne.A00) == C0PC.A1M) {
                                    if (AnonymousClass001.A1T(this.A09.DrS())) {
                                        str = "professional_mode_business_tools_nux_flow";
                                    }
                                } else if (((C2HH) this.A01.DrS()).A0L()) {
                                    str = "encrypted_backups_nux_flow";
                                }
                            }
                            A0C.putExtra(C4NA.A00(HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH), str);
                            return A0C;
                        }
                        return null;
                    }

                    @Override // X.C4JU
                    public boolean EOZ(Context context, final FbUserSession fbUserSession) {
                        int i3;
                        boolean z;
                        C65054Vlt.A17(fbUserSession, 1);
                        AbstractC02420Ci.A05("NeueNuxActivityHelper.isBlockingFlowPending", -1964354574);
                        try {
                            boolean z2 = false;
                            if (!this.A0A.EV1() || !this.A0B.A03(fbUserSession, 41)) {
                                i3 = 1509515394;
                            } else if (!EndToEnd.isRunningEndToEndTest() || EndToEnd.A08("allowNux", false)) {
                                Boolean bool = true;
                                if (bool.equals(AbstractC58782yE.A02(17968).orNull()) && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(((C50842j5) this.A04.DrS()).A03), 18297853467366353L)) {
                                    i3 = -568489681;
                                } else {
                                    Boolean bool2 = (Boolean) this.A0D.DrS();
                                    C65054Vlt.A16(bool2);
                                    z2 = bool2.booleanValue();
                                    if (((C2HH) this.A01.DrS()).A0L()) {
                                        C2NE c2ne = (C2NE) AbstractC28461dY.A02(fbUserSession, 18097).orNull();
                                        z = false;
                                        if (c2ne != null && new C2NG().A02(c2ne.A00) != C0PC.A1M) {
                                            z = true;
                                            AbstractC213619x.A1M(this.A05.edit(), C1ES.A6l, z2 ? false : true);
                                        }
                                    } else {
                                        z = false;
                                    }
                                    Boolean bool3 = (Boolean) this.A09.DrS();
                                    if (z2) {
                                        final C71053iA c71053iA = (C71053iA) this.A03.DrS();
                                        ((ExecutorService) c71053iA.A00.DrS()).execute(new Runnable() { // from class: X.41P
                                            public static final String __redex_internal_original_name = "NuxPerfHandler$onNuxFlowPending$1";

                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                C71053iA c71053iA2 = c71053iA;
                                                ((AbstractC61733Ak) AbstractC213519w.A0l(c71053iA2.A02)).A0d("nux_flow");
                                                ((AbstractC61733Ak) AbstractC213519w.A0l(c71053iA2.A03)).A0d("nux_flow");
                                                ((AbstractC61733Ak) AbstractC213519w.A0l(c71053iA2.A05)).A0s("show_nux_flow", true);
                                                ((MessagingPerformanceLogger) AbstractC213519w.A0l(c71053iA2.A01)).A0n("show_nux_flow", "true");
                                                C1X6 c1x6 = (C1X6) AbstractC213519w.A0l(c71053iA2.A04);
                                                synchronized (c1x6) {
                                                    if (c1x6.A04 && c1x6.A05) {
                                                        C1X6.A00(c1x6).markerAnnotate(729359638, "show_nux_flow", "true");
                                                    }
                                                }
                                            }
                                        });
                                    } else if (z || bool3.booleanValue()) {
                                        final C71053iA c71053iA2 = (C71053iA) this.A03.DrS();
                                        ((ExecutorService) c71053iA2.A00.DrS()).execute(new Runnable() { // from class: X.41P
                                            public static final String __redex_internal_original_name = "NuxPerfHandler$onNuxFlowPending$1";

                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                C71053iA c71053iA22 = c71053iA2;
                                                ((AbstractC61733Ak) AbstractC213519w.A0l(c71053iA22.A02)).A0d("nux_flow");
                                                ((AbstractC61733Ak) AbstractC213519w.A0l(c71053iA22.A03)).A0d("nux_flow");
                                                ((AbstractC61733Ak) AbstractC213519w.A0l(c71053iA22.A05)).A0s("show_nux_flow", true);
                                                ((MessagingPerformanceLogger) AbstractC213519w.A0l(c71053iA22.A01)).A0n("show_nux_flow", "true");
                                                C1X6 c1x6 = (C1X6) AbstractC213519w.A0l(c71053iA22.A04);
                                                synchronized (c1x6) {
                                                    if (c1x6.A04 && c1x6.A05) {
                                                        C1X6.A00(c1x6).markerAnnotate(729359638, "show_nux_flow", "true");
                                                    }
                                                }
                                            }
                                        });
                                        AbstractC02420Ci.A00(-465170440);
                                        return true;
                                    }
                                    i3 = -1904046659;
                                }
                            } else {
                                i3 = 914413547;
                            }
                            AbstractC02420Ci.A00(i3);
                            return z2;
                        } catch (Throwable th) {
                            AbstractC02420Ci.A00(-2015165227);
                            throw th;
                        }
                    }

                    @Override // X.C4JU
                    public boolean GZJ() {
                        return false;
                    }

                    @Override // X.C4JU
                    public boolean GZU(Activity activity, FbUserSession fbUserSession) {
                        C65054Vlt.A17(activity, 0);
                        return ((activity instanceof InterfaceC33151nH) || InterfaceC83224Bw.class.isAssignableFrom(activity.getClass())) ? false : true;
                    }
                };
            case 1063:
                return new C2NB();
            case 1064:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession);
                return new C2NE(fbUserSession);
            case 1065:
                return new C2NF();
            case 1066:
                return new C2NG();
            case 1067:
                return new C2NH();
            case 1068:
                return new C2NI();
            case 1069:
                return new C2NJ((FbUserSession) obj);
            case 1070:
                return new C2NM((FbUserSession) obj);
            case 1071:
                return new C2NV((FbUserSession) obj);
            case 1072:
                return new C2NY();
            case 1073:
                return new C2NZ((FbUserSession) obj);
            case 1074:
                return new C43892Nf((FbUserSession) obj);
            case 1075:
                return new C43992Np((FbUserSession) obj);
            case 1076:
                return new C44002Nq();
            case 1077:
                return new C4JU() { // from class: X.2Nt
                    public final C13Y A03 = new C57742wP(17594);
                    public final C13Y A00 = new C57742wP(17214);
                    public final C13Y A01 = new C57762wR(33177);
                    public final C13Y A04 = new C57762wR(33176);
                    public final C13Y A02 = new C57742wP(16898);
                    public final C13Y A05 = new C57762wR(262518);

                    @Override // X.C4JU
                    public EnumC43782Mu BIR() {
                        return EnumC43782Mu.A03;
                    }

                    @Override // X.C4JU
                    public Intent CFR(Activity activity, FbUserSession fbUserSession2) {
                        C65054Vlt.A13(activity);
                        return AbstractC213519w.A0C(activity, AuthAppLockActivity.class);
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:10:0x0054, code lost:
                    
                        if (((X.C92924jx) r1).A02(null, r4) != false) goto L12;
                     */
                    @Override // X.C4JU
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public boolean EOZ(Context context, FbUserSession fbUserSession2) {
                        C65054Vlt.A17(context, 0);
                        C65054Vlt.A17(fbUserSession2, 1);
                        C13Y c13y = this.A02;
                        if (((C30021gH) c13y.DrS()).A02()) {
                            Object DrS = this.A03.DrS();
                            C65054Vlt.A0r(DrS);
                            if (((C4L2) DrS).EV1()) {
                                Object DrS2 = this.A04.DrS();
                                C65054Vlt.A0r(DrS2);
                                if (((C92874js) DrS2).A00(context)) {
                                    if (((C30021gH) c13y.DrS()).A02()) {
                                        Object DrS3 = this.A01.DrS();
                                        C65054Vlt.A0r(DrS3);
                                    }
                                    if (AbstractC36961vT.A00(context)) {
                                        ((AnonymousClass249) this.A00.DrS()).A02();
                                    }
                                    return ((AnonymousClass249) this.A00.DrS()).A05();
                                }
                            }
                        }
                        return false;
                    }

                    @Override // X.C4JU
                    public boolean GZJ() {
                        return false;
                    }

                    @Override // X.C4JU
                    public boolean GZU(Activity activity, FbUserSession fbUserSession2) {
                        String str;
                        boolean A1N = AbstractC213719y.A1N(0, activity, fbUserSession2);
                        if (((AnonymousClass249) this.A00.DrS()).A07.get()) {
                            str = "In shouldInterceptActivity, the app is in unlock state.";
                        } else {
                            if (!(activity instanceof CallPermissionsActivity) && !(activity instanceof DeviceCredentialAuthActivity) && !(activity instanceof OmnipickerActivity) && !(activity instanceof MontageViewerActivity) && !(activity instanceof RequestPermissionsActivity)) {
                                AbstractC213619x.A1O(this.A05);
                                PackageManager packageManager = activity.getPackageManager();
                                if (packageManager != null) {
                                    try {
                                        String str2 = ((PackageItemInfo) packageManager.getActivityInfo(activity.getComponentName(), 0)).name;
                                        C65054Vlt.A16(str2);
                                        if (AbstractC27628Dw9.A1U(str2, "InCallActivity", false)) {
                                        }
                                    } catch (PackageManager.NameNotFoundException unused) {
                                    }
                                }
                                C92924jx c92924jx = (C92924jx) AbstractC213519w.A0l(this.A01);
                                Context applicationContext = activity.getApplicationContext();
                                C65054Vlt.A0r(applicationContext);
                                if (!c92924jx.A02(activity, applicationContext)) {
                                    return A1N;
                                }
                                str = "In shouldInterceptActivity, biometric data removed.";
                            }
                            str = "In shouldInterceptActivity, special activities not intercepted.";
                        }
                        C15700sj.A0E("AuthAppLockBlockingFlowLauncher", str);
                        return false;
                    }
                };
            case 1078:
                return new InterfaceC84064Gg() { // from class: X.2Nu
                    public final C29751fm A00 = (C29751fm) C57822wX.A01(16888);

                    @Override // X.InterfaceC84064Gg
                    public int Bs2() {
                        return 0;
                    }

                    @Override // X.InterfaceC84064Gg
                    public void FOx(C2WM c2wm) {
                        C65054Vlt.A17(c2wm, 0);
                        java.util.Map map = c2wm.A08;
                        if (map != null) {
                            map.remove("notification_logging_data");
                        }
                    }
                };
            case 1079:
                return new C4JU() { // from class: X.2Nx
                    public final C13Y A00 = new C57762wR(17464);

                    @Override // X.C4JU
                    public EnumC43782Mu BIR() {
                        return EnumC43782Mu.A02;
                    }

                    @Override // X.C4JU
                    public Intent CFR(Activity activity, FbUserSession fbUserSession2) {
                        Intent flags = C1A0.A03("fb-messenger-secure://periodic_deprecation_hard_block").setFlags(268468224);
                        C65054Vlt.A0r(flags);
                        return flags;
                    }

                    @Override // X.C4JU
                    public boolean EOZ(Context context, FbUserSession fbUserSession2) {
                        C65054Vlt.A17(fbUserSession2, 1);
                        Object DrS = this.A00.DrS();
                        C65054Vlt.A0r(DrS);
                        return ((C2O0) DrS).A00(C0PC.A01);
                    }

                    @Override // X.C4JU
                    public boolean GZJ() {
                        return true;
                    }

                    @Override // X.C4JU
                    public boolean GZU(Activity activity, FbUserSession fbUserSession2) {
                        C65054Vlt.A13(activity);
                        return !AbstractC68843e6.A00.contains(AnonymousClass001.A0e(activity));
                    }
                };
            case 1080:
                return new C2O0();
            case 1081:
                return new C2OB();
            case 1082:
                return new C2OC((FbUserSession) obj);
            case 1083:
                return new C2OD();
            case 1084:
                return new C2OE((FbUserSession) obj);
            case 1085:
                return new C4JU() { // from class: X.2OG
                    public final C13X A00 = new C57742wP(16413);

                    @Override // X.C4JU
                    public EnumC43782Mu BIR() {
                        return EnumC43782Mu.A04;
                    }

                    @Override // X.C4JU
                    public Intent CFR(Activity activity, FbUserSession fbUserSession2) {
                        C65054Vlt.A13(activity);
                        C65054Vlt.A14(fbUserSession2);
                        C21391Aa c21391Aa = SwitchAccountActivity.A06;
                        C65054Vlt.A13(activity);
                        return AbstractC213519w.A0C(activity, SwitchAccountActivity.class).putExtra(C4NA.A00(32), EnumC51805Pm1.A0S.sourceName).putExtra(C4NA.A00(33), ((FbUserSessionImpl) fbUserSession2).A01);
                    }

                    @Override // X.C4JU
                    public boolean EOZ(Context context, FbUserSession fbUserSession2) {
                        C65054Vlt.A17(fbUserSession2, 1);
                        return ((MobileConfigUnsafeContext) ((InterfaceC71779YoG) this.A00.DrS())).BJN(18297853466842062L) && C1D5.A02(fbUserSession2).mIsPageContext;
                    }

                    @Override // X.C4JU
                    public boolean GZJ() {
                        return false;
                    }

                    @Override // X.C4JU
                    public boolean GZU(Activity activity, FbUserSession fbUserSession2) {
                        boolean A1V = AbstractC213719y.A1V(activity, fbUserSession2);
                        if ((activity instanceof SwitchAccountActivity) || (activity instanceof PageAccountSwitchActivity) || !MobileConfigUnsafeContext.A0C((InterfaceC71779YoG) this.A00.DrS(), 18297853466842062L) || !C1D5.A02(fbUserSession2).mIsPageContext) {
                            return A1V;
                        }
                        return true;
                    }
                };
            case 1086:
                return new C4JU() { // from class: X.2OJ
                    public final C4L2 A00;
                    public final InterfaceC07450cF A01;

                    {
                        C2OL c2ol = C2OL.A00;
                        C4L2 c4l2 = (C4L2) C57822wX.A01(17594);
                        this.A01 = c2ol;
                        this.A00 = c4l2;
                    }

                    @Override // X.C4JU
                    public EnumC43782Mu BIR() {
                        return EnumC43782Mu.A08;
                    }

                    @Override // X.C4JU
                    public Intent CFR(Activity activity, FbUserSession fbUserSession2) {
                        C65054Vlt.A13(activity);
                        return AbstractC213519w.A0C(activity, MessengerOnlyPhoneReconfirmationActivity.class);
                    }

                    @Override // X.C4JU
                    public boolean EOZ(Context context, FbUserSession fbUserSession2) {
                        if (!this.A00.EV1()) {
                            return false;
                        }
                        Object DrS = this.A01.DrS();
                        C65054Vlt.A0r(DrS);
                        return ((Boolean) DrS).booleanValue();
                    }

                    @Override // X.C4JU
                    public boolean GZJ() {
                        return false;
                    }

                    @Override // X.C4JU
                    public boolean GZU(Activity activity, FbUserSession fbUserSession2) {
                        C65054Vlt.A17(activity, 0);
                        return ((activity instanceof InterfaceC33151nH) || InterfaceC83224Bw.class.isAssignableFrom(activity.getClass())) ? false : true;
                    }
                };
            case 1087:
                return new C2ON();
            case 1088:
                return new AbstractC66863am(obj) { // from class: X.2OP
                    public final Object A00;

                    {
                        this.A00 = obj;
                    }

                    @Override // X.AbstractC66863am
                    public Object A00() {
                        return Boolean.valueOf(((FbSharedPreferences) C57822wX.A01(114704)).BJQ(C2OR.A01, false));
                    }
                };
            case 1089:
                return new C2OS();
            case 1090:
                return new C2OT();
            case 1091:
                return new C2OV();
            case 1092:
                return new C44232Op();
            case 1093:
                return new C44242Oq();
            case 1094:
                return new C44312Ox();
            case 1095:
                return new C2PD();
            case 1096:
                return new AbstractC73933oY() { // from class: X.2PE
                    public Boolean A00 = null;

                    @Override // X.InterfaceC83424Cq
                    public boolean ESO() {
                        Boolean bool = this.A00;
                        if (bool == null) {
                            bool = (Boolean) AbstractC57802wV.A02(163857);
                            this.A00 = bool;
                        }
                        return bool.booleanValue();
                    }
                };
            case 1097:
                return new C2PG();
            case 1098:
                C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
                Application application2 = AbstractC06760Xh.A00;
                if (application2 == null) {
                    application2 = AbstractC06760Xh.A00();
                }
                return Boolean.valueOf(C2PI.A01(C58122x2.A00(c58812yH.A00(application2))));
            case 1099:
                return new C2PS();
            case FilterIds.GRAINY /* 1100 */:
                return new C2PT();
            case FilterIds.GRITTY /* 1101 */:
                return new Object() { // from class: X.2PZ
                    public final Handler A00 = new Handler(Looper.getMainLooper());
                    public final Runnable A01 = new Runnable() { // from class: X.2Pa
                        public static final String __redex_internal_original_name = "OpenExternalLinkStateLogger$cleanEventAfterTimeoutRunnable$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                        }
                    };
                };
            case FilterIds.HALO /* 1102 */:
                return new C44362Pc();
            case FilterIds.COLOR_LEAK /* 1103 */:
                return new C44462Pm();
            case FilterIds.SOFT_LIGHT /* 1104 */:
                return new C2Pq();
            case FilterIds.ZOOM_BLUR /* 1105 */:
                return new C2Pr();
            case FilterIds.HANDHELD /* 1106 */:
                return new C44512Pt();
            case FilterIds.MOIRE /* 1107 */:
                return new C44522Pu();
            case FilterIds.LO_RES /* 1108 */:
                return new C44532Pv();
            case FilterIds.WAVY /* 1109 */:
                return new C44552Px();
            case FilterIds.WIDE_ANGLE /* 1110 */:
                return new C44562Py();
            case 1111:
                return new C44572Pz();
            case FilterIds.COLOR_GRADING /* 1112 */:
                return new C2QN();
            case FilterIds.AI_EFFECT_SLOT /* 1113 */:
                return new C2QO();
            case 1114:
                return new C2QP();
            case 1115:
                return new C2QS();
            case MC.rp_ctm_network_throttling.__CONFIG__ /* 1116 */:
                return new C2QX();
            case 1117:
                final FbUserSession fbUserSession2 = (FbUserSession) obj;
                return new Object(fbUserSession2) { // from class: X.2Qb
                    public final FbUserSession A00;

                    {
                        C65054Vlt.A17(fbUserSession2, 0);
                        this.A00 = fbUserSession2;
                    }
                };
            case 1118:
                return new C44672Qq();
            case 1119:
                return new C44692Qt();
            case 1120:
                return new C44702Qu();
            case 1121:
                return new C44712Qv();
            case 1122:
                final FbUserSession fbUserSession3 = (FbUserSession) obj;
                return new Object(fbUserSession3) { // from class: X.2Qz
                    public final FbUserSession A00;

                    {
                        C65054Vlt.A17(fbUserSession3, 0);
                        this.A00 = fbUserSession3;
                    }
                };
            case 1123:
                return new C2R1(new C57742wP(21), (LightweightQuickPerformanceLogger) C57822wX.A01(213009));
            case 1124:
                return new C2R5();
            case 1125:
                return new C2RA((FbUserSession) obj);
            case 1126:
                return new C2RC();
            case 1127:
                return new C2RE();
            case 1128:
                return new C2RH((FbUserSession) obj);
            case 1129:
                return new C2RW();
            case 1130:
                return new C2Rd();
            case 1131:
                return new CallableC44752Re();
            case 1132:
                return new C44782Rl();
            case 1133:
                return new C2Rn((FbUserSession) obj);
            case 1134:
                return new C2Rq((FbUserSession) obj);
            case 1135:
                return new C2Rr((FbUserSession) obj);
            case 1136:
                return new C2S1((Context) obj);
            case 1137:
                return new C2S5();
            case 1138:
                return new C2SF((FbUserSession) obj);
            case 1139:
                return new C2SH();
            case 1140:
                return new C2SI();
            case 1141:
                return new UniqueFamilyDeviceIdBroadcastSender();
            case 1142:
                return new C2SL();
            case 1143:
                return new C2SO();
            case 1144:
                final FbUserSession fbUserSession4 = (FbUserSession) obj;
                return new C3H9(fbUserSession4) { // from class: X.2SQ
                    public final C13Y A00;

                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(fbUserSession4, (C0BA) C57822wX.A01(18), (AbstractC65060Vlz) C57822wX.A01(16522), C44842Sd.A00);
                        C65054Vlt.A17(fbUserSession4, 0);
                        this.A00 = AbstractC21971Cx.A01(fbUserSession4, 17566);
                    }

                    private final C2Vm A00(C2Vm c2Vm, Long l) {
                        C45412Vr c45412Vr;
                        ThreadSummary threadSummary = c2Vm.A00;
                        C2UJ c2uj = new C2UJ(threadSummary);
                        ThreadRtcCallInfoData A08 = threadSummary.A08();
                        if (A08 == null) {
                            C65054Vlt.A19(A08, "INVOKE_RETURN");
                        } else {
                            Object DrS = this.A00.DrS();
                            if (DrS != null) {
                                C45392Vp c45392Vp = (C45392Vp) DrS;
                                if (l == null || l.longValue() == 0 || (c45412Vr = (C45412Vr) c45392Vp.A04.get(l)) == null) {
                                    return c2Vm;
                                }
                                c2uj.A09(new ThreadRtcCallInfoData(c45412Vr.A00, A08.A01, A08.A02, c45412Vr.A01, c45412Vr.A02));
                                return new C2Vm(new ThreadSummary(c2uj), c2Vm.A01, c2Vm.A02);
                            }
                            C65054Vlt.A19(DrS, "INVOKE_RETURN");
                        }
                        throw C0PS.createAndThrow();
                    }

                    @Override // X.C3H9
                    public ThreadKey A0B(C2QR c2qr) {
                        String str = c2qr.A1d;
                        int i3 = c2qr.A0B;
                        String str2 = c2qr.A1M;
                        return C2TG.A00(str2 != null ? EnumC21941Cr.A01(str2) : null, str, i3);
                    }

                    @Override // X.C3H9
                    public C2Vm A0D(C135086qV c135086qV, java.util.Map map) {
                        return A00(super.A0D(c135086qV, map), c135086qV.A10);
                    }

                    @Override // X.C3H9
                    public C2Vm A0E(C2QR c2qr, List list, java.util.Map map, java.util.Map map2) {
                        return A00(super.A0E(c2qr, list, map, map2), c2qr.A1A);
                    }

                    @Override // X.C3H9
                    public String A0F(C2QR c2qr, String str, boolean z) {
                        Boolean bool = c2qr.A0R;
                        if (bool == null || !bool.booleanValue()) {
                            return str;
                        }
                        Application application3 = AbstractC06760Xh.A00;
                        if (application3 == null) {
                            application3 = AbstractC06760Xh.A00();
                        }
                        C2s4 c2s4 = InterfaceC97784t7.A00;
                        String str2 = C2s4.A00;
                        return z ? C0PJ.A0q(application3.getString(2132027075), " ", str2) : AbstractC61833Aw.A0D(str, C2s4.A01, str2);
                    }
                };
            case 1145:
                return new C2SZ((FbUserSession) obj);
            case 1146:
                return new C44832Sc();
            case 1147:
                return new C2Sk();
            case 1148:
                return new C44932Sp();
            case 1149:
                return new C44962Sv();
            case 1150:
                return new C44972Sw((FbUserSession) obj);
            case 1151:
                return new C44982Sx();
            case 1152:
                return new C44992Sz();
            case 1153:
                return new C2T0();
            case 1154:
                return new C2T2();
            case 1155:
                return new C2T7();
            case 1156:
                return new C2T8();
            case 1157:
                return new DeviceConditionHelper();
            case 1158:
                return new C2TC();
            case 1159:
                return new C2TI();
            case 1160:
                return new C2TJ((FbUserSession) obj);
            case 1161:
                return new C2TO();
            case 1162:
                return new C45052Ti((FbUserSession) obj);
            case 1163:
                return new C2UH();
            case 1164:
                return new C2UI();
            case 1165:
                return new C2UP((FbUserSession) obj);
            case 1166:
                return new C45192Ug();
            case 1167:
                return new C45212Ui();
            case MC.android_payment.CONFIG_ID /* 1168 */:
                return new C45222Uj((FbUserSession) obj);
            case 1169:
                return new C45262Up((FbUserSession) obj);
            case 1170:
                return new C45292Us((FbUserSession) obj);
            case 1171:
                return new C2Uw();
            case 1172:
                return new C2V6((FbUserSession) obj);
            case 1173:
                return new C2VE();
            case 1174:
                return new C2VO();
            case 1175:
                return new C2VQ((FbUserSession) obj);
            case 1176:
                return new C2VR();
            case 1177:
                return new C2VS();
            case 1178:
                PTU ptu4 = (PTU) obj;
                C65054Vlt.A13(ptu4);
                return new C2VZ((AbstractC62613Dx) AbstractC21971Cx.A06(ptu4, 16474));
            case 1179:
                return new C45332Ve();
            case 1180:
                return new C45362Vk();
            case 1181:
                return new C45382Vo();
            case 1182:
                return new C45392Vp((FbUserSession) obj);
            case 1183:
                return new ThreadPkToFbIdConverter((FbUserSession) obj);
            case 1184:
                return new C45422Vt((FbUserSession) obj);
            case 1185:
                return new C2W1();
            case 1186:
                return new C2W3((FbUserSession) obj);
            case 1187:
                return new C2W4();
            case 1188:
                return new C2W5();
            case 1189:
                return new C2W9((FbUserSession) obj);
            case 1190:
                return new C2WC((FbUserSession) obj);
            case 1191:
                PTU ptu5 = (PTU) obj;
                C65054Vlt.A13(ptu5);
                return new C2WE((AbstractC62613Dx) AbstractC21971Cx.A06(ptu5, 16474));
            case 1192:
                return new InterfaceC84144Gq() { // from class: X.2WJ
                    public final C13Y A01 = new C57742wP(17425);
                    public final C13Y A02 = new C57742wP(17577);
                    public final C13Y A00 = new C57742wP(114753);
                    public final C13Y A03 = new C57742wP(17152);

                    @Override // X.InterfaceC84144Gq
                    public void FD6() {
                        ((C2WK) AbstractC213519w.A0l(this.A02)).A01.A08(Long.valueOf(AbstractC213819z.A07(this.A00)), "attribution_nav_started_ts");
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Removed duplicated region for block: B:28:0x00b4  */
                    /* JADX WARN: Removed duplicated region for block: B:33:0x0097 A[EDGE_INSN: B:33:0x0097->B:34:0x0097 BREAK  A[LOOP:0: B:26:0x00ae->B:32:?], SYNTHETIC] */
                    /* JADX WARN: Removed duplicated region for block: B:36:0x00a3  */
                    /* JADX WARN: Removed duplicated region for block: B:40:0x00be  */
                    @Override // X.InterfaceC84144Gq
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public void FDA(Fragment fragment, boolean z) {
                        List A0j;
                        boolean z2;
                        Iterator it;
                        C65054Vlt.A17(fragment, 0);
                        if (!z) {
                            return;
                        }
                        C65054Vlt.A0r(this.A03.DrS());
                        if (C11590jn.A01(fragment.requireContext()).AAJ) {
                            ((C2WK) AbstractC213519w.A0l(this.A02)).A01.A08(Long.valueOf(AbstractC213819z.A07(this.A00)), "attribution_nav_ended_ts");
                        }
                        Object DrS = this.A01.DrS();
                        C65054Vlt.A0r(DrS);
                        C43552Lv c43552Lv = (C43552Lv) DrS;
                        Object DrS2 = c43552Lv.A01.DrS();
                        C65054Vlt.A0r(DrS2);
                        ((C22131Ds) DrS2).A01();
                        if ((fragment instanceof InterfaceC83444Cs) && ((InterfaceC83444Cs) fragment).EWL()) {
                            Iterator it2 = c43552Lv.A03.iterator();
                            if (it2.hasNext()) {
                                throw AbstractC213719y.A0l(it2);
                            }
                            return;
                        }
                        if (fragment.isAdded()) {
                            try {
                                A0j = (fragment.mHost != null ? fragment.mChildFragmentManager : fragment.getChildFragmentManager()).A0j();
                                C65054Vlt.A0r(A0j);
                            } catch (IllegalStateException unused) {
                            }
                            z2 = false;
                            if (!A0j.isEmpty() && (!(A0j instanceof Collection) || !A0j.isEmpty())) {
                                it = A0j.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        break;
                                    } else if (it.next() instanceof C4DB) {
                                        z2 = true;
                                        break;
                                    }
                                }
                            }
                            Iterator it3 = c43552Lv.A03.iterator();
                            boolean hasNext = it3.hasNext();
                            if (!z2) {
                                if (hasNext) {
                                    throw AbstractC213719y.A0l(it3);
                                }
                                return;
                            } else {
                                if (hasNext) {
                                    throw AbstractC213719y.A0l(it3);
                                }
                                Iterator it4 = c43552Lv.A02.iterator();
                                if (it4.hasNext()) {
                                    it4.next();
                                    throw AnonymousClass001.A0V("onNavigationEvent");
                                }
                                Object DrS3 = c43552Lv.A00.DrS();
                                C65054Vlt.A0r(DrS3);
                                ((C2WK) DrS3).A01(fragment);
                                return;
                            }
                        }
                        A0j = C92368fay.A00;
                        z2 = false;
                        if (!A0j.isEmpty()) {
                            it = A0j.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                }
                            }
                        }
                        Iterator it32 = c43552Lv.A03.iterator();
                        boolean hasNext2 = it32.hasNext();
                        if (!z2) {
                        }
                    }
                };
            case 1193:
                return new C2WK();
            case 1194:
                return new InterfaceC84064Gg() { // from class: X.2WN
                    public final C13Y A02 = new C57742wP(17485);
                    public final C13Y A00 = new C57742wP(17486);
                    public final C13Y A01 = new C57742wP(16889);

                    @Override // X.InterfaceC84064Gg
                    public int Bs2() {
                        return 2;
                    }

                    @Override // X.InterfaceC84064Gg
                    public void FOx(C2WM c2wm) {
                        C65054Vlt.A17(c2wm, 0);
                        Object DrS = this.A01.DrS();
                        C65054Vlt.A0r(DrS);
                        if (((C29791fq) DrS).A04) {
                            AbstractC61783Aq.A0C();
                            synchronized (AbstractC213519w.A0l(this.A02)) {
                            }
                            C44362Pc c44362Pc = (C44362Pc) AbstractC213519w.A0l(this.A00);
                            synchronized (c44362Pc) {
                                c2wm.A08(c44362Pc.A01, "most_recent_module");
                                c44362Pc.A01 = c2wm.A05;
                                if (c44362Pc.A00 != null) {
                                    c44362Pc.A02.removeCallbacks(c44362Pc.A04);
                                    C3YV c3yv = c44362Pc.A00;
                                    C65054Vlt.A16(c3yv);
                                    String str = c3yv.A01;
                                    Object A03 = c2wm.A03("dest_module_uri");
                                    if (A03 != null && (A03.equals(str) || A03.equals(C44362Pc.A00(c44362Pc, str)))) {
                                        C3YV c3yv2 = c44362Pc.A00;
                                        C65054Vlt.A16(c3yv2);
                                        c2wm.A08(c3yv2.A00, "last_mm_open_app_trace_id");
                                    }
                                    if (c44362Pc.A00 != null) {
                                        c44362Pc.A00 = null;
                                    }
                                }
                            }
                        }
                    }
                };
            case 1195:
                return new InterfaceC84064Gg() { // from class: X.2WO
                    public final C13X A01 = new C57742wP(16889);
                    public final C13X A00 = new C57742wP(17484);

                    public static final boolean A00(C2WM c2wm) {
                        C65054Vlt.A17(c2wm, 0);
                        String str = c2wm.A07;
                        String str2 = c2wm.A05;
                        String str3 = c2wm.A06;
                        String str4 = c2wm.A04;
                        String str5 = (String) c2wm.A03("dest_type");
                        if (str2 != null || str4 != null) {
                            boolean equals = "webview".equals(str2);
                            String A00 = C2WM.A00(c2wm, "dest_module_uri");
                            if (equals && A00 != null && (A00.equals(AbstractC27616Dvw.A00(10)) || A00.equals(AbstractC27616Dvw.A00(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER)))) {
                                return false;
                            }
                            return B80.A00(str, str2, str3, str4, str5);
                        }
                        return false;
                    }

                    @Override // X.InterfaceC84064Gg
                    public int Bs2() {
                        return 1;
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:32:0x00a5, code lost:
                    
                        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A05(), 18306915847193552L) == false) goto L33;
                     */
                    @Override // X.InterfaceC84064Gg
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public void FOx(C2WM c2wm) {
                        Object obj2;
                        boolean z;
                        Object obj3;
                        C13X c13x = this.A01;
                        if (!((C29791fq) c13x.DrS()).A04) {
                            if (((C29791fq) c13x.DrS()).A00) {
                                C2PT c2pt = (C2PT) this.A00.DrS();
                                synchronized (c2pt) {
                                    C2PT.A05(c2pt, c2wm);
                                    if (c2pt.A01 != null && A00(c2wm)) {
                                        C73233n5 c73233n5 = c2pt.A01;
                                        if (c73233n5 != null && !C2PT.A0B(c73233n5.A00)) {
                                            C2PT.A04(c2pt);
                                            C73233n5 c73233n52 = c2pt.A01;
                                            if (c73233n52 != null && !C2PT.A0B(c73233n52.A00)) {
                                                String A00 = C2PT.A00();
                                                c2pt.A01.A0H = A00;
                                                if (c2wm.A03("dest_module_uri") == null && (obj2 = c2pt.A01.A0Q) != null) {
                                                    c2wm.A08(obj2, "dest_module_uri");
                                                }
                                                c2pt.A01.A0I = C2PT.A01(C2WM.A00(c2wm, "dest_module_uri"));
                                                C73233n5 c73233n53 = c2pt.A01;
                                                Object obj4 = c73233n53 != null ? c73233n53.A00 : null;
                                                C2L7 A002 = AbstractC411829j.A00();
                                                A002.A0u("event_trace_id", A00);
                                                c2wm.A08(obj4, "tracking");
                                                c2wm.A08(A002, "last_event_context");
                                                if (c2pt.A01 == null) {
                                                    c2wm.A08(true, "null_batch_event");
                                                }
                                                c2pt.A01 = null;
                                            }
                                        }
                                        c2pt.A01 = null;
                                    }
                                }
                                return;
                            }
                            return;
                        }
                        C2PT c2pt2 = (C2PT) this.A00.DrS();
                        synchronized (c2pt2) {
                            C2PT.A05(c2pt2, c2wm);
                            if (c2pt2.A00 != null) {
                                FbUserSession A06 = AbstractC61783Aq.A06();
                                z = true;
                                if (A00(c2wm) && C2PT.A0A(c2pt2)) {
                                    C2PV c2pv = c2pt2.A04;
                                    c2pv.removeCallbacks(c2pt2.A0B);
                                    c2pv.removeCallbacks(c2pt2.A0D);
                                    if (C2PT.A0A(c2pt2)) {
                                        String A003 = C2PT.A00();
                                        C73233n5 c73233n54 = c2pt2.A00;
                                        c73233n54.A0H = A003;
                                        c73233n54.A0P = c2wm.A07;
                                        c73233n54.A0C = c2wm.A05;
                                        if (c2wm.A03("dest_module_uri") == null && (obj3 = c2pt2.A00.A0Q) != null) {
                                            c2wm.A08(obj3, "dest_module_uri");
                                        }
                                        c2pt2.A00.A0I = C2PT.A01(C2WM.A00(c2wm, "dest_module_uri"));
                                        C73233n5 c73233n55 = c2pt2.A00;
                                        Object obj5 = c73233n55 != null ? c73233n55.A00 : null;
                                        C2PT.A06(c2pt2, A06);
                                        Iterator it = c2pt2.A0F.iterator();
                                        if (it.hasNext()) {
                                            it.next();
                                            throw AnonymousClass001.A0V("onNavigation");
                                        }
                                        C73233n5 c73233n56 = c2pt2.A00;
                                        boolean z2 = c73233n56 != null && c73233n56.A0Y;
                                        C2L7 A004 = AbstractC411829j.A00();
                                        if (z2) {
                                            A003 = C2PT.A00();
                                        }
                                        A004.A0u("event_trace_id", A003);
                                        c2wm.A08(obj5, "tracking");
                                        c2wm.A08(A004, "last_event_context");
                                        if (c2pt2.A00 == null) {
                                            c2wm.A08(true, "null_batch_event");
                                        }
                                        if (!z2) {
                                            c2pt2.A00 = null;
                                        }
                                        c2pt2.A02 = null;
                                        c2wm.A08(Boolean.valueOf(z), "hasAdsData");
                                    }
                                }
                            }
                            z = false;
                            c2wm.A08(Boolean.valueOf(z), "hasAdsData");
                        }
                    }
                };
            case 1196:
                return new InterfaceC84064Gg() { // from class: X.2WP
                    public final List A00 = new ArrayList();

                    @Override // X.InterfaceC84064Gg
                    public int Bs2() {
                        return 2;
                    }

                    @Override // X.InterfaceC84064Gg
                    public void FOx(C2WM c2wm) {
                        C65054Vlt.A17(c2wm, 0);
                    }
                };
            case 1197:
                return new C2WQ();
            case 1198:
                return new C2WR();
            case 1199:
                return new InterfaceC84064Gg() { // from class: X.2WS
                    public final C13Y A01 = new C57742wP(16889);
                    public final C13Y A00 = new C57742wP(131272);

                    @Override // X.InterfaceC84064Gg
                    public int Bs2() {
                        return 0;
                    }

                    @Override // X.InterfaceC84064Gg
                    public void FOx(C2WM c2wm) {
                        ArrayList A11;
                        C65054Vlt.A17(c2wm, 0);
                        Object DrS = this.A01.DrS();
                        C65054Vlt.A0r(DrS);
                        if (((C29791fq) DrS).A04) {
                            Object A05 = AbstractC21971Cx.A05(AbstractC61783Aq.A07(), 81964);
                            C2NJ c2nj = (C2NJ) A05;
                            String str = (String) c2wm.A03("click_point");
                            Long l = (Long) c2wm.A03("bookmarkId");
                            c2wm.A03("bookmarkType");
                            java.util.Map A06 = c2wm.A06();
                            c2nj.A0D(c2wm.A00, (Integer) c2wm.A03("source_fragment_hash_value"), (Integer) c2wm.A03("dest_fragment_hash_value"), l, str, c2wm.A06, c2wm.A07, c2wm.A04, c2wm.A05, null, (A06 == null || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339150619410765L)) ? null : C2OZ.A00(A06));
                            Number number = (Number) c2wm.A03("attribution_nav_started_ts");
                            if (number != null) {
                                long longValue = number.longValue();
                                synchronized (A05) {
                                    C2NJ.A05(c2nj, longValue);
                                }
                            }
                            Number number2 = (Number) c2wm.A03("attribution_nav_ended_ts");
                            if (number2 != null) {
                                long longValue2 = number2.longValue();
                                synchronized (A05) {
                                    if (C11590jn.A01(((C37721wr) c2nj.A0L.DrS()).A00).AAJ && !c2nj.A08.isEmpty()) {
                                        c2nj.A08.set(0, C44112Ob.A00((C44112Ob) c2nj.A08.get(0), longValue2));
                                        c2nj.A04 = null;
                                        C2NJ.A07(c2nj, null, null, longValue2);
                                    }
                                }
                            }
                            c2wm.A08(c2nj.A0B(), "nav_attribution_id_v2");
                            synchronized (A05) {
                                A11 = AnonymousClass001.A11();
                                for (C44112Ob c44112Ob : c2nj.A08) {
                                    LinkedHashMap A112 = AbstractC213519w.A11();
                                    A112.putAll(c44112Ob.A0F);
                                    long j = c44112Ob.A01;
                                    if (j > 0) {
                                        A112.put("nav_started", Double.valueOf(j / 1000.0d));
                                    }
                                    long j2 = c44112Ob.A00;
                                    if (j2 > 0) {
                                        A112.put("nav_ended", Double.valueOf(j2 / 1000.0d));
                                    }
                                    if (!A112.isEmpty()) {
                                        A11.add(AbstractC213519w.A0u(new JSONObject(A112)));
                                    }
                                }
                                if (A11.isEmpty()) {
                                    A11 = null;
                                }
                            }
                            if (A11 != null) {
                                c2wm.A08(A11, "supp_nav_chain");
                            }
                            final C42377LZj c42377LZj = (C42377LZj) AbstractC213519w.A0l(this.A00);
                            ((SZA) c42377LZj.A02.DrS()).Fvk(new Runnable() { // from class: X.3z2
                                public static final String __redex_internal_original_name = "EndOfNavigationActionExecutor$$ExternalSyntheticLambda0";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    C42377LZj c42377LZj2 = C42377LZj.this;
                                    C2OY c2oy = c42377LZj2.A00;
                                    C2OY c2oy2 = new C2OY();
                                    List<C72613lQ> list = c42377LZj2.A03;
                                    for (C72613lQ c72613lQ : list) {
                                        ((C2NJ) AbstractC21971Cx.A06(c72613lQ.A00.A00, 81964)).A0B();
                                        c72613lQ.A00();
                                    }
                                    list.clear();
                                    c42377LZj2.A01 = c2oy;
                                    c42377LZj2.A00 = c2oy2;
                                }
                            });
                        }
                    }
                };
            case 1200:
                return new C2WU();
            case 1201:
                return new C2WW();
            case 1202:
                return new InterfaceC84144Gq() { // from class: X.2WY
                    public final C13Y A00 = new C57762wR(17170);

                    @Override // X.InterfaceC84144Gq
                    public /* synthetic */ void FD6() {
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    @Override // X.InterfaceC84144Gq
                    public void FDA(Fragment fragment, boolean z) {
                        Context context;
                        Window window;
                        C65054Vlt.A17(fragment, 0);
                        if (!(fragment instanceof C24F) || (context = fragment.getContext()) == null) {
                            return;
                        }
                        C59342zF c59342zF = new C59342zF(context, 164502);
                        ((C38651yf) AbstractC213519w.A0l(this.A00)).A00.getValue();
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339120564535400L)) {
                            if (!z || ((C24F) fragment).GoL()) {
                                Fragment fragment2 = fragment;
                                while (true) {
                                    if (fragment2 instanceof C0B9) {
                                        C0B9 c0b9 = (C0B9) fragment2;
                                        if (c0b9.mShowsDialog) {
                                            Dialog A1L = c0b9.A1L();
                                            if (A1L != null && (window = A1L.getWindow()) != null) {
                                                break;
                                            } else if (fragment2 == fragment) {
                                                return;
                                            }
                                        }
                                    }
                                    fragment2 = fragment2.mParentFragment;
                                    if (fragment2 == null) {
                                        FragmentActivity activity = fragment.getActivity();
                                        if (activity == null || (window = activity.getWindow()) == null) {
                                            return;
                                        }
                                    }
                                }
                                SystemBarsController systemBarsController = (SystemBarsController) c59342zF.DrS();
                                C24F c24f = (C24F) fragment;
                                if (z) {
                                    systemBarsController.A05(window, c24f);
                                } else {
                                    systemBarsController.A06(window, c24f);
                                }
                            }
                        }
                    }
                };
            case 1203:
                return new C2WZ();
            case 1204:
                return new C45472Wb();
            default:
                return A0D(obj, c4Iy, i2, i);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x01df, code lost:
    
        if (r4.equals("") == false) goto L372;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A03(int i, int i2, C4Iy c4Iy, Object obj) {
        boolean z;
        int i3;
        int[] iArr;
        C58322xO c58322xO;
        switch (i) {
            case 1446:
                Application A0G = AbstractC213719y.A0G();
                C4IG c4ig = (C4IG) C57822wX.A01(32860);
                C57922wi c57922wi = (C57922wi) C57822wX.A01(17822);
                C65054Vlt.A17(A0G, 0);
                C57992wp c57992wp = C11590jn.A01(A0G).AJv ? (C57992wp) C57822wX.A01(17826) : null;
                Context applicationContext = A0G.getApplicationContext();
                c4ig.getClass();
                return new C58232xE(c57992wp, null, new C58072wx(c4ig, applicationContext.getDir("sessionless_gatekeepers", 0)), c4ig, null, c57922wi);
            case 1447:
                return new C58272xI();
            case 1448:
                synchronized (C58322xO.A02) {
                    c58322xO = C58322xO.A01;
                    if (c58322xO == null) {
                        c58322xO = new C58322xO((FbSharedPreferences) C57822wX.A01(114704));
                        C58322xO.A01 = c58322xO;
                    }
                }
                return c58322xO;
            case 1449:
                return new C2xW();
            case 1450:
                return new C58402xY();
            case 1451:
                return C57822wX.A01(18150);
            case 1452:
                return new C58442xc();
            case 1453:
                iArr = AbstractC58452xd.A1x;
                return new C58512xk(c4Iy, iArr);
            case 1454:
                iArr = AbstractC58452xd.A1v;
                return new C58512xk(c4Iy, iArr);
            case 1455:
                iArr = AbstractC58452xd.A1y;
                return new C58512xk(c4Iy, iArr);
            case 1456:
                iArr = AbstractC58452xd.A1g;
                return new C58512xk(c4Iy, iArr);
            case 1457:
                iArr = AbstractC58452xd.A1X;
                return new C58512xk(c4Iy, iArr);
            case 1458:
                iArr = AbstractC58452xd.A1q;
                return new C58512xk(c4Iy, iArr);
            case 1459:
                iArr = AbstractC58452xd.A2D;
                return new C58512xk(c4Iy, iArr);
            case 1460:
                iArr = AbstractC58452xd.A1c;
                return new C58512xk(c4Iy, iArr);
            case 1461:
                iArr = AbstractC58452xd.A3c;
                return new C58512xk(c4Iy, iArr);
            case 1462:
                iArr = AbstractC58452xd.A3b;
                return new C58512xk(c4Iy, iArr);
            case 1463:
                iArr = AbstractC58452xd.A3X;
                return new C58512xk(c4Iy, iArr);
            case 1464:
                iArr = AbstractC58452xd.A3Y;
                return new C58512xk(c4Iy, iArr);
            case 1465:
                iArr = AbstractC58452xd.A0R;
                return new C58512xk(c4Iy, iArr);
            case 1466:
                iArr = AbstractC58452xd.A0Q;
                return new C58512xk(c4Iy, iArr);
            case 1467:
                iArr = AbstractC58452xd.A07;
                return new C58512xk(c4Iy, iArr);
            case 1468:
                iArr = AbstractC58452xd.A3y;
                return new C58512xk(c4Iy, iArr);
            case 1469:
                iArr = AbstractC58452xd.A06;
                return new C58512xk(c4Iy, iArr);
            case 1470:
                iArr = AbstractC58452xd.A0M;
                return new C58512xk(c4Iy, iArr);
            case 1471:
                iArr = AbstractC58452xd.A3E;
                return new C58512xk(c4Iy, iArr);
            case 1472:
                iArr = AbstractC58452xd.A0x;
                return new C58512xk(c4Iy, iArr);
            case 1473:
                iArr = AbstractC58452xd.A0U;
                return new C58512xk(c4Iy, iArr);
            case 1474:
                iArr = AbstractC58452xd.A2x;
                return new C58512xk(c4Iy, iArr);
            case 1475:
                iArr = AbstractC58452xd.A2T;
                return new C58512xk(c4Iy, iArr);
            case 1476:
                iArr = AbstractC58452xd.A2y;
                return new C58512xk(c4Iy, iArr);
            case 1477:
                iArr = AbstractC58452xd.A1z;
                return new C58512xk(c4Iy, iArr);
            case 1478:
                iArr = AbstractC58452xd.A3t;
                return new C58512xk(c4Iy, iArr);
            case 1479:
                iArr = AbstractC58452xd.A0T;
                return new C58512xk(c4Iy, iArr);
            case 1480:
                iArr = AbstractC58452xd.A1E;
                return new C58512xk(c4Iy, iArr);
            case 1481:
                iArr = AbstractC58452xd.A1n;
                return new C58512xk(c4Iy, iArr);
            case 1482:
                iArr = AbstractC58452xd.A0J;
                return new C58512xk(c4Iy, iArr);
            case 1483:
                iArr = AbstractC58452xd.A09;
                return new C58512xk(c4Iy, iArr);
            case 1484:
                iArr = AbstractC58452xd.A0A;
                return new C58512xk(c4Iy, iArr);
            case 1485:
                iArr = AbstractC58452xd.A0B;
                return new C58512xk(c4Iy, iArr);
            case 1486:
                iArr = AbstractC58452xd.A0C;
                return new C58512xk(c4Iy, iArr);
            case 1487:
                iArr = AbstractC58452xd.A0G;
                return new C58512xk(c4Iy, iArr);
            case 1488:
                iArr = AbstractC58452xd.A0K;
                return new C58512xk(c4Iy, iArr);
            case 1489:
                iArr = AbstractC58452xd.A08;
                return new C58512xk(c4Iy, iArr);
            case 1490:
                iArr = AbstractC58452xd.A05;
                return new C58512xk(c4Iy, iArr);
            case 1491:
                iArr = AbstractC58452xd.A3x;
                return new C58512xk(c4Iy, iArr);
            case 1492:
                iArr = AbstractC58452xd.A0s;
                return new C58512xk(c4Iy, iArr);
            case 1493:
                iArr = AbstractC58452xd.A1r;
                return new C58512xk(c4Iy, iArr);
            case 1494:
                iArr = AbstractC58452xd.A1s;
                return new C58512xk(c4Iy, iArr);
            case 1495:
                iArr = AbstractC58452xd.A1u;
                return new C58512xk(c4Iy, iArr);
            case 1496:
                iArr = AbstractC58452xd.A1w;
                return new C58512xk(c4Iy, iArr);
            case 1497:
                iArr = AbstractC58452xd.A1j;
                return new C58512xk(c4Iy, iArr);
            case 1498:
                iArr = AbstractC58452xd.A1a;
                return new C58512xk(c4Iy, iArr);
            case 1499:
                iArr = AbstractC58452xd.A10;
                return new C58512xk(c4Iy, iArr);
            case 1500:
                iArr = AbstractC58452xd.A3G;
                return new C58512xk(c4Iy, iArr);
            case 1501:
                iArr = AbstractC58452xd.A13;
                return new C58512xk(c4Iy, iArr);
            case 1502:
                iArr = AbstractC58452xd.A2w;
                return new C58512xk(c4Iy, iArr);
            case 1503:
                iArr = AbstractC58452xd.A3H;
                return new C58512xk(c4Iy, iArr);
            case 1504:
                iArr = AbstractC58452xd.A3d;
                return new C58512xk(c4Iy, iArr);
            case 1505:
                iArr = AbstractC58452xd.A4C;
                return new C58512xk(c4Iy, iArr);
            case 1506:
                iArr = AbstractC58452xd.A1T;
                return new C58512xk(c4Iy, iArr);
            case 1507:
                iArr = AbstractC58452xd.A2U;
                return new C58512xk(c4Iy, iArr);
            case 1508:
                iArr = AbstractC58452xd.A1k;
                return new C58512xk(c4Iy, iArr);
            case 1509:
                iArr = AbstractC58452xd.A47;
                return new C58512xk(c4Iy, iArr);
            case 1510:
                iArr = AbstractC58452xd.A48;
                return new C58512xk(c4Iy, iArr);
            case 1511:
                iArr = AbstractC58452xd.A49;
                return new C58512xk(c4Iy, iArr);
            case 1512:
                return new C58542xn();
            case 1513:
                AbstractC58552xo abstractC58552xo = AbstractC58552xo.$redex_init_class;
                return new Handler(Looper.getMainLooper());
            case 1514:
                AbstractC58552xo abstractC58552xo2 = AbstractC58552xo.$redex_init_class;
                C58602xt c58602xt = (C58602xt) C57822wX.A01(17944);
                C57822wX.A01(17945);
                return c58602xt.A03(EnumC58352xR.A06, RunnableC93294ki.__redex_internal_original_name, 8);
            case 1515:
            case 1533:
            case 1537:
            case 1551:
                AbstractC58552xo abstractC58552xo3 = AbstractC58552xo.$redex_init_class;
                return C57822wX.A01(18138);
            case 1516:
                AbstractC58552xo abstractC58552xo4 = AbstractC58552xo.$redex_init_class;
                HandlerThread A02 = ((C59012yd) C57822wX.A01(18133)).A02("BgHandler");
                A02.start();
                return A02;
            case 1517:
                AbstractC58552xo abstractC58552xo5 = AbstractC58552xo.$redex_init_class;
                C58602xt c58602xt2 = (C58602xt) C57822wX.A01(17944);
                Application application = AbstractC06760Xh.A00;
                if (application == null) {
                    application = AbstractC06760Xh.A00();
                }
                C11710jz A01 = C11590jn.A01(application);
                C58612xu c58612xu = (C58612xu) C57822wX.A01(17945);
                String str = A01.A4m;
                if (str == null) {
                    C11710jz.A00(str);
                    throw C0PS.createAndThrow();
                }
                int i4 = 0;
                switch (str.hashCode()) {
                    case -319249215:
                        if (str.equals("TWO_CORES")) {
                            i4 = c58612xu.A01 * 2;
                            break;
                        }
                        try {
                            i4 = Integer.parseInt(str);
                            break;
                        } catch (NumberFormatException unused) {
                            break;
                        }
                    case 0:
                        break;
                    case 64310420:
                        if (str.equals("CORES")) {
                            i4 = Math.max(2, c58612xu.A01);
                            break;
                        }
                        i4 = Integer.parseInt(str);
                        break;
                    case 667213791:
                        if (str.equals("TWO_CORES_PLUS_ONE")) {
                            i4 = (c58612xu.A01 * 2) + 1;
                            break;
                        }
                        i4 = Integer.parseInt(str);
                        break;
                    default:
                        i4 = Integer.parseInt(str);
                        break;
                }
                EnumC58352xR enumC58352xR = EnumC58352xR.A03;
                return i4 > 0 ? c58602xt2.A03(enumC58352xR, "BlockingUI", i4) : c58602xt2.A02(enumC58352xR, "BlockingUI");
            case 1518:
                AbstractC58552xo abstractC58552xo6 = AbstractC58552xo.$redex_init_class;
                return ((C58602xt) C57822wX.A01(17944)).A03(EnumC58352xR.A03, "BlockingUISingleThreadExecutorService", 1);
            case 1519:
                AbstractC58552xo abstractC58552xo7 = AbstractC58552xo.$redex_init_class;
                return ((C58602xt) C57822wX.A01(17944)).A03(EnumC58352xR.A08, "UrgentSingleThreadExecutorService", 1);
            case 1520:
                AbstractC58552xo abstractC58552xo8 = AbstractC58552xo.$redex_init_class;
                return ((C58602xt) C57822wX.A01(17944)).A03(EnumC58352xR.A02, "BackgroundExecutor", ((C58612xu) C57822wX.A01(17945)).A00);
            case 1521:
                AbstractC58552xo abstractC58552xo9 = AbstractC58552xo.$redex_init_class;
                return ((C58602xt) C57822wX.A01(17944)).A03(EnumC58352xR.A04, "ForegroundExecutor", ((C58612xu) C57822wX.A01(17945)).A02);
            case 1522:
                AbstractC58552xo abstractC58552xo10 = AbstractC58552xo.$redex_init_class;
                return ((C58602xt) C57822wX.A01(17944)).A03(EnumC58352xR.A05, "ImportantExecutor", ((C58612xu) C57822wX.A01(17945)).A03);
            case 1523:
            case 1527:
                AbstractC58552xo abstractC58552xo11 = AbstractC58552xo.$redex_init_class;
                return ((C58602xt) C57822wX.A01(17944)).A05(EnumC58352xR.A02, "SingleBackgdSch");
            case 1524:
            case 1529:
                AbstractC58552xo abstractC58552xo12 = AbstractC58552xo.$redex_init_class;
                return ((C58602xt) C57822wX.A01(17944)).A05(EnumC58352xR.A06, "SingleSch");
            case 1525:
                AbstractC58552xo abstractC58552xo13 = AbstractC58552xo.$redex_init_class;
                return C57822wX.A01(17906);
            case 1526:
                AbstractC58552xo abstractC58552xo14 = AbstractC58552xo.$redex_init_class;
                return C57822wX.A01(17898);
            case 1528:
                AbstractC58552xo abstractC58552xo15 = AbstractC58552xo.$redex_init_class;
                return ((C58602xt) C57822wX.A01(17944)).A05(EnumC58352xR.A04, "ForegroundSingleSch");
            case 1530:
                AbstractC58552xo abstractC58552xo16 = AbstractC58552xo.$redex_init_class;
                return new Handler((Looper) AbstractC58782yE.A02(17961).get());
            case 1531:
                AbstractC58552xo abstractC58552xo17 = AbstractC58552xo.$redex_init_class;
                return AbstractC57802wV.A02(17911);
            case 1532:
                AbstractC58552xo abstractC58552xo18 = AbstractC58552xo.$redex_init_class;
                return AbstractC57802wV.A02(17913);
            case 1534:
            case 1542:
                AbstractC58552xo abstractC58552xo19 = AbstractC58552xo.$redex_init_class;
                return C57822wX.A01(17904);
            case 1535:
                AbstractC58552xo abstractC58552xo20 = AbstractC58552xo.$redex_init_class;
                return C57822wX.A01(17905);
            case 1536:
                AbstractC58552xo abstractC58552xo21 = AbstractC58552xo.$redex_init_class;
                return C57822wX.A01(16471);
            case 1538:
            case 1545:
            case 1548:
            case 1550:
                AbstractC58552xo abstractC58552xo22 = AbstractC58552xo.$redex_init_class;
                return C57822wX.A01(18139);
            case 1539:
                AbstractC58552xo abstractC58552xo23 = AbstractC58552xo.$redex_init_class;
                return AbstractC57802wV.A02(17912);
            case 1540:
                AbstractC58552xo abstractC58552xo24 = AbstractC58552xo.$redex_init_class;
                return ((C58602xt) C57822wX.A01(17944)).A02(EnumC58352xR.A06, "Shared");
            case 1541:
                AbstractC58552xo abstractC58552xo25 = AbstractC58552xo.$redex_init_class;
                return ((C58602xt) C57822wX.A01(17944)).A02(EnumC58352xR.A02, "Shared");
            case 1543:
                AbstractC58552xo abstractC58552xo26 = AbstractC58552xo.$redex_init_class;
                return AbstractC57802wV.A02(17903);
            case 1544:
                AbstractC58552xo abstractC58552xo27 = AbstractC58552xo.$redex_init_class;
                return ((C58602xt) C57822wX.A01(17944)).A04(EnumC58352xR.A02, "AnalyticsThread");
            case 1546:
                AbstractC58552xo abstractC58552xo28 = AbstractC58552xo.$redex_init_class;
                return C57822wX.A01(32868);
            case 1547:
                AbstractC58552xo abstractC58552xo29 = AbstractC58552xo.$redex_init_class;
                return ((C58602xt) C57822wX.A01(17944)).A02(EnumC58352xR.A05, "Shared");
            case 1549:
            case 1555:
            case 1927:
                AbstractC58552xo abstractC58552xo30 = AbstractC58552xo.$redex_init_class;
                return C57822wX.A01(16412);
            case 1552:
                AbstractC58552xo abstractC58552xo31 = AbstractC58552xo.$redex_init_class;
                return C57822wX.A01(17901);
            case 1553:
                AbstractC58552xo abstractC58552xo32 = AbstractC58552xo.$redex_init_class;
                return ((C58602xt) C57822wX.A01(17944)).A05(EnumC58352xR.A08, "MqttClientSingleThreadExecutorService");
            case 1554:
                AbstractC58552xo abstractC58552xo33 = AbstractC58552xo.$redex_init_class;
                return C23371Jd.A00((Executor) C57822wX.A01(17910));
            case 1556:
                AbstractC58552xo abstractC58552xo34 = AbstractC58552xo.$redex_init_class;
                return AbstractC57802wV.A02(17908);
            case 1557:
                AbstractC58552xo abstractC58552xo35 = AbstractC58552xo.$redex_init_class;
                return AbstractC57802wV.A02(17902);
            case 1558:
                AbstractC58552xo abstractC58552xo36 = AbstractC58552xo.$redex_init_class;
                return AbstractC57802wV.A02(17907);
            case 1559:
                AbstractC58552xo abstractC58552xo37 = AbstractC58552xo.$redex_init_class;
                return (ScheduledExecutorService) AbstractC57802wV.A02(17912);
            case 1560:
                return new C58602xt();
            case 1561:
                return new C58612xu();
            case 1562:
            case 1563:
            case 1564:
                return new C58652xy();
            case 1565:
                return new C58662xz();
            case 1566:
                return new C2y3();
            case 1567:
                return new C58692y4();
            case 1568:
                return new C58702y5();
            case 1569:
                return new C58722y7();
            case 1570:
                return new C2y9();
            case 1571:
                return C58812yH.A00;
            case 1572:
                return C613938r.A00;
            case 1573:
                C57762wR c57762wR = new C57762wR(81930);
                Application application2 = AbstractC06760Xh.A00;
                if (application2 == null) {
                    application2 = AbstractC06760Xh.A00();
                }
                return new C58832yJ(application2, c57762wR);
            case 1574:
                Context context = (Context) obj;
                C65054Vlt.A17(context, 0);
                return new C58832yJ(context, new C57762wR(81930));
            case 1575:
                z = true;
                i3 = 18185;
                return new C58932yT(i3, z);
            case 1576:
                z = true;
                i3 = 49312;
                return new C58932yT(i3, z);
            case 1577:
                z = true;
                i3 = 16467;
                return new C58932yT(i3, z);
            case 1578:
                z = true;
                i3 = 16903;
                return new C58932yT(i3, z);
            case 1579:
            case 1580:
            case 1581:
            case 1587:
            case 1592:
            case 1593:
            case 1594:
            case 1597:
            case 1598:
            case 1599:
            case 1600:
            case 1602:
            case 1613:
            case 1615:
            case 1616:
            case 1618:
            case 1619:
            case 1630:
            case 1631:
            case 1928:
            case 1931:
            case 1932:
            case 1933:
            case 1934:
            case 1935:
            case 1936:
            case 1937:
            case 1938:
            case 1939:
                return new C58932yT();
            case 1582:
                z = false;
                i3 = 16725;
                return new C58932yT(i3, z);
            case 1583:
                z = false;
                i3 = 32877;
                return new C58932yT(i3, z);
            case 1584:
                z = false;
                i3 = 114718;
                return new C58932yT(i3, z);
            case 1585:
                z = true;
                i3 = 18223;
                return new C58932yT(i3, z);
            case 1586:
                z = true;
                i3 = 16506;
                return new C58932yT(i3, z);
            case 1588:
                z = true;
                i3 = 18180;
                return new C58932yT(i3, z);
            case 1589:
                z = false;
                i3 = 18172;
                return new C58932yT(i3, z);
            case 1590:
                z = false;
                i3 = 16527;
                return new C58932yT(i3, z);
            case 1591:
                z = false;
                i3 = 16526;
                return new C58932yT(i3, z);
            case 1595:
                z = false;
                i3 = 16525;
                return new C58932yT(i3, z);
            case 1596:
                z = true;
                i3 = 18169;
                return new C58932yT(i3, z);
            case 1601:
                z = false;
                i3 = 17456;
                return new C58932yT(i3, z);
            case 1603:
                z = true;
                i3 = 17079;
                return new C58932yT(i3, z);
            case 1604:
                z = true;
                i3 = 18157;
                return new C58932yT(i3, z);
            case 1605:
                z = false;
                i3 = 196633;
                return new C58932yT(i3, z);
            case 1606:
                z = false;
                i3 = 16796;
                return new C58932yT(i3, z);
            case 1607:
                return new C58932yT(18220, true);
            case 1608:
                z = false;
                i3 = 18242;
                return new C58932yT(i3, z);
            case 1609:
                z = false;
                i3 = 16595;
                return new C58932yT(i3, z);
            case 1610:
                z = false;
                i3 = 16926;
                return new C58932yT(i3, z);
            case 1611:
                z = false;
                i3 = 16723;
                return new C58932yT(i3, z);
            case 1612:
                z = false;
                i3 = 16708;
                return new C58932yT(i3, z);
            case 1614:
                z = false;
                i3 = 17188;
                return new C58932yT(i3, z);
            case 1617:
                z = false;
                i3 = 17161;
                return new C58932yT(i3, z);
            case 1620:
                z = false;
                i3 = 17727;
                return new C58932yT(i3, z);
            case 1621:
                z = false;
                i3 = 196800;
                return new C58932yT(i3, z);
            case 1622:
                z = false;
                i3 = 17603;
                return new C58932yT(i3, z);
            case 1623:
                z = true;
                i3 = 17039;
                return new C58932yT(i3, z);
            case 1624:
                z = false;
                i3 = 197043;
                return new C58932yT(i3, z);
            case 1625:
                return new C58932yT(16662, true);
            case 1626:
                return new C58932yT(17304, true);
            case 1627:
                z = true;
                i3 = 16950;
                return new C58932yT(i3, z);
            case 1628:
                z = true;
                i3 = 17051;
                return new C58932yT(i3, z);
            case 1629:
                z = true;
                i3 = 16655;
                return new C58932yT(i3, z);
            case 1632:
                z = false;
                i3 = 18191;
                return new C58932yT(i3, z);
            case 1633:
                z = false;
                i3 = 17057;
                return new C58932yT(i3, z);
            case 1634:
                return new C58932yT(49300, true);
            case 1635:
            case 1636:
            case 1637:
            case 1646:
            case 1648:
            case 1650:
            case 1651:
            case 1652:
            case 1654:
            case 1655:
            case 1657:
            case 1658:
            case 1659:
            case 1660:
            case 1661:
            case 1664:
            case 1665:
            case 1666:
            case 1667:
            case 1668:
            case 1670:
            case 1681:
            case 1682:
            case 1684:
            case 1685:
            case 1686:
            case 1687:
            case 1688:
            case 1690:
            case 1691:
            case 1692:
            case 1693:
            case 1696:
            case 1698:
            case 1699:
            case 1700:
            case 1701:
            case 1702:
            case 1703:
            case 1704:
            case 1705:
            case 1706:
            case 1707:
            case 1708:
            case 1709:
            case 1710:
            case 1711:
            case 1712:
            case 1716:
            case 1717:
            case 1718:
            case 1719:
            case 1721:
            case 1727:
            case 1728:
            case 1729:
            case 1730:
            case 1731:
            case 1732:
            case 1733:
            case 1734:
            case 1735:
            case 1736:
            case 1740:
            case 1741:
            case 1742:
            case 1743:
            case 1744:
            case 1745:
            case 1746:
            case 1747:
            case 1765:
            case 1766:
            case 1767:
            case 1768:
            case 1769:
            case 1770:
            case 1771:
            case 1772:
            case 1773:
            case 1774:
            case 1775:
            case 1776:
            case 1777:
            case 1778:
            case 1779:
            case 1780:
            case 1781:
            case 1782:
            case 1783:
            case 1784:
            case 1785:
            case 1786:
            case 1787:
            case 1788:
            case 1789:
            case 1790:
            case 1791:
            case 1792:
            case 1793:
            case 1794:
            case 1795:
            case 1796:
            case 1797:
            case 1798:
            case 1799:
            case 1800:
            case 1801:
            case 1802:
            case 1803:
            case 1804:
            case 1805:
            case 1806:
            case 1807:
            case 1808:
            case 1809:
            case 1810:
            case 1811:
            case 1812:
            case 1813:
            case 1814:
            case 1815:
            case 1816:
            case 1817:
            case 1818:
            case 1819:
            case 1820:
            case 1821:
            case 1822:
            case 1823:
            case 1824:
            case 1825:
            case 1826:
            case 1827:
            case MC.m4a_rtc_video_upscaling.__CONFIG__ /* 1828 */:
            case 1829:
            case 1830:
            case 1831:
            case 1832:
            case 1833:
            case 1834:
            case 1835:
            case 1836:
            case 1837:
            case 1838:
            case 1839:
            case 1840:
            case 1841:
            case 1842:
            case 1843:
            case 1844:
            case 1845:
            case 1846:
            case 1847:
            case 1848:
            case 1849:
            case 1850:
            case 1851:
            case 1852:
            case 1853:
            case 1854:
            case 1855:
            case 1856:
            case 1857:
            case 1858:
            case 1859:
            case 1860:
            case 1861:
            case 1862:
            case 1863:
            case 1864:
            case 1865:
            case 1866:
            case 1867:
            case 1868:
            case 1869:
            case 1870:
            case 1871:
            case 1872:
            case 1873:
            case 1874:
            case 1875:
            case 1876:
            case 1877:
            case 1878:
            case 1879:
            case 1880:
            case 1881:
            case 1882:
            case 1883:
            case 1884:
            case 1885:
            case 1886:
            case 1887:
            case 1888:
            case 1889:
            case 1890:
            case 1891:
            case 1892:
            case 1893:
            case 1894:
            case 1895:
            case 1896:
            case 1897:
            case 1898:
            case 1899:
            case 1900:
            case 1901:
            case 1902:
            case 1903:
            case 1904:
            case 1905:
            case 1906:
            case 1907:
            case 1908:
            case 1909:
            case 1910:
            case 1911:
            case 1912:
            case 1913:
            case 1914:
            case 1915:
            case 1916:
            case 1917:
            case 1918:
            case 1919:
            case 1920:
            case 1921:
            case 1922:
            case 1923:
            case 1924:
            case 1925:
            case 1926:
            case 1929:
            case 1930:
            default:
                return A0C(obj, c4Iy, i2, i);
            case 1638:
                z = false;
                i3 = 18282;
                return new C58932yT(i3, z);
            case 1639:
                return new C58932yT(18153, true);
            case 1640:
                z = true;
                i3 = 50291;
                return new C58932yT(i3, z);
            case 1641:
                z = true;
                i3 = 66108;
                return new C58932yT(i3, z);
            case 1642:
                z = true;
                i3 = 49397;
                return new C58932yT(i3, z);
            case 1643:
                return new C58932yT(16660, true);
            case 1644:
                z = false;
                i3 = 32945;
                return new C58932yT(i3, z);
            case 1645:
                z = false;
                i3 = 49269;
                return new C58932yT(i3, z);
            case 1647:
                z = false;
                i3 = 131619;
                return new C58932yT(i3, z);
            case 1649:
                z = false;
                i3 = 49241;
                return new C58932yT(i3, z);
            case 1653:
                z = false;
                i3 = 65552;
                return new C58932yT(i3, z);
            case 1656:
                return new C58932yT(65621, false);
            case 1662:
                z = false;
                i3 = 66371;
                return new C58932yT(i3, z);
            case 1663:
                z = false;
                i3 = 49265;
                return new C58932yT(i3, z);
            case 1669:
                z = false;
                i3 = 81935;
                return new C58932yT(i3, z);
            case 1671:
                z = false;
                i3 = 49800;
                return new C58932yT(i3, z);
            case 1672:
                z = true;
                i3 = 65704;
                return new C58932yT(i3, z);
            case 1673:
                z = false;
                i3 = 32965;
                return new C58932yT(i3, z);
            case 1674:
                z = false;
                i3 = 17528;
                return new C58932yT(i3, z);
            case 1675:
                z = false;
                i3 = 17568;
                return new C58932yT(i3, z);
            case 1676:
                z = false;
                i3 = 66382;
                return new C58932yT(i3, z);
            case 1677:
                z = false;
                i3 = 66376;
                return new C58932yT(i3, z);
            case 1678:
                z = false;
                i3 = 17356;
                return new C58932yT(i3, z);
            case 1679:
                return new C58932yT(17621, true);
            case 1680:
                z = false;
                i3 = 49823;
                return new C58932yT(i3, z);
            case 1683:
                z = false;
                i3 = 17678;
                return new C58932yT(i3, z);
            case 1689:
                return new C58932yT(17269, true);
            case 1694:
                z = false;
                i3 = 65575;
                return new C58932yT(i3, z);
            case 1695:
                z = false;
                i3 = 65758;
                return new C58932yT(i3, z);
            case 1697:
                z = false;
                i3 = 17125;
                return new C58932yT(i3, z);
            case 1713:
                z = false;
                i3 = 17448;
                return new C58932yT(i3, z);
            case 1714:
                z = false;
                i3 = 65802;
                return new C58932yT(i3, z);
            case 1715:
                return new C58932yT(17779, true);
            case 1720:
                z = false;
                i3 = 116221;
                return new C58932yT(i3, z);
            case 1722:
                return new C58932yT(164504, false);
            case 1723:
                return new C58932yT(164634, false);
            case 1724:
                return new C58932yT(16746, true);
            case 1725:
                return new C58932yT(17472, true);
            case 1726:
                return new C58932yT(17765, true);
            case 1737:
                z = false;
                i3 = 98330;
                return new C58932yT(i3, z);
            case 1738:
                z = false;
                i3 = 213128;
                return new C58932yT(i3, z);
            case 1739:
                z = false;
                i3 = 17114;
                return new C58932yT(i3, z);
            case 1748:
                return new AbstractC62503Dm() { // from class: X.2ya
                    public final C13X A01 = new C57742wP(17819);
                    public final InterfaceC07450cF A03 = new C3C3(this, 0);
                    public final C13X A02 = new C57742wP(17078);
                    public final C13X A00 = new C57742wP(18141);

                    @Override // X.AbstractC62503Dm
                    public C26611aN A00() {
                        String str2;
                        String str3;
                        String str4;
                        ViewerContext CNl = ((InterfaceC38729JoI) this.A01.DrS()).CNl();
                        this.A00.DrS();
                        boolean A04 = C59272z6.A04();
                        String str5 = null;
                        if (CNl == ViewerContext.A02) {
                            str2 = null;
                        } else {
                            str2 = CNl.A00;
                            if (str2 == null) {
                                C15700sj.A0G("Analytics2SessionManager", "analyticsClaim from VC from LoggedInUserSessionManager is null.");
                            }
                            if (A04 && (str3 = CNl.mAuthToken) != null && str3.length() != 0) {
                                str5 = C0PJ.A0c("at.", str3);
                            }
                        }
                        this.A02.DrS();
                        String str6 = (String) this.A03.DrS();
                        String str7 = (String) AbstractC57802wV.A00(17988).orNull();
                        if (str7 != null && str6 != null && !str7.equals(str6)) {
                            return C64763Oc.A00(str7, str6, str2, str5);
                        }
                        UltralightOptionalBridge A00 = AbstractC57802wV.A00(17987);
                        if (A00.isPresent() && ((ViewerContext) A00.get()).mUserId != null) {
                            return C64763Oc.A00(((ViewerContext) A00.get()).mUserId, str6, str2, (!A04 || (str4 = ((ViewerContext) A00.get()).mAuthToken) == null || str4.length() == 0) ? null : C0PJ.A0c("at.", str4));
                        }
                        if (str6 == null) {
                            return null;
                        }
                        return new C26611aN(str6, str6, str2, new C3D3(str5, 0));
                    }
                };
            case 1749:
                return new C59012yd();
            case 1750:
                return new C59042yg();
            case 1751:
                C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
                Application application3 = AbstractC06760Xh.A00;
                if (application3 == null) {
                    application3 = AbstractC06760Xh.A00();
                }
                return new C59102ym(new C3C3(c58812yH.A00(application3), 4));
            case 1752:
                return new C59182yw();
            case 1753:
                return new C59192yx();
            case 1754:
                AbstractC58552xo abstractC58552xo38 = AbstractC58552xo.$redex_init_class;
                return new C59222z0(new Handler(Looper.getMainLooper()), new C58722y7());
            case 1755:
                AbstractC58552xo abstractC58552xo39 = AbstractC58552xo.$redex_init_class;
                return new C59222z0(new Handler((Looper) AbstractC58782yE.A02(17961).get()), new C58722y7());
            case 1756:
                return new C59252z4();
            case 1757:
                C58812yH c58812yH2 = (C58812yH) AbstractC57802wV.A02(17955);
                Application application4 = AbstractC06760Xh.A00;
                if (application4 == null) {
                    application4 = AbstractC06760Xh.A00();
                }
                return new C59272z6(new C3C5(c58812yH2.A00(application4), 0));
            case 1758:
                C57742wP c57742wP = new C57742wP(163853);
                Random random = (Random) AbstractC57802wV.A02(196617);
                C57742wP c57742wP2 = new C57742wP(114721);
                C59252z4 c59252z4 = (C59252z4) C57822wX.A01(18140);
                java.util.Set A07 = AbstractC58782yE.A07(17849);
                C57822wX.A01(18141);
                return new C2z9(c59252z4, c57742wP, random, A07, new C3DA(c57742wP2, 0), C59272z6.A04());
            case 1759:
                return new C59332zE();
            case 1760:
                boolean z2 = AbstractC59362zH.A00;
                return ((C4Ic) C57822wX.A01(18159)).CwL();
            case 1761:
                boolean z3 = AbstractC59362zH.A00;
                return ((C4Ic) C57822wX.A01(18159)).CwM();
            case 1762:
                boolean z4 = AbstractC59362zH.A00;
                AbstractC02420Ci.A05("QuickPerformanceLoggerModule.provideQuickPerformanceLogger", 910903202);
                try {
                    QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) AbstractC59362zH.A01.A01();
                    AbstractC02420Ci.A00(-1029439381);
                    return quickPerformanceLogger;
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(-2069192669);
                    throw th;
                }
            case 1763:
                boolean z5 = AbstractC59362zH.A00;
                KD0 BVe = ((C4Ic) C57822wX.A01(18159)).BVe();
                C65054Vlt.A17(BVe, 0);
                return BVe;
            case 1764:
                boolean z6 = AbstractC59362zH.A00;
                return new C59372zI();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:99:0x01c7, code lost:
    
        if (r1.A0F == null) goto L87;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A04(int i, int i2, C4Iy c4Iy, final Object obj) {
        boolean z;
        C29201eq c29201eq;
        long j;
        switch (i) {
            case 482:
                Application A0G = AbstractC213719y.A0G();
                C11710jz A0M = AbstractC213719y.A0M(A0G);
                C29171en c29171en = new C29171en(new C3DA(((C29121ei) C57822wX.A01(16864)).A01(AbstractC29131ej.A00), 27));
                long j2 = A0M.A4S;
                C29181eo c29181eo = new C29181eo(c29171en, Long.valueOf(A0M.A4Q), j2, A0M.A4R, A0M.AHU, A0M.AHW, A0M.AHV, A0M.AHT);
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) C57822wX.A01(17925);
                C29191ep c29191ep = new C29191ep((LightweightQuickPerformanceLogger) C57822wX.A01(213009));
                C29211er c29211er = C29201eq.A06;
                C92368fay c92368fay = C92368fay.A00;
                synchronized (c29211er) {
                    C65054Vlt.A14(scheduledExecutorService);
                    c29201eq = C29201eq.A08;
                    if (c29201eq == null) {
                        c29201eq = new C29201eq(A0G, c29191ep, c29181eo, c92368fay, scheduledExecutorService);
                    }
                    c29201eq.A05 = c29181eo;
                    C29201eq.A08 = c29201eq;
                }
                C29231et c29231et = (C29231et) C57822wX.A01(16868);
                c29231et.A0E = c29191ep;
                Object obj2 = c29231et.A07;
                synchronized (obj2) {
                    c29231et.A0F = c29181eo;
                    j = c29231et.A01;
                }
                try {
                    C02460Cn A00 = c29181eo.A02.A00();
                    if (A00 != null) {
                        String str = (String) A00.first;
                        long longValue = ((Number) A00.second).longValue();
                        Object DrS = c29231et.A06.DrS();
                        C65054Vlt.A0r(DrS);
                        long now = ((InterfaceC14330qM) DrS).now() - longValue;
                        if (now >= 0 && now < TimeUnit.SECONDS.toMillis(c29181eo.A01)) {
                            synchronized (obj2) {
                                if (c29181eo == c29231et.A0F && c29231et.A01 == j) {
                                    C29231et.A01(c29231et, str);
                                }
                            }
                        }
                    }
                } catch (Exception unused) {
                }
                c29231et.A09.set(C29311f1.A00);
                C3AN c3an = new C3AN();
                c29231et.A0A.set(new C29321f2((ConnectivityManager) A0G.getSystemService(ConnectivityManager.class), scheduledExecutorService, c3an, new C3AP(), new C3AO()));
                C57822wX.A01(114746);
                c29231et.A0G = "256002347743983";
                if (!A0M.AHX) {
                    return c29201eq;
                }
                c29231et.A08.set(C29331f3.A00);
                return c29201eq;
            case 483:
                return new C29221es();
            case 484:
                return new C29231et();
            case 485:
                return new C29271ex();
            case 486:
                return new C29301f0();
            case 487:
                AbstractC58782yE.A06(229388);
                C29231et c29231et2 = (C29231et) C57822wX.A01(16868);
                if (c29231et2.A0F != null) {
                    z = true;
                    break;
                }
                z = false;
                return new TigonZeroCodeAttestationV2RequestInterceptor(z);
            case 488:
                return new C29351f6();
            case 489:
                return new AbstractC102367j4h() { // from class: X.1f7
                    public final C13X A01 = new C57742wP(163858);
                    public final C13X A00 = new C57742wP(18151);

                    @Override // X.AbstractC102367j4h
                    public /* bridge */ /* synthetic */ Object A02() {
                        return new C29401fB();
                    }

                    @Override // X.C4KL
                    public /* bridge */ /* synthetic */ ListenableFuture Am9(C18b c18b, Object obj3, Object obj4) {
                        C13X c13x;
                        if (obj3 != null && obj4 != null && (c13x = this.A01) != null) {
                            C13X c13x2 = this.A00;
                            if (((MobileConfigUnsafeContext) ((InterfaceC71423YiE) c13x2.DrS())).BJN(36317908447933099L)) {
                                C0DU CZf = c18b.CZf();
                                C1a1 c1a1 = (C1a1) ((RLI) c13x.DrS());
                                String D2k = ((InterfaceC84884Kn) c1a1.A0T.DrS()).D2k(C58122x2.A00((C4Jz) C57822wX.A01(17957)), AbstractC27821cS.A01((String) c1a1.A0U.DrS()));
                                if (D2k == null) {
                                    D2k = SmartCaptureErrorFields.ERROR;
                                }
                                CZf.A05("product_alias", D2k);
                            }
                            FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
                            c18b.CZf().A05("is_free_mode", Boolean.valueOf(((RLI) c13x.DrS()).A0Z(A0J)));
                            C0DU CZf2 = c18b.CZf();
                            ((C1a1) ((RLI) c13x.DrS())).A0S.DrS();
                            CZf2.A05("is_fos_opted_in", Boolean.valueOf(C26371Zm.A0N(A0J)));
                            c18b.CZf().A06("free_carrier_id", ((RLI) c13x.DrS()).A0F(A0J));
                            if (((MobileConfigUnsafeContext) ((InterfaceC71423YiE) c13x2.DrS())).BJN(36317908447539880L)) {
                                c18b.CZf().A06("zero_balance_state", ((RLI) c13x.DrS()).A0E());
                            }
                            if (((MobileConfigUnsafeContext) ((InterfaceC71423YiE) c13x2.DrS())).BJN(36317908447605417L)) {
                                c18b.CZf().A06("eligibility_hash", ((RLI) c13x.DrS()).A0G(A0J));
                            }
                        }
                        return C28141d1.A01;
                    }

                    @Override // X.C4KL
                    public String D6o() {
                        return "free_mode_stats";
                    }

                    @Override // X.C4KL
                    public int D6p() {
                        return 43;
                    }

                    @Override // X.C4KL
                    public Class DRT() {
                        return C29401fB.class;
                    }

                    @Override // X.C4KL
                    public boolean ERV(C29251ev c29251ev) {
                        return c29251ev.A02;
                    }
                };
            case 490:
                return new C29371f8();
            case 491:
                return new C29421fD(300000L);
            case 492:
                Application application = AbstractC06760Xh.A00;
                if (application == null) {
                    application = AbstractC06760Xh.A00();
                }
                return new C29431fE(application);
            case 493:
                return new ConnectionTypeInterceptor();
            case 494:
                return new IoStatsProvider();
            case 495:
                return new C29511fO();
            case 496:
                C57822wX.A01(180224);
                return new C29521fP((Executor) AbstractC57802wV.A02(17915));
            case 497:
                return new CallableC29551fS();
            case 498:
                return new C29561fT();
            case 499:
                return new C29591fW();
            case 500:
                return new InterfaceC84264Hg() { // from class: X.1fZ
                    public final C13X A00 = new C57762wR(115414);

                    @Override // X.InterfaceC84264Hg
                    public boolean ECq() {
                        return ((C77713vP) this.A00.DrS()).ECq();
                    }

                    @Override // X.InterfaceC84264Hg
                    public Integer Ebq() {
                        AbstractC61783Aq.A0B();
                        if (MobileConfigUnsafeContext.A0A(C59152yt.A07, C59412zN.A07(), 36313617775401820L)) {
                            return C0PC.A01;
                        }
                        this.A00.DrS();
                        return C0PC.A00;
                    }
                };
            case 501:
                return new C29631fa();
            case 502:
                return new C5LU() { // from class: X.1fh
                    public static final String __redex_internal_original_name = "ProfiloUploadMethod";
                    public final C24171Mp A00 = (C24171Mp) C57822wX.A01(81931);

                    /* JADX WARN: Type inference failed for: r0v2, types: [X.3gQ] */
                    @Override // X.C5LU
                    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj3) {
                        File file = (File) obj3;
                        String A002 = file.getName().contains(".zip") ? AbstractC23092Baa.A00(20) : "application/x-gzip";
                        String name = file.getName();
                        ?? r0 = new Object() { // from class: X.3gQ
                        };
                        ITF itf = new ITF(file, A002, name);
                        itf.A00 = r0;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        List asList = Arrays.asList(new BasicNameValuePair(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "loom"), new BasicNameValuePair("device_id", C24171Mp.A00(this.A00).A01));
                        C97894tI c97894tI = new C97894tI(itf, "file");
                        C86614Up c86614Up = new C86614Up();
                        c86614Up.A0D = "profiloUpload";
                        c86614Up.A0F = "me/traces";
                        c86614Up.A0E = TigonRequest.POST;
                        Integer num = C0PC.A01;
                        c86614Up.A06 = num;
                        c86614Up.A0I = Arrays.asList(c97894tI);
                        c86614Up.A0J = asList;
                        c86614Up.A07 = num;
                        return c86614Up.A01();
                    }

                    @Override // X.C5LU
                    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj3) {
                        File file = (File) obj3;
                        c92554jH.A02();
                        AbstractC411829j A01 = c92554jH.A01();
                        int i3 = c92554jH.A00;
                        boolean z2 = false;
                        if (i3 == 200 && A01.A0P("success") && A01.A0g("success").A0a()) {
                            z2 = true;
                        } else {
                            C01M.A01().A02(file.getName(), Boolean.valueOf(file.exists()), Integer.valueOf(i3), __redex_internal_original_name, "Response code for trace %s (file still exists? - %b): %d");
                        }
                        return Boolean.valueOf(z2);
                    }
                };
            case 503:
                return new C29711fi();
            case 504:
                return new C29751fm();
            case 505:
                return new C29791fq();
            case 506:
                return C01M.A01();
            case 507:
                return new BlackBoxAppStateAwareManager();
            case 508:
                return new C29831fv();
            case 509:
                return new NotificationControls();
            case 510:
                return new C29861g0();
            case 511:
                return new C29871g1();
            case 512:
                return new C29891g3();
            case 513:
                return new C29911g5();
            case 514:
                return new C30021gH();
            case 515:
                return new C30041gJ();
            case 516:
                return new C30091gO();
            case 517:
                Application application2 = AbstractC06760Xh.A00;
                if (application2 == null) {
                    application2 = AbstractC06760Xh.A00();
                }
                InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) C57822wX.A01(114753);
                InterfaceC14320qL interfaceC14320qL = (InterfaceC14320qL) C57822wX.A01(81940);
                ScheduledExecutorService scheduledExecutorService2 = (ScheduledExecutorService) C57822wX.A01(17922);
                C29431fE c29431fE = (C29431fE) C57822wX.A01(16876);
                C29421fD c29421fD = (C29421fD) C57822wX.A01(16875);
                return new C30111gQ(application2, interfaceC14330qM, interfaceC14320qL, C29981gC.A00(application2), new C29441fF(), c29431fE, new C29971gB(interfaceC14330qM, interfaceC14320qL, c29421fD.A00), new C30051gK(application2), scheduledExecutorService2);
            case 518:
                return new DeviceIdentifiersInterceptor();
            case 519:
                return new AbstractC66863am(obj) { // from class: X.1gS
                    public final Object A00;

                    {
                        this.A00 = obj;
                    }

                    @Override // X.AbstractC66863am
                    public Object A00() {
                        C29981gC c29981gC;
                        Application application3 = AbstractC06760Xh.A00;
                        if (application3 == null) {
                            application3 = AbstractC06760Xh.A00();
                        }
                        if (Build.VERSION.SDK_INT < 29) {
                            return null;
                        }
                        synchronized (C29981gC.A05) {
                            c29981gC = C29981gC.A04;
                            if (c29981gC == null) {
                                c29981gC = new C29981gC(application3);
                                C29981gC.A04 = c29981gC;
                            }
                        }
                        return c29981gC;
                    }
                };
            case 520:
                return new DeviceIdentifiersNativeProvider();
            case 521:
                return new DeviceIdentifiersHelper();
            case 522:
                C1IY c1iy = (C1IY) C57822wX.A01(196632);
                C62193Cg c62193Cg = new C62193Cg(64);
                C29981gC c29981gC = (C29981gC) AbstractC58672y0.A01(17962).orNull();
                C1J3 c1j3 = (C1J3) C57822wX.A01(16582);
                C3C5 c3c5 = new C3C5(c62193Cg, 2);
                C65054Vlt.A13(c1iy);
                return new C30141gW(c1iy, c1j3, c29981gC, c3c5);
            case 523:
                return new MachineIdDeviceIdentifierProvider();
            case 524:
                return new NetworkPropertiesInterceptor();
            case 525:
                return new C30151gZ();
            case 526:
                C29421fD c29421fD2 = (C29421fD) C57822wX.A01(16875);
                C30111gQ c30111gQ = (C30111gQ) C57822wX.A01(16901);
                Application application3 = AbstractC06760Xh.A00;
                if (application3 == null) {
                    application3 = AbstractC06760Xh.A00();
                }
                return new C30161ga(C29981gC.A00(application3), (C30141gW) C57822wX.A01(16906), c30111gQ, c29421fD2);
            case 527:
                return new AbstractC63143Gw() { // from class: X.1gh
                    {
                        new C30241gi();
                    }
                };
            case 528:
                return new AbstractC102367j4h() { // from class: X.1gj
                    public final C13Y A00 = new C57762wR(16880);

                    @Override // X.C4KL
                    public /* bridge */ /* synthetic */ ListenableFuture Am9(C18b c18b, Object obj3, Object obj4) {
                        Future future = (Future) obj3;
                        Future future2 = (Future) obj4;
                        C65054Vlt.A17(c18b, 0);
                        if (future != null && future2 != null) {
                            try {
                                MsysQPLMetadataSnapshot msysQPLMetadataSnapshot = (MsysQPLMetadataSnapshot) future.get();
                                MsysQPLMetadataSnapshot msysQPLMetadataSnapshot2 = (MsysQPLMetadataSnapshot) future2.get();
                                if (msysQPLMetadataSnapshot != null && msysQPLMetadataSnapshot2 != null) {
                                    java.util.Map generateAnnotationMapNative = MsysQPLMetadataProvider.generateAnnotationMapNative(msysQPLMetadataSnapshot, msysQPLMetadataSnapshot2);
                                    C65054Vlt.A0r(generateAnnotationMapNative);
                                    for (Map.Entry entry : generateAnnotationMapNative.entrySet()) {
                                        c18b.CZf().A05((String) entry.getKey(), entry.getValue());
                                    }
                                }
                            } catch (InterruptedException | ExecutionException unused2) {
                                return C28141d1.A01;
                            }
                        }
                        return C28141d1.A01;
                    }

                    @Override // X.C4KL
                    public String D6o() {
                        return "msys_info";
                    }

                    @Override // X.C4KL
                    public int D6p() {
                        return 40;
                    }

                    @Override // X.C4KL
                    public Class DRT() {
                        return Future.class;
                    }

                    @Override // X.C4KL
                    public boolean ERV(C29251ev c29251ev) {
                        C65054Vlt.A17(c29251ev, 0);
                        return c29251ev.A06 || EndToEnd.A05() || EndToEnd.A06() || EndToEnd.isRunningEndToEndTest() || c29251ev.A08 || EndToEnd.A06();
                    }

                    @Override // X.AbstractC102367j4h, X.C4KL
                    public /* bridge */ /* synthetic */ Object Gd0(int i3, int i4) {
                        Object DrS2 = this.A00.DrS();
                        C65054Vlt.A0r(DrS2);
                        CallableC30261gk callableC30261gk = new CallableC30261gk();
                        CallableC30261gk.A01 = i3;
                        CallableC30261gk.A00 = i4;
                        return ((C29521fP) DrS2).A02(callableC30261gk);
                    }
                };
            case 529:
                return new C30301gq();
            case 530:
                return new C30311gr((FbUserSession) obj);
            case 531:
                return new C30331gt();
            case 532:
                return new C30381gy();
            case 533:
                return new MobileConfigAEDResponseInterceptor();
            case 534:
                return new C30401h1();
            case 535:
                return new C30411h2();
            case 536:
                return new MultibindTigonXplatObserversHolder();
            case 537:
                return new C30421h4();
            case 538:
                return new TigonNetworkInfoObserver();
            case 539:
                return new C30431h6();
            case 540:
                return new C30441h7((FbUserSession) obj);
            case 541:
                return new C30461h9();
            case 542:
                return new C30471hA();
            case 543:
                return new C30491hE();
            case 544:
                return new C30501hF();
            case 545:
                return new C30511hH();
            case 546:
                return new C30541hK();
            case 547:
                return new C30611hR();
            case 548:
                return new C30641hZ();
            case 549:
                return new C30711hg();
            case 550:
                return new C30731hi();
            case 551:
                return new C30751hk();
            case 552:
                return new C30781ho();
            case 553:
                return new C30791hp();
            case 554:
                return new C30811hs();
            case 555:
                return new C30861hx();
            case 556:
                return new C30881hz();
            case 557:
                return new C1i1();
            case 558:
                return new C30901i2();
            case 559:
                return new AbstractC62643Ec() { // from class: X.1i3
                    public static final C21391Aa A00 = (C21391Aa) C1AZ.A04.A0B("adm/");

                    {
                        EnumC30871hy enumC30871hy = EnumC30871hy.A02;
                    }

                    @Override // X.AbstractC62643Ec
                    public C21391Aa A00() {
                        return A00;
                    }
                };
            case 560:
                return new C30921i4();
            case 561:
                return new AbstractC62643Ec() { // from class: X.1i5
                    public static final C21391Aa A00 = (C21391Aa) C1AZ.A04.A0B("fbns/");

                    {
                        EnumC30871hy enumC30871hy = EnumC30871hy.A03;
                    }

                    @Override // X.AbstractC62643Ec
                    public C21391Aa A00() {
                        return A00;
                    }
                };
            case 562:
                return new C30931i6();
            case 563:
                return new AbstractC62643Ec() { // from class: X.1i9
                    public static final C21391Aa A00 = (C21391Aa) C1AZ.A04.A0B("fbns_lite/");

                    {
                        EnumC30871hy enumC30871hy = EnumC30871hy.A04;
                    }

                    @Override // X.AbstractC62643Ec
                    public C21391Aa A00() {
                        return A00;
                    }
                };
            case 564:
                return new AbstractC62643Ec() { // from class: X.1iA
                    public static final C21391Aa A00 = (C21391Aa) C1AZ.A04.A0B("nna/");

                    {
                        EnumC30871hy enumC30871hy = EnumC30871hy.A08;
                    }

                    @Override // X.AbstractC62643Ec
                    public C21391Aa A00() {
                        return A00;
                    }
                };
            case 565:
                return new AbstractC62643Ec() { // from class: X.1iB
                    public static final C21391Aa A00;
                    public static final C21391Aa A01;

                    static {
                        C21391Aa c21391Aa = (C21391Aa) C1AZ.A04.A0B("messenger/");
                        A01 = c21391Aa;
                        A00 = (C21391Aa) c21391Aa.A0B("fcm/");
                    }

                    {
                        EnumC30871hy enumC30871hy = EnumC30871hy.A05;
                    }

                    @Override // X.AbstractC62643Ec
                    public C21391Aa A00() {
                        return A00;
                    }
                };
            case 566:
                return new AbstractC66863am(obj) { // from class: X.1iD
                    public final Object A00;

                    {
                        this.A00 = obj;
                    }

                    @Override // X.AbstractC66863am
                    public Object A00() {
                        HandlerThread A03 = ((C59012yd) C57822wX.A01(18133)).A03("MqttHandler", EnumC58362xS.A08.androidThreadPriority);
                        A03.start();
                        return A03.getLooper();
                    }
                };
            case 567:
                return new C31061iK();
            case 568:
                return new MessagingConnectionBlackoutLogger();
            case 569:
                return new C31201ie();
            case 570:
                return new C31231ih();
            case 571:
                return new C31241ii();
            case 572:
                return new C31261ik();
            case 573:
                return new C31311iq();
            case 574:
                return new C31321ir((Context) obj);
            case 575:
                return new C31331is();
            case 576:
                return new C31341it();
            case 577:
                return new C31361iv();
            case 578:
                return new C31371iw();
            case 579:
                return new C31391iy();
            case 580:
                return new C31401iz();
            case 581:
                return new C31431j2();
            case 582:
                return new C31571jM();
            case 583:
                return new C31581jO();
            case 584:
                return new C31601jT();
            case 585:
                Application application4 = AbstractC06760Xh.A00;
                if (application4 == null) {
                    application4 = AbstractC06760Xh.A00();
                }
                AbstractC23581Ka.A01(application4, C1KZ.A02);
                return AbstractC23581Ka.A00().A02("fbandroid");
            case 586:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession, 0);
                return C31651jh.A03(fbUserSession, (TigonServiceHolder) AbstractC21971Cx.A06(fbUserSession, 16702));
            case 587:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession2, 0);
                return C31651jh.A02(fbUserSession2, (PandoPrimaryExecution) AbstractC21971Cx.A06(fbUserSession2, 16970));
            case 588:
                FbUserSession fbUserSession3 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession3, 0);
                return C31651jh.A01(fbUserSession3, (PandoPrimaryExecution) AbstractC21971Cx.A06(fbUserSession3, 16970));
            case 589:
                return C4RF.A00((FbUserSession) obj);
            case 590:
                return C4RF.A01((FbUserSession) obj);
            case 591:
                return new C31661jv((FbUserSession) obj);
            case 592:
                return new C31811kh();
            case 593:
                return new C31831kj();
            case 594:
                return new C32041lB((FbUserSession) obj);
            case 595:
                return new C32071lF();
            case 596:
                return new C32121lK();
            case 597:
                return new C32161lO((FbUserSession) obj);
            case 598:
                return new C32171lP((FbUserSession) obj);
            case 599:
                return new C32181lQ((FbUserSession) obj);
            case MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT /* 600 */:
                return new C32201lT((FbUserSession) obj);
            case 601:
                return new C32211lU((FbUserSession) obj);
            case 602:
                return new C32281lb();
            case FilterIds.LUDWIG /* 603 */:
                return new C32391lo();
            case 604:
                return new DarkColorScheme();
            case FilterIds.SLUMBER /* 605 */:
                return new C32431lu((FbUserSession) obj);
            case 606:
                return new C32521m4();
            case 607:
                return new C32551m7((FbUserSession) obj);
            case FilterIds.PERPETUA /* 608 */:
                return new C32601mC();
            case 609:
                return new C32901mj((Context) obj);
            case 610:
                return new AppStateSyncerProvider();
            case 611:
                return new C32941ms();
            case FilterIds.ADEN /* 612 */:
                return new InterfaceC84554Ir() { // from class: X.1mt
                    public final C13X A00 = new C57742wP(50321);
                    public final C13X A02 = new C57742wP(65543);
                    public final C13X A01 = new C57742wP(49401);
                    public final C13X A03 = new C57742wP(49400);

                    @Override // X.InterfaceC84554Ir
                    public C7XY BVM() {
                        return (C7XY) this.A03.DrS();
                    }

                    @Override // X.InterfaceC84554Ir
                    public InterfaceC163968Fl BYV() {
                        return (InterfaceC163968Fl) this.A00.DrS();
                    }

                    @Override // X.InterfaceC84554Ir
                    public C129506fe CBu() {
                        return (C129506fe) this.A01.DrS();
                    }

                    @Override // X.InterfaceC84554Ir
                    public BVB Czt() {
                        return (BVB) this.A02.DrS();
                    }
                };
            case FilterIds.JUNO /* 613 */:
                return new C33101n8();
            case FilterIds.REYES /* 614 */:
                return new C1nA();
            case FilterIds.LARK /* 615 */:
                return new C0KA() { // from class: X.1nC
                    public final C13Y A00 = new C57762wR(18259);

                    @Override // X.C0KA
                    public Fragment A02(ClassLoader classLoader, String str2) {
                        C65054Vlt.A17(classLoader, 0);
                        C65054Vlt.A17(str2, 1);
                        this.A00.DrS();
                        if (str2.equals("com.facebook.messaging.contactstab.FriendsTabFragment")) {
                            return new FriendsTabFragment();
                        }
                        Fragment A02 = super.A02(classLoader, str2);
                        C65054Vlt.A0r(A02);
                        return A02;
                    }
                };
            case FilterIds.CREMA /* 616 */:
                return new C1nE();
            case 617:
                return new C33141nG();
            default:
                return A0F(obj, c4Iy, i2, i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00d5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A05(int i, int i2, C4Iy c4Iy, final Object obj) {
        int i3;
        int i4;
        int i5;
        String str;
        switch (i) {
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER /* 240 */:
                return new C23881Li();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER /* 241 */:
                return new C23911Ll();
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER /* 242 */:
                return new C23961Lq();
            case SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 243 */:
                return new C23971Lr((InterfaceC14330qM) C57822wX.A01(114753), (Executor) C57822wX.A01(17926), new C62193Cg(3));
            case SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER /* 244 */:
                return new C24011Lw();
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER /* 245 */:
                return new C24021Lx();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER /* 246 */:
                return new C1M6();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER /* 247 */:
                return new C1M8();
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER /* 248 */:
                return new C1MC();
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER /* 249 */:
                return new C4H6() { // from class: X.1MD
                    public final ImmutableMap A00;

                    {
                        Object A01 = C57822wX.A01(114748);
                        ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
                        builder.put("is_work_build", A01);
                        this.A00 = builder.build();
                    }

                    @Override // X.C4H6
                    public ImmutableSet CsI() {
                        return this.A00.keySet();
                    }

                    @Override // X.C4H6
                    public Object CsK(FbUserSession fbUserSession, InterfaceC83104Bk interfaceC83104Bk, String str2) {
                        return this.A00.get(str2);
                    }
                };
            case SettingsSyncData.METADATA_FIELD_NUMBER /* 250 */:
                return new C1MF();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
                return new C1MG();
            case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
                return new C1MI();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 253 */:
                return new C1MM((FbUserSession) obj);
            case SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER /* 254 */:
                C1MN c1mn = new C1MN(c4Iy, 1);
                c1mn.A01(1, 99);
                return c1mn;
            case 255:
            default:
                return A04(i, i2, c4Iy, obj);
            case 256:
                return new C1MY((FbUserSession) obj);
            case SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER /* 257 */:
                return new C1MZ();
            case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
                return new C4D3() { // from class: X.1Mh
                    public final C13Y A00 = new C57742wP(16624);
                    public final AtomicReference A01 = new AtomicReference(C92365fav.A00);

                    @Override // X.C4D3
                    public void F3y(SparseBooleanArray sparseBooleanArray, Integer num) {
                        if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36317208369180540L)) {
                            LinkedHashSet A12 = AbstractC213519w.A12();
                            int size = sparseBooleanArray.size();
                            for (int i6 = 0; i6 < size; i6++) {
                                int keyAt = sparseBooleanArray.keyAt(i6);
                                sparseBooleanArray.valueAt(i6);
                                InterfaceC83024Bb interfaceC83024Bb = (InterfaceC83024Bb) AnonymousClass001.A0X(C23881Li.A00((C23881Li) AbstractC213519w.A0l(this.A00)).A03, keyAt);
                                A12.add(interfaceC83024Bb != null ? ((C23951Lp) interfaceC83024Bb).A00 : EnumC23931Ln.A08);
                            }
                            C65054Vlt.areEqual(this.A01.getAndSet(A12), A12);
                        }
                    }
                };
            case SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 259 */:
                return new C24101Mi();
            case SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER /* 260 */:
                return new C4D3() { // from class: X.1Ml
                    public final C13Y A00 = new C57742wP(16798);
                    public final C13Y A01 = new C57742wP(16624);
                    public final AtomicReference A04 = new AtomicReference();
                    public final java.util.Map A03 = new LinkedHashMap();
                    public final Object A02 = new Object();

                    private final Object A00(int i6) {
                        Object obj2;
                        java.util.Map map = this.A03;
                        Integer valueOf = Integer.valueOf(i6);
                        Object obj3 = map.get(valueOf);
                        if (obj3 != null) {
                            return obj3;
                        }
                        synchronized (this.A02) {
                            obj2 = map.get(valueOf);
                            if (obj2 == null) {
                                obj2 = new Object();
                                map.put(valueOf, obj2);
                            }
                        }
                        return obj2;
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.AbstractCollection, java.util.LinkedHashSet] */
                    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Iterable, java.lang.Object] */
                    /* JADX WARN: Type inference failed for: r3v4, types: [X.fav] */
                    @Override // X.C4D3
                    public void F3y(SparseBooleanArray sparseBooleanArray, Integer num) {
                        ?? linkedHashSet;
                        if (((FbUserSessionImpl) ((C58122x2) C57822wX.A01(17828)).A0J()).A03 || ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36310495335154619L)) {
                            if (sparseBooleanArray.size() == 0) {
                                linkedHashSet = C92365fav.A00;
                            } else {
                                linkedHashSet = new LinkedHashSet();
                                int size = sparseBooleanArray.size();
                                for (int i6 = 0; i6 < size; i6++) {
                                    int keyAt = sparseBooleanArray.keyAt(i6);
                                    sparseBooleanArray.valueAt(i6);
                                    linkedHashSet.add(Integer.valueOf(keyAt));
                                }
                            }
                            Iterable iterable = (Iterable) this.A04.getAndSet(linkedHashSet);
                            if (iterable == null) {
                                iterable = C92365fav.A00;
                            }
                            LinkedHashSet A14 = AbstractC65056Vlv.A14(linkedHashSet, iterable);
                            LinkedHashSet A142 = AbstractC65056Vlv.A14(iterable, linkedHashSet);
                            Iterator it = A14.iterator();
                            while (it.hasNext()) {
                                int intValue = ((Number) it.next()).intValue();
                                Object DrS = this.A01.DrS();
                                C65054Vlt.A0r(DrS);
                                C23881Li.A00((C23881Li) DrS).A03.get(Integer.valueOf(intValue));
                                Object DrS2 = this.A00.DrS();
                                C65054Vlt.A0r(DrS2);
                                ((C26841ak) DrS2).A03(A00(intValue));
                            }
                            Iterator it2 = A142.iterator();
                            while (it2.hasNext()) {
                                int intValue2 = ((Number) it2.next()).intValue();
                                Object DrS3 = this.A00.DrS();
                                C65054Vlt.A0r(DrS3);
                                ((C26841ak) DrS3).A02(A00(intValue2));
                            }
                        }
                    }
                };
            case SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER /* 261 */:
                return new C24151Mn();
            case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
                return new C24171Mp();
            case SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 263 */:
                boolean z = AbstractC59362zH.A00;
                return new C24251Mz((C599130y) C57822wX.A01(18174), new C57742wP(16648));
            case SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 264 */:
                boolean z2 = AbstractC59362zH.A00;
                return new C1N2((InterfaceC12850nX) C57822wX.A01(21));
            case SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 265 */:
                return new C1N3();
            case SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 266 */:
                return new C1N4();
            case SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 267 */:
                return new C1N5();
            case SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER /* 268 */:
                return new C1N6();
            case SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER /* 269 */:
                return new C1N7();
            case SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER /* 270 */:
                return new C1N8();
            case SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER /* 271 */:
                return new AbstractC66863am(obj) { // from class: X.1N9
                    public final Object A00;

                    {
                        this.A00 = obj;
                    }

                    @Override // X.AbstractC66863am
                    public Object A00() {
                        try {
                            return ((C3Sb) C57822wX.A01(16558)).B0U(null, C1PM.A00).toString();
                        } catch (RuntimeException unused) {
                            C15700sj.A0E("MNSDGWClientBuilderModule", "Failed to get dns cache dir");
                            return null;
                        }
                    }
                };
            case SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER /* 272 */:
                return new C1NH();
            case SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER /* 273 */:
                C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
                Application application = AbstractC06760Xh.A00;
                if (application == null) {
                    application = AbstractC06760Xh.A00();
                }
                return new C1NM(C58122x2.A00(c58812yH.A00(application)));
            case SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER /* 274 */:
                return new C4K5() { // from class: X.1Nf
                    public final C13Y A01 = new C57742wP(16659);
                    public final C13Y A00 = new C57742wP(17950);

                    @Override // X.C4K5
                    public boolean ENa() {
                        this.A01.DrS();
                        return PerfTestConfigBase.A02;
                    }

                    @Override // X.C4K5
                    public boolean EUq() {
                        this.A00.DrS();
                        return 1 == BuildConstants.A00();
                    }

                    @Override // X.C4K5
                    public TriState EX0() {
                        return ((C1Nk) this.A01.DrS()).EX0();
                    }

                    @Override // X.C4K5
                    public TriState EX1() {
                        return ((C1Nk) this.A01.DrS()).EX1();
                    }

                    @Override // X.C4K5
                    public boolean EYu() {
                        this.A01.DrS();
                        return AbstractC22291Ej.A01;
                    }

                    @Override // X.C4K5
                    public TriState EZQ() {
                        return ((C1Nk) this.A01.DrS()).EZQ();
                    }

                    @Override // X.C4K5
                    public void GX1(Runnable runnable) {
                        ((C1Nk) this.A01.DrS()).GX1(runnable);
                    }
                };
            case 275:
                return new C1Nk();
            case 276:
                return new AbstractC66863am(obj) { // from class: X.1Np
                    public final Object A00;

                    {
                        this.A00 = obj;
                    }

                    @Override // X.AbstractC66863am
                    public Object A00() {
                        boolean z3 = AbstractC59362zH.A00;
                        QuickPerformanceLoggerGKs quickPerformanceLoggerGKs = (QuickPerformanceLoggerGKs) C57822wX.A01(18149);
                        final AwakeTimeSinceBootClock awakeTimeSinceBootClock = (AwakeTimeSinceBootClock) C57822wX.A01(81943);
                        final C4CD c4cd = (C4CD) AbstractC58672y0.A01(18009).get();
                        if (!quickPerformanceLoggerGKs.isScrollHealthTracingEnabled() || !quickPerformanceLoggerGKs.isMethodTracerInjectionEnabled()) {
                            return new C24331Nx();
                        }
                        quickPerformanceLoggerGKs.isMethodTracerEnabled();
                        return new InterfaceC06620Wn(awakeTimeSinceBootClock, c4cd) { // from class: X.3vj
                            public final AwakeTimeSinceBootClock A00;
                            public final C4CD A01;
                            public final Thread A02;

                            {
                                C65054Vlt.A13(c4cd);
                                C65054Vlt.A14(awakeTimeSinceBootClock);
                                this.A01 = c4cd;
                                this.A00 = awakeTimeSinceBootClock;
                                Thread thread = Looper.getMainLooper().getThread();
                                C65054Vlt.A0r(thread);
                                this.A02 = thread;
                            }
                        };
                    }
                };
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 277 */:
                return new C1Nq();
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 278 */:
                return new AbstractC66863am(obj) { // from class: X.1Nr
                    public final Object A00;

                    {
                        this.A00 = obj;
                    }

                    /* JADX WARN: Type inference failed for: r1v0, types: [X.3h7] */
                    @Override // X.AbstractC66863am
                    public Object A00() {
                        boolean z3 = AbstractC59362zH.A00;
                        QuickPerformanceLoggerGKs quickPerformanceLoggerGKs = (QuickPerformanceLoggerGKs) C57822wX.A01(18149);
                        final C57742wP c57742wP = new C57742wP(18146);
                        final C57742wP c57742wP2 = new C57742wP(17928);
                        if (!quickPerformanceLoggerGKs.isScrollHealthTracingEnabled()) {
                            return new C24311Nu();
                        }
                        ?? r1 = new Object(c57742wP, c57742wP2) { // from class: X.3h7
                            public final InterfaceC07450cF A00;
                            public final InterfaceC07450cF A01;

                            {
                                this.A01 = c57742wP;
                                this.A00 = c57742wP2;
                            }
                        };
                        quickPerformanceLoggerGKs.getScrollHealthSampleRate();
                        quickPerformanceLoggerGKs.isFrameCounterEnabled();
                        return new C107569knn(r1);
                    }
                };
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 279 */:
                return new C24321Nw();
            case SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER /* 280 */:
                return new C24341Ny();
            case SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER /* 281 */:
                return new C24351Nz();
            case SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER /* 282 */:
                return new C1O0();
            case SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER /* 283 */:
                return new C1O1();
            case SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER /* 284 */:
                return new C1Oe();
            case SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER /* 285 */:
                return new C1Og();
            case 286:
                Application application2 = AbstractC06760Xh.A00;
                if (application2 == null) {
                    application2 = AbstractC06760Xh.A00();
                }
                return new FFDBPrefsBasedJNIProvider(application2);
            case SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER /* 287 */:
                return new C1Op();
            case SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER /* 288 */:
                return new C1Oq((FbUserSession) obj);
            case SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER /* 289 */:
                return new C1Or();
            case SettingsSyncData.DUET_ENABLED_FIELD_NUMBER /* 290 */:
                return new MessengerSessionedMCPContext((FbUserSession) obj);
            case SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER /* 291 */:
                return new C1Ou();
            case SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER /* 292 */:
                return new C1Ov();
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER /* 293 */:
                return new C1Ow();
            case SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER /* 294 */:
                return new C1Ox();
            case SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER /* 295 */:
                return new C1Oy();
            case SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER /* 296 */:
                return new C1Oz();
            case SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER /* 297 */:
                return new C1P1();
            case 298:
                C1P2 c1p2 = new C1P2();
                AbstractC005302y.A01(c1p2);
                return c1p2;
            case 299:
                return new C1P3();
            case MapboxConstants.ANIMATION_DURATION /* 300 */:
                return new C1P4();
            case 301:
                return new C1P7();
            case 302:
                return new C1P8();
            case 303:
                return new C1PA();
            case 304:
                return new C1PF();
            case 305:
                return new C4H2() { // from class: X.1PH
                    public final C13Y A00 = new C57742wP(16657);

                    @Override // X.C4H2
                    public void EuE(FbUserSession fbUserSession) {
                    }

                    @Override // X.C4H2
                    public void FGL(FbUserSession fbUserSession, String str2) {
                        C65054Vlt.A17(fbUserSession, 0);
                        Object DrS = this.A00.DrS();
                        C65054Vlt.A0r(DrS);
                        if (((C1NM) DrS).A00().enableDGWForChatd) {
                            C1PI.A00(fbUserSession);
                        }
                    }
                };
            case 306:
                return new C1PV();
            case 307:
                return new C1PW();
            case 308:
                return new C24431Pf();
            case 309:
                return new C24441Pg((FbUserSession) obj);
            case SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER /* 310 */:
                return new C24451Ph((FbUserSession) obj);
            case 311:
                return new C24461Pi();
            case 312:
                return new C24551Pu();
            case 313:
                return new Object() { // from class: X.1Py
                    {
                        C57822wX.A01(114704);
                    }
                };
            case 314:
                return new C1Q3();
            case 315:
                C11710jz A00 = C05U.A00();
                C1Q5 c1q5 = C1Q5.A05;
                C62153Cc c62153Cc = new C62153Cc(A00, 1);
                C62153Cc c62153Cc2 = new C62153Cc(A00, 2);
                C62153Cc c62153Cc3 = new C62153Cc(A00, 3);
                C62153Cc c62153Cc4 = new C62153Cc(A00, 4);
                C62153Cc c62153Cc5 = new C62153Cc(A00, 5);
                synchronized (c1q5) {
                    if (C1Q5.A01 == null) {
                        C1Q5.A01 = c62153Cc;
                    }
                    if (C1Q5.A03 == null) {
                        C1Q5.A03 = c62153Cc2;
                    }
                    if (C1Q5.A02 == null) {
                        C1Q5.A02 = c62153Cc3;
                    }
                    if (C1Q5.A00 == null) {
                        C1Q5.A00 = c62153Cc4;
                    }
                    if (C1Q5.A04 == null) {
                        C1Q5.A04 = c62153Cc5;
                    }
                }
                TreeJNI.setDisableSetFields(A00.A7t);
                TreeJNI.setUseShapeAliasIndex(A00.AA0);
                boolean z3 = A00.A8v;
                boolean z4 = A00.A9Z;
                boolean z5 = A00.ACD;
                boolean z6 = A00.A7j;
                boolean z7 = A00.A8d;
                String str2 = A00.A5v;
                if (str2 != null) {
                    String str3 = A00.A5w;
                    if (str3 != null) {
                        return new C1QA(str2, str3, z3, z4, z6, z7, z5);
                    }
                    C11710jz.A00(str3);
                } else {
                    C11710jz.A00(str2);
                }
                throw C0PS.createAndThrow();
            case 316:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession);
                boolean z8 = C05U.A00().A9d;
                return new C1QD(fbUserSession, new C23751Kt(), AbstractC21971Cx.A01(fbUserSession, z8 ? 18411 : 16972), AbstractC21971Cx.A01(fbUserSession, z8 ? 18410 : 16971));
            case 317:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession2);
                if (C05U.A00().A9d) {
                    return new C1QD(fbUserSession2, new C23751Kt(), AbstractC21971Cx.A01(fbUserSession2, 16972), AbstractC21971Cx.A01(fbUserSession2, 16971));
                }
                return AbstractC21971Cx.A06(fbUserSession2, 16700);
            case 318:
                return new NativeFBAuthedTigonServiceHolder((FbUserSession) obj);
            case 319:
                return new C1QG();
            case 320:
                return C1UT.A00();
            case 321:
                return new C1QL();
            case 322:
                Application application3 = AbstractC06760Xh.A00;
                if (application3 == null) {
                    application3 = AbstractC06760Xh.A00();
                }
                return new C1QM(application3, (C1QL) C57822wX.A01(16705));
            case 323:
                return new FBTigonService();
            case 324:
                return new M4AHttpPriorityCalculatorProvider();
            case 325:
                return new C1QT();
            case 326:
                return new C1QV();
            case 327:
                return new C1QY((FbUserSession) obj);
            case 328:
                return new C1Qo((FbUserSession) obj);
            case 329:
                final FbUserSession fbUserSession3 = (FbUserSession) obj;
                return new Object(fbUserSession3) { // from class: X.1Qr
                    public final FbUserSession A00;

                    {
                        C65054Vlt.A17(fbUserSession3, 0);
                        this.A00 = fbUserSession3;
                    }
                };
            case 330:
                return new FBTigonConfig();
            case 331:
                return new C1RL((FbUserSession) obj);
            case 332:
                return new C1RR();
            case 333:
                return new C1RV();
            case 334:
                return new C1Rk();
            case 335:
                Application A0G = AbstractC213719y.A0G();
                C65054Vlt.A17(A0G, 0);
                C11710jz A01 = C11590jn.A01(A0G);
                Application A0G2 = AbstractC213719y.A0G();
                C65054Vlt.A17(A0G2, 0);
                C11710jz A012 = C11590jn.A01(A0G2);
                int i6 = A01.A2f;
                if (i6 >= 0) {
                    i3 = i6;
                    str = i6 == 0 ? "kill_switch" : "bogus_weight";
                    i4 = A012.A0U;
                    if (i4 < 0) {
                        InterfaceC03780Iq AYJ = AbstractC213719y.A0W().AYJ("celltower", 946683462);
                        if (AYJ != null) {
                            AYJ.ABj("original_weight", i4);
                            AYJ.report();
                        }
                        i4 = 0;
                    }
                    i5 = A012.A2e;
                    if (i5 < 0) {
                        InterfaceC03780Iq AYJ2 = AbstractC213719y.A0W().AYJ("mhrfbc", 946683462);
                        if (AYJ2 != null) {
                            AYJ2.ABj("original_weight", i5);
                            AYJ2.report();
                        }
                        i5 = 0;
                    }
                    return new TigonSamplingPolicy(i3, i4, i5, 5000);
                }
                i3 = 0;
                InterfaceC03780Iq AYJ3 = AbstractC213719y.A0W().AYJ(str, 946682043);
                if (AYJ3 != null) {
                    AYJ3.ABj("original_weight", i6);
                    AYJ3.report();
                }
                i4 = A012.A0U;
                if (i4 < 0) {
                }
                i5 = A012.A2e;
                if (i5 < 0) {
                }
                return new TigonSamplingPolicy(i3, i4, i5, 5000);
            case 336:
                return new AndroidAsyncExecutorFactory((ScheduledExecutorService) C57822wX.A01(17924));
            case 337:
                return new FileEncryptionProviderImpl();
            case 338:
                return new TigonStartupLogger();
            case 339:
                return new C1SI();
            case 340:
                final FbUserSession fbUserSession4 = (FbUserSession) obj;
                return new C1RO(fbUserSession4) { // from class: X.1SJ
                    public final FbUserSession A00;

                    {
                        C65054Vlt.A17(fbUserSession4, 0);
                        this.A00 = fbUserSession4;
                    }

                    @Override // X.C1RO
                    public boolean A00() {
                        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36317917038129841L);
                    }

                    @Override // X.C1RO
                    public boolean A01(int i7) {
                        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151));
                        if (mobileConfigUnsafeContext.BJN(36317917037998768L)) {
                            String DY5 = mobileConfigUnsafeContext.DY5(36880866991473855L);
                            C65054Vlt.A0r(DY5);
                            if (DY5.length() != 0) {
                                List A0I = AbstractC61833Aw.A0I(DY5, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
                                if (!(A0I instanceof Collection) || !A0I.isEmpty()) {
                                    Iterator it = A0I.iterator();
                                    while (it.hasNext()) {
                                        if (String.valueOf(i7).equals(AbstractC61833Aw.A0F(it))) {
                                            return true;
                                        }
                                    }
                                }
                            }
                        }
                        return false;
                    }
                };
            case 341:
                return new C1SM();
            case 342:
                return new ClientTransportMonitor();
            case 343:
                return new DeviceEncryptionKeyProviderImpl();
            case 344:
                return new C1TP();
            case 345:
                return new C1U1((InterfaceC12850nX) C57822wX.A01(21), (C1TP) C57822wX.A01(16728), new C25211Tx());
            case 346:
                return new C1UD();
            case 347:
                return new C1V0();
            case 348:
                return new C1V2((FbUserSession) obj);
            case 349:
                return new C1V5((FbUserSession) obj);
            case 350:
                return new C1VZ();
            case 351:
                return new C1Vm();
            case 352:
                return new C25561Vs();
            case 353:
                return new C25571Vu();
            case 354:
                return new C25581Vv();
            case 355:
                return new C1Vx();
            case 356:
                return new C25591Vy();
            case 357:
                return new C1W2();
            case 358:
                return new C1W5();
            case 359:
                return new C1W9();
            case HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH /* 360 */:
                return new C1WC();
            case 361:
                return new C1WD((FbUserSession) obj);
            case 362:
                return new AbstractC66863am(obj) { // from class: X.1WK
                    public final Object A00;

                    {
                        this.A00 = obj;
                    }

                    @Override // X.AbstractC66863am
                    public Object A00() {
                        return null;
                    }
                };
            case 363:
                return new C25671Wg();
            case 364:
                return new C1X6();
            case 365:
                return new C1XK();
            case 366:
                return new C1XM();
            case 367:
                return new C1XO();
            case 368:
                return new C1XT();
            case 369:
                return new C1XU();
            case 370:
                return new C1XW();
            case 371:
                return new C1XX();
            case 372:
                return new C25871Xb();
            case 373:
                return new C25891Xd();
            case 374:
                final FbUserSession fbUserSession5 = (FbUserSession) obj;
                return new C3GR(fbUserSession5) { // from class: X.1Xg
                    public final C13Y A00;
                    public final C13Y A01;
                    public final java.util.Map A02;
                    public final FbUserSession A03;

                    {
                        C65054Vlt.A17(fbUserSession5, 0);
                        this.A03 = fbUserSession5;
                        this.A00 = new C57742wP(164654);
                        C57742wP c57742wP = new C57742wP(16759);
                        this.A01 = c57742wP;
                        this.A02 = new HashMap();
                        for (Map.Entry entry : ((C25941Xi) c57742wP.DrS()).A00().entrySet()) {
                            String str4 = (String) entry.getKey();
                            int intValue = ((Number) entry.getValue()).intValue();
                            C65054Vlt.A17(str4, 0);
                            C1Xv c1Xv = C25971Xl.A01;
                            if (!str4.equals("TL")) {
                                c1Xv = C25971Xl.A00;
                                if (!str4.equals("LS")) {
                                    c1Xv = C25971Xl.A02;
                                    if (str4.equals("TD")) {
                                    }
                                }
                            }
                            this.A02.put(c1Xv, Integer.valueOf(intValue));
                        }
                    }

                    @Override // X.InterfaceC12610n1
                    public AnonymousClass056 getListenerMarkers() {
                        this.A01.DrS();
                        return AnonymousClass056.A03;
                    }

                    @Override // X.InterfaceC12610n1
                    public String getName() {
                        return "messenger_sad_data_overlay_listener";
                    }

                    @Override // X.InterfaceC12610n1
                    public void onMarkerStop(C18b c18b) {
                        C1Xv c1Xv;
                        int Bky;
                        C1Xv c1Xv2;
                        C1Xv c1Xv3;
                        C65054Vlt.A13(c18b);
                        switch (c18b.getMarkerId()) {
                            case 5505032:
                                c1Xv = C25971Xl.A01;
                                break;
                            case 5505060:
                            case 5510978:
                                c1Xv = C25971Xl.A02;
                                break;
                            case 5505076:
                            case 5520807:
                                c1Xv = C25971Xl.A00;
                                break;
                            default:
                                return;
                        }
                        switch (c18b.getMarkerId()) {
                            case 5505032:
                                Bky = c18b.Bky();
                                c1Xv2 = C25971Xl.A01;
                                break;
                            case 5505060:
                            case 5510978:
                                Bky = c18b.Bky();
                                c1Xv2 = C25971Xl.A02;
                                break;
                            case 5505076:
                            case 5520807:
                                Bky = c18b.Bky();
                                c1Xv2 = C25971Xl.A00;
                                break;
                            default:
                                return;
                        }
                        java.util.Map map = this.A02;
                        if (Bky >= (map.containsKey(c1Xv2) ? AbstractC213719y.A03(AbstractC213519w.A0k(c1Xv2, map)) : Integer.MAX_VALUE)) {
                            switch (c18b.getMarkerId()) {
                                case 5505032:
                                    c1Xv3 = C25971Xl.A01;
                                    break;
                                case 5505060:
                                case 5510978:
                                    c1Xv3 = C25971Xl.A02;
                                    break;
                                case 5505076:
                                case 5520807:
                                    c1Xv3 = C25971Xl.A00;
                                    break;
                            }
                            if (map.containsKey(c1Xv3)) {
                                map.get(c1Xv3);
                            }
                            RJA rja = (RJA) this.A00.DrS();
                            C65054Vlt.A13(this.A03);
                            int A03 = AbstractC213719y.A03(AbstractC213519w.A0k(c1Xv.A01, rja.A07)) + 1;
                            InterfaceC64555Vdf A0F = AbstractC213819z.A0F(rja.A02);
                            A0F.Fz7(RN6.A00(c1Xv), A03);
                            A0F.commit();
                            AbstractC213619x.A1O(rja.A04);
                        }
                    }
                };
            case AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS /* 375 */:
                return new C25941Xi();
            case 376:
                if (!AbstractC26051Xw.A00) {
                    AbstractC26051Xw.A00 = true;
                    Application application4 = AbstractC06760Xh.A00;
                    if (application4 == null) {
                        application4 = AbstractC06760Xh.A00();
                    }
                    AbstractC26061Xx.A00 = application4.getDir(ErrorReportingConstants.APP_ERROR_REPORTING_DIR_NAME, 0);
                }
                if (!AbstractC26051Xw.A01) {
                    if (C57822wX.A01(114747) == EnumC15320s4.A05) {
                        C107187kaR.A00 = C78213wE.A00;
                    }
                    AbstractC26051Xw.A01 = true;
                }
                return AbstractC09030ev.A00 ? C57822wX.A01(18403) : new C26071Xy((LightweightQuickPerformanceLogger) C57822wX.A01(213009), (Random) AbstractC57802wV.A02(196617), FilterIds.VIDEO_BLUR_IN);
            case 377:
                return new Object() { // from class: X.1Xz
                };
            case 378:
                return new Object() { // from class: X.1Y0
                };
            case 379:
                return new C1Y1();
            case 380:
                return new C1Y5();
            case 381:
                return new C1YB();
            case 382:
                return new C1YD();
            case 383:
                return new C1YI();
            case 384:
                return new C1YK();
            case 385:
                return AbstractC99044vX.A00();
            case 386:
                return new C1YP();
            case 387:
                return new C1YR();
            case 388:
                return new C1YT();
            case 389:
                return new C1YY();
            case 390:
                return new C1YZ();
            case 391:
                return new C26281Yv();
            case 392:
                return new C26291Yx();
            case 393:
                return new C1Z4();
            case 394:
                return new InterfaceC84574It() { // from class: X.1Z5
                    public volatile InterfaceC84574It A02;
                    public final AtomicReference A01 = new AtomicReference(null);
                    public final AtomicLong A00 = new AtomicLong(0);

                    @Override // X.InterfaceC84574It
                    public int BLY() {
                        return (int) AbstractC213719y.A0M(AbstractC06760Xh.A00()).A4D;
                    }

                    @Override // X.InterfaceC84574It
                    public int Dzx() {
                        return 12;
                    }

                    @Override // X.InterfaceC84574It
                    public void GJf(InterfaceC84574It interfaceC84574It) {
                        this.A02 = interfaceC84574It;
                    }

                    @Override // X.InterfaceC84574It
                    public boolean isEnabled() {
                        ((C58122x2) C57822wX.A01(17828)).A0J();
                        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342153517460096078L);
                    }
                };
            case 395:
                return new C1ZE();
            case 396:
                return new TigonXplatInterceptorsHolder() { // from class: X.1ZM
                    {
                        java.util.Set<RequestInterceptor> A03 = C57822wX.A03(73);
                        C65054Vlt.A0r(A03);
                        java.util.Set<ResponseInterceptor> A032 = C57822wX.A03(17862);
                        C65054Vlt.A0r(A032);
                        for (RequestInterceptor requestInterceptor : A03) {
                            if (!requestInterceptor.disabled) {
                                registerRequestInterceptor(requestInterceptor);
                            }
                        }
                        for (ResponseInterceptor responseInterceptor : A032) {
                            if (!responseInterceptor.disabled) {
                                registerResponseInterceptor(responseInterceptor);
                            }
                        }
                    }
                };
            case 397:
                return new ZeroNativeRequestInterceptor();
            case 398:
                return new C26371Zm();
            case 399:
                return new C26401Zs();
            case 400:
                return new AppStateListener();
            case 401:
                return new C1Zu();
            case 402:
                return new C1Zw();
            case 403:
                return new C1Zx();
            case 404:
                return new C1a1();
            case 405:
                return new C26451a5();
            case 406:
                C1YR c1yr = (C1YR) C57822wX.A01(16771);
                Application application5 = AbstractC06760Xh.A00;
                if (application5 == null) {
                    application5 = AbstractC06760Xh.A00();
                }
                return new C26511aB(new C1ZS(application5, c1yr), new C57742wP(16793));
            case 407:
                return new C26521aC();
            case 408:
                UserFlowLoggerImpl userFlowLoggerImpl = new UserFlowLoggerImpl((QuickPerformanceLogger) C57822wX.A01(18146), false, ((QuickPerformanceLoggerGKs) C57822wX.A01(18149)).shouldReportTriggerSourceAsCrucial());
                UserFlowJSIProvider.userFlowInstance = new UserFlowJSI(userFlowLoggerImpl);
                UserFlowJNIProvider.setUserFlowLogger(userFlowLoggerImpl);
                return userFlowLoggerImpl;
            case 409:
                boolean z9 = AbstractC59362zH.A00;
                return new C26551aG();
            case 410:
                return new C26581aK();
            case 411:
                return new C26591aL(AbstractC06760Xh.A00(), ((FbUserSessionImpl) ((FbUserSession) obj)).A00);
            case 412:
                return new C26651aR();
            case 413:
                return new C26821ai();
            case 414:
                return new C26841ak();
            case 415:
                final C22941Hf A013 = ((C22901Hb) C57822wX.A01(16550)).A01((FbUserSession) obj);
                final InterfaceC71780YoH A07 = C59412zN.A07();
                return new C27021b2(new InterfaceC07450cF() { // from class: X.3AR
                    @Override // X.InterfaceC07450cF
                    /* renamed from: get */
                    public final Object DrS() {
                        return new C44912Sn(InterfaceC07180bk.this.A5f(MobileConfigUnsafeContext.A0C(A07, 36316409504016937L) ? C24361Oj.A03 : C24361Oj.A04, "qpl_aggregations"), SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER);
                    }
                });
            case 416:
                PTU ptu = (PTU) obj;
                InterfaceC14320qL interfaceC14320qL = (InterfaceC14320qL) C57822wX.A01(81939);
                C18H c18h = (C18H) C57822wX.A01(18158);
                java.util.Set A072 = AbstractC58782yE.A07(46);
                AbstractC57802wV.A02(16794);
                QuickPerformanceLoggerGKs quickPerformanceLoggerGKs = (QuickPerformanceLoggerGKs) C57822wX.A01(18149);
                C65054Vlt.A17(ptu, 1);
                return new C27041b4(interfaceC14320qL, c18h, quickPerformanceLoggerGKs, (C26591aL) AbstractC21971Cx.A06(ptu, 16795), A072, new C3C5(AbstractC21971Cx.A06(ptu, 16799), 5));
            case 417:
                return new InterfaceC84294Hk() { // from class: X.1b5
                    public final boolean A00 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) new C57742wP(18151).DrS())).BJN(36312801731548951L);

                    public static C27411bh A00(String str4) {
                        return new C27411bh(new C27281bT(str4));
                    }

                    @Override // X.InterfaceC84294Hk
                    public C27521bs AkH() {
                        return new C27521bs("video_network_traffic_aggregation", new C3GT[]{A00("total_request_time_ms"), A00("total_connect_time_ms"), A00("ttfb_ms"), A00("ttlb_ms"), A00("upstream_latency_ms"), A00("request_body_bytes"), A00("response_body_bytes"), A00("response_body_bytes_on_wire"), new C27241bP(new C3SJ("is_new_connection")), new C3SI(new C27281bT("tigon_instance_id")), new C3SH(new C27281bT("tigon_instance_id")), new C3SI(new C27281bT("tigon_request_id")), new C3SH(new C27281bT("tigon_request_id"))}, new InterfaceC85164Lv[]{new C27441bk(), new C27491bp("is_video"), new C27491bp("is_cell"), new C27491bp("is_reels"), new C27491bp(TraceFieldType.StreamType)}, R.^attr-private.__removed5);
                    }

                    @Override // X.InterfaceC84294Hk
                    public boolean isEnabled() {
                        return this.A00;
                    }
                };
            case 418:
                return new InterfaceC84294Hk() { // from class: X.1b8
                    public final C22201Dz A00 = AbstractC27091bA.A00(16803);

                    @Override // X.InterfaceC84294Hk
                    public C27521bs AkH() {
                        return ((C27111bC) this.A00.A00.DrS()).AkH();
                    }

                    @Override // X.InterfaceC84294Hk
                    public boolean isEnabled() {
                        if (C11590jn.A01(AbstractC06760Xh.A00()).AFO) {
                            return ((C27111bC) this.A00.A00.DrS()).A00;
                        }
                        return false;
                    }
                };
            case 419:
                return new C27111bC();
            case 420:
                return new C27131bE();
            case 421:
                return new C27161bH((FbUserSession) obj);
            case 422:
                return new C27251bQ();
            case 423:
                return new C3RJ() { // from class: X.1bR
                    public final int[] A00 = {937177503, 5510864};

                    @Override // X.AbstractC62973Ga
                    public List A08() {
                        ArrayList arrayList = new ArrayList();
                        for (int i7 : this.A00) {
                            arrayList.add(new C27401bg(i7, -7));
                        }
                        return arrayList;
                    }
                };
            case 424:
                return new C27271bS();
            case 425:
                return new C3RJ() { // from class: X.1bV
                    public final int[] A00 = {5505076, 5520807};

                    @Override // X.AbstractC62973Ga
                    public List A08() {
                        ArrayList arrayList = new ArrayList();
                        for (int i7 : this.A00) {
                            arrayList.add(new C27401bg(i7, -2));
                        }
                        return arrayList;
                    }

                    @Override // X.AbstractC62973Ga
                    public List A0C() {
                        ArrayList arrayList = new ArrayList();
                        for (int i7 : this.A00) {
                            arrayList.add(new C27401bg(i7, -12));
                        }
                        return arrayList;
                    }
                };
            case 426:
                return new C3RJ() { // from class: X.1bX
                    public final int[] A00 = {937170214, 937171283, 937167256};

                    @Override // X.AbstractC62973Ga
                    public List A06() {
                        ArrayList arrayList = new ArrayList();
                        for (int i7 : this.A00) {
                            arrayList.add(new C27401bg(i7, -5));
                        }
                        return arrayList;
                    }

                    @Override // X.AbstractC62973Ga
                    public List A0A() {
                        ArrayList arrayList = new ArrayList();
                        for (int i7 : this.A00) {
                            arrayList.add(new C27401bg(i7, -5));
                        }
                        return arrayList;
                    }

                    @Override // X.AbstractC62973Ga
                    public List A0C() {
                        ArrayList arrayList = new ArrayList();
                        for (int i7 : this.A00) {
                            arrayList.add(new C27401bg(i7, -10));
                        }
                        return arrayList;
                    }
                };
            case 427:
                return new C27331bY();
            case 428:
                return new C1bZ();
            case 429:
                return new C27341ba();
            case 430:
                return new C27511br();
            case 431:
                return new C27531bt();
            case 432:
                return new C27591bz();
            case 433:
                return new InterfaceC84294Hk() { // from class: X.1c0
                    public final boolean A00 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) new C57742wP(18151).DrS())).BJN(36314820366050175L);

                    @Override // X.InterfaceC84294Hk
                    public C27521bs AkH() {
                        return new C27521bs("default_tail_load_android", new C27241bP[]{new C27241bP(new C27181bJ()), new C27241bP(new C1c6(new C27181bJ()))}, new InterfaceC85164Lv[]{new C27431bj(), new C27441bk(), new C27491bp("module")}, 1012343311);
                    }

                    @Override // X.InterfaceC84294Hk
                    public boolean isEnabled() {
                        return this.A00;
                    }
                };
            case 434:
                return new C27611c4();
            case 435:
                return new C27621c5();
            case 436:
                return new C1c7();
            case 437:
                return new C27631c9();
            case 438:
                return new InterfaceC84294Hk() { // from class: X.1cA
                    public final boolean A00 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) new C57742wP(18151).DrS())).BJN(36314820366115712L);

                    @Override // X.InterfaceC84294Hk
                    public C27521bs AkH() {
                        return new C27521bs("simple_tail_load_android", new C27241bP[]{new C27241bP(new C27181bJ()), new C27241bP(new C27711cH(new C27181bJ(), 201L)), new C27241bP(new C27711cH(new C27181bJ(), 501L)), new C27241bP(new C27711cH(new C27181bJ(), 1001L)), new C27241bP(new C27711cH(new C27181bJ(), 2001L)), new C27241bP(new C27711cH(new C27181bJ(), 3001L)), new C27241bP(new C1c6(new C27181bJ()))}, new InterfaceC85164Lv[]{new C27431bj(), new C27441bk(), new C27491bp("module"), new C27491bp("navigation_module"), new C27491bp("navigation_endpoint")}, 1012337920);
                    }

                    @Override // X.InterfaceC84294Hk
                    public boolean isEnabled() {
                        return this.A00;
                    }
                };
            case 439:
                return new C27661cC();
            case 440:
                return new C27681cE();
            case 441:
                return new C27731cJ();
            case 442:
                return new C27751cL();
            case 443:
                return new InterfaceC84294Hk() { // from class: X.1cO
                    public final C13Y A00 = new C57762wR(16829);

                    @Override // X.InterfaceC84294Hk
                    public C27521bs AkH() {
                        return ((C27831cU) this.A00.DrS()).AkH();
                    }

                    @Override // X.InterfaceC84294Hk
                    public boolean isEnabled() {
                        if (C11590jn.A01(AbstractC06760Xh.A00()).ALv) {
                            this.A00.DrS();
                        }
                        return false;
                    }
                };
            case 444:
                return new C27811cR();
            case 445:
                return new C27831cU();
            case 446:
                return new C27851cW();
            case 447:
                return new C27861cY();
            case 448:
                return new InterfaceC84294Hk() { // from class: X.1cd
                    public final boolean A00 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) new C57742wP(18151).DrS())).BJN(36314798891213690L);

                    @Override // X.InterfaceC84294Hk
                    public C27521bs AkH() {
                        return new C27521bs("m4a_touch_responsiveness", new C27241bP[]{new C27241bP(new C27181bJ()), new C27241bP(new C27221bN(new C27181bJ(), 200L, 0L, 1L)), new C27241bP(new C27221bN(new C27181bJ(), 500L, 0L, 1L)), new C27241bP(new C37s(200L)), new C27241bP(new C37s(500L))}, new InterfaceC85164Lv[]{new C27431bj(), new C27441bk(), new C27491bp(ErrorReportingConstants.ENDPOINT), new C27491bp("completion_endpoint"), new C27491bp("touch_phase")}, 895755772);
                    }

                    @Override // X.InterfaceC84294Hk
                    public boolean isEnabled() {
                        return this.A00;
                    }
                };
            case 449:
                return new C27971ck();
            case 450:
                return new C27991cm();
            case 451:
                return new C28041cr();
            case 452:
                final C4K5 c4k5 = (C4K5) C57822wX.A01(16658);
                final C57742wP c57742wP = new C57742wP(213193);
                final C22651Ga c22651Ga = new C22651Ga();
                return new InterfaceC28011co(c4k5, c22651Ga, c57742wP) { // from class: X.1cs
                    public final C22651Ga A00;
                    public final InterfaceC07450cF A01;
                    public final C4K5 A02;
                    public final List A03;

                    {
                        C65054Vlt.A17(c4k5, 0);
                        this.A02 = c4k5;
                        this.A01 = c57742wP;
                        this.A00 = c22651Ga;
                        this.A03 = new ArrayList(Collections.singletonList(27792138));
                    }

                    @Override // X.InterfaceC28011co
                    public int D1z() {
                        return Integer.MAX_VALUE;
                    }

                    @Override // X.InterfaceC28011co
                    public void GpA(C18b c18b) {
                        if (EndToEnd.isRunningEndToEndTest() || this.A02.EX1() == TriState.YES) {
                            InterfaceC07450cF interfaceC07450cF = this.A01;
                            String A002 = C73313nJ.A00(c18b, interfaceC07450cF, true);
                            synchronized (this) {
                                synchronized (C74991aJj.class) {
                                    int length = A002.length();
                                    int i7 = 0;
                                    int i8 = (length / 1000) + (length % 1000 == 0 ? 0 : 1);
                                    while (i7 < i8) {
                                        String str4 = i7 > 0 ? "..." : "";
                                        int i9 = 1000 * i7;
                                        i7++;
                                        C0PJ.A1a(str4, A002.substring(i9, Math.min(1000 * i7, length)), "QuickPerformanceLoggerImpl");
                                    }
                                }
                            }
                            C15700sj.A0F("QuickPerformanceLoggerImpl", "EndQPLSentJson");
                            if (EndToEnd.isRunningEndToEndTest()) {
                                synchronized (this) {
                                    String str5 = EndToEnd.A00;
                                    C65054Vlt.A0r(str5);
                                    if (!str5.equals("")) {
                                        File A0F = AnonymousClass001.A0F(str5);
                                        File parentFile = A0F.getParentFile();
                                        if (parentFile != null && !parentFile.exists()) {
                                            if (parentFile.mkdirs()) {
                                                parentFile.getPath();
                                            } else {
                                                C0PJ.A1a("Failed to create directory for QPL Events: ", parentFile.getPath(), "QuickPerformanceLoggerImpl");
                                            }
                                        }
                                        try {
                                            AbstractC67743cG.A00(A0F, C73313nJ.A00(c18b, interfaceC07450cF, false));
                                        } catch (IOException e) {
                                            C15700sj.A0H("QuickPerformanceLoggerImpl", "Exception writing qpls to file", e);
                                        }
                                    }
                                }
                                this.A03.contains(Integer.valueOf(c18b.getMarkerId()));
                            }
                        }
                    }
                };
            case 453:
                return new C28061ct();
            case 454:
                boolean z10 = AbstractC59362zH.A00;
                return new C28131d0();
            case 455:
                return new C28401dR();
            case 456:
                return new C28421dU();
            case 457:
                return new C28431dV();
            case 458:
                return new ZeroSDKServiceProvider();
            case 459:
                return new C28471db();
            case 460:
                return new C28551dj();
            case 461:
                return new C28561dk();
            case 462:
                return new C28581dm();
            case 463:
                return new C28641ds();
            case 464:
                Context context = (Context) obj;
                C65054Vlt.A17(context, 0);
                String A002 = ((EnumC11560jj) AbstractC57802wV.A02(114749)).A00();
                C65054Vlt.A0r(A002);
                return new C28651dt(context, (Handler) C57822wX.A01(163841), A002);
            case 465:
                return new C28661du();
            case 466:
                return new C28681dw();
            case 467:
                Context context2 = (Context) obj;
                C65054Vlt.A17(context2, 0);
                Handler handler = (Handler) C57822wX.A01(163841);
                C65054Vlt.A17(handler, 1);
                return new C28691dx(context2, handler, C0PJ.A0c(context2.getPackageName(), ".permission.CROSS_PROCESS_BROADCAST_MANAGER"));
            case 468:
                return new C28731e1();
            case 469:
                return new StartupStateMachine();
            case 470:
                return new C28771e7();
            case 471:
                return new C28791e9();
            case 472:
                Application A003 = AbstractC06760Xh.A00();
                C57742wP c57742wP2 = new C57742wP(16906);
                Object systemService = A003.getSystemService("phone");
                C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.telephony.TelephonyManager");
                AbstractC58782yE.A02(17963).orNull();
                return new C28841eF((TelephonyManager) systemService, new C28821eD(), new C28811eB(), c57742wP2, AbstractC58292xL.A00(new C3C5(A003, 1)));
            case 473:
                return new C28891eL();
            case 474:
                boolean z11 = AbstractC59362zH.A00;
                QuickPerformanceLoggerGKs quickPerformanceLoggerGKs2 = (QuickPerformanceLoggerGKs) C57822wX.A01(18149);
                C1HQ c1hq = (C1HQ) C57822wX.A01(16548);
                C1N2 c1n2 = (C1N2) C57822wX.A01(16648);
                boolean useLazyAnalytics2LoggerForQplEvent = quickPerformanceLoggerGKs2.useLazyAnalytics2LoggerForQplEvent();
                C26611aN A004 = C22901Hb.A00((FbUserSession) obj);
                return useLazyAnalytics2LoggerForQplEvent ? new C28911eN(A004, c1hq, quickPerformanceLoggerGKs2, c1n2) : new C28911eN(c1hq.A02(A004), quickPerformanceLoggerGKs2, c1n2);
            case 475:
                return new AbstractC51775PlS() { // from class: X.1eW
                    {
                        new C57742wP(22);
                        new C57742wP(98469);
                    }

                    @Override // X.AbstractC51775PlS
                    public /* bridge */ /* synthetic */ void A01(Context context3, Intent intent, Object obj2) {
                        String stringExtra;
                        F3C f3c = (F3C) obj2;
                        if (intent == null || !AnonymousClass001.A1R(intent, "com.facebook.http.protocol.CHECKPOINT_API_EXCEPTION") || (stringExtra = intent.getStringExtra("checkpoint_flow_id")) == null) {
                            return;
                        }
                        boolean booleanExtra = intent.getBooleanExtra("show_native_checkpoints", false);
                        CheckpointMetadata checkpointMetadata = new CheckpointMetadata();
                        checkpointMetadata.A00 = stringExtra;
                        checkpointMetadata.A01 = booleanExtra;
                        f3c.A00(checkpointMetadata);
                    }
                };
            case 476:
                return new C29031eZ((Context) obj);
            case 477:
                return new C29061ec();
            case 478:
                return new C29091ef();
            case 479:
                return new C29101eg();
            case 480:
                Application application6 = AbstractC06760Xh.A00;
                if (application6 == null) {
                    application6 = AbstractC06760Xh.A00();
                }
                return new C29121ei(application6, (C15600sY) C57822wX.A01(114721), (C29091ef) C57822wX.A01(16862));
            case 481:
                return new C29141ek();
        }
    }

    /* JADX WARN: Not initialized variable reg: 2, insn: 0x0589: RETURN (r2 I:java.lang.Object), block:B:556:0x0589 */
    /* JADX WARN: Removed duplicated region for block: B:78:0x03e8  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0410  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0445  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0457  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A06(int i, int i2, C4Iy c4Iy, Object obj) {
        Object obj2;
        int i3;
        Object obj3;
        Object obj4;
        boolean z;
        int i4;
        int[] iArr;
        User CNj;
        InterfaceC98324u3 c74023oh;
        int i5;
        C1X4 c1x4;
        try {
            switch (i) {
                case 255:
                    return new C1MN(c4Iy, 0);
                case 1635:
                case 1636:
                case 1637:
                case 1646:
                case 1648:
                case 1650:
                case 1651:
                case 1652:
                case 1654:
                case 1655:
                case 1657:
                case 1658:
                case 1659:
                case 1660:
                case 1661:
                case 1664:
                case 1665:
                case 1666:
                case 1667:
                case 1668:
                case 1670:
                case 1681:
                case 1682:
                case 1684:
                case 1685:
                case 1686:
                case 1687:
                case 1688:
                case 1690:
                case 1691:
                case 1692:
                case 1693:
                case 1696:
                case 1698:
                case 1699:
                case 1700:
                case 1701:
                case 1702:
                case 1703:
                case 1704:
                case 1705:
                case 1706:
                case 1707:
                case 1708:
                case 1709:
                case 1710:
                case 1711:
                case 1712:
                case 1716:
                case 1717:
                case 1718:
                case 1719:
                case 1721:
                case 1727:
                case 1728:
                case 1729:
                case 1730:
                case 1731:
                case 1732:
                case 1733:
                case 1734:
                case 1735:
                case 1736:
                case 1740:
                case 1741:
                case 1742:
                case 1743:
                case 1744:
                case 1745:
                case 1746:
                case 1747:
                case 2125:
                case 2146:
                case 2147:
                case 2148:
                case 2149:
                case 2151:
                case 2156:
                case 2157:
                case 2158:
                case 2159:
                case 2160:
                case 2161:
                case 2162:
                case 2163:
                case 2164:
                case 2165:
                case 2166:
                    return new C58932yT();
                case 1999:
                    Application A00 = AbstractC06760Xh.A00();
                    C4KC c4kc = (C4KC) C57822wX.A01(18678);
                    C74523ph c74523ph = new C74523ph(A00, 1);
                    long j = 52428800;
                    InterfaceC15540sS A002 = C32071lF.A00(AbstractC61783Aq.A03(), AbstractC68763dy.A00, new C32071lF());
                    if ("custom".equals(A002.getString("download_amount", "auto"))) {
                        int i6 = A002.getInt("download_amount_custom_mb", 50);
                        if (i6 < 1) {
                            i6 = 1;
                        } else if (i6 > 100) {
                            i6 = 100;
                        }
                        j = i6 * 1024 * 1024;
                    }
                    double d = j;
                    long j2 = (long) (0.4d * d);
                    long j3 = (long) (d * 0.2d);
                    C1AT c1at = new C1AT(A00);
                    c1at.A08 = "offline_feed_image";
                    c1at.A07 = c74523ph;
                    c1at.A02 = j3;
                    c1at.A01 = j2;
                    c1at.A00 = j;
                    c1at.A03 = (InterfaceC162908As) C57822wX.A01(16390);
                    c1at.A04 = c4kc;
                    c1at.A06 = (C1AW) C57822wX.A01(16391);
                    c1at.A05 = new C1AU();
                    return new C21431Ae(c1at);
                case FilterIds.VIDEO_BLUR_IN /* 2000 */:
                    return new C1EL((Executor) AbstractC57802wV.A02(17911));
                case 2001:
                    return new C1EL((Executor) AbstractC57802wV.A02(17912));
                case FilterIds.VIDEO_STEADY_IN /* 2002 */:
                    return new C1EL((Executor) C57822wX.A01(18364));
                case 2003:
                    return new C1EL(new ScheduledExecutorServiceC24601Qb((ExecutorService) C57822wX.A01(81949), (ScheduledExecutorService) C57822wX.A01(17921)));
                case FilterIds.VIDEO_HANDHELD /* 2004 */:
                    i5 = 3;
                    C3JD c3jd = new C3JD(obj, i5);
                    C57742wP c57742wP = new C57742wP(50494);
                    C598830v c598830v = new C598830v();
                    c598830v.A00 = c57742wP;
                    c598830v.A01 = c3jd;
                    return c598830v;
                case FilterIds.VIDEO_HUE_SHIFT /* 2005 */:
                    i5 = 2;
                    C3JD c3jd2 = new C3JD(obj, i5);
                    C57742wP c57742wP2 = new C57742wP(50494);
                    C598830v c598830v2 = new C598830v();
                    c598830v2.A00 = c57742wP2;
                    c598830v2.A01 = c3jd2;
                    return c598830v2;
                case FilterIds.VIDEO_PLAIN_FRAME /* 2006 */:
                    C1H2 c1h2 = AnalyticsClientModule.A01;
                    java.util.Map map = c1h2.A02;
                    Object obj5 = map.get(obj);
                    if (obj5 != null) {
                        return obj5;
                    }
                    ((C58402xY) C57822wX.A01(17834)).A01(c1h2.A00);
                    Object obj6 = map.get(obj);
                    obj3 = obj6;
                    if (obj6 == null) {
                        synchronized (c1h2.A01) {
                            obj4 = map.get(obj);
                            if (obj4 == null) {
                                obj4 = ((C62073Bu) c1h2.A03).invoke(obj);
                                map.put(obj, obj4);
                            }
                        }
                        return obj4;
                    }
                    return obj3;
                case FilterIds.VIDEO_BLUR_FRAME /* 2007 */:
                    return Long.valueOf(((FbSharedPreferences) C57822wX.A01(114704)).COS(C2Qw.A0C, 3600000L));
                case FilterIds.VIDEO_FLICKER /* 2008 */:
                    return ((C22351Ep) C57822wX.A01(16500)).A00((ExecutorService) C57822wX.A01(17928));
                case FilterIds.VIDEO_EXPOSURE_PULSE /* 2009 */:
                    return C57822wX.A01(18392);
                case FilterIds.VIDEO_ZOOM_OUT /* 2010 */:
                    FbUserSession fbUserSession = (FbUserSession) obj;
                    Application A003 = AbstractC06760Xh.A00();
                    C3JD c3jd3 = new C3JD(fbUserSession, 5);
                    final int i7 = 1;
                    C45B c45b = new C45B(1);
                    final C57742wP A02 = C57742wP.A02(81931);
                    final C57762wR A004 = C57762wR.A00(50486);
                    final AbstractC62503Dm abstractC62503Dm = (AbstractC62503Dm) C57822wX.A01(16530);
                    C59182yw c59182yw = (C59182yw) C57822wX.A01(18136);
                    C12O c12o = (C12O) C57822wX.A01(18162);
                    InterfaceC83454Cu interfaceC83454Cu = (InterfaceC83454Cu) C57822wX.A01(18163);
                    C8G1 c8g1 = (C8G1) AbstractC21971Cx.A07(fbUserSession, 1, 18670);
                    C4L1 c4l1 = (C4L1) AbstractC21971Cx.A07(fbUserSession, 1, 18665);
                    Object orNull = AbstractC58672y0.A01(17979).orNull();
                    orNull.getClass();
                    Class cls = (Class) orNull;
                    C597230c c597230c = new C597230c();
                    final C57742wP A022 = C57742wP.A02(16607);
                    Class cls2 = (Class) AbstractC57802wV.A02(18179);
                    C57742wP A023 = C57742wP.A02(32941);
                    InterfaceC162878Ap interfaceC162878Ap = (InterfaceC162878Ap) C57822wX.A01(18166);
                    C597530g c597530g = (C597530g) C57822wX.A01(18177);
                    Class cls3 = (Class) AbstractC28461dY.A03(fbUserSession, 18513);
                    C22201Dz A024 = AbstractC21971Cx.A02(fbUserSession, 1, 18672);
                    C22201Dz A025 = AbstractC21971Cx.A02(fbUserSession, 1, 18666);
                    C597830j c597830j = (C597830j) C57822wX.A01(18170);
                    InterfaceC84094Gk interfaceC84094Gk = (InterfaceC84094Gk) AbstractC28461dY.A03(fbUserSession, 18510);
                    AbstractC58672y0.A01(17978).orNull();
                    AbstractC28461dY.A02(fbUserSession, 17977).orNull();
                    Class cls4 = (Class) AbstractC57802wV.A02(213007);
                    C22201Dz A026 = AbstractC21971Cx.A02(fbUserSession, 1, 18673);
                    C598330q c598330q = new C598330q();
                    java.util.Set A03 = C57822wX.A03(40);
                    C65054Vlt.A0r(A03);
                    Object A032 = AbstractC28461dY.A03(fbUserSession, 18512);
                    Iterator it = A03.iterator();
                    while (it.hasNext()) {
                        c598330q.A00.A02(it.next());
                    }
                    if (A032 != null) {
                        c598330q.A00.A02(A032);
                    }
                    C598330q c598330q2 = new C598330q();
                    java.util.Set A033 = C57822wX.A03(41);
                    C65054Vlt.A0r(A033);
                    Object A034 = AbstractC28461dY.A03(fbUserSession, 18511);
                    Iterator it2 = A033.iterator();
                    while (it2.hasNext()) {
                        c598330q2.A00.A02(it2.next());
                    }
                    if (A034 != null) {
                        c598330q2.A00.A02(A034);
                    }
                    final int i8 = 0;
                    C599230z c599230z = new C599230z(A023, A024, c3jd3, false);
                    C599230z c599230z2 = new C599230z(A023, A024, c3jd3, true);
                    C13Y c13y = A024.A00;
                    AnonymousClass315 anonymousClass315 = new AnonymousClass315(C31C.A01(c13y), c3jd3);
                    AnonymousClass317 anonymousClass317 = new AnonymousClass317(C31C.A01(c13y), c3jd3);
                    C57742wP A027 = C57742wP.A02(16670);
                    C8CE c8ce = new C8CE(A02, i8) { // from class: X.3vF
                        public final int $t;
                        public final Object A00;

                        {
                            this.$t = i8;
                            this.A00 = A02;
                        }

                        @Override // X.C8CE
                        public final String B0C() {
                            return C24171Mp.A00((C24171Mp) ((C13X) this.A00).DrS()).A01;
                        }
                    };
                    InterfaceC108131kyl interfaceC108131kyl = new InterfaceC108131kyl(A004, i7) { // from class: X.3vG
                        public final int $t;
                        public final Object A00;

                        {
                            this.$t = i7;
                            this.A00 = A004;
                        }

                        @Override // X.InterfaceC108131kyl
                        public String B0C() {
                            return ((C108145aR) ((C13X) this.A00).DrS()).A00();
                        }
                    };
                    AnonymousClass319 anonymousClass319 = new AnonymousClass319(AbstractC21971Cx.A02(fbUserSession, 1, 82751), C31C.A01(c13y).C13(), C31C.A01(c13y).Csm(), C31C.A01(c13y).ESS(fbUserSession));
                    C4I7 c4i7 = (C4I7) C57822wX.A01(18176);
                    C31F A005 = C31C.A00(c4i7, A024, c3jd3);
                    C31K c31k = (C31K) AbstractC58672y0.A01(17972).orNull();
                    C4RB c4rb = (C4RB) AbstractC21971Cx.A07(fbUserSession, 1, 114976);
                    C1HL c1hl = new C1HL(A003);
                    c1hl.A0E = c598330q;
                    c1hl.A0D = c598330q2;
                    c1hl.A0F = new C31L(c45b);
                    c1hl.A0S = c597230c;
                    c1hl.A0Y = c8ce;
                    c1hl.A0Z = interfaceC108131kyl;
                    c1hl.A09 = interfaceC84094Gk;
                    c1hl.A0J = new InterfaceC83474Cw(A022, i8) { // from class: X.3ol
                        public final int $t;
                        public final Object A00;

                        {
                            this.$t = i8;
                            this.A00 = A022;
                        }

                        @Override // X.InterfaceC83474Cw
                        public String B0C() {
                            return ((InterfaceC84834Kh) ((C13X) this.A00).DrS()).BWB();
                        }
                    };
                    c1hl.A0I = c599230z;
                    c1hl.A0H = c599230z2;
                    c1hl.A0N = c599230z;
                    c1hl.A0M = c599230z2;
                    c1hl.A0g = FbHttpUploader.class;
                    c1hl.A0C = abstractC62503Dm;
                    c1hl.A01 = c59182yw;
                    c1hl.A0X = c12o;
                    c1hl.A0e = cls;
                    c1hl.A0c = cls2;
                    c1hl.A0f = cls3;
                    c1hl.A0G = interfaceC162878Ap;
                    c1hl.A0R = c597530g;
                    c1hl.A0O = anonymousClass315;
                    c1hl.A0Q = anonymousClass317;
                    c1hl.A0P = new C31N();
                    c1hl.A0A = interfaceC83454Cu;
                    c1hl.A0K = c8g1;
                    c1hl.A0V = c4l1;
                    c1hl.A0T = anonymousClass319;
                    c1hl.A0U = A005;
                    c1hl.A0W = c4rb;
                    c1hl.A06 = c4i7;
                    c1hl.A0h = C31C.A01(c13y).Brd(fbUserSession);
                    if (c31k == null || !c31k.EWm()) {
                        c1hl.A04 = c31k;
                    } else {
                        c1hl.A05 = c31k;
                    }
                    if (!C31C.A01(c13y).Go3(fbUserSession)) {
                        if (C31C.A01(c13y).FrD(fbUserSession)) {
                            c74023oh = new C74023oh();
                        }
                        A025.DrS();
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310443797316005L)) {
                            C4RC A01 = c597830j.A01();
                            C4RC A006 = c597830j.A00();
                            c598330q.A00.A02(A01);
                            c598330q2.A00.A02(A006);
                            c1hl.A03 = A01;
                            c1hl.A02 = A006;
                        }
                        c1hl.A0a = cls4;
                        c1hl.A0i = A027;
                        if (C31C.A01(c13y).CpQ() > 0) {
                            c1hl.A00 = new C0Cz(C31C.A01(c13y).CpQ());
                        }
                        C1HQ c1hq = new C1HQ();
                        c1hq.A00 = null;
                        c1hq.A02 = c1hl;
                        C1HL c1hl2 = new C1HL(c1hl);
                        c1hq.A01 = c1hl2;
                        c1hl2.A0X = new C1HS();
                        C31O.A00(abstractC62503Dm, c4l1.AkN());
                        if (!c4l1.Gcr()) {
                            BackgroundStartupDetector.getColdStartMode(new InterfaceC11730ke() { // from class: X.3v9
                                @Override // X.InterfaceC11730ke
                                public void onColdStartMode(int i9, boolean z2) {
                                    AbstractC62503Dm abstractC62503Dm2 = AbstractC62503Dm.this;
                                    if (z2) {
                                        abstractC62503Dm2.A02();
                                    } else {
                                        abstractC62503Dm2.A01();
                                    }
                                }
                            });
                        }
                        if (C31C.A01(c13y).DPQ(fbUserSession)) {
                            C31C.A02((C31V) C22201Dz.A00(A026), c598330q, c4l1, c13y);
                        }
                        c1hq.A00 = (C31V) C22201Dz.A00(A026);
                        return c1hq;
                    }
                    c74023oh = new C74013og();
                    c1hl.A08 = c74023oh;
                    A025.DrS();
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310443797316005L)) {
                    }
                    c1hl.A0a = cls4;
                    c1hl.A0i = A027;
                    if (C31C.A01(c13y).CpQ() > 0) {
                    }
                    C1HQ c1hq2 = new C1HQ();
                    c1hq2.A00 = null;
                    c1hq2.A02 = c1hl;
                    C1HL c1hl22 = new C1HL(c1hl);
                    c1hq2.A01 = c1hl22;
                    c1hl22.A0X = new C1HS();
                    C31O.A00(abstractC62503Dm, c4l1.AkN());
                    if (!c4l1.Gcr()) {
                    }
                    if (C31C.A01(c13y).DPQ(fbUserSession)) {
                    }
                    c1hq2.A00 = (C31V) C22201Dz.A00(A026);
                    return c1hq2;
                case FilterIds.VIDEO_SUPER_ZOOM /* 2011 */:
                    PTU ptu = (PTU) obj;
                    AbstractC02420Ci.A05("AnalyticsClientModule.provideSessionScopedStructuredLoggerFactory", 467961851);
                    try {
                        C22901Hb c22901Hb = new C22901Hb((C1HQ) AbstractC21971Cx.A06(ptu, 18394), (C4L1) AbstractC21971Cx.A06(ptu, 18665));
                        AbstractC02420Ci.A00(1788104534);
                        return c22901Hb;
                    } catch (Throwable th) {
                        th = th;
                        i3 = 1532076814;
                        AbstractC02420Ci.A00(i3);
                        throw th;
                    }
                case FilterIds.VIDEO_COLOR_SHIFT /* 2012 */:
                    C1MN c1mn = new C1MN(c4Iy, 3);
                    c1mn.A01("STORIES", 164213);
                    c1mn.A01("STORIES_PER_STORY", 147555);
                    c1mn.A01("STATUS", 213066);
                    return c1mn;
                case FilterIds.VIDEO_ZOOM_IN /* 2013 */:
                    C1MN c1mn2 = new C1MN(c4Iy, 2);
                    c1mn2.A01("STORIES", 164233);
                    c1mn2.A01("STATUS", 213065);
                    return c1mn2;
                case FilterIds.VIDEO_SUPER_PULSE /* 2014 */:
                    return new C1QD(null, null, C57742wP.A02(18409), null);
                case FilterIds.VIDEO_BLUR_OUT /* 2015 */:
                    return new C1U6();
                case FilterIds.VIDEO_SUPER_CUT /* 2016 */:
                    return new C25371Uu();
                case FilterIds.VIDEO_FADE_IN /* 2017 */:
                    synchronized (C72303kq.A01) {
                        WeakReference weakReference = C72303kq.A00;
                        if (weakReference == null || (c1x4 = (C1X4) weakReference.get()) == null) {
                            c1x4 = new C1X4();
                        }
                        C72303kq.A00 = AbstractC213519w.A0y(c1x4);
                    }
                    return c1x4;
                case FilterIds.VIDEO_FADE_OUT /* 2018 */:
                    return new C25971Xl();
                case FilterIds.VIDEO_PULSE_ZOOM /* 2019 */:
                    return new C26071Xy((LightweightQuickPerformanceLogger) C57822wX.A01(213009), (Random) AbstractC57802wV.A02(196617), FilterIds.VIDEO_BLUR_IN);
                case FilterIds.VIDEO_PIXEL_IN /* 2020 */:
                    C57742wP A028 = C57742wP.A02(16413);
                    Object A05 = AbstractC58782yE.A05(18355);
                    if (A05 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    boolean A1T = AnonymousClass001.A1T(A05);
                    MobileConfigManagerParamsHolder mobileConfigManagerParamsHolder = new MobileConfigManagerParamsHolder();
                    if (A1T) {
                        mobileConfigManagerParamsHolder.setQueryHashOptimization(false);
                    }
                    mobileConfigManagerParamsHolder.setConsistencyLoggingEveryNSec(MobileConfigUnsafeContext.A04((InterfaceC71423YiE) A028.DrS(), 18587012139390666L));
                    return mobileConfigManagerParamsHolder;
                case FilterIds.VIDEO_PIXEL_OUT /* 2021 */:
                    FbUserSession fbUserSession2 = (FbUserSession) obj;
                    AbstractC02420Ci.A05("AnalyticsClientModule.provideUserScopedSessionManager", -1912624217);
                    try {
                        AbstractC62503Dm abstractC62503Dm2 = (AbstractC62503Dm) C57822wX.A01(16530);
                        C26611aN A007 = C22901Hb.A00(fbUserSession2);
                        C26621aO c26621aO = new C26621aO();
                        c26621aO.A00 = A007;
                        abstractC62503Dm2.A02.registerObserver(c26621aO);
                        c26621aO.A02();
                        AbstractC02420Ci.A00(-1877638195);
                        obj3 = c26621aO;
                        return obj3;
                    } catch (Throwable th2) {
                        th = th2;
                        i3 = 709036500;
                        AbstractC02420Ci.A00(i3);
                        throw th;
                    }
                case FilterIds.VIDEO_BW_FADE_OUT /* 2022 */:
                    return new C27581by();
                case FilterIds.VIDEO_TRIPPY /* 2023 */:
                    return C01M.A01();
                case FilterIds.VIDEO_SUPER_SHAKE /* 2024 */:
                    FbUserSession fbUserSession3 = (FbUserSession) obj;
                    C65054Vlt.A13(fbUserSession3);
                    return C31651jh.A03(fbUserSession3, (TigonServiceHolder) AbstractC21971Cx.A06(fbUserSession3, 32970));
                case FilterIds.VIDEO_DRIFT_UP /* 2025 */:
                    return C31651jh.A00();
                case FilterIds.VIDEO_DRIFT_DOWN /* 2026 */:
                    FbUserSession fbUserSession4 = (FbUserSession) obj;
                    C65054Vlt.A13(fbUserSession4);
                    return C31651jh.A02(fbUserSession4, (PandoPrimaryExecution) AbstractC21971Cx.A06(fbUserSession4, 18408));
                case FilterIds.VIDEO_FILM_GRAIN /* 2027 */:
                    FbUserSession fbUserSession5 = (FbUserSession) obj;
                    C65054Vlt.A13(fbUserSession5);
                    return C31651jh.A01(fbUserSession5, (PandoPrimaryExecution) AbstractC21971Cx.A06(fbUserSession5, 18408));
                case FilterIds.VIDEO_SIMPLE_BLUR /* 2028 */:
                    return AbstractC38801yw.A03(2, true);
                case FilterIds.VIDEO_SPIN /* 2029 */:
                    Application A008 = AbstractC06760Xh.A00();
                    AbstractC58782yE.A09();
                    try {
                        String A012 = C39121za.A01(A008.getAssets(), 2);
                        C65054Vlt.A16(A012);
                        return A012;
                    } catch (IOException unused) {
                        String A013 = AbstractC72073kM.A01(C81d.A00());
                        C65054Vlt.A16(A013);
                        return A013;
                    }
                case FilterIds.VIDEO_WAVY /* 2030 */:
                    Application A009 = AbstractC06760Xh.A00();
                    AbstractC58782yE.A09();
                    String A014 = C39121za.A01(A009.getAssets(), 4);
                    C65054Vlt.A16(A014);
                    return A014;
                case FilterIds.VIDEO_STRETCH_BLUR /* 2031 */:
                    Application A0010 = AbstractC06760Xh.A00();
                    AbstractC58782yE.A09();
                    String A015 = C39121za.A01(A0010.getAssets(), 3);
                    C65054Vlt.A16(A015);
                    return A015;
                case FilterIds.VIDEO_MIRROR_HORIZONTAL /* 2032 */:
                    return AbstractC38801yw.A03(4, true);
                case FilterIds.VIDEO_KALEIDOSCOPE /* 2033 */:
                    return new C2Iz();
                case FilterIds.VIDEO_MIRROR_VERTICAL /* 2034 */:
                    FbUserSession fbUserSession6 = (FbUserSession) obj;
                    C65054Vlt.A13(fbUserSession6);
                    final C45552Wk c45552Wk = new C45552Wk();
                    c45552Wk.A08 = (C2Rq) AbstractC21971Cx.A06(fbUserSession6, 17518);
                    c45552Wk.A00 = fbUserSession6;
                    c45552Wk.A07 = new ConcurrentHashMap();
                    c45552Wk.A06 = new ConcurrentHashMap();
                    c45552Wk.A02 = AbstractC21971Cx.A01(fbUserSession6, 16474);
                    c45552Wk.A04 = new C22151Du(fbUserSession6);
                    c45552Wk.A03 = C57742wP.A02(18283);
                    c45552Wk.A01 = C57742wP.A02(16630);
                    c45552Wk.A05 = new InterfaceC84244Ha() { // from class: X.3uK
                        @Override // X.InterfaceC84244Ha
                        public final void Fh7(java.util.Set set) {
                            if (set.contains("orca_thread_list")) {
                                C45552Wk.A01(C45552Wk.this);
                            }
                        }

                        @Override // X.InterfaceC84244Ha
                        public /* synthetic */ void Fh8(java.util.Set set, java.util.Map map2) {
                        }
                    };
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c45552Wk;
                case FilterIds.VIDEO_BW_ZOOM /* 2035 */:
                    C4L2 c4l2 = (C4L2) C57822wX.A01(17594);
                    return (!c4l2.EV1() || (CNj = c4l2.CNj()) == null) ? TriState.UNSET : TriState.A01(CNj.A2J);
                case FilterIds.VIDEO_BLUR_PULSE /* 2036 */:
                    return XUN.A00;
                case FilterIds.VIDEO_HORIZONTAL_OPEN /* 2037 */:
                    return C57822wX.A01(17819);
                case FilterIds.VIDEO_ROLL /* 2038 */:
                    return Boolean.valueOf(((TriState) AbstractC57802wV.A02(18419)).asBoolean(false));
                case FilterIds.VIDEO_STRETCH /* 2039 */:
                    PTU ptu2 = (PTU) obj;
                    C65054Vlt.A13(ptu2);
                    return new C47282cD((AbstractC62613Dx) AbstractC21971Cx.A06(ptu2, 16474));
                case FilterIds.VIDEO_COLOR_WIPE /* 2040 */:
                    PTU ptu3 = (PTU) obj;
                    C65054Vlt.A13(ptu3);
                    return new C48152e2((AbstractC62613Dx) AbstractC21971Cx.A06(ptu3, 16474));
                case FilterIds.VIDEO_EXPOSURE_FADE /* 2041 */:
                    return new C50442iG();
                case FilterIds.VIDEO_LIGHT_RAY /* 2042 */:
                    return new C52082lN();
                case FilterIds.VIDEO_BW_PULSE /* 2043 */:
                    C62833Fd c62833Fd = AnonymousClass296.A02;
                    AnonymousClass296 anonymousClass296 = new AnonymousClass296(null, new C27881ca(null));
                    anonymousClass296.A0X(new C3U4());
                    return new C53412nq(anonymousClass296, anonymousClass296._serializationConfig);
                case FilterIds.VIDEO_SHAKE /* 2044 */:
                    C62813Fb c62813Fb = (C62813Fb) C57822wX.A01(163853);
                    return new C53472nw(c62813Fb._deserializationConfig, null, c62813Fb);
                case FilterIds.VIDEO_ZOOM_SHAKE /* 2045 */:
                    return new C57552w1(AbstractC213719y.A0T(), C57542w0.A00(new C57542w0()).A04(C57542w0.A0Y, "montage_forwarded_message_ids"));
                case FilterIds.VIDEO_FLASHING_LIGHTS /* 2046 */:
                    return new C57552w1(AbstractC213719y.A0T(), C57542w0.A00(new C57542w0()).A04(C57542w0.A0Y, "montage_converted_message_ids"));
                case FilterIds.VIDEO_PARTY_LIGHTS /* 2047 */:
                    return C57822wX.A01(50578);
                case 2048:
                    iArr = AbstractC58452xd.A0j;
                    return new C58512xk(c4Iy, iArr);
                case FilterIds.VIDEO_SOFT_FLICKER /* 2049 */:
                    iArr = AbstractC58452xd.A3Z;
                    return new C58512xk(c4Iy, iArr);
                case FilterIds.VIDEO_LENSE_FLARE /* 2050 */:
                    iArr = AbstractC58452xd.A0m;
                    return new C58512xk(c4Iy, iArr);
                case FilterIds.VIDEO_GRID_COLLAGE /* 2051 */:
                    iArr = AbstractC58452xd.A0o;
                    return new C58512xk(c4Iy, iArr);
                case FilterIds.VIDEO_INFINITE_ZOOM /* 2052 */:
                    iArr = AbstractC58452xd.A2M;
                    return new C58512xk(c4Iy, iArr);
                case FilterIds.VIDEO_HANDHELD_FLASH /* 2053 */:
                    iArr = AbstractC58452xd.A17;
                    return new C58512xk(c4Iy, iArr);
                case FilterIds.VIDEO_CHROMATIC_PULSE /* 2054 */:
                    iArr = AbstractC58452xd.A2C;
                    return new C58512xk(c4Iy, iArr);
                case FilterIds.VIDEO_FOCUS_SWITCH /* 2055 */:
                    iArr = AbstractC58452xd.A3B;
                    return new C58512xk(c4Iy, iArr);
                case FilterIds.VIDEO_STACK /* 2056 */:
                    iArr = AbstractC58452xd.A16;
                    return new C58512xk(c4Iy, iArr);
                case FilterIds.VIDEO_STACK_COLLAPSE /* 2057 */:
                    iArr = AbstractC58452xd.A35;
                    return new C58512xk(c4Iy, iArr);
                case FilterIds.VIDEO_PIXELATE /* 2058 */:
                    iArr = AbstractC58452xd.A0O;
                    return new C58512xk(c4Iy, iArr);
                case FilterIds.VIDEO_PUSH_ZOOM /* 2059 */:
                    iArr = AbstractC58452xd.A33;
                    return new C58512xk(c4Iy, iArr);
                case FilterIds.VIDEO_ZOOM_BOUNCE /* 2060 */:
                    iArr = AbstractC58452xd.A37;
                    return new C58512xk(c4Iy, iArr);
                case FilterIds.VIDEO_FLIP /* 2061 */:
                    iArr = AbstractC58452xd.A31;
                    return new C58512xk(c4Iy, iArr);
                case FilterIds.VIDEO_BULGE /* 2062 */:
                    iArr = AbstractC58452xd.A2z;
                    return new C58512xk(c4Iy, iArr);
                case FilterIds.VIDEO_SLICE /* 2063 */:
                    iArr = AbstractC58452xd.A38;
                    return new C58512xk(c4Iy, iArr);
                case FilterIds.VIDEO_CLONES /* 2064 */:
                    iArr = AbstractC58452xd.A42;
                    return new C58512xk(c4Iy, iArr);
                case FilterIds.VIDEO_COLOR_ECHO_EXTREME /* 2065 */:
                    iArr = AbstractC58452xd.A4Z;
                    return new C58512xk(c4Iy, iArr);
                case FilterIds.VIDEO_BLUR_FADE /* 2066 */:
                    iArr = AbstractC58452xd.A4U;
                    return new C58512xk(c4Iy, iArr);
                case FilterIds.VIDEO_COLOR_SHUTTER /* 2067 */:
                    iArr = AbstractC58452xd.A0P;
                    return new C58512xk(c4Iy, iArr);
                case FilterIds.VIDEO_HANDHELD_ZOOM /* 2068 */:
                    iArr = AbstractC58452xd.A0f;
                    return new C58512xk(c4Iy, iArr);
                case FilterIds.VIDEO_PAN_AROUND /* 2069 */:
                    iArr = AbstractC58452xd.A0g;
                    return new C58512xk(c4Iy, iArr);
                case FilterIds.VIDEO_SLOW_SHUTTER /* 2070 */:
                    iArr = AbstractC58452xd.A2b;
                    return new C58512xk(c4Iy, iArr);
                case FilterIds.VIDEO_TUNNEL_VISION /* 2071 */:
                    iArr = AbstractC58452xd.A0V;
                    return new C58512xk(c4Iy, iArr);
                case FilterIds.VIDEO_EXPOSURE_STRETCH /* 2072 */:
                    iArr = AbstractC58452xd.A2r;
                    return new C58512xk(c4Iy, iArr);
                case FilterIds.VIDEO_GLITCH /* 2073 */:
                    iArr = AbstractC58452xd.A4Y;
                    return new C58512xk(c4Iy, iArr);
                case FilterIds.VIDEO_FILM /* 2074 */:
                    iArr = AbstractC58452xd.A2G;
                    return new C58512xk(c4Iy, iArr);
                case FilterIds.VIDEO_CHROMA_BLUR /* 2075 */:
                    iArr = AbstractC58452xd.A3o;
                    return new C58512xk(c4Iy, iArr);
                case FilterIds.VIDEO_FRAME /* 2076 */:
                    iArr = AbstractC58452xd.A2c;
                    return new C58512xk(c4Iy, iArr);
                case FilterIds.VIDEO_FRAME_SHORT /* 2077 */:
                    iArr = AbstractC58452xd.A4X;
                    return new C58512xk(c4Iy, iArr);
                case FilterIds.VIDEO_FISHEYE /* 2078 */:
                    iArr = AbstractC58452xd.A2H;
                    return new C58512xk(c4Iy, iArr);
                case 2079:
                    iArr = AbstractC58452xd.A4B;
                    return new C58512xk(c4Iy, iArr);
                case FilterIds.VIDEO_DUST /* 2080 */:
                    iArr = AbstractC58452xd.A4N;
                    return new C58512xk(c4Iy, iArr);
                case FilterIds.VIDEO_COLOR_PULSE /* 2081 */:
                    iArr = AbstractC58452xd.A4W;
                    return new C58512xk(c4Iy, iArr);
                case FilterIds.BBOX /* 2082 */:
                    iArr = AbstractC58452xd.A1I;
                    return new C58512xk(c4Iy, iArr);
                case FilterIds.CUTOUT_RESIZE /* 2083 */:
                    iArr = AbstractC58452xd.A1K;
                    return new C58512xk(c4Iy, iArr);
                case FilterIds.VIDEO_CUTOUT_FLICKER /* 2084 */:
                    iArr = AbstractC58452xd.A1L;
                    return new C58512xk(c4Iy, iArr);
                case FilterIds.VIDEO_CUTOUT_COLOR_WIPE /* 2085 */:
                    iArr = AbstractC58452xd.A0y;
                    return new C58512xk(c4Iy, iArr);
                case FilterIds.VIDEO_CUTOUT_EXPOSURE_PULSE /* 2086 */:
                    iArr = AbstractC58452xd.A1d;
                    return new C58512xk(c4Iy, iArr);
                case FilterIds.VIDEO_CUTOUT_SCRIBBLE /* 2087 */:
                    iArr = AbstractC58452xd.A3n;
                    return new C58512xk(c4Iy, iArr);
                case FilterIds.VIDEO_CUTOUT_BLUR /* 2088 */:
                    iArr = AbstractC58452xd.A18;
                    return new C58512xk(c4Iy, iArr);
                case FilterIds.VIDEO_CUTOUT_PIXEL /* 2089 */:
                    iArr = AbstractC58452xd.A0k;
                    return new C58512xk(c4Iy, iArr);
                case FilterIds.VIDEO_CUTOUT_OUTLINE /* 2090 */:
                    iArr = AbstractC58452xd.A1e;
                    return new C58512xk(c4Iy, iArr);
                case FilterIds.VIDEO_CUTOUT_OUTER_GLOW /* 2091 */:
                    iArr = AbstractC58452xd.A1B;
                    return new C58512xk(c4Iy, iArr);
                case FilterIds.VIDEO_CUTOUT_DITHER /* 2092 */:
                    iArr = AbstractC58452xd.A02;
                    return new C58512xk(c4Iy, iArr);
                case FilterIds.VIDEO_CUTOUT_LIGHT_RAY /* 2093 */:
                    iArr = AbstractC58452xd.A3R;
                    return new C58512xk(c4Iy, iArr);
                case FilterIds.VIDEO_CUTOUT_CLONE_SLIDE /* 2094 */:
                    iArr = AbstractC58452xd.A40;
                    return new C58512xk(c4Iy, iArr);
                case FilterIds.VIDEO_CUTOUT_NEGATIVE_FLASH /* 2095 */:
                    iArr = AbstractC58452xd.A41;
                    return new C58512xk(c4Iy, iArr);
                case FilterIds.VIDEO_CUTOUT_EYE_TAG /* 2096 */:
                    iArr = AbstractC58452xd.A2s;
                    return new C58512xk(c4Iy, iArr);
                case 2097:
                    iArr = AbstractC58452xd.A3h;
                    return new C58512xk(c4Iy, iArr);
                case FilterIds.VIDEO_CUTOUT_NOD /* 2098 */:
                    iArr = AbstractC58452xd.A2K;
                    return new C58512xk(c4Iy, iArr);
                case FilterIds.VIDEO_CUTOUT_FLOAT /* 2099 */:
                    iArr = AbstractC58452xd.A2X;
                    return new C58512xk(c4Iy, iArr);
                case FilterIds.VIDEO_CUTOUT_SIMPLE /* 2100 */:
                    iArr = AbstractC58452xd.A2t;
                    return new C58512xk(c4Iy, iArr);
                case FilterIds.VIDEO_CUTOUT_PULSE /* 2101 */:
                    iArr = AbstractC58452xd.A30;
                    return new C58512xk(c4Iy, iArr);
                case FilterIds.VIDEO_CUTOUT_EXPLODE /* 2102 */:
                    iArr = AbstractC58452xd.A2j;
                    return new C58512xk(c4Iy, iArr);
                case FilterIds.VIDEO_CUTOUT_TAGGED /* 2103 */:
                    iArr = AbstractC58452xd.A0c;
                    return new C58512xk(c4Iy, iArr);
                case FilterIds.VIDEO_CUTOUT_SPARKLES /* 2104 */:
                    iArr = AbstractC58452xd.A0d;
                    return new C58512xk(c4Iy, iArr);
                case FilterIds.VIDEO_CUTOUT_SHIMMER /* 2105 */:
                    iArr = AbstractC58452xd.A1G;
                    return new C58512xk(c4Iy, iArr);
                case FilterIds.VIDEO_CUTOUT_INNER_GLOW /* 2106 */:
                    iArr = AbstractC58452xd.A4P;
                    return new C58512xk(c4Iy, iArr);
                case FilterIds.VIDEO_CUTOUT_SHAKE /* 2107 */:
                    iArr = AbstractC58452xd.A3C;
                    return new C58512xk(c4Iy, iArr);
                case FilterIds.VIDEO_CUTOUT_SUBJECT_ZOOM /* 2108 */:
                    return A00().A03(EnumC58352xR.A02, "Background", 1);
                case FilterIds.VIDEO_CUTOUT_SCATTER_BRAIN /* 2109 */:
                    return A00().A03(EnumC58352xR.A03, "BlockingUI", 1);
                case FilterIds.VIDEO_CUTOUT_FADE_AWAY /* 2110 */:
                    AbstractC58552xo abstractC58552xo = AbstractC58552xo.$redex_init_class;
                    boolean z2 = AbstractC213719y.A0M(AbstractC06760Xh.A00()).ABC;
                    C58602xt c58602xt = (C58602xt) C57822wX.A01(17944);
                    return z2 ? c58602xt.A03(EnumC58352xR.A04, "Foreground", 1) : c58602xt.A02(EnumC58352xR.A04, "Foreground");
                case FilterIds.VIDEO_CUTOUT_COLOR_ECHO /* 2111 */:
                    return A00().A03(EnumC58352xR.A06, "Normal", 1);
                case 2112:
                    return A00().A03(EnumC58352xR.A05, "Important", 1);
                case FilterIds.VIDEO_CUTOUT_RAW_MASK /* 2113 */:
                    return A00().A03(EnumC58352xR.A08, "Urgent", 1);
                case FilterIds.VIDEO_CUTOUT_FOCUS_LABEL /* 2114 */:
                    return A00().A01(EnumC58352xR.A05, "LightSharedPrefExecutor", 2);
                case 2115:
                    AbstractC58552xo abstractC58552xo2 = AbstractC58552xo.$redex_init_class;
                    return C57822wX.A01(18303);
                case 2116:
                    AbstractC58552xo abstractC58552xo3 = AbstractC58552xo.$redex_init_class;
                    ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(4, 4, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new ThreadFactoryC58282xK("BugReport-", EnumC58352xR.A04.A01()));
                    threadPoolExecutor.allowCoreThreadTimeOut(true);
                    return MoreExecutors.listeningDecorator(threadPoolExecutor);
                case 2117:
                    return A00().A03(EnumC58352xR.A04, "TypeaheadSearch", 2);
                case 2118:
                    AbstractC58552xo abstractC58552xo4 = AbstractC58552xo.$redex_init_class;
                    return (KD7) C57822wX.A01(17898);
                case 2119:
                    AbstractC58552xo abstractC58552xo5 = AbstractC58552xo.$redex_init_class;
                    return Looper.getMainLooper();
                case 2120:
                    return A00().A03(EnumC58352xR.A08, "AccountSwitchExecutor", 1);
                case 2121:
                    return new C58652xy();
                case 2122:
                    z = false;
                    i4 = 196892;
                    return new C58932yT(i4, z);
                case FilterIds.VIDEO_MOTION_BLUR /* 2123 */:
                    return A01(114840);
                case 2124:
                    return A01(98549);
                case 2126:
                    z = false;
                    i4 = 18671;
                    return new C58932yT(i4, z);
                case 2127:
                    z = false;
                    i4 = 18389;
                    return new C58932yT(i4, z);
                case 2128:
                    z = false;
                    i4 = 18388;
                    return new C58932yT(i4, z);
                case 2129:
                    z = true;
                    i4 = 115179;
                    return new C58932yT(i4, z);
                case 2130:
                    z = true;
                    i4 = 50112;
                    return new C58932yT(i4, z);
                case 2131:
                    z = true;
                    i4 = 245881;
                    return new C58932yT(i4, z);
                case 2132:
                    z = false;
                    i4 = 229722;
                    return new C58932yT(i4, z);
                case 2133:
                    z = true;
                    i4 = 213272;
                    return new C58932yT(i4, z);
                case 2134:
                    z = false;
                    i4 = 213247;
                    return new C58932yT(i4, z);
                case 2135:
                    z = true;
                    i4 = 50742;
                    return new C58932yT(i4, z);
                case 2136:
                    z = false;
                    i4 = 164572;
                    return new C58932yT(i4, z);
                case 2137:
                    z = false;
                    i4 = 98588;
                    return new C58932yT(i4, z);
                case 2138:
                    z = false;
                    i4 = 229734;
                    return new C58932yT(i4, z);
                case 2139:
                    z = false;
                    i4 = 229733;
                    return new C58932yT(i4, z);
                case 2140:
                    z = false;
                    i4 = 196673;
                    return new C58932yT(i4, z);
                case 2141:
                    z = true;
                    i4 = 164698;
                    return new C58932yT(i4, z);
                case 2142:
                    z = false;
                    i4 = 263192;
                    return new C58932yT(i4, z);
                case 2143:
                    z = true;
                    i4 = 196877;
                    return new C58932yT(i4, z);
                case 2144:
                    z = false;
                    i4 = 278531;
                    return new C58932yT(i4, z);
                case 2145:
                    z = false;
                    i4 = 196840;
                    return new C58932yT(i4, z);
                case 2150:
                    z = false;
                    i4 = 262382;
                    return new C58932yT(i4, z);
                case 2152:
                    z = false;
                    i4 = 82759;
                    return new C58932yT(i4, z);
                case 2153:
                    z = false;
                    i4 = 98643;
                    return new C58932yT(i4, z);
                case 2154:
                    z = false;
                    i4 = 213182;
                    return new C58932yT(i4, z);
                case 2155:
                    z = false;
                    i4 = 262415;
                    return new C58932yT(i4, z);
                case 2167:
                    return new C58932yT(196876, true);
                case 2168:
                    return new C58932yT(115678, true);
                case 2169:
                    z = false;
                    i4 = 213054;
                    return new C58932yT(i4, z);
                case 2170:
                    z = false;
                    i4 = 115037;
                    return new C58932yT(i4, z);
                case 2171:
                    z = false;
                    i4 = 164661;
                    return new C58932yT(i4, z);
                case 2172:
                    z = false;
                    i4 = 164660;
                    return new C58932yT(i4, z);
                case 2173:
                    z = false;
                    i4 = 263115;
                    return new C58932yT(i4, z);
                case 2174:
                    z = false;
                    i4 = 98464;
                    return new C58932yT(i4, z);
                case 2175:
                    return A01(278529);
                case 2176:
                    z = false;
                    i4 = 50640;
                    return new C58932yT(i4, z);
                case 2177:
                    z = false;
                    i4 = 263381;
                    return new C58932yT(i4, z);
                case 2178:
                    z = true;
                    i4 = 115746;
                    return new C58932yT(i4, z);
                case 2179:
                    z = true;
                    i4 = 115745;
                    return new C58932yT(i4, z);
                case 2180:
                    z = false;
                    i4 = 164198;
                    return new C58932yT(i4, z);
                case 2181:
                    z = true;
                    i4 = 115178;
                    return new C58932yT(i4, z);
                case 2182:
                    z = false;
                    i4 = 197004;
                    return new C58932yT(i4, z);
                case 2183:
                    z = false;
                    i4 = 164379;
                    return new C58932yT(i4, z);
                case 2184:
                    z = false;
                    i4 = 180380;
                    return new C58932yT(i4, z);
                case 2185:
                    z = false;
                    i4 = 164391;
                    return new C58932yT(i4, z);
                case 2186:
                    z = false;
                    i4 = 229441;
                    return new C58932yT(i4, z);
                case 2187:
                    z = false;
                    i4 = 262682;
                    return new C58932yT(i4, z);
                case 2188:
                    z = false;
                    i4 = 263373;
                    return new C58932yT(i4, z);
                case 2189:
                    z = false;
                    i4 = 263372;
                    return new C58932yT(i4, z);
                case 2190:
                    z = false;
                    i4 = 180399;
                    return new C58932yT(i4, z);
                case 2191:
                    z = false;
                    i4 = 263313;
                    return new C58932yT(i4, z);
                case 2192:
                    z = false;
                    i4 = 147472;
                    return new C58932yT(i4, z);
                case 2193:
                    z = false;
                    i4 = 262646;
                    return new C58932yT(i4, z);
                case 2194:
                    z = false;
                    i4 = 115186;
                    return new C58932yT(i4, z);
                case 2195:
                    z = false;
                    i4 = 131506;
                    return new C58932yT(i4, z);
                case 2196:
                    z = false;
                    i4 = 147603;
                    return new C58932yT(i4, z);
                case 2197:
                    z = false;
                    i4 = 180266;
                    return new C58932yT(i4, z);
                case 2198:
                    z = false;
                    i4 = 180536;
                    return new C58932yT(i4, z);
                case 2199:
                    return A01(98465);
                case FilterIds.VIDEO_ETHEREAL /* 2200 */:
                    z = false;
                    i4 = 66775;
                    return new C58932yT(i4, z);
                case FilterIds.VIDEO_OVERLAY /* 2201 */:
                    z = false;
                    i4 = 116136;
                    return new C58932yT(i4, z);
                case FilterIds.TRANSITION_ASSET_MASK /* 2202 */:
                    z = false;
                    i4 = 229685;
                    return new C58932yT(i4, z);
                case 2203:
                    return new C58932yT(115180, true);
                case 2204:
                    z = false;
                    i4 = 262858;
                    return new C58932yT(i4, z);
                case 2205:
                    z = false;
                    i4 = 213053;
                    return new C58932yT(i4, z);
                case 2206:
                    z = false;
                    i4 = 262563;
                    return new C58932yT(i4, z);
                case 2207:
                    z = false;
                    i4 = 262562;
                    return new C58932yT(i4, z);
                case 2208:
                    z = false;
                    i4 = 131383;
                    return new C58932yT(i4, z);
                case 2209:
                    z = false;
                    i4 = 262672;
                    return new C58932yT(i4, z);
                case 2210:
                    z = false;
                    i4 = 262883;
                    return new C58932yT(i4, z);
                case 2211:
                    z = false;
                    i4 = 263219;
                    return new C58932yT(i4, z);
                case 2212:
                    z = false;
                    i4 = SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER;
                    return new C58932yT(i4, z);
                case 2213:
                    z = false;
                    i4 = 131527;
                    return new C58932yT(i4, z);
                case 2214:
                    z = false;
                    i4 = 131270;
                    return new C58932yT(i4, z);
                case 2215:
                    z = false;
                    i4 = 82885;
                    return new C58932yT(i4, z);
                case 2216:
                    z = false;
                    i4 = 131287;
                    return new C58932yT(i4, z);
                case 2217:
                    return A01(213068);
                case 2218:
                    z = false;
                    i4 = 115757;
                    return new C58932yT(i4, z);
                case 2219:
                    z = false;
                    i4 = 131703;
                    return new C58932yT(i4, z);
                case 2220:
                    return A01(164529);
                case 2221:
                    z = false;
                    i4 = 83014;
                    return new C58932yT(i4, z);
                case 2222:
                    z = false;
                    i4 = 262483;
                    return new C58932yT(i4, z);
                case 2223:
                    z = false;
                    i4 = 245894;
                    return new C58932yT(i4, z);
                case 2224:
                    z = false;
                    i4 = 180555;
                    return new C58932yT(i4, z);
                case 2225:
                    z = false;
                    i4 = 262614;
                    return new C58932yT(i4, z);
                case 2226:
                    z = false;
                    i4 = 245789;
                    return new C58932yT(i4, z);
                case 2227:
                    z = false;
                    i4 = 163982;
                    return new C58932yT(i4, z);
                case 2228:
                    z = false;
                    i4 = 131801;
                    return new C58932yT(i4, z);
                case 2229:
                    z = false;
                    i4 = 163987;
                    return new C58932yT(i4, z);
                case 2230:
                    return A01(82699);
                case 2231:
                    return A01(262681);
                case 2232:
                    z = false;
                    i4 = 147867;
                    return new C58932yT(i4, z);
                case 2233:
                    return A01(278532);
                case 2234:
                    z = false;
                    i4 = 115036;
                    return new C58932yT(i4, z);
                case 2235:
                    z = false;
                    i4 = 262236;
                    return new C58932yT(i4, z);
                case 2236:
                    return A01(229696);
                case 2237:
                    z = false;
                    i4 = 33172;
                    return new C58932yT(i4, z);
                case 2238:
                    z = false;
                    i4 = 302;
                    return new C58932yT(i4, z);
                case 2239:
                    z = false;
                    i4 = 301;
                    return new C58932yT(i4, z);
                case 2240:
                    z = false;
                    i4 = MapboxConstants.ANIMATION_DURATION;
                    return new C58932yT(i4, z);
                case 2241:
                    return new C58932yT(50113, true);
                case 2242:
                    z = false;
                    i4 = 164301;
                    return new C58932yT(i4, z);
                case 2243:
                    z = false;
                    i4 = 164714;
                    return new C58932yT(i4, z);
                case 2244:
                    z = false;
                    i4 = 164300;
                    return new C58932yT(i4, z);
                case 2245:
                    z = false;
                    i4 = 197044;
                    return new C58932yT(i4, z);
                case 2246:
                    z = false;
                    i4 = 262470;
                    return new C58932yT(i4, z);
                case 2247:
                    return A01(196702);
                case 2248:
                    z = true;
                    i4 = 263325;
                    return new C58932yT(i4, z);
                case 2249:
                    z = true;
                    i4 = 263326;
                    return new C58932yT(i4, z);
                case 2250:
                    z = true;
                    i4 = 263327;
                    return new C58932yT(i4, z);
                case 2251:
                    z = false;
                    i4 = 229631;
                    return new C58932yT(i4, z);
                case 2252:
                    z = false;
                    i4 = 147527;
                    return new C58932yT(i4, z);
                case 2253:
                    z = false;
                    i4 = 327683;
                    return new C58932yT(i4, z);
                case 2254:
                    z = false;
                    i4 = 327686;
                    return new C58932yT(i4, z);
                case 2255:
                    return A01(262283);
                case 2256:
                    z = true;
                    i4 = 147617;
                    return new C58932yT(i4, z);
                case 2257:
                    z = true;
                    i4 = 164683;
                    return new C58932yT(i4, z);
                case 2258:
                    z = true;
                    i4 = 164685;
                    return new C58932yT(i4, z);
                case 2259:
                    z = false;
                    i4 = 164303;
                    return new C58932yT(i4, z);
                case 2260:
                    z = true;
                    i4 = 164684;
                    return new C58932yT(i4, z);
                case 2261:
                    z = false;
                    i4 = 263272;
                    return new C58932yT(i4, z);
                case 2262:
                    return A01(262273);
                case 2263:
                    z = false;
                    i4 = 82729;
                    return new C58932yT(i4, z);
                case 2264:
                    z = false;
                    i4 = 82651;
                    return new C58932yT(i4, z);
                case 2265:
                    return new C58932yT(196878, true);
                case 2266:
                    z = false;
                    i4 = 262476;
                    return new C58932yT(i4, z);
                case 2267:
                    z = false;
                    i4 = 262477;
                    return new C58932yT(i4, z);
                case 2268:
                    z = false;
                    i4 = 262617;
                    return new C58932yT(i4, z);
                case 2269:
                    return A01(327681);
                case 2270:
                    return new C58932yT(50765, true);
                case 2271:
                    z = false;
                    i4 = 147530;
                    return new C58932yT(i4, z);
                case 2272:
                    return A01(82976);
                case 2273:
                    z = false;
                    i4 = 131118;
                    return new C58932yT(i4, z);
                case 2274:
                    z = false;
                    i4 = 197185;
                    return new C58932yT(i4, z);
                case 2275:
                    z = false;
                    i4 = 197184;
                    return new C58932yT(i4, z);
                case 2276:
                    z = false;
                    i4 = 180514;
                    return new C58932yT(i4, z);
                case 2277:
                    z = false;
                    i4 = 147645;
                    return new C58932yT(i4, z);
                case 2278:
                    z = false;
                    i4 = 196835;
                    return new C58932yT(i4, z);
                case 2279:
                    return A01(229709);
                case 2280:
                    return A01(262266);
                case 2281:
                    return new C59102ym(new C3JD(obj, 1));
                case 2282:
                    FbUserSession fbUserSession7 = (FbUserSession) obj;
                    C65054Vlt.A13(fbUserSession7);
                    return new C59272z6(new C38097Jb2(fbUserSession7, 3));
                case 2283:
                    FbUserSession fbUserSession8 = (FbUserSession) obj;
                    C65054Vlt.A13(fbUserSession8);
                    C57742wP A029 = C57742wP.A02(163853);
                    Random random = (Random) AbstractC57802wV.A02(196617);
                    C57742wP A0210 = C57742wP.A02(114721);
                    C59252z4 c59252z4 = (C59252z4) C57822wX.A01(18140);
                    java.util.Set A07 = AbstractC58782yE.A07(17849);
                    AbstractC28461dY.A04(fbUserSession8, 18666);
                    return new C2z9(c59252z4, A029, random, A07, new YYP(A0210, 0), C59272z6.A04());
                case 2284:
                    boolean z3 = AbstractC59362zH.A00;
                    QuickPerformanceLoggerGKs quickPerformanceLoggerGKs = (QuickPerformanceLoggerGKs) C57822wX.A01(18149);
                    return (quickPerformanceLoggerGKs.enableHealthCounters() && ((Random) AbstractC57802wV.A02(196617)).nextInt(quickPerformanceLoggerGKs.getHealthCountersSessionSamplingRate()) == 0) ? quickPerformanceLoggerGKs.useNativeHealthCounters() ? C99183hyB.A03 : C92439fcE.A03 : C99182hyA.A01;
                case 2285:
                    boolean z4 = AbstractC59362zH.A00;
                    return ((C77893vi) C57822wX.A01(245889)).A02;
                case 2286:
                    PTU ptu4 = (PTU) obj;
                    return new C30Z((C4L1) AbstractC21971Cx.A06(ptu4, 18665), AbstractC21971Cx.A01(ptu4, 18666), new C3JD(ptu4, 0));
                case 2287:
                    FbUserSession fbUserSession9 = (FbUserSession) obj;
                    C65054Vlt.A13(fbUserSession9);
                    return ((C597930k) C57822wX.A01(18171)).A02() ? new C69460XpL(fbUserSession9) : new C598030l();
                case 2288:
                    return EndToEnd.isRunningEndToEndTest() ? C57822wX.A01(131378) : C22201Dz.A00(AbstractC21971Cx.A00((PTU) obj, 18666));
                case 2289:
                    FbUserSession fbUserSession10 = (FbUserSession) obj;
                    Application A0011 = AbstractC06760Xh.A00();
                    C3JD c3jd4 = new C3JD(fbUserSession10, 6);
                    C3JD c3jd5 = new C3JD(C57742wP.A02(17017), 7);
                    final C57742wP A0211 = C57742wP.A02(81931);
                    final C57762wR A0012 = C57762wR.A00(50486);
                    final int i9 = 1;
                    AbstractC62503Dm abstractC62503Dm3 = (AbstractC62503Dm) AbstractC21971Cx.A07(fbUserSession10, 1, 18405);
                    C59182yw c59182yw2 = (C59182yw) C57822wX.A01(18136);
                    C12O c12o2 = (C12O) C57822wX.A01(18162);
                    InterfaceC83454Cu interfaceC83454Cu2 = (InterfaceC83454Cu) C57822wX.A01(18163);
                    C8G1 c8g12 = (C8G1) AbstractC21971Cx.A07(fbUserSession10, 1, 18670);
                    C4L1 c4l12 = (C4L1) AbstractC21971Cx.A07(fbUserSession10, 1, 18665);
                    Object orNull2 = AbstractC58672y0.A01(17979).orNull();
                    orNull2.getClass();
                    Class cls5 = (Class) orNull2;
                    C597230c c597230c2 = new C597230c();
                    final C57742wP A0212 = C57742wP.A02(16607);
                    Class cls6 = (Class) AbstractC57802wV.A02(18179);
                    C57742wP A0213 = C57742wP.A02(32941);
                    InterfaceC162878Ap interfaceC162878Ap2 = (InterfaceC162878Ap) C57822wX.A01(18166);
                    C597530g c597530g2 = (C597530g) C57822wX.A01(18177);
                    Class cls7 = (Class) AbstractC28461dY.A03(fbUserSession10, 18513);
                    C22201Dz A0214 = AbstractC21971Cx.A02(fbUserSession10, 1, 18672);
                    C22201Dz A0215 = AbstractC21971Cx.A02(fbUserSession10, 1, 18666);
                    C597830j c597830j2 = (C597830j) C57822wX.A01(18170);
                    InterfaceC84094Gk interfaceC84094Gk2 = (InterfaceC84094Gk) AbstractC28461dY.A03(fbUserSession10, 18510);
                    AbstractC58672y0.A01(17978).orNull();
                    AbstractC28461dY.A02(fbUserSession10, 17977).orNull();
                    Class cls8 = (Class) AbstractC57802wV.A02(213007);
                    C4RD c4rd = (C4RD) C57822wX.A01(18181);
                    C598330q c598330q3 = new C598330q();
                    java.util.Set A035 = C57822wX.A03(40);
                    C65054Vlt.A0r(A035);
                    Object A036 = AbstractC28461dY.A03(fbUserSession10, 18512);
                    C57742wP A0216 = C57742wP.A02(16670);
                    Iterator it3 = A035.iterator();
                    while (it3.hasNext()) {
                        c598330q3.A00.A02(it3.next());
                    }
                    if (A036 != null) {
                        c598330q3.A00.A02(A036);
                    }
                    C598330q c598330q4 = new C598330q();
                    java.util.Set A037 = C57822wX.A03(41);
                    C65054Vlt.A0r(A037);
                    Object A038 = AbstractC28461dY.A03(fbUserSession10, 18511);
                    Iterator it4 = A037.iterator();
                    while (it4.hasNext()) {
                        c598330q4.A00.A02(it4.next());
                    }
                    if (A038 != null) {
                        c598330q4.A00.A02(A038);
                    }
                    final int i10 = 0;
                    C599230z c599230z3 = new C599230z(A0213, A0214, c3jd4, false);
                    C599230z c599230z4 = new C599230z(A0213, A0214, c3jd4, true);
                    C13Y c13y2 = A0214.A00;
                    AnonymousClass315 anonymousClass3152 = new AnonymousClass315(C31C.A01(c13y2), c3jd4);
                    AnonymousClass317 anonymousClass3172 = new AnonymousClass317(C31C.A01(c13y2), c3jd4);
                    C8CE c8ce2 = new C8CE(A0211, i9) { // from class: X.3vF
                        public final int $t;
                        public final Object A00;

                        {
                            this.$t = i9;
                            this.A00 = A0211;
                        }

                        @Override // X.C8CE
                        public final String B0C() {
                            return C24171Mp.A00((C24171Mp) ((C13X) this.A00).DrS()).A01;
                        }
                    };
                    InterfaceC108131kyl interfaceC108131kyl2 = new InterfaceC108131kyl(A0012, i10) { // from class: X.3vG
                        public final int $t;
                        public final Object A00;

                        {
                            this.$t = i10;
                            this.A00 = A0012;
                        }

                        @Override // X.InterfaceC108131kyl
                        public String B0C() {
                            return ((C108145aR) ((C13X) this.A00).DrS()).A00();
                        }
                    };
                    AnonymousClass319 anonymousClass3192 = new AnonymousClass319(AbstractC21971Cx.A02(fbUserSession10, 1, 82751), C31C.A01(c13y2).C13(), C31C.A01(c13y2).Csm(), C31C.A01(c13y2).ESS(fbUserSession10));
                    C4I7 c4i72 = (C4I7) C57822wX.A01(18176);
                    C31F A0013 = C31C.A00(c4i72, A0214, c3jd4);
                    C31K c31k2 = (C31K) AbstractC58672y0.A01(17972).orNull();
                    C4RB c4rb2 = (C4RB) AbstractC21971Cx.A07(fbUserSession10, 1, 114976);
                    C31K c31k3 = null;
                    C31K c31k4 = null;
                    C4RC c4rc = null;
                    C4RC c4rc2 = null;
                    java.util.Set set = Collections.EMPTY_SET;
                    Context applicationContext = A0011.getApplicationContext();
                    C31L c31l = new C31L(c3jd5);
                    InterfaceC83474Cw interfaceC83474Cw = new InterfaceC83474Cw(A0212, i9) { // from class: X.3ol
                        public final int $t;
                        public final Object A00;

                        {
                            this.$t = i9;
                            this.A00 = A0212;
                        }

                        @Override // X.InterfaceC83474Cw
                        public String B0C() {
                            return ((InterfaceC84834Kh) ((C13X) this.A00).DrS()).BWB();
                        }
                    };
                    C31N c31n = new C31N();
                    if (c31k2 == null || !c31k2.EWm()) {
                        c31k3 = c31k2;
                    } else {
                        c31k4 = c31k2;
                    }
                    A0215.DrS();
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310443797316005L)) {
                        c4rc2 = c597830j2.A01();
                        c4rc = c597830j2.A00();
                        c598330q3.A00.A02(c4rc2);
                        c598330q4.A00.A02(c4rc);
                    }
                    C31V c31v = new C31V(applicationContext, C31C.A01(c13y2).CpQ() > 0 ? new C0Cz(C31C.A01(c13y2).CpQ()) : null, c59182yw2, c4rc, c4rc2, c31k3, c31k4, c4i72, c4rd, null, interfaceC84094Gk2, interfaceC83454Cu2, abstractC62503Dm3, c598330q4, c598330q3, c31l, interfaceC162878Ap2, c599230z4, c599230z3, interfaceC83474Cw, c8g12, c599230z4, c599230z3, anonymousClass3152, c31n, anonymousClass3172, c597530g2, c597230c2, anonymousClass3192, A0013, c4l12, c4rb2, c12o2, c8ce2, interfaceC108131kyl2, cls8, cls6, cls5, cls7, set, A0216);
                    if (!C31C.A01(c13y2).DPQ(fbUserSession10)) {
                        return c31v;
                    }
                    C31C.A02(c31v, c598330q3, c4l12, c13y2);
                    return c31v;
                case 2290:
                    return ((C603133f) C57822wX.A01(18199)).A07();
                case 2291:
                    return ((C63173Gz) C57822wX.A01(18208)).A01(0);
                case 2292:
                    return ((C63173Gz) C57822wX.A01(18208)).A08.getValue();
                case 2293:
                    return new C35V();
                case 2294:
                    return new C607735d(((C607635b) C57822wX.A01(18225)).A00("offline_feed_image_file"));
                default:
                    throw new RuntimeException(AnonymousClass000.A00(3).concat(String.valueOf(i2)));
            }
        } catch (IOException unused2) {
            return obj2;
        }
    }

    public static Object A07(int i, C4Iy c4Iy, final Object obj) {
        int i2 = i & 16383;
        switch (i2) {
            case 0:
                final AnonymousClass322 anonymousClass322 = (AnonymousClass322) C57822wX.A01(16529);
                final C31V c31v = (C31V) C57822wX.A01(18182);
                return new C4KB(anonymousClass322, c31v) { // from class: X.1A7
                    public final AnonymousClass322 A00;
                    public final C31V A01;

                    {
                        C65054Vlt.A17(anonymousClass322, 0);
                        C65054Vlt.A17(c31v, 1);
                        this.A00 = anonymousClass322;
                        this.A01 = c31v;
                    }

                    @Override // X.C4KB
                    public AbstractC67593c1 A5g(FbUserSession fbUserSession, String str) {
                        C65054Vlt.A17(str, 0);
                        C65054Vlt.A17(fbUserSession, 2);
                        final int i3 = ((C59192yx) this.A00.A00.DrS()).A01(str).A00;
                        final C3E1 A01 = C31V.A01(C1Oh.A02(fbUserSession), C0PC.A00, null, str, false);
                        return new AbstractC67593c1(A01, i3) { // from class: X.4TW
                            public final C3E1 A00;
                            public final int A01;

                            {
                                this.A00 = A01;
                                this.A01 = i3;
                            }

                            @Override // X.AbstractC67593c1
                            public int A00() {
                                return this.A01;
                            }

                            @Override // X.AbstractC67593c1
                            public void A01() {
                                this.A00.A06();
                            }

                            @Override // X.AbstractC67593c1
                            public void A02() {
                                this.A00.A07();
                            }

                            @Override // X.AbstractC67593c1
                            public /* bridge */ /* synthetic */ void A03(AbstractC411829j abstractC411829j, String str2) {
                                AbstractC44432Pj.A01(this.A00.A05(), abstractC411829j, str2);
                            }

                            @Override // X.AbstractC67593c1
                            public /* bridge */ /* synthetic */ void A04(Object obj2, String str2) {
                                if (obj2 != null) {
                                    this.A00.A0B(str2, obj2.toString());
                                }
                            }

                            @Override // X.AbstractC67593c1
                            public /* bridge */ /* synthetic */ void A05(String str2, double d) {
                                this.A00.A0A(str2, Double.valueOf(d));
                            }

                            @Override // X.AbstractC67593c1
                            public /* bridge */ /* synthetic */ void A06(String str2, int i4) {
                                this.A00.A0A(str2, Integer.valueOf(i4));
                            }

                            @Override // X.AbstractC67593c1
                            public /* bridge */ /* synthetic */ void A07(String str2, long j) {
                                this.A00.A0A(str2, Long.valueOf(j));
                            }

                            @Override // X.AbstractC67593c1
                            public /* bridge */ /* synthetic */ void A08(String str2, String str3) {
                                this.A00.A0B(str2, str3);
                            }

                            @Override // X.AbstractC67593c1
                            public /* bridge */ /* synthetic */ void A09(String str2, boolean z) {
                                this.A00.A09(str2, Boolean.valueOf(z));
                            }

                            @Override // X.AbstractC67593c1
                            public /* bridge */ /* synthetic */ void A0A(java.util.Map map) {
                                Iterator A19 = AnonymousClass001.A19(map);
                                while (A19.hasNext()) {
                                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                                    Object value = A1B.getValue();
                                    if (value instanceof AbstractC411829j) {
                                        String A0r = AnonymousClass001.A0r(A1B);
                                        AbstractC44432Pj.A01(this.A00.A05(), (AbstractC411829j) value, A0r);
                                    } else {
                                        boolean z = value instanceof String;
                                        String A0r2 = AnonymousClass001.A0r(A1B);
                                        if (z) {
                                            this.A00.A0B(A0r2, (String) value);
                                        } else if (value != null) {
                                            this.A00.A0B(A0r2, value.toString());
                                        }
                                    }
                                }
                            }

                            @Override // X.AbstractC67593c1
                            public boolean A0B() {
                                return this.A00.A0D();
                            }

                            public String toString() {
                                return this.A00.toString();
                            }
                        };
                    }

                    @Override // X.C4KB
                    public C3E1 A5m(C399322s c399322s) {
                        C3E1 A01 = C31V.A01(this.A01, c399322s.A00, c399322s.A02, c399322s.A01, false);
                        if (A01 != null) {
                            return A01;
                        }
                        C65054Vlt.A19(A01, "INVOKE_RETURN");
                        throw C0PS.createAndThrow();
                    }

                    @Override // X.C4KB
                    public C3E1 A5n(String str) {
                        C3E1 A01 = C31V.A01(this.A01, C0PC.A00, null, str, false);
                        C65054Vlt.A0r(A01);
                        return A01;
                    }

                    @Override // X.C4KB
                    public void EgP(C2PA c2pa) {
                        AnonymousClass322 anonymousClass3222 = this.A00;
                        if (c2pa.A07) {
                            anonymousClass3222.A02(c2pa);
                            return;
                        }
                        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
                        Application application = AbstractC06760Xh.A00;
                        if (application == null) {
                            application = AbstractC06760Xh.A00();
                        }
                        anonymousClass3222.A03(c2pa, C58122x2.A00(c58812yH.A00(application)));
                    }

                    @Override // X.C4KB
                    public void Egm(C2PA c2pa, FbUserSession fbUserSession) {
                        C65054Vlt.A17(fbUserSession, 1);
                        this.A00.A03(c2pa, fbUserSession);
                    }

                    @Override // X.C4KB
                    public void Eh0(C2PA c2pa, FbUserSession fbUserSession) {
                        C65054Vlt.A17(fbUserSession, 1);
                        AnonymousClass322 anonymousClass3222 = this.A00;
                        if (c2pa != null) {
                            String str = c2pa.A04;
                            if (AnonymousClass322.A01(anonymousClass3222, str)) {
                                C3E1 A01 = C31V.A01(C1Oh.A02(fbUserSession), C0PC.A00, null, str, c2pa.A0G());
                                if (A01.A0D()) {
                                    AnonymousClass322.A00(c2pa, A01);
                                }
                            }
                        }
                    }

                    @Override // X.C4KB
                    public void Eh2(C2PA c2pa) {
                        AnonymousClass322 anonymousClass3222 = this.A00;
                        if (c2pa != null) {
                            String str = c2pa.A04;
                            if (AnonymousClass322.A01(anonymousClass3222, str)) {
                                AnonymousClass322.A00(c2pa, C1Oh.A02(AbstractC61783Aq.A08(AbstractC06760Xh.A00(), (C58812yH) AbstractC57802wV.A02(17955))).A06(C0PC.A00, str, c2pa.A0G()));
                            }
                        }
                    }

                    @Override // X.C4KB
                    public void EjF(C2PA c2pa) {
                        this.A00.A02(c2pa);
                    }
                };
            case 1:
                return new C1A8((C1A7) C57822wX.A01(16384));
            case 2:
                final C1A8 c1a8 = (C1A8) C57822wX.A01(16385);
                return new InterfaceC84224Gy(c1a8) { // from class: X.1A9
                    public static final InterfaceC83044Bd A02 = C1AA.A00;
                    public final C1A8 A00;
                    public final Random A01;

                    {
                        C65054Vlt.A17(c1a8, 0);
                        this.A00 = c1a8;
                        this.A01 = new Random();
                    }

                    @NeverInline
                    private final void A00(AbstractC67593c1 abstractC67593c1, C1AF c1af) {
                        C1AH D9a = c1af.D9a();
                        if (D9a.A01 || this.A01.nextInt(10) != 0) {
                            return;
                        }
                        abstractC67593c1.A08("json", D9a.A02);
                        D9a.A01 = true;
                    }

                    public static final void A01(AbstractC67593c1 abstractC67593c1, C1AF c1af, int i3) {
                        java.util.Map map = c1af.D9a().A00;
                        if (!map.isEmpty()) {
                            Iterator A19 = AnonymousClass001.A19(map);
                            while (A19.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A19);
                                abstractC67593c1.A08(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
                            }
                        }
                        abstractC67593c1.A06(ErrorReportingConstants.SOFT_ERROR_OCCURRENCE_COUNT, i3 * abstractC67593c1.A00());
                        abstractC67593c1.A08("policy_id", c1af.CyT());
                        abstractC67593c1.A08("config_name", c1af.getName());
                        abstractC67593c1.A08(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, c1af.getVersion());
                        abstractC67593c1.A07("cfg_ver_timestamp", c1af.DSz());
                    }

                    @Override // X.InterfaceC84224Gy
                    public void G1L(C1AF c1af, C1AP[] c1apArr, C1AP[] c1apArr2, C1AP[] c1apArr3, String[] strArr, int i3) {
                        C65054Vlt.A17(c1apArr3, 4);
                        if (C15700sj.A01.EV0(3)) {
                            AbstractC75343r1.A00(c1af, AnonymousClass001.A0s(), i3);
                            C197469mX[] BXs = c1af.BXs();
                            if (BXs != null) {
                                BXs.toString();
                            }
                            if (strArr != null) {
                                strArr.toString();
                            }
                            if (c1apArr != null) {
                                c1apArr.toString();
                            }
                            C197469mX[] Cc3 = c1af.Cc3();
                            if (Cc3 != null) {
                                Cc3.toString();
                            }
                            if (c1apArr2 != null) {
                                c1apArr2.toString();
                            }
                            c1apArr3.toString();
                        }
                        if (this.A01.nextInt(i3) == 0) {
                            AbstractC67593c1 A5g = C64553Nf.A00(this.A00).A00.A5g(AbstractC61783Aq.A07(), "contextual_config_exposure");
                            if (A5g.A0B()) {
                                A01(A5g, c1af, i3);
                                StringBuilder A0s = AnonymousClass001.A0s();
                                C197469mX[] BXs2 = c1af.BXs();
                                if (BXs2 != null) {
                                    String obj2 = BXs2.toString();
                                    A0s.append(obj2);
                                    A5g.A08("context", AnonymousClass001.A0w(obj2).toString());
                                    A0s.setLength(0);
                                }
                                if (c1apArr != null) {
                                    AnonymousClass001.A1K(A0s, c1apArr);
                                    A5g.A08(AbstractC65047Vll.A00(96), A0s.toString());
                                    A0s.setLength(0);
                                }
                                if (strArr != null) {
                                    AnonymousClass001.A1K(A0s, strArr);
                                    A5g.A08("bucket", A0s.toString());
                                    A0s.setLength(0);
                                }
                                C197469mX[] Cc32 = c1af.Cc3();
                                if (Cc32 != null) {
                                    AnonymousClass001.A1K(A0s, Cc32);
                                    A5g.A08("monitor", A0s.toString());
                                    A0s.setLength(0);
                                }
                                if (c1apArr2 != null) {
                                    AnonymousClass001.A1K(A0s, c1apArr2);
                                    A5g.A08("monitor_value", A0s.toString());
                                    A0s.setLength(0);
                                }
                                AnonymousClass001.A1K(A0s, c1apArr3);
                                A5g.A08("result", A0s.toString());
                                A0s.setLength(0);
                                A00(A5g, c1af);
                                A5g.A02();
                            }
                        }
                    }

                    @Override // X.InterfaceC84224Gy
                    public void G1M(C1AF c1af, String str, int i3) {
                        C65054Vlt.A14(str);
                        if (C15700sj.A01.EV0(3)) {
                            AbstractC75343r1.A00(c1af, AnonymousClass001.A0s(), i3);
                        }
                        if (this.A01.nextInt(i3) == 0) {
                            AbstractC67593c1 A5g = C64553Nf.A00(this.A00).A00.A5g(AbstractC61783Aq.A07(), "contextual_config_exposure");
                            if (A5g.A0B()) {
                                A01(A5g, c1af, i3);
                                A5g.A08("exception", str);
                                A00(A5g, c1af);
                                A5g.A02();
                            }
                        }
                    }
                };
            case 3:
                return new C1AC(new C1AB(), (InterfaceC84224Gy) C57822wX.A01(16386), (C608135h) C57822wX.A01(18229), (LightweightQuickPerformanceLogger) C57822wX.A01(213009));
            case 4:
                return new C1AD((C608035g) C57822wX.A01(18228), (C1AC) C57822wX.A01(16387));
            case 5:
                return new C1AE((C1AD) C57822wX.A01(16388), (InterfaceC84224Gy) C57822wX.A01(16386), (LightweightQuickPerformanceLogger) C57822wX.A01(213009));
            case 6:
                return new InterfaceC162908As() { // from class: X.1AV
                    public final C13X A01 = new C57742wP(21);
                    public final C13X A00 = new C57742wP(82663);
                    public final C13X A02 = new C57742wP(82356);

                    @Override // X.InterfaceC162908As
                    public void Egx(Class cls, Integer num, String str, Throwable th) {
                        String str2;
                        switch (num.intValue()) {
                            case 3:
                                str2 = "READ_INVALID_ENTRY";
                                break;
                            case 4:
                            case 11:
                            case 12:
                            default:
                                str2 = "OTHER";
                                break;
                            case 5:
                                str2 = "WRITE_CREATE_TEMPFILE";
                                break;
                            case 6:
                                str2 = "WRITE_UPDATE_FILE_NOT_FOUND";
                                break;
                            case 7:
                                str2 = "WRITE_RENAME_FILE_TEMPFILE_NOT_FOUND";
                                break;
                            case 8:
                                str2 = "WRITE_RENAME_FILE_TEMPFILE_PARENT_NOT_FOUND";
                                break;
                            case 9:
                                str2 = "WRITE_RENAME_FILE_OTHER";
                                break;
                            case 10:
                                str2 = "WRITE_CREATE_DIR";
                                break;
                            case 13:
                                str2 = "DELETE_FILE";
                                break;
                            case 14:
                                str2 = "EVICTION";
                                break;
                            case 15:
                                str2 = "GENERIC_IO";
                                break;
                        }
                        C011005y A02 = C010905x.A02(C0PJ.A0c("MEDIACACHE_ERROR_", str2), C0PJ.A0q(cls.getName(), ":", str));
                        if (th != null) {
                            A02.A04 = th;
                        }
                        C010905x c010905x = new C010905x(A02);
                        AbstractC213519w.A0I(this.A01).Gd5(c010905x);
                        ((DW8) this.A00.DrS()).A00.A01(StringFormatUtil.formatStrLocaleSafe("%s %s %s", c010905x.A02, c010905x.A01.get(), c010905x.A03));
                        FbUserSession A07 = AbstractC61783Aq.A07();
                        DDK ddk = (DDK) this.A02.DrS();
                        if (num == C0PC.A0N && cls == C66L.class) {
                            C1A8 c1a82 = ddk.A00;
                            if (C64523Nc.A00 == null) {
                                synchronized (C64523Nc.class) {
                                    if (C64523Nc.A00 == null) {
                                        C64523Nc.A00 = new C64523Nc(c1a82);
                                    }
                                }
                            }
                            AbstractC67593c1 A5g = C64523Nc.A00.A00.A5g(A07, "disk_storage_cache_read_invalid_entry_event");
                            if (A5g.A0B()) {
                                A5g.A08("message", str);
                                A5g.A02();
                            }
                        }
                    }
                };
            case 7:
                return new C1AW();
            case 8:
                return new FBAppsStorageResourceMonitor();
            case 9:
                return new InterfaceC84134Gp() { // from class: X.1Ad
                    public final C13X A00 = new C57742wP(21);

                    private synchronized ArrayList A00() {
                        ArrayList A11;
                        A11 = AnonymousClass001.A11();
                        C1sZ c1sZ = (C1sZ) C57822wX.A01(17086);
                        if (c1sZ instanceof InterfaceC84134Gp) {
                            A11.add(c1sZ);
                        } else {
                            AbstractC213519w.A0I(this.A00).GdD("LowSpaceAware", "LowSpaceAware annotation used without implementing DiskTrimmable");
                        }
                        FbTrashManager fbTrashManager = (FbTrashManager) C57822wX.A01(50785);
                        if (fbTrashManager instanceof InterfaceC84134Gp) {
                            A11.add(fbTrashManager);
                        } else {
                            AbstractC213519w.A0I(this.A00).GdD("LowSpaceAware", "LowSpaceAware annotation used without implementing DiskTrimmable");
                        }
                        return A11;
                    }

                    @Override // X.InterfaceC84134Gp
                    public synchronized void trimToMinimum() {
                        Iterator it = A00().iterator();
                        while (it.hasNext()) {
                            try {
                                ((InterfaceC84134Gp) it.next()).trimToMinimum();
                            } catch (Exception e) {
                                AbstractC213519w.A0I(this.A00).softReport("GlobalLowSpaceAwareRegistry", e);
                            }
                        }
                    }

                    @Override // X.InterfaceC84134Gp
                    public synchronized void trimToNothing() {
                        Iterator it = A00().iterator();
                        while (it.hasNext()) {
                            try {
                                ((InterfaceC84134Gp) it.next()).trimToNothing();
                            } catch (Exception e) {
                                AbstractC213519w.A0I(this.A00).softReport("GlobalLowSpaceAwareRegistry", e);
                            }
                        }
                    }
                };
            case 10:
                Application application = AbstractC06760Xh.A00;
                if (application == null) {
                    application = AbstractC06760Xh.A00();
                }
                C4KC c4kc = (C4KC) C57822wX.A01(18227);
                C1AE c1ae = (C1AE) C57822wX.A01(229396);
                C3CB c3cb = new C3CB(application, 5);
                C1AR A00 = C1AE.A00(c1ae.A00.A00(36873221949161472L), null, c1ae);
                long A01 = A00.A01("cache_size_limit", 62914560L);
                long A012 = A00.A01("cache_size_limit_low_space", 15728640L);
                long A013 = A00.A01("cache_size_limit_min_space", MsgrQuicksnapCountdownGame.HOST_CONFIG_STOP_OUTPUT_NAMED);
                if (C002601s.A01().A06(C0PC.A00) - 134217728 > 2306867200L) {
                    A01 *= 2;
                }
                C1AT c1at = new C1AT(application);
                c1at.A08 = "image";
                c1at.A07 = c3cb;
                c1at.A02 = A013;
                c1at.A01 = A012;
                c1at.A00 = A01;
                c1at.A03 = (InterfaceC162908As) C57822wX.A01(16390);
                c1at.A04 = c4kc;
                c1at.A06 = (C1AW) C57822wX.A01(16391);
                c1at.A05 = new C1AU();
                return new C21431Ae(c1at);
            case 11:
                Application application2 = AbstractC06760Xh.A00;
                if (application2 == null) {
                    application2 = AbstractC06760Xh.A00();
                }
                C4KC c4kc2 = (C4KC) C57822wX.A01(18226);
                C1AT c1at2 = new C1AT(application2);
                c1at2.A08 = "image";
                c1at2.A07 = new C3CB(application2, 6);
                c1at2.A02 = MsgrQuicksnapCountdownGame.HOST_CONFIG_WATERFALL_LOG;
                c1at2.A01 = MsgrQuicksnapCountdownGame.HOST_CONFIG_HUD_BAKE_ROOM_RESERVED;
                c1at2.A00 = MsgrQuicksnapCountdownGame.HOST_CONFIG_HUD_BAKE_ROOM_RESERVED;
                c1at2.A03 = (InterfaceC162908As) C57822wX.A01(16390);
                c1at2.A04 = c4kc2;
                c1at2.A06 = (C1AW) C57822wX.A01(16391);
                return new C21431Ae(c1at2);
            case 12:
                return new C21481Aj();
            case 13:
                return new C21501Al();
            case 14:
                return new C21511Am();
            case 15:
                return new C21521An();
            case 16:
                return new C21551Aq();
            case 17:
                return new C21591Av();
            case 18:
                return new InterfaceC83504Cz() { // from class: X.1Az
                    public final C13Y A01 = new C57762wR(16760);
                    public final C13Y A00 = new C57742wP(17659);

                    @Override // X.InterfaceC83504Cz
                    @Deprecated(message = "Use verifyCallerContext(fbUserSession, callerContext, isPrefetch) instead", replaceWith = @ReplaceWith(expression = "verifyCallerContext(fbUserSession, callerContext, isPrefetch)", imports = {}))
                    public void Gok(Object obj2, boolean z) {
                        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
                        Application application3 = AbstractC06760Xh.A00;
                        if (application3 == null) {
                            throw AbstractC213519w.A0h();
                        }
                        C58122x2.A00(c58812yH.A00(application3));
                        Object DrS = this.A00.DrS();
                        if (DrS == null) {
                            C65054Vlt.A19(DrS, "INVOKE_RETURN");
                            throw C0PS.createAndThrow();
                        }
                        if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36310542581171329L)) {
                            boolean z2 = obj2 instanceof CallerContext;
                            if (z2) {
                                CallerContext callerContext = (CallerContext) obj2;
                                if (!"nil".equals(callerContext.A0F()) && callerContext.A01 != null) {
                                    return;
                                }
                            }
                            InterfaceC03780Iq AYJ = ((InterfaceC09020eu) AbstractC213519w.A0l(this.A01)).AYJ("caller_context_verification", 432347222);
                            AYJ.ABj("schema_version", 1);
                            AYJ.ABl("caller_context_class", obj2 != null ? AnonymousClass001.A0f(obj2) : "nil");
                            if (z2) {
                                CallerContext callerContext2 = (CallerContext) obj2;
                                AYJ.ABl("caller_context_callingClassName", callerContext2.A0F());
                                AYJ.ABl("caller_context_contextChain", String.valueOf(callerContext2.A01));
                                AYJ.ABl("caller_context_isPrefetch", String.valueOf(z));
                            }
                            AYJ.report();
                        }
                    }
                };
            case 19:
                return new InterfaceC85024Lg() { // from class: X.1B1
                    public final java.util.Map A00 = new HashMap();
                    public final java.util.Map A01 = new HashMap();

                    @Override // X.C4K2
                    public synchronized void FVT(String str, String str2, String str3) {
                        C65054Vlt.A17(str, 0);
                        C65054Vlt.A17(str2, 1);
                        C65054Vlt.A17(str3, 2);
                        if (AbstractC13370oa.A00.EV0(2)) {
                            this.A00.get(Pair.create(str, str2));
                            SystemClock.uptimeMillis();
                            SystemClock.uptimeMillis();
                        }
                    }

                    @Override // X.C4K2
                    public synchronized void FVV(String str, String str2, java.util.Map map) {
                        C65054Vlt.A17(str, 0);
                        C65054Vlt.A17(str2, 1);
                        if (AbstractC13370oa.A00.EV0(2)) {
                            this.A00.remove(Pair.create(str, str2));
                            SystemClock.uptimeMillis();
                        }
                    }

                    @Override // X.C4K2
                    public synchronized void FVX(String str, String str2, Throwable th, java.util.Map map) {
                        C65054Vlt.A17(str, 0);
                        C65054Vlt.A17(str2, 1);
                        C65054Vlt.A17(th, 2);
                        if (AbstractC13370oa.A00.EV0(5)) {
                            Long l = (Long) this.A00.remove(Pair.create(str, str2));
                            long uptimeMillis = SystemClock.uptimeMillis();
                            AbstractC13370oa.A0I("RequestLoggingListener", th, "time %d: onProducerFinishWithFailure: {requestId: %s, stage: %s, elapsedTime: %d ms, extraMap: %s, throwable: %s}", Long.valueOf(uptimeMillis), str, str2, Long.valueOf(l != null ? AbstractC213519w.A0B(l, uptimeMillis) : -1L), map, th.toString());
                        }
                    }

                    @Override // X.C4K2
                    public synchronized void FVZ(String str, String str2, java.util.Map map) {
                        if (str == null) {
                            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                        } else if (str2 == null) {
                            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                        } else if (AbstractC13370oa.A00.EV0(2)) {
                            this.A00.remove(Pair.create(str, str2));
                            SystemClock.uptimeMillis();
                        }
                        throw C0PS.createAndThrow();
                    }

                    @Override // X.C4K2
                    public synchronized void FVb(String str, String str2) {
                        if (str == null) {
                            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                        } else if (str2 == null) {
                            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                        } else if (AbstractC13370oa.A00.EV0(2)) {
                            AnonymousClass001.A1H(Pair.create(str, str2), SystemClock.uptimeMillis(), this.A00);
                        }
                        throw C0PS.createAndThrow();
                    }

                    @Override // X.InterfaceC85024Lg
                    public synchronized void FZF(String str) {
                        C65054Vlt.A17(str, 0);
                        if (AbstractC13370oa.A00.EV0(2)) {
                            this.A01.remove(str);
                            SystemClock.uptimeMillis();
                        }
                    }

                    @Override // X.InterfaceC85024Lg
                    public synchronized void FZO(C602933c c602933c, String str, Throwable th, boolean z) {
                        C65054Vlt.A17(str, 1);
                        C65054Vlt.A17(th, 2);
                        if (AbstractC13370oa.A00.EV0(5)) {
                            Long l = (Long) this.A01.remove(str);
                            long uptimeMillis = SystemClock.uptimeMillis();
                            AbstractC13370oa.A0G("RequestLoggingListener", "time %d: onRequestFailure: {requestId: %s, elapsedTime: %d ms, throwable: %s}", Long.valueOf(uptimeMillis), str, Long.valueOf(l != null ? AbstractC213519w.A0B(l, uptimeMillis) : -1L), th.toString());
                        }
                    }

                    @Override // X.InterfaceC85024Lg
                    public synchronized void FZX(C602933c c602933c, Object obj2, String str, boolean z) {
                        C65054Vlt.A17(obj2, 1);
                        C65054Vlt.A17(str, 2);
                        if (AbstractC13370oa.A00.EV0(2)) {
                            SystemClock.uptimeMillis();
                            AnonymousClass001.A1H(str, SystemClock.uptimeMillis(), this.A01);
                        }
                    }

                    @Override // X.InterfaceC85024Lg
                    public synchronized void FZZ(C602933c c602933c, String str, boolean z) {
                        C65054Vlt.A17(str, 1);
                        if (AbstractC13370oa.A00.EV0(2)) {
                            this.A01.remove(str);
                            SystemClock.uptimeMillis();
                        }
                    }

                    @Override // X.C4K2
                    public synchronized void Fmt(String str, String str2, boolean z) {
                        C65054Vlt.A17(str, 0);
                        C65054Vlt.A17(str2, 1);
                        if (AbstractC13370oa.A00.EV0(2)) {
                            this.A00.remove(Pair.create(str, str2));
                            SystemClock.uptimeMillis();
                        }
                    }

                    @Override // X.C4K2
                    public boolean G9J(String str) {
                        return AbstractC13370oa.A00.EV0(2);
                    }
                };
            case 20:
                return new C1B5(C1B2.A00, new C1B3());
            case 21:
                return new AbstractC51781PlZ() { // from class: X.1B7
                    public final C02560Cy A00 = new C02560Cy();

                    private final void A00() {
                        List list;
                        C02560Cy c02560Cy = this.A00;
                        synchronized (c02560Cy) {
                            list = c02560Cy.A02;
                            c02560Cy.A00++;
                        }
                        if (list == null) {
                            C65054Vlt.A19(list, "INVOKE_RETURN");
                            throw C0PS.createAndThrow();
                        }
                        try {
                            if (!list.isEmpty()) {
                                Iterator it = list.iterator();
                                if (it.hasNext()) {
                                    it.next();
                                    throw AnonymousClass001.A0V("onRequestCompleted");
                                }
                            }
                            synchronized (c02560Cy) {
                                c02560Cy.A00--;
                            }
                        } catch (Throwable th) {
                            c02560Cy.A01();
                            throw th;
                        }
                    }

                    @Override // X.AbstractC51781PlZ, X.InterfaceC85024Lg
                    public void FZF(String str) {
                        C65054Vlt.A17(str, 0);
                        A00();
                    }

                    @Override // X.AbstractC51781PlZ, X.InterfaceC85024Lg
                    public void FZO(C602933c c602933c, String str, Throwable th, boolean z) {
                        C65054Vlt.A17(c602933c, 0);
                        C65054Vlt.A17(str, 1);
                        C65054Vlt.A17(th, 2);
                        A00();
                    }

                    @Override // X.AbstractC51781PlZ, X.InterfaceC85024Lg
                    public void FZX(C602933c c602933c, Object obj2, String str, boolean z) {
                        List list;
                        C02560Cy c02560Cy = this.A00;
                        synchronized (c02560Cy) {
                            list = c02560Cy.A02;
                            c02560Cy.A00++;
                        }
                        if (list == null) {
                            C65054Vlt.A19(list, "INVOKE_RETURN");
                            throw C0PS.createAndThrow();
                        }
                        try {
                            if (!list.isEmpty()) {
                                Iterator it = list.iterator();
                                if (it.hasNext()) {
                                    it.next();
                                    throw AnonymousClass001.A0V("onRequestStart");
                                }
                            }
                            synchronized (c02560Cy) {
                                c02560Cy.A00--;
                            }
                        } catch (Throwable th) {
                            c02560Cy.A01();
                            throw th;
                        }
                    }

                    @Override // X.AbstractC51781PlZ, X.InterfaceC85024Lg
                    public void FZZ(C602933c c602933c, String str, boolean z) {
                        C65054Vlt.A17(c602933c, 0);
                        C65054Vlt.A17(str, 1);
                        A00();
                    }
                };
            case 22:
                return new C1B8();
            case 23:
                return new C1BA();
            case 24:
                Application application3 = AbstractC06760Xh.A00;
                if (application3 == null) {
                    application3 = AbstractC06760Xh.A00();
                }
                LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) C57822wX.A01(213009);
                final C57742wP c57742wP = new C57742wP(16607);
                final C1BH c1bh = new C1BH(application3, new C3CB(new C57742wP(17661), 7), C1BD.A00, C1BE.A00, C1BF.A00, C1BG.A00, (C1BA) C57822wX.A01(16407), lightweightQuickPerformanceLogger, new C4GY() { // from class: X.1BB
                    public final C1BC A00 = new C1BC();

                    @Override // X.C4GY
                    public void A7U(ContextChain contextChain, LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger2, int i3) {
                        C13Y c13y = C13Y.this;
                        lightweightQuickPerformanceLogger2.markerAnnotate(41222145, i3, TraceFieldType.NetworkType, ((InterfaceC84834Kh) c13y.DrS()).BWD());
                        lightweightQuickPerformanceLogger2.markerAnnotate(41222145, i3, "network_subtype", ((InterfaceC84834Kh) c13y.DrS()).BWC());
                        this.A00.A7U(contextChain, lightweightQuickPerformanceLogger2, i3);
                    }
                });
                return new InterfaceC85014Lf(c1bh) { // from class: X.1BI
                    public final C1BH A00;

                    {
                        this.A00 = c1bh;
                    }

                    @Override // X.C4K1
                    public void FVU(C4LC c4lc) {
                        C1BH c1bh2 = this.A00;
                        if (!((Boolean) c1bh2.A03.get()).booleanValue()) {
                            return;
                        }
                        int hashCode = ((C3HF) c4lc).A0A.hashCode();
                        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger2 = c1bh2.A07;
                        if (lightweightQuickPerformanceLogger2.isMarkerOn(41222145, hashCode, true)) {
                            lightweightQuickPerformanceLogger2.markerPoint(41222145, hashCode, C0PJ.A0q("NetworkFetchProducer", "_event_", "intermediate_result"), -1L, TimeUnit.NANOSECONDS);
                        }
                    }

                    @Override // X.C4K1
                    public void FVW(C4LC c4lc, String str) {
                        C65054Vlt.A17(c4lc, 0);
                        C65054Vlt.A17(str, 1);
                        C1BH c1bh2 = this.A00;
                        if (!((Boolean) c1bh2.A03.get()).booleanValue()) {
                            return;
                        }
                        C1BH.A01(c4lc, c1bh2, str, CaptureResultLogger.OUTCOME_CANCEL, null, null);
                    }

                    @Override // X.C4K1
                    public void FVY(C4LC c4lc, String str, Throwable th, java.util.Map map) {
                        C65054Vlt.A17(c4lc, 0);
                        C65054Vlt.A17(str, 1);
                        C65054Vlt.A17(th, 2);
                        C1BH c1bh2 = this.A00;
                        if (!((Boolean) c1bh2.A03.get()).booleanValue()) {
                            return;
                        }
                        C1BH.A01(c4lc, c1bh2, str, "failure", th, map);
                    }

                    @Override // X.C4K1
                    public void FVa(C4LC c4lc, String str, java.util.Map map) {
                        if (c4lc == null) {
                            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                            throw C0PS.createAndThrow();
                        }
                        if (str == null) {
                            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                            throw C0PS.createAndThrow();
                        }
                        C1BH c1bh2 = this.A00;
                        if (!((Boolean) c1bh2.A03.get()).booleanValue()) {
                            return;
                        }
                        C1BH.A01(c4lc, c1bh2, str, "success", null, map);
                    }

                    @Override // X.C4K1
                    public void FVc(C4LC c4lc, String str) {
                        if (c4lc == null) {
                            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                            throw C0PS.createAndThrow();
                        }
                        if (str == null) {
                            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                            throw C0PS.createAndThrow();
                        }
                        C1BH c1bh2 = this.A00;
                        if (!((Boolean) c1bh2.A03.get()).booleanValue()) {
                            return;
                        }
                        int hashCode = ((C3HF) c4lc).A0A.hashCode();
                        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger2 = c1bh2.A07;
                        if (lightweightQuickPerformanceLogger2.isMarkerOn(41222145, hashCode, true)) {
                            lightweightQuickPerformanceLogger2.markerPoint(41222145, hashCode, C0PJ.A0c(str, "_start"), -1L, TimeUnit.NANOSECONDS);
                        }
                    }

                    @Override // X.InterfaceC85014Lf
                    public void FZG(C4LC c4lc) {
                        C65054Vlt.A17(c4lc, 0);
                        C1BH c1bh2 = this.A00;
                        if (!((Boolean) c1bh2.A03.get()).booleanValue()) {
                            return;
                        }
                        int hashCode = ((C3HF) c4lc).A0A.hashCode();
                        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger2 = c1bh2.A07;
                        if (lightweightQuickPerformanceLogger2.isMarkerOn(41222145, hashCode, true)) {
                            C1BH.A00(c4lc, c1bh2);
                            lightweightQuickPerformanceLogger2.markerEnd(41222145, hashCode, (short) 4, -1L, TimeUnit.NANOSECONDS);
                        }
                    }

                    @Override // X.InterfaceC85014Lf
                    public void FZP(C4LC c4lc, Throwable th) {
                        C1BH c1bh2 = this.A00;
                        if (!((Boolean) c1bh2.A03.get()).booleanValue()) {
                            return;
                        }
                        int hashCode = ((C3HF) c4lc).A0A.hashCode();
                        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger2 = c1bh2.A07;
                        if (lightweightQuickPerformanceLogger2.isMarkerOn(41222145, hashCode, true)) {
                            lightweightQuickPerformanceLogger2.markerAnnotate(41222145, hashCode, "failure_reason", th.getMessage());
                            C1BH.A00(c4lc, c1bh2);
                            lightweightQuickPerformanceLogger2.markerEnd(41222145, hashCode, (short) 3, -1L, TimeUnit.NANOSECONDS);
                        }
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:18:0x00ac, code lost:
                    
                        if (r1.equals(r10.get("privacy_sensitive")) == false) goto L20;
                     */
                    @Override // X.InterfaceC85014Lf
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public void FZY(C4LC c4lc) {
                        DisplayMetrics displayMetrics;
                        java.util.Map map;
                        C65054Vlt.A17(c4lc, 0);
                        C3HF c3hf = (C3HF) c4lc;
                        Object obj2 = c3hf.A09;
                        CallerContext callerContext = obj2 instanceof CallerContext ? (CallerContext) obj2 : CallerContext.A08;
                        ContextChain contextChain = callerContext.A01;
                        String obj3 = (contextChain == null || (map = contextChain.A01) == null) ? null : map.toString();
                        C1BH c1bh2 = this.A00;
                        if (!((Boolean) c1bh2.A03.get()).booleanValue()) {
                            return;
                        }
                        String str = c3hf.A0A;
                        int hashCode = str.hashCode();
                        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger2 = c1bh2.A07;
                        lightweightQuickPerformanceLogger2.markerStart(41222145, hashCode, -1L, TimeUnit.NANOSECONDS);
                        lightweightQuickPerformanceLogger2.markerAnnotate(41222145, hashCode, "schema_ver", 15);
                        if (lightweightQuickPerformanceLogger2.isMarkerOn(41222145, hashCode, true)) {
                            lightweightQuickPerformanceLogger2.markerAnnotate(41222145, hashCode, "mountSurface", (String) c1bh2.A02.get());
                            boolean EXt = c4lc.EXt();
                            C602933c c602933c = c3hf.A08;
                            lightweightQuickPerformanceLogger2.markerAnnotate(41222145, hashCode, "prefetch", EXt);
                            lightweightQuickPerformanceLogger2.markerAnnotate(41222145, hashCode, "priority", c4lc.D21().ordinal());
                            lightweightQuickPerformanceLogger2.markerAnnotate(41222145, hashCode, "request_level", c3hf.A07.mValue);
                            android.net.Uri uri = c602933c.A05;
                            if (!AbstractC87454Yn.A00(uri.getHost())) {
                                C1BA c1ba = c1bh2.A06;
                                java.util.Map map2 = (java.util.Map) c4lc.BtG("image_source_extras");
                                if (map2 != null) {
                                    Boolean bool = true;
                                }
                                lightweightQuickPerformanceLogger2.markerAnnotate(41222145, hashCode, "ui_component_id", c3hf.A0B);
                                if (AnonymousClass001.A1T(c1bh2.A04.get())) {
                                    lightweightQuickPerformanceLogger2.markerAnnotate(41222145, hashCode, "normalized_url", c1ba.A00(uri));
                                }
                            }
                            String str2 = callerContext.A05;
                            if (str2 == null) {
                                str2 = "unknown";
                            }
                            lightweightQuickPerformanceLogger2.markerAnnotate(41222145, hashCode, AbstractC71802Yof.A00(724), str2);
                            String str3 = callerContext.A02;
                            if (str3 == null) {
                                str3 = "unknown";
                            }
                            lightweightQuickPerformanceLogger2.markerAnnotate(41222145, hashCode, "analytics_tag", str3);
                            String str4 = callerContext.A04;
                            if (str4 == null) {
                                str4 = "unknown";
                            }
                            lightweightQuickPerformanceLogger2.markerAnnotate(41222145, hashCode, "feature_tag", str4);
                            lightweightQuickPerformanceLogger2.markerAnnotate(41222145, hashCode, "calling_class", callerContext.A0F());
                            lightweightQuickPerformanceLogger2.markerAnnotate(41222145, hashCode, TraceFieldType.RequestID, str);
                            c1bh2.A08.A7U(contextChain, lightweightQuickPerformanceLogger2, hashCode);
                            if (contextChain != null) {
                                lightweightQuickPerformanceLogger2.markerAnnotate(41222145, hashCode, "context_chain", contextChain.toString().split(String.valueOf('/')));
                                if (AnonymousClass001.A1T(c1bh2.A01.get()) && obj3 != null) {
                                    lightweightQuickPerformanceLogger2.markerAnnotate(41222145, hashCode, "extra_data", obj3);
                                }
                            } else {
                                lightweightQuickPerformanceLogger2.markerAnnotate(41222145, hashCode, "context_chain", "unset");
                            }
                            Resources resources = c1bh2.A00.getResources();
                            if (resources != null && (displayMetrics = resources.getDisplayMetrics()) != null) {
                                lightweightQuickPerformanceLogger2.markerAnnotate(41222145, hashCode, "screen_density", displayMetrics.densityDpi);
                                lightweightQuickPerformanceLogger2.markerAnnotate(41222145, hashCode, "screen_width", displayMetrics.widthPixels);
                                lightweightQuickPerformanceLogger2.markerAnnotate(41222145, hashCode, "screen_height", displayMetrics.heightPixels);
                            }
                            lightweightQuickPerformanceLogger2.markerAnnotate(41222145, hashCode, ACRA.SESSION_ID_KEY, (String) c1bh2.A05.get());
                        }
                    }

                    @Override // X.InterfaceC85014Lf
                    public void FZa(C4LC c4lc) {
                        C65054Vlt.A17(c4lc, 0);
                        C1BH c1bh2 = this.A00;
                        if (!((Boolean) c1bh2.A03.get()).booleanValue()) {
                            return;
                        }
                        int hashCode = ((C3HF) c4lc).A0A.hashCode();
                        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger2 = c1bh2.A07;
                        if (lightweightQuickPerformanceLogger2.isMarkerOn(41222145, hashCode, true)) {
                            C1BH.A00(c4lc, c1bh2);
                            lightweightQuickPerformanceLogger2.markerEnd(41222145, hashCode, (short) 2, -1L, TimeUnit.NANOSECONDS);
                        }
                    }

                    @Override // X.C4K1
                    public void Fmu(C4LC c4lc, String str, boolean z) {
                    }

                    @Override // X.C4K1
                    public boolean G9K(C4LC c4lc, String str) {
                        if (c4lc == null) {
                            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                            throw C0PS.createAndThrow();
                        }
                        C1BH c1bh2 = this.A00;
                        return ((Boolean) c1bh2.A03.get()).booleanValue() && c1bh2.A07.isMarkerOn(41222145, ((C3HF) c4lc).A0A.hashCode(), true);
                    }
                };
            case 25:
                return new C1BJ();
            case 26:
                return new C1BM(C1BK.A00, new C1BL());
            case 27:
                return new DebugImageTracker();
            case 28:
                AbstractC58552xo abstractC58552xo = AbstractC58552xo.$redex_init_class;
                return new C1BP(new Handler(Looper.getMainLooper()), new C58722y7());
            case 29:
                InterfaceC85114Lp interfaceC85114Lp = (InterfaceC85114Lp) C57822wX.A01(229398);
                C65054Vlt.A13(interfaceC85114Lp);
                return new C1BU(interfaceC85114Lp);
            case 30:
                return new FbSharedPreferenceInitializer();
            case 31:
                return new C21631Bc();
            case 32:
                return new C21641Bd();
            case 33:
                return new C21651Be();
            case 34:
                return new C21721Bl();
            case 35:
                return new FbMobileConfigSessionlessAppInitRegistrar();
            case 36:
                return new C21751Bs();
            case 37:
                return new C21761Bu();
            case 38:
                return new MobileConfigSessionlessInit();
            case 39:
                return new C21791By();
            case 40:
                return new C1C0();
            case 41:
                return new C1CG();
            case 42:
                return new C1CH();
            case 43:
                return new C1CI();
            case 44:
                return new InterfaceC06660Wr() { // from class: X.1CK
                    @Override // X.InterfaceC06660Wr
                    public void Em7(String str, String str2) {
                    }

                    @Override // X.InterfaceC06660Wr
                    public void Em8(String str, boolean z) {
                    }

                    @Override // X.InterfaceC06660Wr
                    public void EmA(int i3) {
                    }

                    @Override // X.InterfaceC06660Wr
                    public void EmB(long j) {
                    }

                    @Override // X.InterfaceC06660Wr
                    public void EmD(String str, long j) {
                    }

                    @Override // X.InterfaceC06660Wr
                    public void EmE(String str, String str2) {
                    }

                    @Override // X.InterfaceC06660Wr
                    public void EmF(String str, boolean z) {
                    }

                    @Override // X.InterfaceC06660Wr
                    public void EmO(String str, String str2) {
                    }

                    @Override // X.InterfaceC06660Wr
                    public void markerPoint(String str) {
                    }
                };
            case 45:
                return new C1CM();
            case 46:
                return new C1CQ();
            case 47:
                return new C1CS();
            case 48:
                return new C62483Dk() { // from class: X.1CV
                    {
                        Application application4 = AbstractC06760Xh.A00;
                        application4 = application4 == null ? AbstractC06760Xh.A00() : application4;
                        ImmutableList.of(C57822wX.A01(16434));
                    }

                    @Override // X.C62483Dk
                    public boolean A06() {
                        Application application4 = AbstractC06760Xh.A00;
                        if (application4 == null) {
                            application4 = AbstractC06760Xh.A00();
                        }
                        return !C11590jn.A01(application4).AHG;
                    }
                };
            case 49:
                return new C1CW((C1CQ) C57822wX.A01(16430), (FbSharedPreferences) C57822wX.A01(114704));
            case 50:
                return new AbstractC1014051o() { // from class: X.1CY
                    {
                        ImmutableList.of((Object) new AbstractC1013951n() { // from class: X.1CZ
                            public static final ImmutableList A00 = ImmutableList.of((Object) C1Ca.A00, (Object) C1Ca.A01, (Object) C1Ca.A02);

                            {
                                ImmutableList immutableList = A00;
                            }
                        });
                    }
                };
            case 51:
                return new C1Ce();
            case 52:
                return new C21831Cg();
            case 53:
                return new C21881Cl();
            case 54:
                return new C21891Cm();
            case 55:
                return new C21901Cn();
            case 56:
                return new C21921Cp();
            case 57:
                return new BlueServiceOperationFactory() { // from class: X.1Cq
                    public final C61713Ah A00 = (C61713Ah) AbstractC57802wV.A02(18289);

                    /* JADX INFO: Access modifiers changed from: private */
                    @Override // com.facebook.fbservice.ops.BlueServiceOperationFactory
                    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
                    public C4U9 newInstance(String str, Bundle bundle, int i3, CallerContext callerContext, FbUserSession fbUserSession) {
                        C4Jz c4Jz;
                        FbUserSession fbUserSession2 = fbUserSession;
                        str.getClass();
                        bundle.getClass();
                        Application application4 = AbstractC06760Xh.A00;
                        if (application4 == null) {
                            throw AbstractC213519w.A0h();
                        }
                        if (fbUserSession == null) {
                            try {
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18299850626441148L)) {
                                    InterfaceC03780Iq AYK = AbstractC213719y.A0W().AYK(false, "DefaultBlueServiceOperationFactory_null_fbusersession", 817893305);
                                    AYK.ABl(C5N8.A00(101), str);
                                    AYK.report();
                                }
                            } catch (RuntimeException e) {
                                C15700sj.A0I("UserContextLogger", "Failed to report null-session probe", e);
                            }
                            c4Jz = AbstractC213719y.A0K().A00(application4);
                            fbUserSession2 = C58122x2.A00(c4Jz);
                        } else {
                            c4Jz = (C4Jz) AbstractC21971Cx.A06(fbUserSession2, 32864);
                        }
                        AbstractC57802wV.A07(this.A00);
                        try {
                            return new C4U9(application4, bundle, fbUserSession2, c4Jz, callerContext, str, i3);
                        } finally {
                            AbstractC57802wV.A06();
                        }
                    }

                    @Override // com.facebook.fbservice.ops.BlueServiceOperationFactory
                    public /* bridge */ /* synthetic */ C4U9 newInstance(String str, Bundle bundle, int i3, FbUserSession fbUserSession) {
                        return newInstance(str, bundle, i3, null, fbUserSession);
                    }

                    @Override // com.facebook.fbservice.ops.BlueServiceOperationFactory
                    public /* bridge */ /* synthetic */ C4U9 newInstance_DEPRECATED(String str, Bundle bundle, int i3, CallerContext callerContext) {
                        return newInstance(str, bundle, i3, callerContext, null);
                    }

                    @Override // com.facebook.fbservice.ops.BlueServiceOperationFactory
                    public /* bridge */ /* synthetic */ C4U9 newInstance(String str, Bundle bundle, FbUserSession fbUserSession) {
                        return newInstance(str, bundle, 0, null, fbUserSession);
                    }

                    @Override // com.facebook.fbservice.ops.BlueServiceOperationFactory
                    public /* bridge */ /* synthetic */ C4U9 newInstance(String str, Bundle bundle, CallerContext callerContext, FbUserSession fbUserSession) {
                        return newInstance(str, bundle, 0, callerContext, fbUserSession);
                    }
                };
            case 58:
                return new C21991Cz();
            case 59:
                return new C1D2();
            case 60:
                return new C1D4();
            case 61:
                return new C1D6();
            case 62:
                return new C1D7();
            case 63:
                return new C1D8();
            case 64:
                return new C1DC();
            case 65:
                return new MessengerLightSharedPreferencesCache();
            case 66:
                return new C1DE();
            case 67:
                return new C1DF();
            case 68:
                return new MessengerFixieOps();
            case 69:
                return new C1DH();
            case 70:
                return new C1DP();
            case 71:
                return new C1DQ();
            case 72:
                return new MessengerSessionlessMCPContext();
            case 73:
                return new C1DV();
            case 74:
                return new C1DX();
            case 75:
                return new C22011Db();
            case 76:
                return new C22021Dc();
            case 77:
                return new InterfaceC07060bX() { // from class: X.1De
                    public final C13Y A00 = new C57742wP(18146);
                    public final java.util.Set A01;

                    {
                        java.util.Set synchronizedSet = Collections.synchronizedSet(new HashSet());
                        C65054Vlt.A0r(synchronizedSet);
                        this.A01 = synchronizedSet;
                    }

                    @Override // X.InterfaceC07060bX
                    public void F3Y(Service service) {
                        String name = service.getClass().getName();
                        if (this.A01.contains(name)) {
                            ((QuickPerformanceLogger) this.A00.DrS()).markerPoint(27721729, name.hashCode(), "onCreate");
                        }
                    }

                    @Override // X.InterfaceC07060bX
                    public void F5i(Service service) {
                    }

                    @Override // X.InterfaceC07060bX
                    public void Ffu(Service service) {
                        String name = service.getClass().getName();
                        if (this.A01.contains(name)) {
                            ((QuickPerformanceLogger) this.A00.DrS()).markerPoint(27721729, name.hashCode(), "onStartCommand");
                        }
                    }

                    @Override // X.InterfaceC07060bX
                    public synchronized void GeD(Service service) {
                        String name = service.getClass().getName();
                        java.util.Set set = this.A01;
                        if (set.contains(name)) {
                            ((QuickPerformanceLogger) this.A00.DrS()).markerEnd(27721729, name.hashCode(), (short) 2);
                        }
                        set.remove(name);
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:13:0x0038, code lost:
                    
                        if (r11 == null) goto L7;
                     */
                    @Override // X.InterfaceC07060bX
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public synchronized void GeF(ComponentName componentName, Intent intent) {
                        if (componentName == null) {
                            componentName = intent.getComponent();
                        }
                        String className = componentName.getClassName();
                        C65054Vlt.A0r(className);
                        this.A01.add(className);
                        C13Y c13y = this.A00;
                        QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) c13y.DrS();
                        int hashCode = className.hashCode();
                        quickPerformanceLogger.markerStart(27721729, hashCode, -1L, TimeUnit.MILLISECONDS, 0);
                        ((QuickPerformanceLogger) c13y.DrS()).markerAnnotate(27721729, hashCode, "service_name", className);
                    }
                };
            case 78:
                return new C1Dg();
            case 79:
                return new C22051Dh();
            case 80:
                return new C22061Di();
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return new C22071Dj();
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                return new C22081Dk();
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                return new AbstractC66863am(obj) { // from class: X.1Dm
                    public final Object A00;

                    {
                        this.A00 = obj;
                    }

                    @Override // X.AbstractC66863am
                    public Object A00() {
                        AbstractC58552xo abstractC58552xo2 = AbstractC58552xo.$redex_init_class;
                        return ((HandlerThread) C57822wX.A01(17900)).getLooper();
                    }
                };
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                return new C1Dn();
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                return new C22121Dq();
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return new C1Dr();
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                return new C22131Ds();
            case 88:
                return new InterfaceC13380ob() { // from class: X.1Dt
                    public int A01;
                    public final C14220q9 A03;
                    public final boolean A04;
                    public final boolean A05;
                    public C13X A00 = new C57742wP(147457);
                    public C13X A02 = new C57742wP(21);

                    {
                        C57822wX.A01(114736);
                        C14220q9 A002 = C14220q9.A00();
                        C65054Vlt.A0r(A002);
                        this.A03 = A002;
                        Application application4 = AbstractC06760Xh.A00;
                        C11710jz A014 = C11590jn.A01(application4 == null ? AbstractC06760Xh.A00() : application4);
                        this.A05 = !A014.AGe;
                        this.A04 = A014.AJD;
                    }

                    private void A00(final String str, final String str2, final Throwable th) {
                        if (this.A05) {
                            InterfaceC12850nX interfaceC12850nX = (InterfaceC12850nX) this.A02.DrS();
                            C011005y A02 = C010905x.A02(str, str2);
                            A02.A01 = new InterfaceC12900nd() { // from class: X.2am
                                @Override // X.InterfaceC12900nd
                                public final Object get() {
                                    String str3 = str;
                                    String str4 = str2;
                                    return new C3X7(C0PJ.A0q(str3, ": ", str4), th);
                                }
                            };
                            interfaceC12850nX.Gd5(new C010905x(A02));
                        }
                    }

                    @Override // X.InterfaceC13380ob
                    public void AlH(String str, Throwable th) {
                        log(3, str, C0PJ.A0e(AnonymousClass000.A00(737), C04F.A00(th), '\n'));
                    }

                    @Override // X.InterfaceC13380ob
                    public int Caq() {
                        return this.A01;
                    }

                    @Override // X.InterfaceC13380ob
                    public boolean EV0(int i3) {
                        return i3 > 4 && this.A01 <= i3;
                    }

                    @Override // X.InterfaceC13380ob
                    public void GPZ(int i3) {
                        this.A01 = i3;
                    }

                    @Override // X.InterfaceC13380ob
                    public void GrZ(String str, String str2) {
                        A00(str, str2, null);
                        log(6, str, str2);
                    }

                    @Override // X.InterfaceC13380ob
                    public void Gra(String str, String str2, Throwable th) {
                        A00(str, str2, th);
                        log(6, str, C0PJ.A0e(str2, C04F.A00(th), '\n'));
                    }

                    @Override // X.InterfaceC13380ob
                    public void d(String str, String str2) {
                        log(3, str, str2);
                    }

                    @Override // X.InterfaceC13380ob
                    public void e(String str, String str2) {
                        log(6, str, str2);
                    }

                    @Override // X.InterfaceC13380ob
                    public void i(String str, String str2) {
                        log(4, str, str2);
                    }

                    @Override // X.InterfaceC13380ob
                    public void log(int i3, String str, String str2) {
                        String str3;
                        if (this.A04) {
                            return;
                        }
                        if (str == null) {
                            str = StrictModeDI.empty;
                        }
                        C13X c13x = this.A00;
                        if (c13x.DrS() != null) {
                            C14220q9 c14220q9 = this.A03;
                            boolean equals = C14210q8.A01.equals(c14220q9.A00);
                            StringBuilder sb = new StringBuilder();
                            String str4 = (String) c13x.DrS();
                            if (equals) {
                                sb.append(str4);
                                str3 = ".";
                            } else {
                                sb.append(str4);
                                sb.append("(");
                                sb.append(c14220q9.A03());
                                str3 = ").";
                            }
                            sb.append(str3);
                            sb.append(str);
                            str = sb.toString();
                        }
                        if (str2 == null) {
                            str2 = StrictModeDI.empty;
                        }
                        android.util.Log.println(i3, str, str2);
                    }

                    @Override // X.InterfaceC13380ob
                    public void w(String str, String str2) {
                        log(5, str, str2);
                    }

                    @Override // X.InterfaceC13380ob
                    public void e(String str, String str2, Throwable th) {
                        log(6, str, C0PJ.A0e(str2, C04F.A00(th), '\n'));
                    }

                    @Override // X.InterfaceC13380ob
                    public void i(String str, String str2, Throwable th) {
                        log(4, str, C0PJ.A0e(str2, C04F.A00(th), '\n'));
                    }

                    @Override // X.InterfaceC13380ob
                    public void w(String str, String str2, Throwable th) {
                        log(5, str, C0PJ.A0e(str2, C04F.A00(th), '\n'));
                    }
                };
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                return new C22171Dw();
            case 90:
                return new C1E1((FbUserSession) obj);
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                return new C1E2();
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                return new C1E9();
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                return new InterfaceC163908Fe() { // from class: X.1EA
                    public final C13Y A00 = new C57742wP(16478);

                    @Override // X.InterfaceC163908Fe
                    public void Atc(FbUserSession fbUserSession) {
                        ((C1EC) AbstractC213519w.A0l(this.A00)).Atc(fbUserSession);
                    }

                    @Override // X.InterfaceC163908Fe
                    public void Ayt(FbUserSession fbUserSession) {
                        ((C1EC) AbstractC213519w.A0l(this.A00)).Ayt(fbUserSession);
                    }

                    @Override // X.InterfaceC163908Fe
                    public void En2() {
                        C65054Vlt.A0r(this.A00.DrS());
                    }

                    @Override // X.InterfaceC163908Fe
                    public boolean ErW(FbUserSession fbUserSession, String str) {
                        C65054Vlt.A13(fbUserSession);
                        return ((C1EC) AbstractC213519w.A0l(this.A00)).ErW(fbUserSession, str);
                    }

                    @Override // X.InterfaceC163908Fe
                    public boolean ErX(FbUserSession fbUserSession, C7LW c7lw, String str) {
                        return ((C1EC) AbstractC213519w.A0l(this.A00)).ErX(fbUserSession, c7lw, str);
                    }

                    @Override // X.InterfaceC163908Fe
                    public boolean G6e(String str) {
                        return ((C1EC) AbstractC213519w.A0l(this.A00)).G6e(str);
                    }
                };
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                return new C1EC();
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                return new C1EE();
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                PTU ptu = (PTU) obj;
                C65054Vlt.A13(ptu);
                final AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) AbstractC21971Cx.A06(ptu, 16474);
                return new InterfaceC101299ikR(abstractC62613Dx) { // from class: X.1EH
                    public final AbstractC62613Dx A00;

                    {
                        C65054Vlt.A17(abstractC62613Dx, 0);
                        this.A00 = abstractC62613Dx;
                    }

                    @Override // X.InterfaceC101299ikR
                    public Object Aul(final String str, C4I3 c4i3, final Function1 function1, final int i3) {
                        final C22471Fd c22471Fd = new C22471Fd(null);
                        this.A00.A08(new MailboxCallback() { // from class: X.1Lv
                            @Override // com.facebook.msys.mca.MailboxCallback
                            public /* bridge */ /* synthetic */ void onCompletion(Object obj2) {
                                SlimMailbox slimMailbox = (SlimMailbox) obj2;
                                int i4 = i3 != 0 ? 0 : 1000;
                                String str2 = str;
                                final InterfaceC166078Ol interfaceC166078Ol = c22471Fd;
                                final Function1 function12 = function1;
                                slimMailbox.databaseExecute(true, i4, str2, new DatabaseCallback() { // from class: X.1ki
                                    @Override // com.facebook.msys.mca.DatabaseCallback
                                    public final void onCompletion(long j) {
                                        interfaceC166078Ol.AeV(function12.invoke(j != 0 ? new C29k(j) : null));
                                    }
                                });
                            }
                        });
                        return c22471Fd.A0B(c4i3);
                    }
                };
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                return new C1EK();
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                return new C1EL((Executor) AbstractC57802wV.A02(17913));
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                return new C1EL((Executor) C57822wX.A01(17921));
            case 100:
                return new C1EL((Executor) C57822wX.A01(17925));
            case 101:
                return new C1EL((Executor) C57822wX.A01(17931));
            case 102:
                return new C1EL((Executor) C57822wX.A01(17924));
            case 103:
                return new C1EL(new ScheduledExecutorServiceC24601Qb((ExecutorService) C57822wX.A01(81948), (ScheduledExecutorService) C57822wX.A01(17925)));
            case 104:
                C58232xE c58232xE = (C58232xE) AbstractC57802wV.A02(229390);
                C1EM c1em = new C1EM((Executor) C57822wX.A01(17929));
                synchronized (c58232xE) {
                    c58232xE.A02 = c1em;
                }
                return c1em;
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                return new C1EO();
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                return new C1EP();
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                return new C1EQ();
            case 108:
                return new C1ES();
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                return new C1EY();
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                return new C22221Eb();
            case 111:
                return new C22251Ee();
            case 112:
                return new C22261Ef();
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                return new C22271Eg();
            case 114:
                return new PerfTestConfig();
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                return new C22301Ek();
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                return new C22351Ep();
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                return new FbAppChoreographerTaskInstrumentationProvider();
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                return new C22381Et();
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36314412349071715L) ? new C22421Ex() : new C93194kX();
            case 120:
                return new C22431Ey();
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                return new C1FB();
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                return new AbstractC66863am(obj) { // from class: X.1FC
                    public final Object A00;

                    {
                        this.A00 = obj;
                    }

                    @Override // X.AbstractC66863am
                    public Object A00() {
                        return ((C4L2) C57822wX.A01(17594)).CNj();
                    }
                };
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                return new C1FD();
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                return new C1FW();
            case 125:
                return new C1FY();
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                return new C1FZ((InterfaceC84164Gs) C57822wX.A01(245760));
            case 127:
                return new AdminIdFetchReadySignalImpl();
            case 128:
                return new C22451Fb();
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                return new C1Ff();
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                return new C22501Fk();
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                return new FbMobileConfigAppInitRegistrar();
            default:
                return A0B(obj, i2, c4Iy, i);
        }
    }

    public static Object A08(int i, C4Iy c4Iy, Object obj) {
        C1MN c1mn = new C1MN(c4Iy, 339);
        c1mn.A01(17948, SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER);
        c1mn.A01(17959, SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER);
        c1mn.A01(17786, SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER);
        c1mn.A01(18325, SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER);
        c1mn.A01(25887, SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER);
        c1mn.A01(25907, SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER);
        c1mn.A01(25908, SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER);
        c1mn.A01(17606, SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER);
        c1mn.A01(17628, SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER);
        c1mn.A01(17629, SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER);
        c1mn.A01(17938, SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER);
        c1mn.A01(17960, SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER);
        c1mn.A01(17967, SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER);
        c1mn.A01(18028, SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER);
        c1mn.A01(18029, SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER);
        c1mn.A01(26058, SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER);
        c1mn.A01(18284, 275);
        c1mn.A01(19171, 276);
        c1mn.A01(22545, SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
        c1mn.A01(26665, SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
        c1mn.A01(26666, SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER);
        c1mn.A01(24599, SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER);
        c1mn.A01(26361, SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER);
        c1mn.A01(17873, 314);
        c1mn.A01(17872, 315);
        c1mn.A01(20884, 316);
        c1mn.A01(18034, 317);
        c1mn.A01(18043, 318);
        c1mn.A01(18085, 319);
        c1mn.A01(17068, 320);
        c1mn.A01(17514, 321);
        c1mn.A01(17515, 322);
        c1mn.A01(17517, 323);
        c1mn.A01(17518, 324);
        c1mn.A01(17510, 325);
        c1mn.A01(17511, 326);
        c1mn.A01(17659, 176);
        c1mn.A01(22237, 327);
        c1mn.A01(18127, 328);
        c1mn.A01(18128, 329);
        c1mn.A01(18148, 330);
        c1mn.A01(18132, 331);
        c1mn.A01(18134, 332);
        c1mn.A01(18135, 333);
        c1mn.A01(18136, 334);
        c1mn.A01(18137, 335);
        c1mn.A01(18139, 336);
        c1mn.A01(18140, 337);
        c1mn.A01(18151, 338);
        c1mn.A01(18143, 339);
        c1mn.A01(19538, 340);
        c1mn.A01(19780, 341);
        c1mn.A01(17669, 342);
        c1mn.A01(19954, 343);
        c1mn.A01(19955, 344);
        c1mn.A01(19956, 345);
        c1mn.A01(19957, 346);
        c1mn.A01(19962, 347);
        c1mn.A01(19979, 348);
        c1mn.A01(19968, 349);
        c1mn.A01(19969, 350);
        c1mn.A01(19973, 351);
        c1mn.A01(19977, 352);
        c1mn.A01(19975, 353);
        c1mn.A01(19991, 354);
        c1mn.A01(19992, 355);
        c1mn.A01(17675, 356);
        c1mn.A01(19519, 357);
        c1mn.A01(20628, 358);
        c1mn.A01(19143, 359);
        c1mn.A01(19149, HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH);
        c1mn.A01(17370, 361);
        c1mn.A01(19535, 362);
        c1mn.A01(19587, SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER);
        c1mn.A01(20042, SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
        c1mn.A01(20044, 363);
        c1mn.A01(20046, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
        c1mn.A01(20049, SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER);
        c1mn.A01(20052, SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER);
        c1mn.A01(22108, 364);
        c1mn.A01(22109, 365);
        c1mn.A01(23959, 366);
        c1mn.A01(22238, 367);
        c1mn.A01(22249, 368);
        c1mn.A01(22239, 369);
        c1mn.A01(22241, 370);
        c1mn.A01(22245, 371);
        c1mn.A01(22051, 372);
        c1mn.A01(22052, 373);
        c1mn.A01(22053, 374);
        c1mn.A01(22055, AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS);
        c1mn.A01(20292, 376);
        c1mn.A01(22345, 377);
        c1mn.A01(23960, 378);
        c1mn.A01(17729, 379);
        c1mn.A01(17730, 380);
        c1mn.A01(17732, 381);
        c1mn.A01(17734, 382);
        c1mn.A01(22044, 383);
        c1mn.A01(22045, 384);
        c1mn.A01(18287, 385);
        c1mn.A01(17408, 386);
        c1mn.A01(17739, 387);
        c1mn.A01(22046, 388);
        c1mn.A01(17741, 389);
        c1mn.A01(22242, 390);
        c1mn.A01(22243, 391);
        c1mn.A01(19795, 392);
        c1mn.A01(19729, 393);
        c1mn.A01(20231, 394);
        c1mn.A01(18390, 395);
        c1mn.A01(17438, 396);
        c1mn.A01(17749, 397);
        c1mn.A01(19944, 398);
        c1mn.A01(19946, 399);
        c1mn.A01(17753, 400);
        c1mn.A01(17754, 401);
        c1mn.A01(19151, 402);
        c1mn.A01(22049, 403);
        c1mn.A01(20169, SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER);
        c1mn.A01(22048, 404);
        c1mn.A01(20175, 405);
        c1mn.A01(20291, 406);
        c1mn.A01(22056, 407);
        c1mn.A01(20056, 408);
        c1mn.A01(20059, 409);
        c1mn.A01(20062, 410);
        c1mn.A01(20065, 411);
        c1mn.A01(20068, 412);
        c1mn.A01(20071, 413);
        c1mn.A01(20074, 414);
        c1mn.A01(20361, 415);
        c1mn.A01(20362, 416);
        c1mn.A01(20364, 417);
        c1mn.A01(20368, 418);
        c1mn.A01(20372, 419);
        c1mn.A01(20375, 420);
        c1mn.A01(17293, 421);
        c1mn.A01(17294, 422);
        return A0A(c1mn);
    }

    public static Object A09(int i, C4Iy c4Iy, Object obj, int i2) {
        int[] iArr;
        boolean z;
        int i3;
        int i4;
        switch (i2) {
            case 1873:
                return new C612337p((FbUserSession) obj);
            case 1874:
                return new C612637t((C02L) C57822wX.A01(16564));
            case 1875:
                return new C612737u();
            case 1876:
                return new C612837z();
            case 1877:
                return new AnonymousClass385();
            case 1878:
                return new AnonymousClass386((FbUserSession) obj);
            case 1879:
                return new C38C();
            case 1880:
                return new C38I();
            case 1881:
                return new C38T();
            case 1882:
                return new C612938b((FbUserSession) obj);
            case 1883:
                return new OmnistoreComponent() { // from class: X.398
                    public C2YK A00;
                    public CollectionName A01;
                    public final C13X A05 = new C57762wR(116175);
                    public final C13X A06 = new C57762wR(115138);
                    public final AnonymousClass399 A02 = new AnonymousClass399();
                    public final C39B A04 = (C39B) C57822wX.A01(18269);
                    public final C39C A03 = (C39C) C57822wX.A01(18270);
                    public final C13X A07 = new C57742wP(18146);

                    private void A00(FbUserSession fbUserSession, List list) {
                        ImmutableList.Builder builder = ImmutableList.builder();
                        ImmutableList.Builder builder2 = ImmutableList.builder();
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            Delta delta = (Delta) it.next();
                            int type = delta.getType();
                            String primaryKey = delta.getPrimaryKey();
                            primaryKey.getClass();
                            if (type == 2) {
                                builder2.add((Object) new UserKey(EnumC21661Bf.FACEBOOK, primaryKey));
                            } else {
                                ByteBuffer blob = delta.getBlob();
                                blob.getClass();
                                try {
                                    builder.add((Object) ((JB6) AbstractC21971Cx.A05(fbUserSession, 116174)).A05(primaryKey, blob));
                                } catch (NullPointerException e) {
                                    C15700sj.A09(AnonymousClass398.class, "Failed adding user primaryKey: %s", e, primaryKey);
                                }
                            }
                        }
                        C39C c39c = this.A03;
                        ImmutableList build = builder.build();
                        ImmutableList build2 = builder2.build();
                        for (C72513lC c72513lC : c39c.A00) {
                            synchronized (c72513lC) {
                                build.getClass();
                                build2.getClass();
                                c72513lC.A01.DrS();
                                ImmutableList.Builder builder3 = ImmutableList.builder();
                                AnonymousClass230 anonymousClass230 = (AnonymousClass230) AbstractC21971Cx.A07(fbUserSession, 1, 81929);
                                AbstractC27097DkO it2 = build.iterator();
                                while (it2.hasNext()) {
                                    User user = (User) it2.next();
                                    User A00 = anonymousClass230.A00(user.A0p);
                                    if (A00 != null) {
                                        String[] strArr = C72513lC.A05;
                                        int i5 = 0;
                                        do {
                                            String str = strArr[i5];
                                            if ((!"profile_pic_square".equals(str) || Objects.equal(user.A02(), A00.A02())) && ((!"aloha_proxy_users_owned".equals(str) || Objects.equal(user.A0y, A00.A0y)) && ((!"display_name".equals(str) || Objects.equal(A00.A0b.displayName, user.A0b.displayName)) && ((!"is_ig_creator_account".equals(str) || Objects.equal(Boolean.valueOf(A00.A29), Boolean.valueOf(user.A29))) && ((!"is_ig_business_account".equals(str) || Objects.equal(Boolean.valueOf(A00.A28), Boolean.valueOf(user.A28))) && ((!"first_name".equals(str) || Objects.equal(A00.A0b.firstName, user.A0b.firstName)) && ((!"last_name".equals(str) || Objects.equal(A00.A0b.lastName, user.A0b.lastName)) && ((!"requires_multiway".equals(str) || A00.A2P == user.A2P) && ((!"restriction_type".equals(str) || Objects.equal(A00.A0u, user.A0u)) && ((!"is_blocked_by_viewer".equals(str) || Objects.equal(Boolean.valueOf(A00.A1z), Boolean.valueOf(user.A1z))) && ((!"is_message_blocked_by_viewer".equals(str) || Objects.equal(Boolean.valueOf(A00.A2D), Boolean.valueOf(user.A2D))) && ((!"capabilities".equals(str) || Objects.equal(Long.valueOf(A00.A0O), Long.valueOf(user.A0O))) && ((!"capabilities2".equals(str) || Objects.equal(Long.valueOf(A00.A0P), Long.valueOf(user.A0P))) && (!"fb_unblocked_since_timestamp_seconds".equals(str) || A00.A0R == user.A0R)))))))))))))) {
                                                i5++;
                                            }
                                            builder3.add((Object) user);
                                            break;
                                        } while (i5 < 14);
                                    }
                                }
                                ImmutableList build3 = builder3.build();
                                anonymousClass230.A02(build3, C72513lC.A05);
                                if (!build3.isEmpty()) {
                                    ImmutableSet A09 = ImmutableSet.A09(C22q.A01(C72513lC.A04, build3));
                                    if (!A09.isEmpty()) {
                                        ((C6NS) c72513lC.A03.DrS()).A01(C22q.A04(A09));
                                        c72513lC.A00.DrS();
                                    }
                                }
                                C1FV c1fv = new C1FV();
                                c1fv.A06(C22q.A01(C72513lC.A04, build));
                                c1fv.A06(build2);
                                ImmutableSet build4 = c1fv.build();
                                ((C21569AkU) AbstractC21971Cx.A07(fbUserSession, 1, 66084)).A01(build4);
                                C614339b c614339b = (C614339b) c72513lC.A02.DrS();
                                ImmutableList asList = build4.asList();
                                C65054Vlt.A14(asList);
                                Intent A05 = AnonymousClass001.A05(AbstractC29011eX.A0b);
                                A05.putParcelableArrayListExtra("multiple_user_keys", AnonymousClass001.A13(asList));
                                A05.putExtra("calling_class", "UsersUpdatedListenerImpl");
                                C614339b.A02(A05, c614339b);
                            }
                        }
                    }

                    @Override // X.C4Ja
                    public IndexedFields EKo(String str, ByteBuffer byteBuffer) {
                        IndexedFields indexedFields;
                        int i5;
                        int i6;
                        AbstractC02420Ci.A07("ContactsOmnistoreComponent#indexObject", str, 824900421);
                        try {
                            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) AbstractC61783Aq.A05();
                            if (fbUserSessionImpl.A03) {
                                C15700sj.A02(AnonymousClass398.class, "Trying to index contacts without a logged in users");
                                indexedFields = new IndexedFields();
                                i6 = -1955652553;
                            } else {
                                C37088Iua c37088Iua = (C37088Iua) this.A05.DrS();
                                String str2 = fbUserSessionImpl.A00;
                                AbstractC02420Ci.A05("ContactCollectionIndexer#getAllIndexedFields", 1829539697);
                                try {
                                    indexedFields = new IndexedFields();
                                    AbstractC02420Ci.A05("ContactCollectionIndexer#contactFromBlob", -644720043);
                                    try {
                                        Contact A04 = JBO.A04(byteBuffer);
                                        AbstractC02420Ci.A00(1850039060);
                                        AbstractC02420Ci.A05("ContactCollectionIndexer#getAllIndexedFields:writeAllIndexesForContact", 470966646);
                                        try {
                                            C21448Ag7 c21448Ag7 = c37088Iua.A00;
                                            C75313qy c75313qy = new C75313qy();
                                            c75313qy.A00 = indexedFields;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c21448Ag7.A03(A04, c75313qy);
                                            AbstractC02420Ci.A00(1897760695);
                                            AbstractC02420Ci.A05("ContactCollectionIndexer#addOmnistoreSpecificIndexes", -624065920);
                                            try {
                                                indexedFields.addFieldValue(C5N8.A00(781), Integer.toString(A04.mContactProfileType.dbValue));
                                                int ordinal = EnumC36490Ijt.A00(A04, str2).ordinal();
                                                int i7 = 1;
                                                if (ordinal != 0) {
                                                    int i8 = 2;
                                                    if (ordinal != 1) {
                                                        if (ordinal != 2) {
                                                            i7 = 4;
                                                            if (ordinal == 4) {
                                                                i8 = 5;
                                                            }
                                                        } else {
                                                            i8 = 3;
                                                        }
                                                    }
                                                    i7 = i8;
                                                }
                                                indexedFields.addFieldValue("link_type", Integer.toString(i7));
                                                indexedFields.addFieldValue("fbid", A04.mProfileFbid);
                                                indexedFields.addFieldValue("pushable_tristate", Integer.toString(A04.mIsMobilePushable.getDbValue()));
                                                boolean z2 = A04.mIsMessengerUser;
                                                String str3 = ConstantsKt.CAMERA_ID_BACK;
                                                indexedFields.addFieldValue("messenger_user", z2 ? ConstantsKt.CAMERA_ID_BACK : "0");
                                                indexedFields.addFieldValue("in_contact_list", "0");
                                                indexedFields.addFieldValue(AnonymousClass000.A00(952), A04.mContactRelationshipStatus.name());
                                                indexedFields.addFieldValue("zero_communication_rank", A04.mCommunicationRank == 0.0f ? ConstantsKt.CAMERA_ID_BACK : "0");
                                                indexedFields.addFieldValue(AnonymousClass000.A00(503), A04.mIsMemorialized ? ConstantsKt.CAMERA_ID_BACK : "0");
                                                indexedFields.addFieldValue("viewer_connection_status", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
                                                indexedFields.addFieldValue(AnonymousClass000.A00(1256), A04.mViewerIGFollowStatus.name());
                                                indexedFields.addFieldValue("is_partial", A04.mIsPartial ? ConstantsKt.CAMERA_ID_BACK : "0");
                                                indexedFields.addFieldValue("add_source", Byte.toString((byte) 0));
                                                indexedFields.addFieldValue("is_parent_approved_user", A04.mContactProfileType == EnumC35781sn.A0E ? ConstantsKt.CAMERA_ID_BACK : "0");
                                                indexedFields.addFieldValue(AnonymousClass000.A00(1050), A04.mIsViewerManagingParent ? ConstantsKt.CAMERA_ID_BACK : "0");
                                                if (!A04.mIsFavoriteMessengerContact) {
                                                    str3 = "0";
                                                }
                                                indexedFields.addFieldValue("is_favorite_messenger_contact", str3);
                                                indexedFields.addFieldValue(C5N8.A00(601), String.valueOf(A04.mBirthdayDay));
                                                indexedFields.addFieldValue(C5N8.A00(602), String.valueOf(A04.mBirthdayMonth));
                                                AbstractC02420Ci.A00(-1230629694);
                                                AbstractC02420Ci.A00(606871915);
                                                i6 = 2013404115;
                                            } catch (Throwable th) {
                                                th = th;
                                                i5 = 366933467;
                                                AbstractC02420Ci.A00(i5);
                                                throw th;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            i5 = 446216245;
                                        }
                                    } catch (Throwable th3) {
                                        th = th3;
                                        i5 = 1598665874;
                                    }
                                } catch (Throwable th4) {
                                    AbstractC02420Ci.A00(823480884);
                                    throw th4;
                                }
                            }
                            AbstractC02420Ci.A00(i6);
                            return indexedFields;
                        } catch (Throwable th5) {
                            AbstractC02420Ci.A00(2128014171);
                            throw th5;
                        }
                    }

                    @Override // X.C4Ja
                    public void F4u() {
                        Preconditions.checkNotNull(this.A00, "mDeltas should have been init in onDeltaClusterStarted()");
                        ImmutableList copyOf = ImmutableList.copyOf(this.A00.values());
                        this.A00 = null;
                        A00(AbstractC61783Aq.A07(), copyOf);
                    }

                    @Override // X.C4Ja
                    public void F4v() {
                        this.A00 = new C2YK();
                    }

                    @Override // X.C4Ja
                    public void F5d(FbUserSession fbUserSession, List list) {
                        list.size();
                        if (((FbUserSessionImpl) fbUserSession).A03) {
                            C15700sj.A02(AnonymousClass398.class, "Recevied contacts deltas without a logged in user.");
                            return;
                        }
                        C69733fa c69733fa = new C69733fa();
                        Iterator it = list.iterator();
                        ArrayList A11 = AnonymousClass001.A11();
                        ArrayList A112 = AnonymousClass001.A11();
                        while (it.hasNext()) {
                            Delta delta = (Delta) it.next();
                            if (delta.getType() == 1) {
                                A11.add(delta.getPrimaryKey());
                            } else if (delta.getType() == 2) {
                                A112.add(delta.getPrimaryKey());
                            }
                        }
                        AbstractC61783Aq.A0C();
                        if (!A11.isEmpty()) {
                            Intent A05 = AnonymousClass001.A05(C4NA.A00(305));
                            A05.putExtra("user_ids", A11);
                            ((C22251Ee) c69733fa.A00.DrS()).GEI(A05);
                        }
                        if (!A112.isEmpty()) {
                            Intent A052 = AnonymousClass001.A05(C5N8.A00(FilterIds.ADEN));
                            A052.putExtra("user_ids", A112);
                            ((C22251Ee) c69733fa.A00.DrS()).GEI(A052);
                        }
                        if (this.A00 == null) {
                            A00(fbUserSession, list);
                            return;
                        }
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            Delta delta2 = (Delta) it2.next();
                            this.A00.put(delta2.getPrimaryKey(), delta2);
                        }
                    }

                    @Override // X.C4Ja
                    public void Ff7(int i5) {
                        if (i5 == 2) {
                            AbstractC213519w.A0Y(this.A07).markerStart(26427217);
                        }
                        synchronized (this.A04) {
                        }
                        if (i5 == 2) {
                            AbstractC213519w.A0Y(this.A07).markerEnd(26427217, (short) 2);
                        }
                    }

                    @Override // com.facebook.omnistore.module.OmnistoreComponent
                    public String getCollectionLabel() {
                        return "messenger_contacts_android_v2";
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:12:0x0044, code lost:
                    
                        if (new X.C4TA(r5).A00(X.C4TP.A04) == 13) goto L13;
                     */
                    @Override // com.facebook.omnistore.module.OmnistoreComponent
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public void onCollectionAvailable(FbUserSession fbUserSession, com.facebook.omnistore.Collection collection) {
                        boolean z2;
                        C39U c39u = (C39U) AbstractC21971Cx.A05(fbUserSession, 18279);
                        synchronized (c39u) {
                            c39u.A00.set(collection);
                        }
                        C13Y c13y = this.A02.A00;
                        FbSharedPreferences A0V = AbstractC213519w.A0V(c13y);
                        C21391Aa c21391Aa = AnonymousClass399.A01;
                        if (A0V.BJQ(c21391Aa, false)) {
                            AbstractC213619x.A1M(AbstractC213719y.A0R(c13y), c21391Aa, false);
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        C88238eQ7 c88238eQ7 = (C88238eQ7) this.A06.DrS();
                        if (!z2) {
                            c88238eQ7.A00.DrS();
                        }
                        c88238eQ7.A00(fbUserSession);
                        C39B c39b = this.A04;
                        collection.getSnapshotState();
                        synchronized (c39b) {
                        }
                    }

                    @Override // com.facebook.omnistore.module.OmnistoreComponent
                    public synchronized void onCollectionInvalidated(FbUserSession fbUserSession) {
                        synchronized (this.A04) {
                        }
                        C65054Vlt.A17(fbUserSession, 1);
                        C39U c39u = (C39U) AbstractC21971Cx.A06(fbUserSession, 18279);
                        synchronized (c39u) {
                            if (!c39u.A00.isDone()) {
                                c39u.A00.cancel(false);
                            }
                            c39u.A00 = new SettableFuture();
                        }
                    }

                    @Override // com.facebook.omnistore.module.OmnistoreComponent
                    public C39T provideSubscriptionInfo(FbUserSession fbUserSession, Omnistore omnistore) {
                        C613938r c613938r = (C613938r) AbstractC57802wV.A02(17956);
                        Application application = AbstractC06760Xh.A00;
                        if (application == null) {
                            application = AbstractC06760Xh.A00();
                        }
                        String A00 = c613938r.A00(application);
                        A00.getClass();
                        CollectionName.Builder createCollectionNameBuilder = omnistore.createCollectionNameBuilder(getCollectionLabel());
                        createCollectionNameBuilder.addSegment(A00);
                        createCollectionNameBuilder.addDeviceId();
                        CollectionName build = createCollectionNameBuilder.build();
                        this.A01 = build;
                        Integer num = C0PC.A01;
                        build.getClass();
                        return new C39T(build, num);
                    }
                };
            case 1884:
                return new AnonymousClass399();
            case 1885:
                return new C39B();
            case 1886:
                return new C39C();
            case 1887:
                return new C39F();
            case 1888:
                return new C39H();
            case 1889:
                return new C39I();
            case 1890:
                return new C39K();
            case 1891:
                return new C39M();
            case 1892:
                return new OmnistoreStoredProcedureComponent() { // from class: X.39N
                    public static final Charset A04;
                    public C4C8 A00;
                    public final C39O A01 = new Object() { // from class: X.39O
                        public final Context A00;

                        {
                            Application application = AbstractC06760Xh.A00;
                            this.A00 = application == null ? AbstractC06760Xh.A00() : application;
                        }
                    };
                    public final java.util.Map A02 = new HashMap();
                    public final java.util.Set A03 = new HashSet();

                    static {
                        Charset forName = Charset.forName(LogCatCollector.UTF_8_ENCODING);
                        C65054Vlt.A0r(forName);
                        A04 = forName;
                    }

                    @Override // com.facebook.omnistore.module.OmnistoreStoredProcedureComponent
                    public void onSenderAvailable(C4C8 c4c8) {
                        C65054Vlt.A17(c4c8, 0);
                        this.A00 = c4c8;
                    }

                    @Override // com.facebook.omnistore.module.OmnistoreStoredProcedureComponent
                    public void onSenderInvalidated() {
                        this.A00 = null;
                    }

                    @Override // com.facebook.omnistore.module.OmnistoreStoredProcedureComponent
                    public void onStoredProcedureResult(ByteBuffer byteBuffer, String str) {
                        C65054Vlt.A13(byteBuffer);
                        C65054Vlt.A14(str);
                        byte[] array = byteBuffer.array();
                        C65054Vlt.A0r(array);
                        String str2 = new String(array, C31D.A05);
                        java.util.Map map = this.A02;
                        if (map.containsKey(str)) {
                            Object obj2 = map.get(str);
                            boolean equals = str2.equals("failure");
                            java.util.Set set = this.A03;
                            if (!equals) {
                                set.remove(obj2);
                            } else {
                                set.add(obj2);
                                map.remove(str);
                            }
                        }
                    }

                    @Override // com.facebook.omnistore.module.OmnistoreStoredProcedureComponent
                    public int provideStoredProcedureId() {
                        return 402;
                    }
                };
            case 1893:
                return new OmnistoreStoredProcedureComponent() { // from class: X.39P
                    public C4C8 A00;
                    public final C39F A01 = (C39F) C57822wX.A01(18271);

                    @Override // com.facebook.omnistore.module.OmnistoreStoredProcedureComponent
                    public void onSenderAvailable(C4C8 c4c8) {
                        C65054Vlt.A17(c4c8, 0);
                        this.A00 = c4c8;
                    }

                    @Override // com.facebook.omnistore.module.OmnistoreStoredProcedureComponent
                    public void onSenderInvalidated() {
                        this.A00 = null;
                    }

                    @Override // com.facebook.omnistore.module.OmnistoreStoredProcedureComponent
                    public void onStoredProcedureResult(ByteBuffer byteBuffer, String str) {
                        C1A0.A0L(byteBuffer);
                    }

                    @Override // com.facebook.omnistore.module.OmnistoreStoredProcedureComponent
                    public int provideStoredProcedureId() {
                        return 409;
                    }
                };
            case 1894:
                return new C39Q();
            case 1895:
                return new C39U();
            case 1896:
                return new C39W();
            case 1897:
                return new C39X();
            case 1898:
                return new C614239a();
            case 1899:
                return new C614339b();
            case 1900:
                return new C3ID() { // from class: X.39c
                    public final C13Y A00 = new C57742wP(17920);

                    @Override // X.C3ID
                    public void A00(Intent intent, Context context) {
                        Application application = AbstractC06760Xh.A00;
                        if (application == null) {
                            application = AbstractC06760Xh.A00();
                        }
                        ViewerContext DxH = ((C58812yH) AbstractC57802wV.A02(17955)).A00(application).DxH();
                        if (DxH != null) {
                            if (!((C22131Ds) this.A00.DrS()).A09()) {
                                intent = new Intent(intent);
                            }
                            intent.putExtra("overridden_viewer_context", DxH);
                        }
                        super.A00(intent, context);
                    }
                };
            case 1901:
                return new C3A2();
            case 1902:
                return new C3A3();
            case 1903:
                PTU ptu = (PTU) obj;
                C65054Vlt.A13(ptu);
                C2VQ c2vq = (C2VQ) AbstractC21971Cx.A06(ptu, 17559);
                C2W9 c2w9 = (C2W9) AbstractC21971Cx.A06(ptu, 17573);
                C2WA c2wa = C2WA.A00;
                return new C3BW(new C2WB(new C3BW(c2w9.A00(c2wa), c2vq, 1), c2wa), c2vq, 0);
            case 1904:
                i4 = 0;
                return new C61713Ah(c4Iy, i4);
            case 1905:
                i4 = 5;
                return new C61713Ah(c4Iy, i4);
            case 1906:
                i4 = 6;
                return new C61713Ah(c4Iy, i4);
            case 1907:
                i4 = 1;
                return new C61713Ah(c4Iy, i4);
            case 1908:
                i4 = 2;
                return new C61713Ah(c4Iy, i4);
            case 1909:
                i4 = 11;
                return new C61713Ah(c4Iy, i4);
            case 1910:
                i4 = 9;
                return new C61713Ah(c4Iy, i4);
            case 1911:
                i4 = 10;
                return new C61713Ah(c4Iy, i4);
            case 1912:
                i4 = 4;
                return new C61713Ah(c4Iy, i4);
            case 1913:
                i4 = 7;
                return new C61713Ah(c4Iy, i4);
            case 1914:
                i4 = 3;
                return new C61713Ah(c4Iy, i4);
            case 1915:
                i4 = 8;
                return new C61713Ah(c4Iy, i4);
            case 1916:
                return new C1EL((Executor) C57822wX.A01(18311));
            case 1917:
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A05();
                boolean BJN = mobileConfigUnsafeContext.BJN(18305524277722666L);
                boolean BJN2 = mobileConfigUnsafeContext.BJN(18305524277788203L);
                String DY5 = mobileConfigUnsafeContext.DY5(18868474231260567L);
                C65054Vlt.A0r(DY5);
                String DY52 = mobileConfigUnsafeContext.DY5(18868474231326104L);
                C65054Vlt.A0r(DY52);
                return new C1QA(DY5, DY52, BJN, false, false, false, BJN2);
            case 1918:
                return new AndroidAsyncExecutorFactory((ScheduledExecutorService) C57822wX.A01(17925));
            case 1919:
                AbstractC58552xo abstractC58552xo = AbstractC58552xo.$redex_init_class;
                return new C36221ts();
            case 1920:
                PTU ptu2 = (PTU) obj;
                C65054Vlt.A13(ptu2);
                return new C50132hd((AbstractC62613Dx) AbstractC21971Cx.A06(ptu2, 16474));
            case 1921:
                iArr = AbstractC58452xd.A3k;
                return new C58512xk(c4Iy, iArr);
            case 1922:
                iArr = AbstractC58452xd.A4D;
                return new C58512xk(c4Iy, iArr);
            case 1923:
                iArr = AbstractC58452xd.A1o;
                return new C58512xk(c4Iy, iArr);
            case 1924:
                iArr = AbstractC58452xd.A43;
                return new C58512xk(c4Iy, iArr);
            case 1925:
                iArr = AbstractC58452xd.A44;
                return new C58512xk(c4Iy, iArr);
            case 1926:
                iArr = AbstractC58452xd.A3i;
                return new C58512xk(c4Iy, iArr);
            case 1927:
            case 1928:
            case 1931:
            case 1932:
            case 1933:
            case 1934:
            case 1935:
            case 1936:
            case 1937:
            case 1938:
            case 1939:
            default:
                return A06(i2, i, c4Iy, obj);
            case 1929:
                z = true;
                i3 = 49495;
                return new C58932yT(i3, z);
            case 1930:
                z = false;
                i3 = 50047;
                return new C58932yT(i3, z);
            case 1940:
                z = false;
                i3 = 82204;
                return new C58932yT(i3, z);
            case 1941:
                z = false;
                i3 = 65913;
                return new C58932yT(i3, z);
            case 1942:
                z = false;
                i3 = 114796;
                return new C58932yT(i3, z);
            case 1943:
                z = false;
                i3 = 49493;
                return new C58932yT(i3, z);
            case 1944:
                z = false;
                i3 = 81976;
                return new C58932yT(i3, z);
            case 1945:
                z = false;
                i3 = 50327;
                return new C58932yT(i3, z);
            case 1946:
                z = false;
                i3 = 50410;
                return new C58932yT(i3, z);
            case 1947:
                z = true;
                i3 = 49849;
                return new C58932yT(i3, z);
            case 1948:
                z = false;
                i3 = 66005;
                return new C58932yT(i3, z);
            case 1949:
                z = false;
                i3 = 229402;
                return new C58932yT(i3, z);
            case 1950:
                z = false;
                i3 = 65943;
                return new C58932yT(i3, z);
            case 1951:
                z = false;
                i3 = 131485;
                return new C58932yT(i3, z);
            case 1952:
                z = false;
                i3 = 65905;
                return new C58932yT(i3, z);
            case 1953:
                z = false;
                i3 = 49992;
                return new C58932yT(i3, z);
            case 1954:
                z = true;
                i3 = 49973;
                return new C58932yT(i3, z);
            case 1955:
                z = true;
                i3 = 49695;
                return new C58932yT(i3, z);
            case 1956:
                z = false;
                i3 = 164647;
                return new C58932yT(i3, z);
            case 1957:
                z = false;
                i3 = 65955;
                return new C58932yT(i3, z);
            case 1958:
                z = false;
                i3 = 262302;
                return new C58932yT(i3, z);
            case 1959:
                z = true;
                i3 = 66026;
                return new C58932yT(i3, z);
            case 1960:
                z = true;
                i3 = 65928;
                return new C58932yT(i3, z);
            case 1961:
                return new C58932yT(164302, false);
            case 1962:
                return new C58932yT(65944, false);
            case 1963:
                z = false;
                i3 = 49731;
                return new C58932yT(i3, z);
            case 1964:
                return new C58932yT(66027, true);
            case 1965:
                Object A05 = AbstractC58782yE.A05(18355);
                if (A05 == null) {
                    throw AnonymousClass001.A0Q();
                }
                boolean A1T = AnonymousClass001.A1T(A05);
                AbstractC58782yE.A09();
                AbstractC57802wV.A02(50128);
                long j = C11590jn.A01(AbstractC06760Xh.A00()).A3J;
                long j2 = AbstractC213819z.A0C().A04;
                boolean A1U = AnonymousClass001.A1U(C57822wX.A01(114747), EnumC15320s4.A05);
                boolean z2 = AbstractC213819z.A0C().AGc;
                MobileConfigManagerParamsHolder mobileConfigManagerParamsHolder = new MobileConfigManagerParamsHolder();
                mobileConfigManagerParamsHolder.setConsistencyLoggingEveryNSec(j);
                mobileConfigManagerParamsHolder.setConsistencyLoggingIntervalForBatchApi(j2);
                mobileConfigManagerParamsHolder.setShouldUseOTAResource(A1U);
                mobileConfigManagerParamsHolder.setUsePartialAndFullSyncFetch(true);
                mobileConfigManagerParamsHolder.setShouldIncludeStableSpecWithExposure(z2);
                mobileConfigManagerParamsHolder.setEnableBlnSchema(true);
                new MobileConfigCoreParams().setMCListEnabled(false);
                if (A1T) {
                    mobileConfigManagerParamsHolder.setQueryHashOptimization(false);
                }
                mobileConfigManagerParamsHolder.setUniverseType(0);
                return mobileConfigManagerParamsHolder;
            case 1966:
                Object orNull = AbstractC58782yE.A02(18355).orNull();
                if (orNull == null) {
                    throw AnonymousClass001.A0Q();
                }
                boolean booleanValue = ((Boolean) orNull).booleanValue();
                AbstractC57802wV.A02(50128);
                MobileConfigManagerParamsHolder mobileConfigManagerParamsHolder2 = new MobileConfigManagerParamsHolder();
                if (booleanValue) {
                    mobileConfigManagerParamsHolder2.setQueryHashOptimization(false);
                }
                C57822wX.A01(50129);
                String A00 = C1216761t.A00();
                if (A00 != null) {
                    mobileConfigManagerParamsHolder2.setFamilyDeviceId(A00);
                }
                mobileConfigManagerParamsHolder2.setUniverseType(0);
                mobileConfigManagerParamsHolder2.setEnableBlnSchema(true);
                return mobileConfigManagerParamsHolder2;
            case 1967:
                Object A052 = AbstractC58782yE.A05(18355);
                if (A052 == null) {
                    throw AnonymousClass001.A0Q();
                }
                boolean A1T2 = AnonymousClass001.A1T(A052);
                MobileConfigManagerParamsHolder mobileConfigManagerParamsHolder3 = new MobileConfigManagerParamsHolder();
                if (MobileConfigUnsafeContext.A0C((InterfaceC71779YoG) C57822wX.A01(16413), 18296895689788344L)) {
                    mobileConfigManagerParamsHolder3.setUsePartialAndFullSyncFetch(true);
                }
                AbstractC58782yE.A09();
                if (A1T2) {
                    mobileConfigManagerParamsHolder3.setQueryHashOptimization(false);
                }
                mobileConfigManagerParamsHolder3.setShouldIncludeStableSpecWithExposure(AbstractC213819z.A0C().AGb);
                return mobileConfigManagerParamsHolder3;
            case 1968:
                return false;
            case 1969:
                iArr = AbstractC58452xd.A2Z;
                return new C58512xk(c4Iy, iArr);
            case 1970:
                iArr = AbstractC58452xd.A3U;
                return new C58512xk(c4Iy, iArr);
            case 1971:
                z = false;
                i3 = 18352;
                return new C58932yT(i3, z);
            case 1972:
                z = false;
                i3 = 66134;
                return new C58932yT(i3, z);
            case 1973:
                z = false;
                i3 = 50326;
                return new C58932yT(i3, z);
            case 1974:
                z = false;
                i3 = 263246;
                return new C58932yT(i3, z);
            case 1975:
                z = false;
                i3 = 196642;
                return new C58932yT(i3, z);
            case 1976:
            case 1977:
                return C57822wX.A01(((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36311736582147783L) ? 16400 : 229444);
            case 1978:
                iArr = AbstractC58452xd.A2d;
                return new C58512xk(c4Iy, iArr);
            case 1979:
                iArr = AbstractC58452xd.A2h;
                return new C58512xk(c4Iy, iArr);
            case 1980:
                AbstractC58552xo abstractC58552xo2 = AbstractC58552xo.$redex_init_class;
                return ((C58602xt) C57822wX.A01(17944)).A02(EnumC58352xR.A04, "Shared");
            case 1981:
                return new C58932yT(65891, false);
            case 1982:
                z = false;
                i3 = 262180;
                return new C58932yT(i3, z);
            case 1983:
                return ((C58602xt) C57822wX.A01(17944)).A06(EnumC58352xR.A04, "ThumbnailProducer", Runtime.getRuntime().availableProcessors());
            case 1984:
                z = false;
                i3 = 66314;
                return new C58932yT(i3, z);
            case 1985:
                AbstractC58552xo abstractC58552xo3 = AbstractC58552xo.$redex_init_class;
                return ((C58602xt) C57822wX.A01(17944)).A03(EnumC58352xR.A04, "RichMediaUpload", ((C58612xu) C57822wX.A01(17945)).A00);
            case 1986:
                return new C58932yT(180254, false);
            case 1987:
                z = false;
                i3 = 213017;
                return new C58932yT(i3, z);
            case 1988:
                return A08(i, c4Iy, obj);
            case 1989:
            case 1990:
            case 1991:
            case 1992:
            case 1993:
            case 1994:
                return new C1MN(c4Iy, 0);
            case 1995:
                iArr = AbstractC58452xd.A2E;
                return new C58512xk(c4Iy, iArr);
            case 1996:
                iArr = AbstractC58452xd.A26;
                return new C58512xk(c4Iy, iArr);
            case 1997:
                iArr = AbstractC58452xd.A0Z;
                return new C58512xk(c4Iy, iArr);
            case 1998:
                AbstractC58552xo abstractC58552xo4 = AbstractC58552xo.$redex_init_class;
                return (KD7) C57822wX.A01(17904);
        }
    }

    public static Object A0A(C1MN c1mn) {
        c1mn.A01(17295, 423);
        c1mn.A01(17498, 424);
        c1mn.A01(23921, 425);
        c1mn.A01(26000, 426);
        c1mn.A01(22788, 427);
        c1mn.A01(23123, 428);
        c1mn.A01(22540, 429);
        c1mn.A01(22541, 430);
        c1mn.A01(17601, 431);
        c1mn.A01(17602, 432);
        c1mn.A01(17605, 433);
        c1mn.A01(17612, 434);
        c1mn.A01(17614, 435);
        c1mn.A01(17639, 436);
        c1mn.A01(17640, 437);
        c1mn.A01(17828, 438);
        c1mn.A01(17830, 439);
        c1mn.A01(23956, 440);
        c1mn.A01(17857, 441);
        c1mn.A01(17865, 442);
        c1mn.A01(17866, 443);
        c1mn.A01(18021, 444);
        c1mn.A01(18004, 445);
        c1mn.A01(18006, 446);
        c1mn.A01(18010, 447);
        c1mn.A01(18013, 448);
        c1mn.A01(18036, 449);
        c1mn.A01(18037, 450);
        c1mn.A01(18083, 451);
        c1mn.A01(17923, 452);
        c1mn.A01(17927, 453);
        c1mn.A01(25051, 454);
        c1mn.A01(18129, 455);
        c1mn.A01(18170, 456);
        c1mn.A01(17323, 457);
        c1mn.A01(24414, 458);
        c1mn.A01(18294, 459);
        c1mn.A01(24158, 460);
        c1mn.A01(18458, 461);
        c1mn.A01(18459, 462);
        c1mn.A01(18460, 463);
        c1mn.A01(18374, 464);
        c1mn.A01(19156, 465);
        c1mn.A01(19157, 466);
        c1mn.A01(19162, 467);
        c1mn.A01(23533, 468);
        c1mn.A01(19176, 469);
        c1mn.A01(23418, 470);
        c1mn.A01(19185, 471);
        c1mn.A01(24190, 472);
        c1mn.A01(23341, 473);
        c1mn.A01(23332, 474);
        c1mn.A01(17359, 475);
        c1mn.A01(23994, 476);
        c1mn.A01(19214, 477);
        c1mn.A01(23491, 478);
        c1mn.A01(24623, 479);
        c1mn.A01(19512, 480);
        c1mn.A01(24334, 481);
        c1mn.A01(25131, 482);
        c1mn.A01(24605, SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER);
        c1mn.A01(24520, 483);
        c1mn.A01(22662, 484);
        c1mn.A01(23484, 485);
        c1mn.A01(19738, 486);
        c1mn.A01(25862, 487);
        c1mn.A01(24337, 488);
        c1mn.A01(Integer.valueOf(RuntimeInternals.IOPRIO_BACKGROUND), 489);
        c1mn.A01(19742, 490);
        c1mn.A01(25863, 491);
        c1mn.A01(19764, 492);
        c1mn.A01(19765, 493);
        c1mn.A01(22093, 494);
        c1mn.A01(18064, 497);
        c1mn.A01(22096, 498);
        c1mn.A01(17813, 505);
        c1mn.A01(17975, 506);
        c1mn.A01(17974, 507);
        c1mn.A01(17835, SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER);
        c1mn.A01(17842, 508);
        c1mn.A01(17980, 509);
        c1mn.A01(17982, 510);
        c1mn.A01(17985, 511);
        c1mn.A01(17986, 512);
        c1mn.A01(17993, 513);
        c1mn.A01(17858, 514);
        c1mn.A01(17859, 515);
        c1mn.A01(17995, 516);
        c1mn.A01(17860, 517);
        c1mn.A01(17998, 518);
        c1mn.A01(17864, 519);
        c1mn.A01(18001, 520);
        c1mn.A01(18438, 521);
        c1mn.A01(17978, 522);
        c1mn.A01(17891, 523);
        c1mn.A01(17892, 524);
        c1mn.A01(18008, 525);
        c1mn.A01(18009, 526);
        c1mn.A01(17902, 527);
        c1mn.A01(18014, 528);
        c1mn.A01(18016, 529);
        c1mn.A01(17924, 530);
        c1mn.A01(17925, 531);
        c1mn.A01(17317, 532);
        c1mn.A01(17841, SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER);
        c1mn.A01(17937, 533);
        c1mn.A01(17940, 534);
        c1mn.A01(18031, 535);
        c1mn.A01(18056, 536);
        c1mn.A01(18033, 537);
        c1mn.A01(18042, 538);
        c1mn.A01(18046, 539);
        c1mn.A01(18051, 540);
        c1mn.A01(18059, 541);
        c1mn.A01(18067, 542);
        c1mn.A01(18069, 543);
        c1mn.A01(18070, 544);
        c1mn.A01(18077, 545);
        c1mn.A01(18080, SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER);
        c1mn.A01(18084, 546);
        c1mn.A01(18087, 547);
        c1mn.A01(17898, 548);
        c1mn.A01(17832, SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER);
        c1mn.A01(17836, 549);
        c1mn.A01(17896, 550);
        c1mn.A01(26840, 551);
        c1mn.A01(19720, 552);
        c1mn.A01(17331, 553);
        c1mn.A01(17486, 554);
        c1mn.A01(17689, 555);
        c1mn.A01(22341, 556);
        c1mn.A01(20682, 557);
        c1mn.A01(19195, 558);
        c1mn.A01(19196, 559);
        c1mn.A01(19255, 560);
        c1mn.A01(19197, 561);
        c1mn.A01(20649, 562);
        c1mn.A01(20632, 563);
        c1mn.A01(20637, 564);
        c1mn.A01(20638, SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER);
        c1mn.A01(20642, 565);
        c1mn.A01(20647, 566);
        c1mn.A01(20651, 567);
        c1mn.A01(19732, 568);
        c1mn.A01(19200, 569);
        c1mn.A01(17350, 570);
        c1mn.A01(17360, 571);
        c1mn.A01(19201, 572);
        c1mn.A01(20694, 573);
        c1mn.A01(19203, 574);
        c1mn.A01(19202, 575);
        c1mn.A01(19187, 576);
        c1mn.A01(19190, 577);
        c1mn.A01(17909, 578);
        c1mn.A01(20680, 579);
        c1mn.A01(20684, 580);
        c1mn.A01(18362, 581);
        c1mn.A01(19879, 582);
        c1mn.A01(17385, 583);
        c1mn.A01(20015, 585);
        c1mn.A01(20029, 586);
        c1mn.A01(16186, 588);
        c1mn.A01(20127, 589);
        c1mn.A01(20130, 590);
        c1mn.A01(20108, 591);
        c1mn.A01(20129, 592);
        c1mn.A01(20136, 593);
        c1mn.A01(20106, 594);
        c1mn.A01(22090, 595);
        c1mn.A01(19540, 596);
        c1mn.A01(19766, 597);
        c1mn.A01(19761, 598);
        c1mn.A01(19762, 599);
        c1mn.A01(22095, MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT);
        c1mn.A01(22097, 601);
        c1mn.A01(22099, 602);
        c1mn.A01(22100, FilterIds.LUDWIG);
        c1mn.A01(22094, 604);
        c1mn.A01(23988, FilterIds.SLUMBER);
        c1mn.A01(23830, 606);
        c1mn.A01(19763, 607);
        c1mn.A01(19770, FilterIds.PERPETUA);
        c1mn.A01(19772, 609);
        c1mn.A01(19773, 610);
        c1mn.A01(19871, FilterIds.JUNO);
        c1mn.A01(19876, FilterIds.REYES);
        c1mn.A01(20934, FilterIds.LARK);
        c1mn.A01(24544, FilterIds.CREMA);
        c1mn.A01(19898, 617);
        c1mn.A01(26359, 618);
        c1mn.A01(19878, 619);
        c1mn.A01(20249, 620);
        c1mn.A01(19912, 621);
        c1mn.A01(19909, 622);
        c1mn.A01(19910, 623);
        c1mn.A01(19911, 624);
        c1mn.A01(20492, 629);
        c1mn.A01(20500, 630);
        c1mn.A01(20498, 631);
        c1mn.A01(20499, 632);
        return c1mn;
    }

    /* JADX WARN: Code restructure failed: missing block: B:271:0x078f, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36318952127805849L) != false) goto L265;
     */
    /* JADX WARN: Removed duplicated region for block: B:124:0x044d  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x047a  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x04c8  */
    /* JADX WARN: Type inference failed for: r9v1, types: [X.1HY] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0B(Object obj, int i, C4Iy c4Iy, int i2) {
        boolean z;
        int i3;
        InterfaceC98324u3 c74023oh;
        InterfaceC84864Kk interfaceC84864Kk;
        C4Jz A00;
        int i4;
        switch (i) {
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                return new C22521Fn();
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                return new C22541Fp();
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                return new C22561Fr();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                return new C22621Fx();
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                return new C1G0();
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                return new C1G3();
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                final Application application = AbstractC06760Xh.A00;
                if (application == null) {
                    application = AbstractC06760Xh.A00();
                }
                return new C1GO(application, (Resources) C57822wX.A01(81945), AbstractC58292xL.A00(new C3C5(new C13X() { // from class: X.3AT
                    @Override // X.C13X
                    /* renamed from: get */
                    public final Object DrS() {
                        return ((C58812yH) AbstractC57802wV.A02(17955)).A00(application);
                    }
                }, 6)), new C57742wP(16593), new C57742wP(16424), new C57742wP(17076), new C57742wP(16546), new C57742wP(17176));
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                return new C1GQ();
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                return new C1GR();
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                return NewAnalyticsSamplingPolicyConfig.class;
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
                Application application2 = AbstractC06760Xh.A00;
                if (application2 == null) {
                    application2 = AbstractC06760Xh.A00();
                }
                A00 = c58812yH.A00(application2);
                i4 = 1;
                C3C3 c3c3 = new C3C3(A00, i4);
                C57742wP c57742wP = new C57742wP(50494);
                C598830v c598830v = new C598830v();
                c598830v.A00 = c57742wP;
                c598830v.A01 = c3c3;
                return c598830v;
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                C58812yH c58812yH2 = (C58812yH) AbstractC57802wV.A02(17955);
                Application application3 = AbstractC06760Xh.A00;
                if (application3 == null) {
                    application3 = AbstractC06760Xh.A00();
                }
                A00 = c58812yH2.A00(application3);
                i4 = 3;
                C3C3 c3c32 = new C3C3(A00, i4);
                C57742wP c57742wP2 = new C57742wP(50494);
                C598830v c598830v2 = new C598830v();
                c598830v2.A00 = c57742wP2;
                c598830v2.A01 = c3c32;
                return c598830v2;
            case 144:
                return AnalyticsClientModule.A00.A01();
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                AbstractC02420Ci.A05("AnalyticsClientModule.provideAnalyticsLogger", -814377388);
                try {
                    AnonymousClass322 anonymousClass322 = (AnonymousClass322) C57822wX.A01(18189);
                    AbstractC02420Ci.A00(-337552027);
                    return anonymousClass322;
                } catch (Throwable th) {
                    th = th;
                    i3 = 1901674752;
                    AbstractC02420Ci.A00(i3);
                    throw th;
                }
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                AbstractC02420Ci.A05("AnalyticsClientModule.provideSessionManager", 1807287130);
                try {
                    C58982ya c58982ya = (C58982ya) C57822wX.A01(18132);
                    C57822wX.A01(18135);
                    AbstractC02420Ci.A00(760216663);
                    return c58982ya;
                } catch (Throwable th2) {
                    th = th2;
                    i3 = 218269126;
                    AbstractC02420Ci.A00(i3);
                    throw th;
                }
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                UltralightOptionalBridge A002 = AbstractC57802wV.A00(17986);
                if (!A002.isPresent()) {
                    return Boolean.valueOf(((C29861g0) ((C29751fm) C57822wX.A01(16888)).A0K.DrS()).A03);
                }
                A002.get();
                throw AnonymousClass001.A0V("isAppInBackground");
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                return new C1GU();
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                return new C1GY();
            case 150:
                return new C22731Gj();
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                return new C22761Gm();
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                return new C22771Gn();
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                return new InterfaceC84414Ia() { // from class: X.1Gq
                    public final C13Y A03 = new C57742wP(16385);
                    public final C13Y A00 = new C57742wP(114753);
                    public final C13Y A01 = new C57762wR(50743);
                    public final C13Y A04 = new C57742wP(81931);
                    public final C13Y A02 = new C57762wR(18165);

                    @Override // X.InterfaceC84414Ia
                    public void Fne(C22911Hc c22911Hc, C22911Hc c22911Hc2, Integer num) {
                        C65054Vlt.A14(c22911Hc2);
                        C65054Vlt.A0v("com.facebook.orca");
                        Fng(c22911Hc, c22911Hc2, num, "com.facebook.orca", null, null, null, null, 0L, 0L, false);
                    }

                    @Override // X.InterfaceC84414Ia
                    public void Fnf(C22911Hc c22911Hc, C22911Hc c22911Hc2, Integer num, String str, String str2, String str3, String str4, boolean z2) {
                        C65054Vlt.A14(c22911Hc2);
                        C65054Vlt.A0v(str);
                        Fng(c22911Hc, c22911Hc2, num, str, str2, str3, str4, null, 0L, 0L, z2);
                    }

                    @Override // X.InterfaceC84414Ia
                    public void Fng(C22911Hc c22911Hc, C22911Hc c22911Hc2, Integer num, String str, String str2, String str3, String str4, String str5, long j, long j2, boolean z2) {
                        C7S1 c7s1 = (C7S1) this.A01.DrS();
                        String str6 = c22911Hc2.A01;
                        c7s1.A00(str6, C24171Mp.A01(AbstractC213519w.A0l(this.A04)), ((C597230c) AbstractC213519w.A0l(this.A02)).A01());
                        C2PA c2pa = new C2PA("phoneid_update");
                        c2pa.A0D("new_id", str6);
                        c2pa.A0C("new_ts", c22911Hc2.A00);
                        if (c22911Hc != null) {
                            c2pa.A0D("old_id", c22911Hc.A01);
                            c2pa.A0C("old_ts", c22911Hc.A00);
                        }
                        c2pa.A0D("src_pkg", str);
                        if (str2 != null) {
                            c2pa.A0D("entry_point", str2);
                            c2pa.A0F("has_phone_id_synced", z2);
                        }
                        if (str3 != null) {
                            c2pa.A0D("sync_session_id", str3);
                        }
                        if (str4 != null) {
                            c2pa.A0D("ordered_pkgs_to_inquire", str4);
                        }
                        if (str5 != null) {
                            c2pa.A0D("last_sync_session_id", str5);
                        }
                        if (j > 0) {
                            c2pa.A0C("last_sync_start_ts", j);
                        }
                        if (j2 > 0) {
                            c2pa.A0C("last_sync_completion_ts", j2);
                        }
                        String str7 = num.intValue() != 0 ? "global_sync" : "initial_create";
                        c2pa.A0D(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, str7);
                        c2pa.A01 = AbstractC213719y.A0A(this.A00);
                        C1A8 c1a8 = (C1A8) AbstractC213519w.A0l(this.A03);
                        if (C64513Nb.A00 == null) {
                            synchronized (C64513Nb.class) {
                                if (C64513Nb.A00 == null) {
                                    C64513Nb.A00 = new C64513Nb(c1a8);
                                }
                            }
                        }
                        C64513Nb c64513Nb = C64513Nb.A00;
                        FbUserSession A04 = AbstractC61783Aq.A04();
                        c64513Nb.A04(c2pa, A04);
                        if ("global_sync".equals(str7)) {
                            C2PA c2pa2 = new C2PA("iao_family_id");
                            c2pa2.A0D("pigeon_reserved_keyword_module", "initial_app_open");
                            c2pa2.A0D("info", str6);
                            c64513Nb.A04(c2pa2, A04);
                        }
                    }
                };
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                return new C22811Gr();
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                return new C1Gs();
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                return new C22821Gt();
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                return new C22851Gw();
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                return new C22861Gx((FbUserSession) obj);
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                return new C1H8();
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                return new C1HB();
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                return new C1HD((FbUserSession) obj);
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
                return new C1HE();
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
                return new C1HH((FbUserSession) obj);
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
                Application A003 = AbstractC06760Xh.A00();
                C3C2 c3c2 = new C3C2(1);
                C57742wP c57742wP3 = new C57742wP(81931);
                C57762wR c57762wR = new C57762wR(50486);
                final AbstractC62503Dm abstractC62503Dm = (AbstractC62503Dm) C57822wX.A01(16530);
                C59182yw c59182yw = (C59182yw) C57822wX.A01(18136);
                C12O c12o = (C12O) C57822wX.A01(18162);
                InterfaceC83454Cu interfaceC83454Cu = (InterfaceC83454Cu) C57822wX.A01(18163);
                C8G1 c8g1 = (C8G1) C57822wX.A01(18164);
                C4L1 c4l1 = (C4L1) C57822wX.A01(18135);
                Object orNull = AbstractC58672y0.A01(17979).orNull();
                orNull.getClass();
                Class cls = (Class) orNull;
                C597230c c597230c = new C597230c();
                C57742wP c57742wP4 = new C57742wP(16607);
                Class cls2 = (Class) AbstractC57802wV.A02(18179);
                C57742wP c57742wP5 = new C57742wP(32941);
                InterfaceC162878Ap interfaceC162878Ap = (InterfaceC162878Ap) C57822wX.A01(18166);
                C597530g c597530g = (C597530g) C57822wX.A01(18177);
                Class cls3 = (Class) AbstractC58782yE.A02(17980).orNull();
                C57742wP c57742wP6 = new C57742wP(18178);
                C57742wP c57742wP7 = new C57742wP(18141);
                C597830j c597830j = (C597830j) C57822wX.A01(18170);
                InterfaceC84094Gk interfaceC84094Gk = (InterfaceC84094Gk) AbstractC58672y0.A01(17973).orNull();
                AbstractC58672y0.A01(17978).orNull();
                AbstractC58672y0.A01(17976).orNull();
                Class cls4 = (Class) AbstractC57802wV.A02(213007);
                C57742wP c57742wP8 = new C57742wP(18182);
                C598330q c598330q = new C598330q();
                java.util.Set A03 = C57822wX.A03(40);
                C65054Vlt.A0r(A03);
                Object orNull2 = AbstractC58672y0.A01(17975).orNull();
                Iterator it = A03.iterator();
                while (it.hasNext()) {
                    c598330q.A00.A02(it.next());
                }
                if (orNull2 != null) {
                    c598330q.A00.A02(orNull2);
                }
                C598330q c598330q2 = new C598330q();
                java.util.Set A032 = C57822wX.A03(41);
                C65054Vlt.A0r(A032);
                Object orNull3 = AbstractC58672y0.A01(17974).orNull();
                Iterator it2 = A032.iterator();
                while (it2.hasNext()) {
                    c598330q2.A00.A02(it2.next());
                }
                if (orNull3 != null) {
                    c598330q2.A00.A02(orNull3);
                }
                C3C3 c3c33 = new C3C3(C57822wX.A01(17957), 11);
                C599230z c599230z = new C599230z(c57742wP5, c57742wP6, c3c33, false);
                C599230z c599230z2 = new C599230z(c57742wP5, c57742wP6, c3c33, true);
                AnonymousClass315 anonymousClass315 = new AnonymousClass315((InterfaceC84864Kk) c57742wP6.DrS(), c3c33);
                AnonymousClass317 anonymousClass317 = new AnonymousClass317((InterfaceC84864Kk) c57742wP6.DrS(), c3c33);
                C57742wP c57742wP9 = new C57742wP(16670);
                C61903Bd c61903Bd = new C61903Bd(c57742wP3, 0);
                C61913Be c61913Be = new C61913Be(c57762wR, 1);
                AnonymousClass319 anonymousClass319 = new AnonymousClass319(new C57742wP(82750), ((InterfaceC84864Kk) c57742wP6.DrS()).C13(), ((InterfaceC84864Kk) c57742wP6.DrS()).Csm(), ((InterfaceC84864Kk) c57742wP6.DrS()).ESS((FbUserSession) c3c33.DrS()));
                C4I7 c4i7 = (C4I7) C57822wX.A01(18176);
                C31F A004 = C31C.A00(c4i7, c57742wP6, c3c33);
                C31K c31k = (C31K) AbstractC58672y0.A01(17972).orNull();
                C1HL c1hl = new C1HL(A003);
                c1hl.A0E = c598330q;
                c1hl.A0D = c598330q2;
                c1hl.A0F = new C31L(c3c2);
                c1hl.A0S = c597230c;
                c1hl.A0Y = c61903Bd;
                c1hl.A0Z = c61913Be;
                c1hl.A09 = interfaceC84094Gk;
                c1hl.A0J = new C3CF(c57742wP4, 1);
                c1hl.A0I = c599230z;
                c1hl.A0H = c599230z2;
                c1hl.A0N = c599230z;
                c1hl.A0M = c599230z2;
                c1hl.A0g = FbHttpUploader.class;
                c1hl.A0C = abstractC62503Dm;
                c1hl.A01 = c59182yw;
                c1hl.A0X = c12o;
                c1hl.A0e = cls;
                c1hl.A0c = cls2;
                c1hl.A0f = cls3;
                c1hl.A0G = interfaceC162878Ap;
                c1hl.A0R = c597530g;
                c1hl.A0O = anonymousClass315;
                c1hl.A0Q = anonymousClass317;
                c1hl.A0P = new C31N();
                c1hl.A0A = interfaceC83454Cu;
                c1hl.A0K = c8g1;
                c1hl.A0V = c4l1;
                c1hl.A0T = anonymousClass319;
                c1hl.A0U = A004;
                c1hl.A06 = c4i7;
                c1hl.A0h = ((InterfaceC84864Kk) c57742wP6.DrS()).Brd((FbUserSession) c3c33.DrS());
                if (c31k == null || !c31k.EWm()) {
                    c1hl.A04 = c31k;
                } else {
                    c1hl.A05 = c31k;
                }
                if (!((InterfaceC84864Kk) c57742wP6.DrS()).Go3((FbUserSession) c3c33.DrS())) {
                    if (((InterfaceC84864Kk) c57742wP6.DrS()).FrD((FbUserSession) c3c33.DrS())) {
                        c74023oh = new C74023oh();
                    }
                    c57742wP7.DrS();
                    C65054Vlt.A17(c3c33.DrS(), 0);
                    if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36310443797316005L)) {
                        C4RC A01 = c597830j.A01();
                        C4RC A005 = c597830j.A00();
                        c598330q.A00.A02(A01);
                        c598330q2.A00.A02(A005);
                        c1hl.A03 = A01;
                        c1hl.A02 = A005;
                    }
                    c1hl.A0a = cls4;
                    c1hl.A0i = c57742wP9;
                    interfaceC84864Kk = (InterfaceC84864Kk) c57742wP6.DrS();
                    c3c33.DrS();
                    if (interfaceC84864Kk.CpQ() > 0) {
                        InterfaceC84864Kk interfaceC84864Kk2 = (InterfaceC84864Kk) c57742wP6.DrS();
                        c3c33.DrS();
                        c1hl.A00 = new C0Cz(interfaceC84864Kk2.CpQ());
                    }
                    C1HQ c1hq = new C1HQ();
                    c1hq.A00 = null;
                    c1hq.A02 = c1hl;
                    C1HL c1hl2 = new C1HL(c1hl);
                    c1hq.A01 = c1hl2;
                    c1hl2.A0X = new C1HS();
                    C31O.A00(abstractC62503Dm, c4l1.AkN());
                    BackgroundStartupDetector.getColdStartMode(new InterfaceC11730ke() { // from class: X.3A9
                        @Override // X.InterfaceC11730ke
                        public void onColdStartMode(int i5, boolean z2) {
                            AbstractC62503Dm abstractC62503Dm2 = AbstractC62503Dm.this;
                            if (z2) {
                                abstractC62503Dm2.A02();
                            } else {
                                abstractC62503Dm2.A01();
                            }
                        }
                    });
                    if (((InterfaceC84864Kk) c57742wP6.DrS()).DPQ((FbUserSession) c3c33.DrS())) {
                        C31V c31v = (C31V) c57742wP8.DrS();
                        boolean Ar6 = c4l1.Ar6();
                        InterfaceC84864Kk interfaceC84864Kk3 = (InterfaceC84864Kk) c57742wP6.DrS();
                        c3c33.DrS();
                        c598330q.A00.A02(new C74033oi(C70813hg.A00(c31v, interfaceC84864Kk3.BHF(), Ar6)));
                    }
                    c1hq.A00 = (C31V) c57742wP8.DrS();
                    return c1hq;
                }
                c74023oh = new C74013og();
                c1hl.A08 = c74023oh;
                c57742wP7.DrS();
                C65054Vlt.A17(c3c33.DrS(), 0);
                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36310443797316005L)) {
                }
                c1hl.A0a = cls4;
                c1hl.A0i = c57742wP9;
                interfaceC84864Kk = (InterfaceC84864Kk) c57742wP6.DrS();
                c3c33.DrS();
                if (interfaceC84864Kk.CpQ() > 0) {
                }
                C1HQ c1hq2 = new C1HQ();
                c1hq2.A00 = null;
                c1hq2.A02 = c1hl;
                C1HL c1hl22 = new C1HL(c1hl);
                c1hq2.A01 = c1hl22;
                c1hl22.A0X = new C1HS();
                C31O.A00(abstractC62503Dm, c4l1.AkN());
                BackgroundStartupDetector.getColdStartMode(new InterfaceC11730ke() { // from class: X.3A9
                    @Override // X.InterfaceC11730ke
                    public void onColdStartMode(int i5, boolean z2) {
                        AbstractC62503Dm abstractC62503Dm2 = AbstractC62503Dm.this;
                        if (z2) {
                            abstractC62503Dm2.A02();
                        } else {
                            abstractC62503Dm2.A01();
                        }
                    }
                });
                if (((InterfaceC84864Kk) c57742wP6.DrS()).DPQ((FbUserSession) c3c33.DrS())) {
                }
                c1hq2.A00 = (C31V) c57742wP8.DrS();
                return c1hq2;
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
                Application application4 = AbstractC06760Xh.A00;
                if (application4 == null) {
                    application4 = AbstractC06760Xh.A00();
                }
                C22761Gm c22761Gm = (C22761Gm) C57822wX.A01(16535);
                InterfaceC84414Ia interfaceC84414Ia = new InterfaceC84414Ia() { // from class: X.1Gq
                    public final C13Y A03 = new C57742wP(16385);
                    public final C13Y A00 = new C57742wP(114753);
                    public final C13Y A01 = new C57762wR(50743);
                    public final C13Y A04 = new C57742wP(81931);
                    public final C13Y A02 = new C57762wR(18165);

                    @Override // X.InterfaceC84414Ia
                    public void Fne(C22911Hc c22911Hc, C22911Hc c22911Hc2, Integer num) {
                        C65054Vlt.A14(c22911Hc2);
                        C65054Vlt.A0v("com.facebook.orca");
                        Fng(c22911Hc, c22911Hc2, num, "com.facebook.orca", null, null, null, null, 0L, 0L, false);
                    }

                    @Override // X.InterfaceC84414Ia
                    public void Fnf(C22911Hc c22911Hc, C22911Hc c22911Hc2, Integer num, String str, String str2, String str3, String str4, boolean z2) {
                        C65054Vlt.A14(c22911Hc2);
                        C65054Vlt.A0v(str);
                        Fng(c22911Hc, c22911Hc2, num, str, str2, str3, str4, null, 0L, 0L, z2);
                    }

                    @Override // X.InterfaceC84414Ia
                    public void Fng(C22911Hc c22911Hc, C22911Hc c22911Hc2, Integer num, String str, String str2, String str3, String str4, String str5, long j, long j2, boolean z2) {
                        C7S1 c7s1 = (C7S1) this.A01.DrS();
                        String str6 = c22911Hc2.A01;
                        c7s1.A00(str6, C24171Mp.A01(AbstractC213519w.A0l(this.A04)), ((C597230c) AbstractC213519w.A0l(this.A02)).A01());
                        C2PA c2pa = new C2PA("phoneid_update");
                        c2pa.A0D("new_id", str6);
                        c2pa.A0C("new_ts", c22911Hc2.A00);
                        if (c22911Hc != null) {
                            c2pa.A0D("old_id", c22911Hc.A01);
                            c2pa.A0C("old_ts", c22911Hc.A00);
                        }
                        c2pa.A0D("src_pkg", str);
                        if (str2 != null) {
                            c2pa.A0D("entry_point", str2);
                            c2pa.A0F("has_phone_id_synced", z2);
                        }
                        if (str3 != null) {
                            c2pa.A0D("sync_session_id", str3);
                        }
                        if (str4 != null) {
                            c2pa.A0D("ordered_pkgs_to_inquire", str4);
                        }
                        if (str5 != null) {
                            c2pa.A0D("last_sync_session_id", str5);
                        }
                        if (j > 0) {
                            c2pa.A0C("last_sync_start_ts", j);
                        }
                        if (j2 > 0) {
                            c2pa.A0C("last_sync_completion_ts", j2);
                        }
                        String str7 = num.intValue() != 0 ? "global_sync" : "initial_create";
                        c2pa.A0D(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, str7);
                        c2pa.A01 = AbstractC213719y.A0A(this.A00);
                        C1A8 c1a8 = (C1A8) AbstractC213519w.A0l(this.A03);
                        if (C64513Nb.A00 == null) {
                            synchronized (C64513Nb.class) {
                                if (C64513Nb.A00 == null) {
                                    C64513Nb.A00 = new C64513Nb(c1a8);
                                }
                            }
                        }
                        C64513Nb c64513Nb = C64513Nb.A00;
                        FbUserSession A04 = AbstractC61783Aq.A04();
                        c64513Nb.A04(c2pa, A04);
                        if ("global_sync".equals(str7)) {
                            C2PA c2pa2 = new C2PA("iao_family_id");
                            c2pa2.A0D("pigeon_reserved_keyword_module", "initial_app_open");
                            c2pa2.A0D("info", str6);
                            c64513Nb.A04(c2pa2, A04);
                        }
                    }
                };
                C22761Gm c22761Gm2 = (C22761Gm) C57822wX.A01(229395);
                C22761Gm c22761Gm3 = (C22761Gm) C57822wX.A01(229394);
                C22811Gr c22811Gr = (C22811Gr) C57822wX.A01(16538);
                C22821Gt c22821Gt = new C22821Gt();
                C007604b c007604b = AbstractC22831Gu.A01;
                return new C1HZ(application4, c22821Gt, c22811Gr, c22761Gm, c22761Gm2, c22761Gm3, new Object() { // from class: X.1HY
                }, interfaceC84414Ia);
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
                AbstractC02420Ci.A05("AnalyticsClientModule.provideStructuredLoggerFactory", -787020675);
                try {
                    C22901Hb c22901Hb = new C22901Hb((C1HQ) C57822wX.A01(16548), (C4L1) C57822wX.A01(18135));
                    AbstractC02420Ci.A00(683798542);
                    return c22901Hb;
                } catch (Throwable th3) {
                    th = th3;
                    i3 = -645160781;
                    AbstractC02420Ci.A00(i3);
                    throw th;
                }
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
                return new C22951Hg();
            case 168:
                return new MessagingPerformanceLogger();
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
                return new C22981Hk((FbUserSession) obj);
            case 170:
                return new C22991Hl();
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
                return new C23001Hm();
            case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
                return new C23021Ho();
            case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
                return new C23041Hq((FbUserSession) obj);
            case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
                return new FBCask();
            case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
                return new C23061Ht();
            case 176:
                return new C23071Hu();
            case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
                return new C1I7();
            case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
                return new C4Fl() { // from class: X.1I9
                    public static final java.util.Set A03 = AbstractC57732wO.A0S(new String[]{"LITHO:SURFACE:CLOSE_ACTION_FAILED", "MountContentPools:ReleasedAttachedView", "MountContentPools:AcquiredAttachedView", "ActivityScopedTreeReleaser:ReleaseFailed", "ActivityScopedTreeReleaser:TreesKept"});
                    public final C13Y A00 = new C57742wP(21);
                    public final C13Y A01;
                    public final C13Y A02;

                    {
                        C57762wR c57762wR2 = new C57762wR(16563);
                        this.A01 = c57762wR2;
                        this.A02 = new C57762wR(16760);
                        c57762wR2.DrS();
                    }

                    @Override // X.C4Fl
                    public void G7a(EnumC25061Td enumC25061Td, String str, String str2, Throwable th4, int i5) {
                        boolean z2 = true;
                        C65054Vlt.A17(str2, 2);
                        if (A03.contains(str)) {
                            InterfaceC03780Iq AYJ = AbstractC213519w.A0a(this.A02).AYJ(str, 222827038);
                            if (AYJ != null) {
                                AYJ.ABl("message", str2);
                                AYJ.GHr(th4);
                                AYJ.report();
                                return;
                            }
                            return;
                        }
                        int ordinal = enumC25061Td.ordinal();
                        if (ordinal != 1) {
                            if (ordinal == 3) {
                                z2 = false;
                            } else if (ordinal != 4) {
                                return;
                            }
                            C011005y A02 = C010905x.A02(C0PJ.A0c("Litho:", str), str2);
                            A02.A05 = z2;
                            if (i5 > 0) {
                                A02.A00 = i5;
                            }
                            ((InterfaceC12850nX) this.A00.DrS()).Gd5(new C010905x(A02));
                        }
                    }
                };
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
                return new C1IC();
            case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
                Application application5 = AbstractC06760Xh.A00;
                if (application5 == null) {
                    application5 = AbstractC06760Xh.A00();
                }
                AbstractC08190dT abstractC08190dT = (AbstractC08190dT) C57822wX.A01(229392);
                C02Q c02q = (C02Q) C57822wX.A01(229393);
                InterfaceC07880cx interfaceC07880cx = (InterfaceC07880cx) AbstractC57802wV.A02(4);
                C02L A006 = C02L.A05.A00(application5, c02q, abstractC08190dT);
                C65054Vlt.A17(interfaceC07880cx, 0);
                abstractC08190dT.A01 = interfaceC07880cx;
                return A006;
            case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
                return new C1IH();
            case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
                return new C1IR();
            case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
                return new C1IS((FbUserSession) obj);
            case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
                return new C1IU((FbUserSession) obj);
            case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
                return new C1IV();
            case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
                return new C1IY();
            case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
                return new C23121Ib();
            case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
                return new C23131Ic();
            case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
                return new C1Id();
            case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
                return new C23171Ih();
            case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
                return new C23191Ij();
            case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
                return new C23201Ik();
            case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
                return new C23251Iq((PTU) obj);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
                return new C23271Is();
            case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
                return new C23291Iu();
            case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
                return new C23301Iw();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
                return new C1J2();
            case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
                return new C1J3();
            case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
                return new C1JF((FbUserSession) obj);
            case 200:
                return new C1JH();
            case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
                return new C3EE() { // from class: X.1JI
                    {
                        new C57742wP(32774);
                        Object value = new C1JJ().A0F.getValue();
                        if (value == null) {
                            C65054Vlt.A19(value, "INVOKE_RETURN");
                            throw C0PS.createAndThrow();
                        }
                    }
                };
            case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
                return new C1JJ();
            case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
                return new C1JK();
            case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
                return new C1JM();
            case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
                return new C3EE() { // from class: X.1JN
                    {
                        new C57742wP(114925);
                        C21391Aa c21391Aa = C1ES.A3X;
                    }
                };
            case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
                return new C1JP();
            case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
                return new C23341Ja();
            case SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER /* 208 */:
                return new C23391Jf();
            case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
                return new C23431Jj((C1IY) C57822wX.A01(196632), (C62533Dp) C57822wX.A01(16430), (C1FZ) C57822wX.A01(16510), C23401Jg.A00);
            case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
                return new C23591Kb((PTU) obj);
            case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
                return new InterfaceC83514Da() { // from class: X.1Kj
                    public static final java.util.Set A03 = AbstractC57732wO.A0S(new String[]{"LiveLocationShareStartMutation", "LiveLocationShareStopMutation"});
                    public static final C4D2 A04 = C1Kk.A00;
                    public final C13Y A00 = new C57742wP(16630);
                    public final C13Y A01 = new C57742wP(17828);
                    public final C13Y A02 = new C57742wP(17248);

                    /* JADX WARN: Removed duplicated region for block: B:12:0x0055  */
                    /* JADX WARN: Removed duplicated region for block: B:15:0x0064  */
                    /* JADX WARN: Removed duplicated region for block: B:18:0x007f  */
                    @Override // X.InterfaceC83514Da
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public VZO Auj(InterfaceC83104Bk interfaceC83104Bk, final Callable callable) {
                        String str;
                        boolean A007;
                        InterfaceC71780YoH A07;
                        long j;
                        C65054Vlt.A17(interfaceC83104Bk, 0);
                        String str2 = ((C1K3) interfaceC83104Bk).A07;
                        FbUserSession A0J = ((C58122x2) this.A01.DrS()).A0J();
                        C23831Ld c23831Ld = (C23831Ld) AbstractC57802wV.A02(16622);
                        c23831Ld.A02 = new Runnable() { // from class: X.1tr
                            public static final String __redex_internal_original_name = "CriticalPathAwareGraphQLQueryRunner$executeGraphQLRequest$critPathTaskBuilder$1";

                            @Override // java.lang.Runnable
                            public final void run() {
                                callable.call();
                            }
                        };
                        if (str2 == null) {
                            C65054Vlt.A0k();
                            throw C0PS.createAndThrow();
                        }
                        c23831Ld.A03 = str2;
                        c23831Ld.A04 = "GraphQL";
                        long COO = ((MobileConfigUnsafeContext) C59412zN.A04()).COO(72625779556485872L);
                        if (COO == 1) {
                            str = "Foreground";
                        } else if (COO == 2) {
                            str = "Default";
                        } else {
                            if (COO != 3) {
                                c23831Ld.A01 = new C36221ts();
                                if (!A03.contains(str2)) {
                                    A07 = C59412zN.A07();
                                    j = 36322053113202606L;
                                } else {
                                    if (!"MessengerMuseEligibilityQuery".equals(str2)) {
                                        if ("FetchStoryBucketsQuery".equals(str2)) {
                                            this.A02.DrS();
                                            A007 = C26T.A00(A0J);
                                            if (A007) {
                                                c23831Ld.A00 = A04;
                                            }
                                        }
                                        final C1M2 A02 = c23831Ld.A02();
                                        ((C1M6) this.A00.DrS()).A04(A02, "None");
                                        return new VZO() { // from class: X.1tv
                                            @Override // X.VZO
                                            public void cancel() {
                                                C1M2.this.A02.cancel(false);
                                            }
                                        };
                                    }
                                    A07 = C59412zN.A07();
                                    j = 36322053115365300L;
                                }
                                A007 = MobileConfigUnsafeContext.A0C(A07, j);
                                if (A007) {
                                }
                                final C1M2 A022 = c23831Ld.A02();
                                ((C1M6) this.A00.DrS()).A04(A022, "None");
                                return new VZO() { // from class: X.1tv
                                    @Override // X.VZO
                                    public void cancel() {
                                        C1M2.this.A02.cancel(false);
                                    }
                                };
                            }
                            str = "Background";
                        }
                        c23831Ld.A05(str);
                        if (!A03.contains(str2)) {
                        }
                        A007 = MobileConfigUnsafeContext.A0C(A07, j);
                        if (A007) {
                        }
                        final C1M2 A0222 = c23831Ld.A02();
                        ((C1M6) this.A00.DrS()).A04(A0222, "None");
                        return new VZO() { // from class: X.1tv
                            @Override // X.VZO
                            public void cancel() {
                                C1M2.this.A02.cancel(false);
                            }
                        };
                    }
                };
            case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
                return new C23681Kl();
            case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
                return new C23691Kn();
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
                return new C23731Kr();
            case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
                Application application6 = AbstractC06760Xh.A00;
                if (application6 == null) {
                    application6 = AbstractC06760Xh.A00();
                }
                GraphServiceAsset.useContext(application6);
                AbstractC23721Kq.A02 = new C23711Kp();
                return new C23741Ks();
            case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
                return new C23751Kt();
            case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
                return new MessengerTrafficNetworkTelemetryManager();
            case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
                return new C23771Kw(new C23761Ku(new C57742wP(16430)), Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340911555616187L)), Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340911556074943L)));
            case SettingsSyncData.SDR_ENABLED_FIELD_NUMBER /* 219 */:
                return new C23781Kx();
            case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
                return new ForegroundUserSessionProviderImpl();
            case SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER /* 221 */:
                return new C1L2();
            case SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER /* 222 */:
                return new OfflineMutationsManager();
            case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
                ((C58122x2) C57822wX.A01(17828)).A0J();
                if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312230508041150L)) {
                    z = false;
                    break;
                }
                z = true;
                boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312230508106687L);
                boolean BJN2 = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312230508172224L);
                return z ? new C1L4(new C3D9(2), new C3D9(1), ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36593705485731458L), ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36593705485665921L), ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36593705485600384L), BJN, BJN2) : new C3EJ();
            case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
                return new C1LB();
            case SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER /* 225 */:
                Application application7 = AbstractC06760Xh.A00;
                if (application7 == null) {
                    application7 = AbstractC06760Xh.A00();
                }
                return new C1LC(application7.getApplicationContext());
            case SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER /* 226 */:
                return new AbstractC1014151p() { // from class: X.1LE
                    public final C13Y A02 = new C57742wP(32779);
                    public final C13Y A01 = new C57742wP(196608);
                    public final C1LN A00 = new C1LH().A00("emoji_font/");
                    public final C13Y A03 = new C57762wR(180227);

                    @Override // X.XM3
                    public void A01(int i5) {
                        if (i5 == -2147483638) {
                            C1LN c1ln = this.A00;
                            C21391Aa A007 = c1ln.A00("download_count");
                            FbSharedPreferences A0V = AbstractC213519w.A0V(c1ln.A02);
                            C65054Vlt.A0r(A0V);
                            int CF4 = A0V.CF4(A007, 0);
                            C21391Aa A008 = c1ln.A00("download_blocked_time");
                            InterfaceC64555Vdf edit = A0V.edit();
                            edit.G4s(A008);
                            AbstractC213619x.A1L(edit, A007, CF4);
                        }
                    }

                    @Override // X.AbstractC1014151p, X.XM3
                    public boolean A02() {
                        Context context = AbstractC06760Xh.A00;
                        if (context == null) {
                            context = A03();
                        }
                        Object systemService = context.getSystemService("connectivity");
                        C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.net.ConnectivityManager");
                        if (((ConnectivityManager) systemService).isActiveNetworkMetered()) {
                            C1LN c1ln = this.A00;
                            C21391Aa A007 = c1ln.A00("download_blocked_time");
                            FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) c1ln.A02.DrS();
                            C65054Vlt.A0r(fbSharedPreferences);
                            long currentTimeMillis = System.currentTimeMillis();
                            long COS = fbSharedPreferences.COS(A007, currentTimeMillis);
                            if (COS == currentTimeMillis) {
                                InterfaceC64555Vdf edit = fbSharedPreferences.edit();
                                edit.Fz9(A007, currentTimeMillis);
                                edit.commit();
                            }
                            long j = (currentTimeMillis - COS) / 86400000;
                            if (j < 0 || j > 128) {
                                j = 128;
                            } else if (j < 3) {
                                return false;
                            }
                            C13Y c13y = this.A02;
                            EnumC616339z A05 = ((FbDataConnectionManager) AbstractC213519w.A0l(c13y)).A05();
                            double A02 = ((FbDataConnectionManager) AbstractC213519w.A0l(c13y)).A02();
                            double d = 1000.0d;
                            switch (A05 == null ? -1 : A05.ordinal()) {
                                case -1:
                                case 5:
                                    if (j < 7) {
                                        return false;
                                    }
                                    if (A02 >= 0.0d && A02 <= 1000.0d) {
                                        return false;
                                    }
                                    break;
                                case 0:
                                case 1:
                                    return false;
                                case 3:
                                case 4:
                                    d = 100.0d;
                                case 2:
                                    if (A02 < d) {
                                        return false;
                                    }
                                    break;
                                default:
                                    throw AbstractC213519w.A1A();
                            }
                        }
                        return !C002601s.A01().A09(C0PC.A00, 52428800L);
                    }

                    @Override // X.AbstractC1014151p
                    public Context A03() {
                        Application application8 = AbstractC06760Xh.A00;
                        return application8 == null ? AbstractC06760Xh.A00() : application8;
                    }

                    @Override // X.AbstractC1014151p
                    public C45752Xg A04() {
                        int i5 = AbstractC45712Xb.A00;
                        if (i5 == Integer.MIN_VALUE) {
                            i5 = DisplayMetrics.DENSITY_DEVICE_STABLE;
                            AbstractC45712Xb.A00 = i5;
                        }
                        return ((C45742Xe) (i5 > 480 ? AbstractC45722Xc.A00 : i5 > 320 ? AbstractC45722Xc.A04 : i5 > 240 ? AbstractC45722Xc.A03 : i5 > 160 ? AbstractC45722Xc.A02 : AbstractC45722Xc.A01)).A00;
                    }

                    @Override // X.AbstractC1014151p
                    public C1LN A05() {
                        return this.A00;
                    }

                    @Override // X.AbstractC1014151p
                    public InterfaceC63253Hi A06() {
                        return C2XA.A00;
                    }

                    @Override // X.AbstractC1014151p
                    public C5KZ A07() {
                        Object DrS = this.A03.DrS();
                        C65054Vlt.A0r(DrS);
                        return (C5KZ) DrS;
                    }

                    @Override // X.AbstractC1014151p
                    public String A08() {
                        return "FacebookEmoji.ttf";
                    }

                    @Override // X.AbstractC1014151p
                    public /* bridge */ /* synthetic */ boolean A09(Object obj2) {
                        C45702Xa c45702Xa = (C45702Xa) obj2;
                        C65054Vlt.A17(c45702Xa, 0);
                        Typeface typeface = c45702Xa.A00;
                        if (typeface == null || typeface == Typeface.DEFAULT) {
                            return false;
                        }
                        Object DrS = this.A01.DrS();
                        C65054Vlt.A0r(DrS);
                        Object DrS2 = ((C1LV) DrS).A01.DrS();
                        if (DrS2 == null) {
                            C65054Vlt.A19(DrS2, "INVOKE_RETURN");
                            throw C0PS.createAndThrow();
                        }
                        ((C58122x2) DrS2).A0J();
                        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339743326867302L);
                    }
                };
            case SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER /* 227 */:
                return new C1LI();
            case SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER /* 228 */:
                return new C1LL();
            case 229:
                return new C1LM();
            case SettingsSyncData.LENS_TINT_FIELD_NUMBER /* 230 */:
                return new C1LO();
            case SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER /* 231 */:
                return new C1LS();
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER /* 232 */:
                return new FbDspCorrelationManagerImpl();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER /* 233 */:
                return new C1LV();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
                return new C1LY();
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER /* 235 */:
                return new C23801La();
            case SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER /* 236 */:
                return new C23811Lb();
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER /* 237 */:
                return new C4GR() { // from class: X.1Lc
                    public final java.util.Set A00;
                    public final java.util.Set A01;
                    public final java.util.Set A02;
                    public final java.util.Set A03;
                    public final java.util.Set A04;
                    public final java.util.Set A05;

                    {
                        java.util.Set A033 = C57822wX.A03(17868);
                        C65054Vlt.A0r(A033);
                        this.A01 = A033;
                        java.util.Set A034 = C57822wX.A03(17869);
                        C65054Vlt.A0r(A034);
                        this.A02 = A034;
                        java.util.Set A035 = C57822wX.A03(37);
                        C65054Vlt.A0r(A035);
                        this.A05 = A035;
                        java.util.Set A036 = C57822wX.A03(17870);
                        C65054Vlt.A0r(A036);
                        this.A04 = A036;
                        java.util.Set A037 = C57822wX.A03(61);
                        C65054Vlt.A0r(A037);
                        this.A03 = A037;
                        java.util.Set A038 = C57822wX.A03(17867);
                        C65054Vlt.A0r(A038);
                        this.A00 = A038;
                    }

                    @Override // X.C4GR
                    public void FY1(InterfaceC84474Ij interfaceC84474Ij) {
                        Iterator it3 = this.A03.iterator();
                        while (it3.hasNext()) {
                            try {
                                ((C4GR) it3.next()).FY1(interfaceC84474Ij);
                            } catch (Exception unused) {
                            }
                        }
                        if (interfaceC84474Ij instanceof C2P2) {
                            Iterator it4 = this.A01.iterator();
                            while (it4.hasNext()) {
                                it4.next();
                                try {
                                    throw AnonymousClass001.A0V("onClickRegister");
                                } catch (Exception unused2) {
                                }
                            }
                        }
                        if (interfaceC84474Ij instanceof C2P4) {
                            Iterator it5 = this.A05.iterator();
                            while (it5.hasNext()) {
                                try {
                                    ((InterfaceC83414Cp) it5.next()).FP0((C2P4) interfaceC84474Ij);
                                } catch (Exception unused3) {
                                }
                            }
                        }
                        if (interfaceC84474Ij instanceof C2P5) {
                            Iterator it6 = this.A04.iterator();
                            while (it6.hasNext()) {
                                it6.next();
                                try {
                                    throw AnonymousClass001.A0V("onGnvNavRegister");
                                } catch (Exception unused4) {
                                }
                            }
                        }
                        if (interfaceC84474Ij instanceof C2P7) {
                            Iterator it7 = this.A00.iterator();
                            while (it7.hasNext()) {
                                it7.next();
                                try {
                                    throw AnonymousClass001.A0V("onAppStateRegister");
                                } catch (Exception unused5) {
                                }
                            }
                        }
                    }
                };
            case SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER /* 238 */:
                return new C23831Ld();
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER /* 239 */:
                return new C23871Lh();
            default:
                return A05(i, i2, c4Iy, obj);
        }
    }

    /* JADX WARN: Type inference failed for: r0v348, types: [X.1A6] */
    public static Object A0C(final Object obj, C4Iy c4Iy, int i, int i2) {
        boolean z;
        C18H c18h;
        switch (i2) {
            case 1765:
                boolean z2 = AbstractC59362zH.A00;
                final C3C3 c3c3 = new C3C3(C57822wX.A01(17828), 35);
                return new QuickPerformanceLoggerGKs(c3c3) { // from class: X.2zJ
                    public final int A00;
                    public final int A01;
                    public final int A02;
                    public final int A03;
                    public final int A04;
                    public final int A05;
                    public final int A06;
                    public final int A07;
                    public final int A08;
                    public final int A09;
                    public final int A0A;
                    public final int A0B;
                    public final long A0C;
                    public final long A0D;
                    public final C13X A0E;
                    public final InterfaceC07450cF A0F;
                    public final boolean A0G;
                    public final boolean A0H;
                    public final boolean A0I;
                    public final boolean A0J;
                    public final boolean A0K;
                    public final boolean A0L;
                    public final boolean A0M;
                    public final boolean A0N;
                    public final boolean A0O;
                    public final boolean A0P;
                    public final boolean A0Q;
                    public final boolean A0R;
                    public final boolean A0S;
                    public final boolean A0T;
                    public final boolean A0U;
                    public final boolean A0V;
                    public final boolean A0W;
                    public final int[] A0X;
                    public final String[] A0Y;
                    public volatile C29251ev A0Z;

                    {
                        int length;
                        C57742wP c57742wP = new C57742wP(18156);
                        this.A0E = c57742wP;
                        int[] iArr = null;
                        this.A0F = c3c3;
                        c3c3.DrS();
                        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                        this.A0K = mobileConfigUnsafeContext.BJN(36311874018545619L);
                        int i3 = 1;
                        this.A02 = (int) mobileConfigUnsafeContext.COO(36597905955557206L);
                        this.A0H = mobileConfigUnsafeContext.BJN(36312294925341735L);
                        this.A04 = (int) mobileConfigUnsafeContext.COO(36593769902180023L);
                        this.A03 = (int) mobileConfigUnsafeContext.COO(36593769902245560L);
                        this.A0B = (int) mobileConfigUnsafeContext.COO(36593769902114486L);
                        this.A08 = (int) mobileConfigUnsafeContext.COO(36593769902376633L);
                        this.A05 = (int) mobileConfigUnsafeContext.COO(36593769902442170L);
                        this.A09 = (int) mobileConfigUnsafeContext.COO(36593769902966460L);
                        this.A06 = (int) mobileConfigUnsafeContext.COO(36593769903031997L);
                        this.A0A = (int) mobileConfigUnsafeContext.COO(36593769903097534L);
                        this.A07 = (int) mobileConfigUnsafeContext.COO(36593769903163071L);
                        mobileConfigUnsafeContext.BJN(36312294925800488L);
                        mobileConfigUnsafeContext.BJN(36312294925866025L);
                        mobileConfigUnsafeContext.COO(36593769902638779L);
                        this.A0Q = mobileConfigUnsafeContext.BJN(36312294926193707L);
                        String DY5 = mobileConfigUnsafeContext.DY5(36876447469535905L);
                        if (DY5 != null && (length = DY5.length()) != 0) {
                            int i4 = 1;
                            for (int indexOf = DY5.indexOf(44); indexOf >= 0; indexOf = DY5.indexOf(44, indexOf + 1)) {
                                i4++;
                            }
                            iArr = new int[i4];
                            int i5 = 0;
                            int i6 = 0;
                            for (int i7 = 0; i7 < length; i7++) {
                                char charAt = DY5.charAt(i7);
                                if (Character.isDigit(charAt)) {
                                    i6 = (i6 * 10) + (charAt - '0');
                                } else if (charAt == ',') {
                                    iArr[i5] = i6;
                                    i5++;
                                    i6 = 0;
                                }
                            }
                            if (i4 > 0) {
                                iArr[i5] = i6;
                            }
                        }
                        this.A0X = iArr;
                        this.A0T = mobileConfigUnsafeContext.BJN(36313686494747531L);
                        this.A0L = mobileConfigUnsafeContext.BJN(36314111696445262L);
                        this.A0V = mobileConfigUnsafeContext.BJN(36314335034744834L);
                        this.A0C = mobileConfigUnsafeContext.COO(36595810011515870L) * 1000;
                        if (mobileConfigUnsafeContext.BJN(36314463883764264L)) {
                            this.A0Y = mobileConfigUnsafeContext.DY5(36877413837243108L).split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                            mobileConfigUnsafeContext.DY5(36877413837374181L);
                        } else {
                            this.A0Y = new String[0];
                        }
                        this.A0I = mobileConfigUnsafeContext.BJN(36314914855330730L);
                        this.A0M = mobileConfigUnsafeContext.BJN(36314914855920557L);
                        this.A01 = (int) mobileConfigUnsafeContext.COO(36596389832690998L);
                        mobileConfigUnsafeContext.BJN(36314953510101957L);
                        this.A0S = mobileConfigUnsafeContext.BJN(36314914855658412L);
                        AbstractC59572zf.A00 = mobileConfigUnsafeContext.BJN(2342157924069745582L);
                        AnonymousClass301.A00 = ((MobileConfigUnsafeContext) ((InterfaceC71423YiE) c57742wP.DrS())).BJN(72342290240449120L);
                        if (C57822wX.A01(114747) == EnumC15320s4.A05) {
                            this.A0U = true;
                            if (mobileConfigUnsafeContext.BJN(36310443802689998L)) {
                                i3 = 3;
                            }
                        } else {
                            this.A0U = mobileConfigUnsafeContext.BJN(36316667201989554L);
                        }
                        this.A00 = i3;
                        this.A0R = mobileConfigUnsafeContext.BJN(36318045886493603L);
                        this.A0D = mobileConfigUnsafeContext.COO(36599520863261503L);
                        this.A0J = mobileConfigUnsafeContext.BJN(36318045886690213L);
                        this.A0O = mobileConfigUnsafeContext.BJN(36318045886624676L);
                        this.A0P = mobileConfigUnsafeContext.BJN(36318045886755750L);
                        this.A0G = mobileConfigUnsafeContext.BJN(36316409504148011L);
                        this.A0N = ((MobileConfigUnsafeContext) ((InterfaceC71423YiE) c57742wP.DrS())).BJN(72340804181433458L);
                        this.A0W = mobileConfigUnsafeContext.BJN(36316667203103672L);
                        mobileConfigUnsafeContext.BJN(36321095313277691L);
                    }

                    public static C11710jz A00() {
                        if ("robolectric".equals(Build.FINGERPRINT)) {
                            return null;
                        }
                        Application application = AbstractC06760Xh.A00;
                        if (application == null) {
                            application = AbstractC06760Xh.A00();
                        }
                        return C11590jn.A01(application);
                    }

                    @Override // com.facebook.quicklog.QuickPerformanceLoggerGKs
                    public boolean aggregateCrashEvents() {
                        return this.A0G;
                    }

                    @Override // com.facebook.quicklog.QuickPerformanceLoggerGKs
                    public long aggregationCachingIntervalMs() {
                        return this.A0C;
                    }

                    @Override // com.facebook.quicklog.QuickPerformanceLoggerGKs
                    public boolean deliverJoinEventsImmediately() {
                        this.A0F.DrS();
                        return ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36314953510298567L);
                    }

                    @Override // com.facebook.quicklog.QuickPerformanceLoggerGKs
                    public boolean enableCrashReporting() {
                        return this.A0H;
                    }

                    @Override // com.facebook.quicklog.QuickPerformanceLoggerGKs
                    public boolean enableCrashResiliencyHigherGuaranteeStorage() {
                        return true;
                    }

                    @Override // com.facebook.quicklog.QuickPerformanceLoggerGKs
                    public boolean enableHealthCounters() {
                        return ((MobileConfigUnsafeContext) ((InterfaceC71423YiE) this.A0E.DrS())).BJN(72340572253198852L);
                    }

                    @Override // com.facebook.quicklog.QuickPerformanceLoggerGKs
                    public boolean enableHealthCountersBgUpdate() {
                        return MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(this.A0E), 2378183581467220485L);
                    }

                    @Override // com.facebook.quicklog.QuickPerformanceLoggerGKs
                    public boolean enableInstrumentationErrorDetection() {
                        return this.A0I;
                    }

                    @Override // com.facebook.quicklog.QuickPerformanceLoggerGKs
                    public boolean enableInstrumentationErrorDetectionV2() {
                        return this.A0M;
                    }

                    @Override // com.facebook.quicklog.QuickPerformanceLoggerGKs
                    public boolean enableTracing() {
                        this.A0F.DrS();
                        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316667202448307L);
                    }

                    @Override // com.facebook.quicklog.QuickPerformanceLoggerGKs
                    public int getEnhancedInitStageTransitStrategy() {
                        return this.A00;
                    }

                    @Override // com.facebook.quicklog.QuickPerformanceLoggerGKs
                    public int getHealthCountersBufferSize() {
                        return MobileConfigUnsafeContext.A01(AbstractC213519w.A0O(this.A0E), 72622047229969494L);
                    }

                    @Override // com.facebook.quicklog.QuickPerformanceLoggerGKs
                    public int getHealthCountersInitStage() {
                        return (int) ((MobileConfigUnsafeContext) ((InterfaceC71423YiE) this.A0E.DrS())).COO(72622047230100567L);
                    }

                    @Override // com.facebook.quicklog.QuickPerformanceLoggerGKs
                    public int getHealthCountersSessionSamplingRate() {
                        return MobileConfigUnsafeContext.A01(AbstractC213519w.A0O(this.A0E), 72622047230362713L);
                    }

                    @Override // com.facebook.quicklog.QuickPerformanceLoggerGKs
                    public String getHoldoutAllowedMarkerAnnotations() {
                        C11710jz A00 = A00();
                        if (A00 == null) {
                            return "";
                        }
                        String str = A00.A4i;
                        C11710jz.A00(str);
                        return str;
                    }

                    @Override // com.facebook.quicklog.QuickPerformanceLoggerGKs
                    public int[] getHoldoutAllowedMarkerIds() {
                        String str;
                        C11710jz A00 = A00();
                        if (A00 == null) {
                            str = null;
                        } else {
                            str = A00.A4j;
                            C11710jz.A00(str);
                        }
                        if (str == null) {
                            return new int[0];
                        }
                        String[] split = str.split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                        int[] iArr = new int[split.length];
                        int i3 = 0;
                        for (String str2 : split) {
                            try {
                                iArr[i3] = Integer.parseInt(str2.trim());
                                i3++;
                            } catch (NumberFormatException unused) {
                            }
                        }
                        return Arrays.copyOf(iArr, i3);
                    }

                    @Override // com.facebook.quicklog.QuickPerformanceLoggerGKs
                    public String getHoldoutAllowedMarkerPoints() {
                        C11710jz A00 = A00();
                        if (A00 == null) {
                            return "";
                        }
                        String str = A00.A4k;
                        C11710jz.A00(str);
                        return str;
                    }

                    @Override // com.facebook.quicklog.QuickPerformanceLoggerGKs
                    public int getInstrumentationMistakesStackTraceSamplingRate() {
                        return this.A01;
                    }

                    @Override // com.facebook.quicklog.QuickPerformanceLoggerGKs
                    public int[] getMarkerLossTrackingOverrides() {
                        return this.A0X;
                    }

                    @Override // com.facebook.quicklog.QuickPerformanceLoggerGKs
                    public C29251ev getMetadataGKs() {
                        if (this.A0Z == null) {
                            synchronized (this) {
                                if (this.A0Z == null) {
                                    this.A0Z = new C29251ev();
                                }
                            }
                        }
                        return this.A0Z;
                    }

                    @Override // com.facebook.quicklog.QuickPerformanceLoggerGKs
                    public int getOrangeBoxV2DataBufferSize() {
                        return this.A03;
                    }

                    @Override // com.facebook.quicklog.QuickPerformanceLoggerGKs
                    public int getOrangeBoxV2EventsTableSize() {
                        return this.A04;
                    }

                    @Override // com.facebook.quicklog.QuickPerformanceLoggerGKs
                    public int getOrangeBoxV3AnnotationsTableSize() {
                        return this.A05;
                    }

                    @Override // com.facebook.quicklog.QuickPerformanceLoggerGKs
                    public int getOrangeBoxV3AnnotationsTableSizeForCriticallyLowDiskSpace() {
                        return this.A06;
                    }

                    @Override // com.facebook.quicklog.QuickPerformanceLoggerGKs
                    public int getOrangeBoxV3AnnotationsTableSizeForLowDiskSpace() {
                        return this.A07;
                    }

                    @Override // com.facebook.quicklog.QuickPerformanceLoggerGKs
                    public int getOrangeBoxV3EventsTableSize() {
                        return this.A08;
                    }

                    @Override // com.facebook.quicklog.QuickPerformanceLoggerGKs
                    public int getOrangeBoxV3EventsTableSizeForCriticallyLowDiskSpace() {
                        return this.A09;
                    }

                    @Override // com.facebook.quicklog.QuickPerformanceLoggerGKs
                    public int getOrangeBoxV3EventsTableSizeForLowDiskSpace() {
                        return this.A0A;
                    }

                    @Override // com.facebook.quicklog.QuickPerformanceLoggerGKs
                    public int getOrangeBoxVersion() {
                        return this.A0B;
                    }

                    @Override // com.facebook.quicklog.QuickPerformanceLoggerGKs
                    public long getScrollHealthSampleRate() {
                        return this.A0D;
                    }

                    @Override // com.facebook.quicklog.QuickPerformanceLoggerGKs
                    public long getUpdatePeriodMs() {
                        return MobileConfigUnsafeContext.A04(AbstractC213519w.A0O(this.A0E), 72622047230166104L);
                    }

                    @Override // com.facebook.quicklog.QuickPerformanceLoggerGKs
                    public boolean isAggregationDiskCacheEnabled() {
                        return this.A0V;
                    }

                    @Override // com.facebook.quicklog.QuickPerformanceLoggerGKs
                    public boolean isAppIdBasedConfigWithSamplingFallbackEnabled() {
                        return true;
                    }

                    @Override // com.facebook.quicklog.QuickPerformanceLoggerGKs
                    public boolean isFrameCounterEnabled() {
                        return this.A0J;
                    }

                    @Override // com.facebook.quicklog.QuickPerformanceLoggerGKs
                    public boolean isHealthMonitoringEnabled() {
                        return this.A0K;
                    }

                    @Override // com.facebook.quicklog.QuickPerformanceLoggerGKs
                    public boolean isLocalAggregationEnabled() {
                        return true;
                    }

                    @Override // com.facebook.quicklog.QuickPerformanceLoggerGKs
                    public boolean isMetadataProvidersFixEnabled() {
                        this.A0F.DrS();
                        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317835433095708L);
                    }

                    @Override // com.facebook.quicklog.QuickPerformanceLoggerGKs
                    public boolean isMethodTracerEnabled() {
                        return this.A0O;
                    }

                    @Override // com.facebook.quicklog.QuickPerformanceLoggerGKs
                    public boolean isMethodTracerInjectionEnabled() {
                        return this.A0P;
                    }

                    @Override // com.facebook.quicklog.QuickPerformanceLoggerGKs
                    public boolean isQplPerfImpactHoldoutEnabled() {
                        C11710jz A00 = A00();
                        return A00 != null && A00.ALl;
                    }

                    @Override // com.facebook.quicklog.QuickPerformanceLoggerGKs
                    public boolean isSamplingFallbackEnabled() {
                        return this.A0N;
                    }

                    @Override // com.facebook.quicklog.QuickPerformanceLoggerGKs
                    public boolean isScrollHealthTracingEnabled() {
                        return this.A0R;
                    }

                    @Override // com.facebook.quicklog.QuickPerformanceLoggerGKs
                    public int localAggregationEventLimit() {
                        return this.A02;
                    }

                    @Override // com.facebook.quicklog.QuickPerformanceLoggerGKs
                    public boolean orangeBoxAllocateFileOnInit() {
                        return this.A0Q;
                    }

                    @Override // com.facebook.quicklog.QuickPerformanceLoggerGKs
                    public boolean replayEarlyEventsToCrashResiliency() {
                        return false;
                    }

                    @Override // com.facebook.quicklog.QuickPerformanceLoggerGKs
                    public boolean setLoggerOnMarkerStart() {
                        return true;
                    }

                    @Override // com.facebook.quicklog.QuickPerformanceLoggerGKs
                    public boolean shouldDelayXplatQPL() {
                        return this.A0S;
                    }

                    @Override // com.facebook.quicklog.QuickPerformanceLoggerGKs
                    public boolean shouldOffloadListeners() {
                        return ((MobileConfigUnsafeContext) ((InterfaceC71423YiE) this.A0E.DrS())).BJN(72342290240121438L);
                    }

                    @Override // com.facebook.quicklog.QuickPerformanceLoggerGKs
                    public boolean shouldOptimiseBatchMutations() {
                        return ((MobileConfigUnsafeContext) ((InterfaceC71423YiE) this.A0E.DrS())).BJN(72342290240383583L);
                    }

                    @Override // com.facebook.quicklog.QuickPerformanceLoggerGKs
                    public boolean shouldProcessPerfEventsOnIdle() {
                        return this.A0L;
                    }

                    @Override // com.facebook.quicklog.QuickPerformanceLoggerGKs
                    public boolean shouldReportTriggerSourceAsCrucial() {
                        return false;
                    }

                    @Override // com.facebook.quicklog.QuickPerformanceLoggerGKs
                    public boolean shouldSendAggregatedEventsOnBackground() {
                        return true;
                    }

                    @Override // com.facebook.quicklog.QuickPerformanceLoggerGKs
                    public boolean shouldTrackOrangeBoxDataLossRatio() {
                        return this.A0T;
                    }

                    @Override // com.facebook.quicklog.QuickPerformanceLoggerGKs
                    public boolean useEarlyConfigInEarlyStage() {
                        return false;
                    }

                    @Override // com.facebook.quicklog.QuickPerformanceLoggerGKs
                    public boolean useEarlyConfiguration() {
                        this.A0F.DrS();
                        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316667202907062L);
                    }

                    @Override // com.facebook.quicklog.QuickPerformanceLoggerGKs
                    public boolean useEnhancedInit() {
                        return this.A0U;
                    }

                    @Override // com.facebook.quicklog.QuickPerformanceLoggerGKs
                    public boolean useLazyAnalytics2LoggerForQplEvent() {
                        return ((MobileConfigUnsafeContext) ((InterfaceC71423YiE) this.A0E.DrS())).BJN(72339760508440437L);
                    }

                    @Override // com.facebook.quicklog.QuickPerformanceLoggerGKs
                    public boolean useNativeHealthCounters() {
                        return MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(this.A0E), 2378183581467286022L);
                    }

                    @Override // com.facebook.quicklog.QuickPerformanceLoggerGKs
                    public boolean useThreadLocalRandom() {
                        return this.A0W;
                    }

                    @Override // com.facebook.quicklog.QuickPerformanceLoggerGKs
                    public boolean useUniqueTempFileForConfigCache() {
                        this.A0F.DrS();
                        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342157924070204335L);
                    }
                };
            case 1766:
                return new MobileConfigInit();
            case 1767:
                InterfaceC85114Lp interfaceC85114Lp = (InterfaceC85114Lp) C57822wX.A01(229397);
                C65054Vlt.A13(interfaceC85114Lp);
                return new C59442zR(interfaceC85114Lp);
            case 1768:
                return new MobileConfigSampledAccessListenerImpl();
            case 1769:
                return new AbstractC66863am(obj) { // from class: X.2zV
                    public final Object A00;

                    {
                        this.A00 = obj;
                    }

                    @Override // X.AbstractC66863am
                    public Object A00() {
                        boolean equals;
                        ViewerContext CNl = ((InterfaceC38729JoI) C57822wX.A01(17594)).CNl();
                        ViewerContext viewerContext = ViewerContext.A02;
                        if (CNl == null) {
                            equals = false;
                            if (viewerContext == null) {
                                equals = true;
                            }
                        } else {
                            equals = CNl.equals(viewerContext);
                        }
                        if (equals || CNl == null) {
                            return null;
                        }
                        return CNl.mUserId;
                    }
                };
            case 1770:
                return new C59602zi();
            case 1771:
                return new C59622zk();
            case 1772:
                InterfaceC85114Lp interfaceC85114Lp2 = (InterfaceC85114Lp) C57822wX.A01(245761);
                C65054Vlt.A13(interfaceC85114Lp2);
                return new C59692zy(interfaceC85114Lp2);
            case 1773:
                return new AbstractC66863am(obj) { // from class: X.2zz
                    public final Object A00;

                    {
                        this.A00 = obj;
                    }

                    @Override // X.AbstractC66863am
                    public Object A00() {
                        return ((C4L2) C57822wX.A01(17594)).DnQ();
                    }
                };
            case 1774:
                boolean z3 = AbstractC59362zH.A00;
                QuickPerformanceLoggerGKs quickPerformanceLoggerGKs = (QuickPerformanceLoggerGKs) C57822wX.A01(18149);
                InterfaceC85044Li c57742wP = new C57742wP(17928);
                InterfaceC85044Li c57762wR = new C57762wR(18393);
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) C57822wX.A01(17924);
                if (quickPerformanceLoggerGKs.shouldProcessPerfEventsOnIdle()) {
                    c57742wP = c57762wR;
                }
                return new AnonymousClass303(c57742wP, scheduledExecutorService);
            case 1775:
                boolean z4 = AbstractC59362zH.A00;
                C57822wX.A01(18141);
                if (C59272z6.A04()) {
                    return C57822wX.A01(245889);
                }
                C57742wP c57742wP2 = new C57742wP(17918);
                C57742wP c57742wP3 = new C57742wP(18160);
                C57742wP c57742wP4 = new C57742wP(114898);
                C57742wP c57742wP5 = new C57742wP(16838);
                C57742wP c57742wP6 = new C57742wP(32928);
                C57742wP c57742wP7 = new C57742wP(17594);
                C57742wP c57742wP8 = new C57742wP(21);
                C59372zI c59372zI = (C59372zI) C57822wX.A01(18148);
                Random random = (Random) AbstractC57802wV.A02(196617);
                AwakeTimeSinceBootClock awakeTimeSinceBootClock = (AwakeTimeSinceBootClock) C57822wX.A01(81943);
                QuickPerformanceLoggerGKs quickPerformanceLoggerGKs2 = (QuickPerformanceLoggerGKs) C57822wX.A01(18149);
                C57762wR c57762wR2 = new C57762wR(163854);
                AnonymousClass302 anonymousClass302 = new AnonymousClass302(c57742wP7);
                if (quickPerformanceLoggerGKs2.useEnhancedInit()) {
                    z = true;
                    C18H c18h2 = C77793vY.A00;
                    C18H c18h3 = c18h2;
                    if (c18h2 == null) {
                        C77793vY c77793vY = new C77793vY();
                        C77793vY.A00 = c77793vY;
                        c18h3 = c77793vY;
                    }
                    C65054Vlt.A16(c18h3);
                    c18h = c18h3;
                } else {
                    z = false;
                    c18h = new AnonymousClass303(c57742wP2, (ScheduledExecutorService) C57822wX.A01(17924));
                }
                AnonymousClass304 anonymousClass304 = new AnonymousClass304(awakeTimeSinceBootClock, c18h, (quickPerformanceLoggerGKs2.isAppIdBasedConfigWithSamplingFallbackEnabled() && quickPerformanceLoggerGKs2.isSamplingFallbackEnabled() && C93014kA.A00()) ? new C93014kA() : null, anonymousClass302, c59372zI, random, c57742wP3, c57742wP4, c57742wP5, c57742wP6, c57742wP8, c57762wR2, z);
                if (quickPerformanceLoggerGKs2.isHealthMonitoringEnabled()) {
                    final C57742wP A02 = C57742wP.A02(245891);
                    InterfaceC84304Hl interfaceC84304Hl = new InterfaceC84304Hl() { // from class: X.3vf
                        @Override // X.InterfaceC84304Hl
                        public void Aez(long j, int i3, boolean z5) {
                            ((C05R) InterfaceC07450cF.this.DrS()).G7d(j, i3, z5);
                        }

                        @Override // X.InterfaceC84304Hl
                        public void Af0(long j, int i3, boolean z5) {
                            ((C05R) InterfaceC07450cF.this.DrS()).G7e(j, i3, z5);
                        }
                    };
                    if (anonymousClass304.A05 == null) {
                        synchronized (anonymousClass304) {
                            if (anonymousClass304.A05 == null) {
                                anonymousClass304.A00 = interfaceC84304Hl;
                            }
                        }
                    }
                    anonymousClass304.A05.A00(interfaceC84304Hl);
                }
                C4Fc c4Fc = new C4Fc() { // from class: X.30K
                    @Override // X.C4Fc
                    public final void F21() {
                        boolean z5 = AbstractC59362zH.A00;
                        if (QPLXplatInitializerImpl.isLibraryLoaded && QPLXplatInitializerImpl.isLibraryLoaded) {
                            QPLXplatInitializerImpl.onConfigBeenUpdatedNative();
                        }
                    }
                };
                if (anonymousClass304.A05 == null) {
                    synchronized (anonymousClass304) {
                        if (anonymousClass304.A05 == null) {
                            anonymousClass304.A04 = c4Fc;
                            return anonymousClass304;
                        }
                    }
                }
                anonymousClass304.A05.A0H = c4Fc;
                return anonymousClass304;
            case 1776:
                boolean z5 = AbstractC59362zH.A00;
                Application application = AbstractC06760Xh.A00;
                if (application == null) {
                    application = AbstractC06760Xh.A00();
                }
                return new AnonymousClass309(application, (QuickPerformanceLoggerGKs) C57822wX.A01(18149));
            case 1777:
                return new C30V();
            case 1778:
                final C59192yx c59192yx = (C59192yx) C57822wX.A01(18137);
                return new C12O(c59192yx) { // from class: X.30W
                    public final C59192yx A00;

                    {
                        this.A00 = c59192yx;
                    }

                    @Override // X.C12O
                    public C05G GZa(String str) {
                        return this.A00.A01(str);
                    }
                };
            case 1779:
                Application application2 = AbstractC06760Xh.A00;
                if (application2 == null) {
                    application2 = AbstractC06760Xh.A00();
                }
                C11710jz A01 = C11590jn.A01(application2);
                return A01.ACa ? C107351kk5.A00(((C59012yd) C57822wX.A01(18133)).A00(EnumC58362xS.A06, "event-throttler"), A01.AAP) : new C30X();
            case 1780:
                C4L1 c4l1 = (C4L1) C57822wX.A01(18135);
                C57742wP c57742wP9 = new C57742wP(18141);
                C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
                Application application3 = AbstractC06760Xh.A00;
                if (application3 == null) {
                    application3 = AbstractC06760Xh.A00();
                }
                return new C30Z(c4l1, c57742wP9, new C3C3(c58812yH.A00(application3), 2));
            case 1781:
                return new C597230c();
            case 1782:
                return new InterfaceC162878Ap() { // from class: X.30e
                    public long A00 = 0;
                    public boolean A01 = false;
                    public final InterfaceC14320qL A02;
                    public final C58232xE A03;
                    public final C597430f A04;
                    public final C13X A05;

                    {
                        C57742wP c57742wP10 = new C57742wP(16951);
                        C597430f c597430f = (C597430f) C57822wX.A01(18167);
                        C58232xE c58232xE = (C58232xE) C57822wX.A01(229389);
                        InterfaceC14320qL interfaceC14320qL = (InterfaceC14320qL) C57822wX.A01(81939);
                        this.A05 = c57742wP10;
                        this.A04 = c597430f;
                        this.A03 = c58232xE;
                        this.A02 = interfaceC14320qL;
                    }

                    /* JADX WARN: Removed duplicated region for block: B:27:0x00c5  */
                    @Override // X.InterfaceC162878Ap
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public synchronized void AXC(Integer num) {
                        long j;
                        long j2;
                        long j3;
                        C7VS c7vs;
                        this.A04.AXC(num);
                        try {
                            long now = this.A02.now();
                            if (now - this.A00 > 600000) {
                                this.A01 = this.A03.A06(3, this.A01);
                                this.A00 = now;
                            }
                            if (this.A01) {
                                C13X c13x = this.A05;
                                C31061iK c31061iK = (C31061iK) c13x.DrS();
                                if (C31061iK.A01(c31061iK, ((InterfaceC14320qL) c31061iK.A0B.DrS()).now())) {
                                    AbstractC02420Ci.A05("MessengerStartupCompletedLock-waitForWarmStart", 1295031915);
                                    try {
                                        C31061iK c31061iK2 = (C31061iK) c13x.DrS();
                                        synchronized (c31061iK2) {
                                            ((C22131Ds) c31061iK2.A07.DrS()).A00();
                                            long now2 = ((InterfaceC14320qL) c31061iK2.A0B.DrS()).now();
                                            if (C31061iK.A01(c31061iK2, now2)) {
                                                try {
                                                    if (c31061iK2.A03 == 0) {
                                                        C13Y c13y = c31061iK2.A09;
                                                        if (now2 - ((C1J3) c13y.DrS()).A0b < Operation.DEFAULT_OP_TIMEOUT_MS) {
                                                            j2 = now2 - ((C1J3) c13y.DrS()).A0b;
                                                            j3 = Operation.DEFAULT_OP_TIMEOUT_MS;
                                                            long j4 = j3 - j2;
                                                            C0IB.A07(j4 > 0, "remaining time < 0: %d", Long.valueOf(j4));
                                                            c7vs = (C7VS) c31061iK2.A08.DrS();
                                                            c31061iK2.wait(j4);
                                                        }
                                                    }
                                                    if (j > 0 && j > c31061iK2.A03 && j - c31061iK2.A02 > 1000) {
                                                        long j5 = now2 - j;
                                                        j3 = 10000;
                                                        if (j5 < 10000) {
                                                            j2 = j5;
                                                            long j42 = j3 - j2;
                                                            C0IB.A07(j42 > 0, "remaining time < 0: %d", Long.valueOf(j42));
                                                            c7vs = (C7VS) c31061iK2.A08.DrS();
                                                            c31061iK2.wait(j42);
                                                        }
                                                    }
                                                    c31061iK2.wait(j42);
                                                } catch (InterruptedException e) {
                                                    AbstractC213519w.A0H(c7vs.A00).softReport("AppStartupNotifier", e);
                                                }
                                                j = c31061iK2.A00;
                                                j2 = now2 - c31061iK2.A01;
                                                j3 = 5000;
                                                long j422 = j3 - j2;
                                                C0IB.A07(j422 > 0, "remaining time < 0: %d", Long.valueOf(j422));
                                                c7vs = (C7VS) c31061iK2.A08.DrS();
                                            }
                                        }
                                        AbstractC02420Ci.A00(1958360309);
                                    } catch (Throwable th) {
                                        AbstractC02420Ci.A00(2141132801);
                                        throw th;
                                    }
                                }
                            }
                        } catch (Throwable th2) {
                        }
                    }
                };
            case 1783:
                return new C597430f();
            case 1784:
                return new C597530g();
            case 1785:
                return new AbstractC66863am(obj) { // from class: X.30i
                    public final Object A00;

                    {
                        this.A00 = obj;
                    }

                    @Override // X.AbstractC66863am
                    public Object A00() {
                        C57822wX.A01(18178);
                        C58122x2.A00((C4Jz) C57822wX.A01(17957));
                        return null;
                    }
                };
            case 1786:
                return new C597830j((C15600sY) C57822wX.A01(114721));
            case 1787:
                return new C597930k();
            case 1788:
                FbUserSession A03 = AbstractC61783Aq.A03();
                C65054Vlt.A13(A03);
                return ((C597930k) C57822wX.A01(18171)).A02() ? new C69460XpL(A03) : new C598030l();
            case 1789:
                return new AbstractC21929At4() { // from class: X.30x
                    public final C4u2 A00;
                    public final boolean A01;
                    public final boolean A02;
                    public final boolean A03;

                    /* JADX WARN: Code restructure failed: missing block: B:38:0x00a1, code lost:
                    
                        if (r3 != null) goto L38;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:4:0x001a, code lost:
                    
                        if ("false".equalsIgnoreCase(java.lang.System.getProperty("analytics_logger_to_logcat")) != false) goto L6;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:8:0x002f, code lost:
                    
                        if ("true".equalsIgnoreCase(java.lang.System.getProperty("analytics_logger_to_file")) == false) goto L11;
                     */
                    {
                        boolean isRunningEndToEndTest = EndToEnd.isRunningEndToEndTest();
                        this.A02 = isRunningEndToEndTest;
                        boolean z6 = isRunningEndToEndTest;
                        this.A03 = z6;
                        boolean z7 = isRunningEndToEndTest;
                        C4u2 c4u2 = null;
                        if (z7) {
                            String str = EndToEnd.A0B;
                            C65054Vlt.A0r(str);
                            String str2 = EndToEnd.A0C;
                            C65054Vlt.A0r(str2);
                            String str3 = EndToEnd.A0A;
                            C65054Vlt.A0r(str3);
                            if (str.length() != 0 && str2.length() != 0 && str3.length() != 0) {
                                File A0F = AnonymousClass001.A0F(str);
                                try {
                                    if (A0F.isDirectory() || A0F.mkdirs() || A0F.isDirectory()) {
                                        c4u2 = new C4u2(A0F, str2, str3);
                                        AbstractC75223aNm.A00.A05 = c4u2;
                                        try {
                                            AnonymousClass001.A0E(c4u2.A00, "all_writers.capability").createNewFile();
                                        } catch (Exception e) {
                                            C15700sj.A0H(AbstractC71802Yof.A00(455), "Failed to write analytics capture capability marker", e);
                                        }
                                    } else {
                                        C15700sj.A0E("EndToEndAnalyticsEventListener", "Failed to create analytics events directory");
                                    }
                                } catch (Exception e2) {
                                    C15700sj.A0H("EndToEndAnalyticsEventListener", "Failed to create analytics events directory", e2);
                                }
                            }
                        }
                        this.A00 = c4u2;
                        boolean z8 = this.A03;
                        this.A01 = z8;
                        C15700sj.A0L("EndToEndAnalyticsEventListener", "WRITE_ANALYTICS_TO_LOGCAT = %s, WRITE_ANALYTICS_TO_FILE = %s, EndToEnd.isRunningEndToEndTestForLoggingOnly() = %s", System.getProperty("analytics_logger_to_logcat"), System.getProperty("analytics_logger_to_file"), this.A02 ? "true" : "false");
                    }

                    @Override // X.AbstractC21929At4
                    public void A00(C5bD c5bD, C009504z c009504z) {
                        if (this.A01) {
                            C4u2 c4u2 = this.A00;
                            boolean z6 = this.A03;
                            AbstractC75223aNm.A00.A01(c009504z, c4u2, c5bD.A00, z6);
                        }
                    }
                };
            case 1790:
                return new C599130y();
            case 1791:
                return new QPLXplatInitializerImpl();
            case 1792:
                FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
                Application application4 = AbstractC06760Xh.A00;
                if (application4 == null) {
                    application4 = AbstractC06760Xh.A00();
                }
                C57762wR c57762wR3 = new C57762wR(17913);
                C57742wP c57742wP10 = new C57742wP(18133);
                final C57742wP c57742wP11 = new C57742wP(18141);
                C57762wR c57762wR4 = new C57762wR(18165);
                C57742wP c57742wP12 = new C57742wP(16670);
                C0SE c0se = new C0SE(new C3DC(A0J, c57742wP11, 0));
                C0SE c0se2 = new C0SE(new C3DA(c57742wP12, 1));
                C0SE c0se3 = new C0SE(new C3D9(0));
                final C0SE c0se4 = new C0SE(new C3A8(A0J, c57742wP11, c0se, new C0SE(new C3DC(c0se2, c0se3, 1))));
                final C0SE c0se5 = new C0SE(new C31A(application4, A0J, c57762wR3, c57762wR4, c57742wP11, c57742wP10, c0se4, c0se2, c0se, c0se3));
                return new C4I7() { // from class: X.31B
                    @Override // X.C4I7
                    public InterfaceC84084Gi Azl() {
                        return (InterfaceC84084Gi) c0se5.getValue();
                    }

                    @Override // X.C4I7
                    public boolean ETG() {
                        return ((Boolean) c0se4.getValue()).booleanValue();
                    }

                    @Override // X.C4I7
                    public boolean EWn() {
                        Object DrS = c57742wP11.DrS();
                        if (DrS == null) {
                            C65054Vlt.A19(DrS, "INVOKE_RETURN");
                            throw C0PS.createAndThrow();
                        }
                        Application application5 = AbstractC06760Xh.A00;
                        if (application5 != null) {
                            return C11590jn.A01(application5).A9V;
                        }
                        throw AbstractC213519w.A0h();
                    }
                };
            case 1793:
                return C57822wX.A01(18168);
            case 1794:
                return EndToEnd.isRunningEndToEndTest() ? C57822wX.A01(131378) : C57822wX.A01(18141);
            case 1795:
                return Analytics2HandlerThreadFactory.class;
            case 1796:
                return new AbstractC66863am(obj) { // from class: X.31H
                    public final Object A00;

                    {
                        this.A00 = obj;
                    }

                    @Override // X.AbstractC66863am
                    public Object A00() {
                        C31I c31i = C31I.A00;
                        C59272z6 c59272z6 = (C59272z6) C57822wX.A01(18141);
                        C65054Vlt.A16(c31i.DrS());
                        C31J.A01 = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339528633355059L);
                        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36310443802427852L)) {
                            AbstractC105023jx7.A00(c59272z6, c31i);
                        } else if (C59272z6.A04()) {
                            if (!BuildConstants.A03() && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342153453015925194L)) {
                                return null;
                            }
                            if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342153453015335367L)) {
                                return AbstractC105023jx7.A00(c59272z6, c31i);
                            }
                            final C61863Az A00 = C61863Az.A00(1);
                            final C4AW c4aw = new C4AW(c59272z6, c31i, 1);
                            return new C31K(A00, c4aw) { // from class: X.3od
                                public boolean A00;
                                public final Function0 A04;
                                public final Function0 A05;
                                public volatile C31K A06;
                                public volatile InterfaceC84104Gl A07;
                                public volatile InterfaceC84104Gl A08;
                                public final Object A02 = AnonymousClass001.A0W();
                                public final List A03 = AnonymousClass001.A11();
                                public final IdentityHashMap A01 = new IdentityHashMap();

                                {
                                    this.A05 = A00;
                                    this.A04 = c4aw;
                                }

                                private final void A00() {
                                    boolean z6;
                                    List list;
                                    List<C3XG> A19;
                                    boolean z7;
                                    Long l;
                                    Object obj2 = this.A02;
                                    synchronized (obj2) {
                                        if (this.A06 != null || this.A00) {
                                            z6 = false;
                                        } else {
                                            this.A00 = true;
                                            z6 = true;
                                        }
                                    }
                                    if (z6) {
                                        try {
                                            C31K c31k = (C31K) this.A04.invoke();
                                            c31k.GKU(this.A08, this.A07);
                                            do {
                                                synchronized (obj2) {
                                                    try {
                                                        list = this.A03;
                                                        A19 = AbstractC65056Vlv.A19(list);
                                                        list.clear();
                                                    } catch (Throwable th) {
                                                        throw th;
                                                    }
                                                }
                                                for (C3XG c3xg : A19) {
                                                    if (c3xg instanceof C3OZ) {
                                                        IdentityHashMap identityHashMap = this.A01;
                                                        C30351gv c30351gv = ((C3OZ) c3xg).A00;
                                                        AbstractC213519w.A1V(c30351gv, identityHashMap, c31k.GeZ(c30351gv));
                                                    } else if (c3xg instanceof C64743Oa) {
                                                        C64743Oa c64743Oa = (C64743Oa) c3xg;
                                                        C30371gx c30371gx = c64743Oa.A00;
                                                        C30351gv c30351gv2 = c30371gx.A05;
                                                        if (c30351gv2 != null && (l = (Long) this.A01.get(c30351gv2)) != null) {
                                                            c30371gx.A00 = l.longValue();
                                                        }
                                                        if (c64743Oa.A01) {
                                                            c31k.Fxn(c30371gx);
                                                        } else {
                                                            c31k.Fxo(c30371gx);
                                                        }
                                                    } else {
                                                        if (!(c3xg instanceof C3OY)) {
                                                            throw AbstractC213519w.A1A();
                                                        }
                                                        c31k.Er1(((C3OY) c3xg).A00);
                                                    }
                                                }
                                                synchronized (obj2) {
                                                    if (list.isEmpty()) {
                                                        c31k.GKU(this.A08, this.A07);
                                                        this.A06 = c31k;
                                                        this.A00 = false;
                                                        z7 = true;
                                                    } else {
                                                        z7 = false;
                                                    }
                                                }
                                            } while (!z7);
                                        } catch (Throwable th2) {
                                            synchronized (obj2) {
                                                this.A00 = false;
                                                throw th2;
                                            }
                                        }
                                    }
                                }

                                private final void A01(C30371gx c30371gx) {
                                    C30351gv c30351gv = c30371gx.A05;
                                    if (c30351gv != null) {
                                        synchronized (this.A02) {
                                            Long l = (Long) this.A01.get(c30351gv);
                                            if (l != null) {
                                                c30371gx.A00 = l.longValue();
                                            }
                                        }
                                    }
                                }

                                @Override // X.C31K
                                public void Ap7(C30371gx[] c30371gxArr, int i3) {
                                    C65054Vlt.A13(c30371gxArr);
                                    C31K c31k = this.A06;
                                    if (c31k != null) {
                                        c31k.Ap7(c30371gxArr, i3);
                                    }
                                }

                                @Override // X.C31K
                                public long BdN() {
                                    C31K c31k = this.A06;
                                    if (c31k != null) {
                                        return c31k.BdN();
                                    }
                                    return 0L;
                                }

                                @Override // X.C31K
                                public void ELH() {
                                    C31K c31k = this.A06;
                                    if (c31k != null) {
                                        c31k.ELH();
                                    }
                                }

                                @Override // X.C31K
                                public boolean EWm() {
                                    C31K c31k = this.A06;
                                    if (c31k != null) {
                                        return c31k.EWm();
                                    }
                                    return false;
                                }

                                @Override // X.C4JI
                                public void Er1(C26611aN c26611aN) {
                                    C31K c31k;
                                    C31K c31k2 = this.A06;
                                    if (c31k2 != null) {
                                        c31k2.Er1(c26611aN);
                                        return;
                                    }
                                    synchronized (this.A02) {
                                        c31k = this.A06;
                                        if (c31k == null) {
                                            List list = this.A03;
                                            C3OY c3oy = new C3OY();
                                            c3oy.A00 = c26611aN;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            list.add(c3oy);
                                        }
                                    }
                                    if (c31k != null) {
                                        c31k.Er1(c26611aN);
                                    }
                                }

                                @Override // X.C4JI
                                public void Fxn(C30371gx c30371gx) {
                                    C31K c31k;
                                    C65054Vlt.A13(c30371gx);
                                    C31K c31k2 = this.A06;
                                    if (c31k2 != null) {
                                        A01(c30371gx);
                                        c31k2.Fxn(c30371gx);
                                        return;
                                    }
                                    synchronized (this.A02) {
                                        c31k = this.A06;
                                        if (c31k == null) {
                                            List list = this.A03;
                                            C64743Oa c64743Oa = new C64743Oa();
                                            c64743Oa.A00 = c30371gx;
                                            c64743Oa.A01 = true;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            list.add(c64743Oa);
                                        }
                                    }
                                    if (c31k == null) {
                                        A00();
                                    } else {
                                        A01(c30371gx);
                                        c31k.Fxn(c30371gx);
                                    }
                                }

                                @Override // X.C4JI
                                public void Fxo(C30371gx c30371gx) {
                                    C31K c31k;
                                    C65054Vlt.A17(c30371gx, 0);
                                    C31K c31k2 = this.A06;
                                    if (c31k2 != null) {
                                        A01(c30371gx);
                                        c31k2.Fxo(c30371gx);
                                        return;
                                    }
                                    synchronized (this.A02) {
                                        c31k = this.A06;
                                        if (c31k == null) {
                                            List list = this.A03;
                                            C64743Oa c64743Oa = new C64743Oa();
                                            c64743Oa.A00 = c30371gx;
                                            c64743Oa.A01 = false;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            list.add(c64743Oa);
                                        }
                                    }
                                    if (c31k == null) {
                                        A00();
                                    } else {
                                        A01(c30371gx);
                                        c31k.Fxo(c30371gx);
                                    }
                                }

                                @Override // X.C31K
                                public boolean GEZ(int i3) {
                                    C31K c31k = this.A06;
                                    if (c31k != null) {
                                        return c31k.GEZ(i3);
                                    }
                                    return false;
                                }

                                @Override // X.C31K
                                public void GKU(InterfaceC84104Gl interfaceC84104Gl, InterfaceC84104Gl interfaceC84104Gl2) {
                                    synchronized (this.A02) {
                                        this.A08 = interfaceC84104Gl;
                                        this.A07 = interfaceC84104Gl2;
                                        C31K c31k = this.A06;
                                        if (c31k != null) {
                                            c31k.GKU(interfaceC84104Gl, interfaceC84104Gl2);
                                        }
                                    }
                                }

                                @Override // X.C31K
                                public C05G GZa(String str) {
                                    C65054Vlt.A13(str);
                                    C31K c31k = this.A06;
                                    return c31k != null ? c31k.GZa(str) : ((C12O) ((C61863Az) this.A05).invoke()).GZa(str);
                                }

                                @Override // X.C4JI
                                public void GeX(C30351gv c30351gv) {
                                    C65054Vlt.A13(c30351gv);
                                    GeZ(c30351gv);
                                }

                                @Override // X.C31K
                                public long GeZ(C30351gv c30351gv) {
                                    C65054Vlt.A13(c30351gv);
                                    Object obj2 = this.A02;
                                    synchronized (obj2) {
                                        C31K c31k = this.A06;
                                        if (c31k != null) {
                                            long GeZ = c31k.GeZ(c30351gv);
                                            synchronized (obj2) {
                                                AbstractC213519w.A1V(c30351gv, this.A01, GeZ);
                                            }
                                            return GeZ;
                                        }
                                        List list = this.A03;
                                        C3OZ c3oz = new C3OZ();
                                        c3oz.A00 = c30351gv;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        list.add(c3oz);
                                        return 0L;
                                    }
                                }

                                @Override // X.C4JI
                                public void GjT() {
                                    C31K c31k = this.A06;
                                    if (c31k != null) {
                                        c31k.GjT();
                                    }
                                }

                                @Override // X.C31K
                                public void GpV() {
                                    C31K c31k = this.A06;
                                    if (c31k != null) {
                                        c31k.GpV();
                                    }
                                }
                            };
                        }
                        return null;
                    }
                };
            case 1797:
                Context context = AbstractC06760Xh.A01;
                if (context == null) {
                    context = AbstractC06760Xh.A01();
                }
                final AbstractC62503Dm abstractC62503Dm = (AbstractC62503Dm) C57822wX.A01(18132);
                C31Q c31q = C31P.A01;
                C31P c31p = C31P.A02;
                if (c31p == null) {
                    synchronized (c31q) {
                        Context applicationContext = context.getApplicationContext();
                        C65054Vlt.A0r(applicationContext);
                        c31p = new C31P(applicationContext);
                        C31P.A02 = c31p;
                    }
                }
                C31S c31s = C31R.A01;
                C65054Vlt.A17(c31p, 0);
                final C31R c31r = C31R.A02;
                if (c31r == null) {
                    synchronized (c31s) {
                        c31r = C31R.A02;
                        if (c31r == null) {
                            c31r = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344858630572499L) ? new C31T(c31p) : new C614639e(c31p);
                            if (!((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342633837637574L)) {
                                c31r.A00();
                            }
                            C31R.A02 = c31r;
                        }
                    }
                }
                return c31r instanceof C31T ? new C4RD(abstractC62503Dm, c31r) { // from class: X.31U
                    public final AbstractC62503Dm A01;
                    public final C31R A03;
                    public Integer A00 = null;
                    public volatile C26641aQ A04 = null;
                    public final C57952wl A02 = (C57952wl) C57822wX.A01(17819);

                    {
                        this.A03 = c31r;
                        this.A01 = abstractC62503Dm;
                    }

                    @Override // X.C4RD
                    public C26641aQ DqN() {
                        long j;
                        long j2;
                        C26641aQ c26641aQ;
                        C26641aQ c26641aQ2 = this.A04;
                        if (c26641aQ2 != null) {
                            Integer num = C0PC.A0C;
                            if ((c26641aQ2.A00 & 2) == 2 && this.A03.A00() == num) {
                                return c26641aQ2;
                            }
                        }
                        synchronized (this) {
                            C26641aQ c26641aQ3 = new C26641aQ();
                            Integer A022 = this.A03.A02(this.A02.A0F());
                            if (A022 == this.A00) {
                                c26641aQ = this.A04;
                            } else {
                                int intValue = A022.intValue();
                                if (intValue != 1) {
                                    if (intValue == 2) {
                                        j = c26641aQ3.A00 | 1;
                                        c26641aQ3.A00 = j;
                                        j2 = 2;
                                    }
                                    this.A04 = c26641aQ3;
                                    this.A01.A03();
                                    this.A00 = A022;
                                    c26641aQ = this.A04;
                                } else {
                                    j = c26641aQ3.A00;
                                    j2 = 1;
                                }
                                c26641aQ3.A00 = j | j2;
                                this.A04 = c26641aQ3;
                                this.A01.A03();
                                this.A00 = A022;
                                c26641aQ = this.A04;
                            }
                        }
                        return c26641aQ;
                    }
                } : new C4RD(abstractC62503Dm, c31r) { // from class: X.39d
                    public AbstractC62503Dm A01;
                    public C31R A03;
                    public Integer A02 = null;
                    public C26641aQ A00 = null;
                    public final C57952wl A04 = (C57952wl) C57822wX.A01(17819);

                    {
                        this.A03 = c31r;
                        this.A01 = abstractC62503Dm;
                    }

                    @Override // X.C4RD
                    public C26641aQ DqN() {
                        long j;
                        long j2;
                        C26641aQ c26641aQ;
                        synchronized (this) {
                            C26641aQ c26641aQ2 = new C26641aQ();
                            Integer A022 = this.A03.A02(this.A04.A0F());
                            if (A022 == this.A02) {
                                c26641aQ = this.A00;
                            } else {
                                int intValue = A022.intValue();
                                if (intValue != 1) {
                                    if (intValue == 2) {
                                        j = c26641aQ2.A00 | 1;
                                        c26641aQ2.A00 = j;
                                        j2 = 2;
                                    }
                                    this.A00 = c26641aQ2;
                                    this.A01.A03();
                                    this.A02 = A022;
                                    c26641aQ = this.A00;
                                } else {
                                    j = c26641aQ2.A00;
                                    j2 = 1;
                                }
                                c26641aQ2.A00 = j | j2;
                                this.A00 = c26641aQ2;
                                this.A01.A03();
                                this.A02 = A022;
                                c26641aQ = this.A00;
                            }
                        }
                        return c26641aQ;
                    }
                };
            case 1798:
                Application A00 = AbstractC06760Xh.A00();
                C3C3 c3c32 = new C3C3(C57822wX.A01(17957), 10);
                C3C3 c3c33 = new C3C3(new C57742wP(17017), 12);
                C57742wP c57742wP13 = new C57742wP(81931);
                C57762wR c57762wR5 = new C57762wR(50486);
                AbstractC62503Dm abstractC62503Dm2 = (AbstractC62503Dm) C57822wX.A01(16530);
                C59182yw c59182yw = (C59182yw) C57822wX.A01(18136);
                C12O c12o = (C12O) C57822wX.A01(18162);
                InterfaceC83454Cu interfaceC83454Cu = (InterfaceC83454Cu) C57822wX.A01(18163);
                C8G1 c8g1 = (C8G1) C57822wX.A01(18164);
                C4L1 c4l12 = (C4L1) C57822wX.A01(18135);
                Object orNull = AbstractC58672y0.A01(17979).orNull();
                orNull.getClass();
                Class cls = (Class) orNull;
                C597230c c597230c = new C597230c();
                C57742wP c57742wP14 = new C57742wP(16607);
                Class cls2 = (Class) AbstractC57802wV.A02(18179);
                C57742wP c57742wP15 = new C57742wP(32941);
                InterfaceC162878Ap interfaceC162878Ap = (InterfaceC162878Ap) C57822wX.A01(18166);
                C597530g c597530g = (C597530g) C57822wX.A01(18177);
                Class cls3 = (Class) AbstractC58782yE.A02(17980).orNull();
                C57742wP c57742wP16 = new C57742wP(18178);
                C57742wP c57742wP17 = new C57742wP(18141);
                C597830j c597830j = (C597830j) C57822wX.A01(18170);
                InterfaceC84094Gk interfaceC84094Gk = (InterfaceC84094Gk) AbstractC58672y0.A01(17973).orNull();
                AbstractC58672y0.A01(17978).orNull();
                AbstractC58672y0.A01(17976).orNull();
                Class cls4 = (Class) AbstractC57802wV.A02(213007);
                C4RD c4rd = (C4RD) C57822wX.A01(18181);
                C598330q c598330q = new C598330q();
                java.util.Set A032 = C57822wX.A03(40);
                C65054Vlt.A0r(A032);
                Object orNull2 = AbstractC58672y0.A01(17975).orNull();
                C57742wP c57742wP18 = new C57742wP(16670);
                Iterator it = A032.iterator();
                while (it.hasNext()) {
                    c598330q.A00.A02(it.next());
                }
                if (orNull2 != null) {
                    c598330q.A00.A02(orNull2);
                }
                C598330q c598330q2 = new C598330q();
                java.util.Set A033 = C57822wX.A03(41);
                C65054Vlt.A0r(A033);
                Object orNull3 = AbstractC58672y0.A01(17974).orNull();
                Iterator it2 = A033.iterator();
                while (it2.hasNext()) {
                    c598330q2.A00.A02(it2.next());
                }
                if (orNull3 != null) {
                    c598330q2.A00.A02(orNull3);
                }
                C599230z c599230z = new C599230z(c57742wP15, c57742wP16, c3c32, false);
                C599230z c599230z2 = new C599230z(c57742wP15, c57742wP16, c3c32, true);
                AnonymousClass315 anonymousClass315 = new AnonymousClass315((InterfaceC84864Kk) c57742wP16.DrS(), c3c32);
                AnonymousClass317 anonymousClass317 = new AnonymousClass317((InterfaceC84864Kk) c57742wP16.DrS(), c3c32);
                C61903Bd c61903Bd = new C61903Bd(c57742wP13, 1);
                C61913Be c61913Be = new C61913Be(c57762wR5, 0);
                AnonymousClass319 anonymousClass319 = new AnonymousClass319(new C57742wP(82750), ((InterfaceC84864Kk) c57742wP16.DrS()).C13(), ((InterfaceC84864Kk) c57742wP16.DrS()).Csm(), ((InterfaceC84864Kk) c57742wP16.DrS()).ESS((FbUserSession) c3c32.DrS()));
                C4I7 c4i7 = (C4I7) C57822wX.A01(18176);
                C31F A002 = C31C.A00(c4i7, c57742wP16, c3c32);
                C31K c31k = (C31K) AbstractC58672y0.A01(17972).orNull();
                C0Cz c0Cz = null;
                C31K c31k2 = null;
                C31K c31k3 = null;
                C4RC c4rc = null;
                C4RC c4rc2 = null;
                InterfaceC98324u3 interfaceC98324u3 = null;
                java.util.Set set = Collections.EMPTY_SET;
                Context applicationContext2 = A00.getApplicationContext();
                C31L c31l = new C31L(c3c33);
                C3CF c3cf = new C3CF(c57742wP14, 0);
                C31N c31n = new C31N();
                if (c31k == null || !c31k.EWm()) {
                    c31k2 = c31k;
                } else {
                    c31k3 = c31k;
                }
                if (((C59272z6) c57742wP17.DrS()).Go3((FbUserSession) c3c32.DrS())) {
                    interfaceC98324u3 = new C74013og();
                } else if (((C59272z6) c57742wP17.DrS()).FrD((FbUserSession) c3c32.DrS())) {
                    interfaceC98324u3 = new C74023oh();
                }
                c57742wP17.DrS();
                C65054Vlt.A17(c3c32.DrS(), 0);
                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36310443797316005L)) {
                    c4rc2 = c597830j.A01();
                    c4rc = c597830j.A00();
                    c598330q.A00.A02(c4rc2);
                    c598330q2.A00.A02(c4rc);
                }
                InterfaceC84864Kk interfaceC84864Kk = (InterfaceC84864Kk) c57742wP16.DrS();
                c3c32.DrS();
                if (interfaceC84864Kk.CpQ() > 0) {
                    InterfaceC84864Kk interfaceC84864Kk2 = (InterfaceC84864Kk) c57742wP16.DrS();
                    c3c32.DrS();
                    c0Cz = new C0Cz(interfaceC84864Kk2.CpQ());
                }
                final C31V c31v = new C31V(applicationContext2, c0Cz, c59182yw, c4rc, c4rc2, c31k2, c31k3, c4i7, c4rd, interfaceC98324u3, interfaceC84094Gk, interfaceC83454Cu, abstractC62503Dm2, c598330q2, c598330q, c31l, interfaceC162878Ap, c599230z2, c599230z, c3cf, c8g1, c599230z2, c599230z, anonymousClass315, c31n, anonymousClass317, c597530g, c597230c, anonymousClass319, A002, c4l12, null, c12o, c61903Bd, c61913Be, cls4, cls2, cls, cls3, set, c57742wP18);
                C31F c31f = c31v.A0K;
                if (c31f != null) {
                    c31f.A07 = new Object() { // from class: X.1A6
                    };
                    if (c31f.A09) {
                        c31f.A01.DrS();
                    }
                }
                if (!((InterfaceC84864Kk) c57742wP16.DrS()).DPQ((FbUserSession) c3c32.DrS())) {
                    return c31v;
                }
                boolean Ar6 = c4l12.Ar6();
                InterfaceC84864Kk interfaceC84864Kk3 = (InterfaceC84864Kk) c57742wP16.DrS();
                c3c32.DrS();
                c598330q.A00.A02(new C74033oi(C70813hg.A00(c31v, interfaceC84864Kk3.BHF(), Ar6)));
                return c31v;
            case 1799:
                return new C599631d();
            case 1800:
                return new C599831f();
            case 1801:
                return new AbstractC66863am(obj) { // from class: X.31t
                    public final Object A00;

                    {
                        this.A00 = obj;
                    }

                    @Override // X.AbstractC66863am
                    public Object A00() {
                        try {
                            return (ConnectivityManager) ((Context) this.A00).getSystemService("connectivity");
                        } catch (Exception unused) {
                            return null;
                        }
                    }
                };
            case 1802:
                return new C601531x((FbUserSession) obj);
            case 1803:
                return new C601631y();
            case 1804:
                return new C601731z();
            case 1805:
                return new AnonymousClass322();
            case 1806:
                return new C32D();
            case 1807:
                return new C4JX() { // from class: X.32O
                    public final C13Y A00 = new C57742wP(17289);

                    @Override // X.C4JX
                    public void Elp() {
                        Object DrS = this.A00.DrS();
                        C65054Vlt.A0r(DrS);
                        ((C410328m) DrS).Elp();
                    }

                    @Override // X.C4JX
                    public void Elq(String str) {
                        Object DrS = this.A00.DrS();
                        C65054Vlt.A0r(DrS);
                        ((C410328m) DrS).Elq(str);
                    }

                    @Override // X.C4JX
                    public void Elr() {
                        Object DrS = this.A00.DrS();
                        C65054Vlt.A0r(DrS);
                        ((C410328m) DrS).Elr();
                    }

                    @Override // X.C4JX
                    public void Els(String str) {
                        Object DrS = this.A00.DrS();
                        C65054Vlt.A0r(DrS);
                        C410328m c410328m = (C410328m) DrS;
                        if (c410328m.A0P) {
                            c410328m.Els(str);
                        }
                    }

                    @Override // X.C4JX
                    public void Elt() {
                        Object DrS = this.A00.DrS();
                        C65054Vlt.A0r(DrS);
                        ((C410328m) DrS).Elt();
                    }
                };
            case 1808:
                return new C32P();
            case 1809:
                return new C33N();
            case 1810:
                C58602xt c58602xt = (C58602xt) C57822wX.A01(17944);
                if (r2 < 0) {
                    int i3 = -r2;
                    r2 = (i3 / 1000) + ((Runtime.getRuntime().availableProcessors() * 100) / (i3 % 1000));
                } else if (r2 == 0) {
                    r2 = 2;
                }
                return c58602xt.A06(EnumC58352xR.A04, "ImageCache", Math.max(2, r2));
            case 1811:
                return ((C58602xt) C57822wX.A01(17944)).A03(EnumC58352xR.A04, "ImageDecode", ((Number) AbstractC57802wV.A02(18205)).intValue());
            case 1812:
                C58602xt c58602xt2 = (C58602xt) C57822wX.A01(17944);
                int COO = (int) ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36592026154566075L);
                if (COO < 0) {
                    int i4 = -COO;
                    COO = (i4 / 1000) + ((Runtime.getRuntime().availableProcessors() * 100) / (i4 % 1000));
                }
                return c58602xt2.A03(EnumC58352xR.A04, "ImageOffUiThread", Math.max(1, COO));
            case 1813:
                C58602xt c58602xt3 = (C58602xt) C57822wX.A01(17944);
                if (r2 < 0) {
                    int i5 = -r2;
                    r2 = (i5 / 1000) + ((Runtime.getRuntime().availableProcessors() * 100) / (i5 % 1000));
                } else if (r2 == 0) {
                    r2 = 3;
                }
                return c58602xt3.A03(EnumC58352xR.A04, "ImageTransform", Math.max(3, r2));
            case 1814:
                return ((C603133f) C57822wX.A01(18199)).A08();
            case 1815:
                Application application5 = AbstractC06760Xh.A00;
                if (application5 == null) {
                    application5 = AbstractC06760Xh.A00();
                }
                C11710jz A012 = C11590jn.A01(application5);
                C63173Gz c63173Gz = (C63173Gz) C57822wX.A01(18208);
                C33Y c33y = (C33Y) C57822wX.A01(18209);
                C33R.A01 = new C33Z();
                C602833a.A0D = !A012.A6R;
                C602933c.A0S = A012.A6v;
                C602933c.A0T = A012.A6w;
                CallerContext.A07 = A012.A6t;
                C603033d.A0F = true;
                Application application6 = AbstractC06760Xh.A00;
                if (application6 == null) {
                    application6 = AbstractC06760Xh.A00();
                }
                C33e.A00 = C11590jn.A01(application6).A6e;
                if (C603133f.A03()) {
                    AbstractC13370oa.A0B("ImagePipelineFactory", "Attempting to initialize ImagePipelineFactory but it has already been initialized, most likely via Fresco.initialize(). Fresco.initialize() should not be used in applications that also inject the ImagePipeline via DI.");
                }
                if (A012.A7R) {
                    C603233g.A0S.A00 = true;
                }
                final C603433i c603433i = (C603433i) C57822wX.A01(18203);
                final C603833n c603833n = (C603833n) C57822wX.A01(18211);
                AbstractC604533u.A00 = new InterfaceC84544Iq(c603433i, c603833n) { // from class: X.33q
                    public final C603433i A00;
                    public final C603833n A01;
                    public final C604333s A02;
                    public static final C3H0 A03 = new C604233r("Product Disabled", null);
                    public static final C3H0 A05 = new C604233r("Cover Image Disabled", null);
                    public static final C3H0 A04 = new C604233r("Bloks Disabled", null);
                    public static final C3H0 A06 = new C604233r("Not on WiFi", null);

                    {
                        C65054Vlt.A17(c603433i, 0);
                        C65054Vlt.A17(c603833n, 1);
                        this.A00 = c603433i;
                        this.A01 = c603833n;
                        this.A02 = new C604333s(c603433i);
                    }

                    private final C92394j0 A00(C92394j0 c92394j0, String str) {
                        float max;
                        C85155dTb A0A = this.A02.A0A(str);
                        if (A0A == null) {
                            return null;
                        }
                        C92394j0 c92394j02 = A0A.A00;
                        float f = c92394j02.A00;
                        float f2 = c92394j0.A00;
                        float f3 = f / f2;
                        float f4 = c92394j02.A01;
                        float f5 = c92394j0.A01;
                        float f6 = f4 / f5;
                        int intValue = A0A.A01.intValue();
                        if (intValue == 1 || intValue == 2) {
                            max = Math.max(f6, f3);
                        } else {
                            if (intValue != 0) {
                                throw AbstractC213519w.A1A();
                            }
                            max = Math.min(f6, f3);
                        }
                        return new C92394j0((int) (f5 * max), (int) (f2 * max));
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:72:0x0103, code lost:
                    
                        if (r0.contains(r1) != false) goto L47;
                     */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    private final C3H0 A01(android.net.Uri uri, ContextChain contextChain, C8UL c8ul, Object obj2) {
                        String str;
                        Integer num;
                        C3H0 A003;
                        C92394j0 c92394j0;
                        int i6;
                        InterfaceC51212jp interfaceC51212jp;
                        C92394j0 c92394j02;
                        int i7;
                        InterfaceC51212jp interfaceC51212jp2;
                        String str2;
                        Integer num2;
                        int A013;
                        Integer valueOf;
                        String str3;
                        C603433i c603433i2 = this.A00;
                        boolean booleanValue = ((Boolean) c603433i2.A05.getValue()).booleanValue();
                        if (((Boolean) c603433i2.A1A.getValue()).booleanValue()) {
                            if (!AbstractC213719y.A1Z(c603433i2.A0O) && !AbstractC213719y.A1Z(c603433i2.A0N)) {
                                str3 = "SmartFetchUriModifier";
                                return new C92414j2(C0PJ.A0c("Disabled:", str3));
                            }
                            if (c8ul == null) {
                                str2 = "No Viewport";
                                num2 = null;
                                return C604233r.A00(num2, str2);
                            }
                            if (!c603433i2.A0G(contextChain, C0PC.A00, obj2)) {
                                this.A01.A00(uri);
                                return A03;
                            }
                            C3H0 A034 = A03(uri, c8ul.A02, c8ul.A03, new C92394j0(c8ul.A01, c8ul.A00), 0, booleanValue, AbstractC213719y.A1Z(c603433i2.A1M));
                            if (!(A034 instanceof AbstractC92424j3) || !AbstractC213719y.A1Z(c603433i2.A18)) {
                                return A034;
                            }
                            str = "Dry run";
                            num = A034.A01();
                            return C604233r.A00(num, str);
                        }
                        if (!((Boolean) c603433i2.A17.getValue()).booleanValue()) {
                            str3 = "Adaptive not enabled";
                            return new C92414j2(C0PJ.A0c("Disabled:", str3));
                        }
                        if (c603433i2.A0G(contextChain, C0PC.A01, obj2)) {
                            if (AbstractC213719y.A1Z(c603433i2.A0w) && !AbstractC213819z.A1X(((C3b8) c603433i2.A02.A00.A1R.getValue()).A00())) {
                                return A06;
                            }
                            if (AbstractC213719y.A1Z(c603433i2.A15)) {
                                return A05(uri, booleanValue);
                            }
                            boolean A1Z = AbstractC213719y.A1Z(c603433i2.A14);
                            boolean A035 = C33R.A03();
                            try {
                                if (A1Z) {
                                    str2 = "No q-param for slow network";
                                    num2 = null;
                                    if (!A035) {
                                        if (!AbstractC02180Bh.A07(uri)) {
                                            return C604233r.A00(null, "Not a CDN URI");
                                        }
                                        int intValue = c603433i2.A0D().intValue();
                                        if (intValue == 1) {
                                            int A014 = MobileConfigUnsafeContext.A01(C603433i.A00(c603433i2), 36596776389053876L);
                                            List A13 = AbstractC213519w.A13(c603433i2.A0v);
                                            valueOf = Integer.valueOf(A014);
                                        } else {
                                            if (intValue != 3) {
                                                if (intValue == 0) {
                                                    return C604233r.A00(null, "Network speed is unknown");
                                                }
                                                if (intValue == 2) {
                                                    return C604233r.A00(null, "Network speed is average");
                                                }
                                                throw AbstractC213519w.A1A();
                                            }
                                            int A015 = MobileConfigUnsafeContext.A01(C603433i.A00(c603433i2), 36596776389119413L);
                                            List A132 = AbstractC213519w.A13(c603433i2.A0v);
                                            valueOf = Integer.valueOf(A015);
                                            if (!A132.contains(valueOf)) {
                                                return C604233r.A00(null, "No q-param for fast network");
                                            }
                                        }
                                        return A04(uri, new C3VB(valueOf.intValue()), booleanValue, AbstractC213719y.A1Z(c603433i2.A1J));
                                    }
                                    C33R.A02("internalModifyUriQualityParam");
                                    if (AbstractC02180Bh.A07(uri)) {
                                        int intValue2 = c603433i2.A0D().intValue();
                                        if (intValue2 == 1) {
                                            A013 = MobileConfigUnsafeContext.A01(C603433i.A00(c603433i2), 36596776389053876L);
                                            if (!AbstractC213519w.A13(c603433i2.A0v).contains(Integer.valueOf(A013))) {
                                                A003 = C604233r.A00(null, "No q-param for slow network");
                                            }
                                            A003 = A04(uri, new C3VB(A013), booleanValue, AbstractC213719y.A1Z(c603433i2.A1J));
                                        } else if (intValue2 == 3) {
                                            A013 = MobileConfigUnsafeContext.A01(C603433i.A00(c603433i2), 36596776389119413L);
                                            if (!AbstractC213519w.A13(c603433i2.A0v).contains(Integer.valueOf(A013))) {
                                                A003 = C604233r.A00(null, "No q-param for fast network");
                                            }
                                            A003 = A04(uri, new C3VB(A013), booleanValue, AbstractC213719y.A1Z(c603433i2.A1J));
                                        } else if (intValue2 == 0) {
                                            A003 = C604233r.A00(null, "Network speed is unknown");
                                        } else {
                                            if (intValue2 != 2) {
                                                throw AbstractC213519w.A1A();
                                            }
                                            A003 = C604233r.A00(null, "Network speed is average");
                                        }
                                    } else {
                                        A003 = C604233r.A00(null, "Not a CDN URI");
                                    }
                                } else {
                                    str = "Not adjusted";
                                    num = null;
                                    if (!A035) {
                                        String queryParameter = uri.getQueryParameter("ctp");
                                        if (queryParameter == null) {
                                            return C604233r.A00(null, "No ctp found");
                                        }
                                        C85155dTb A0A = this.A02.A0A(queryParameter);
                                        if (A0A != null && (c92394j02 = A0A.A00) != null) {
                                            Integer A0E = c603433i2.A0E(c92394j02, obj2);
                                            if (A0E != null) {
                                                i7 = A0E.intValue();
                                            } else {
                                                int intValue3 = c603433i2.A0D().intValue();
                                                if (intValue3 == 1) {
                                                    i7 = -1;
                                                } else {
                                                    if (intValue3 != 3) {
                                                        if (intValue3 != 0 && intValue3 != 2) {
                                                            throw AbstractC213519w.A1A();
                                                        }
                                                        return C604233r.A00(num, str);
                                                    }
                                                    float A016 = AbstractC213519w.A01(c603433i2.A06.getValue());
                                                    if (A016 > 0.0f) {
                                                        c92394j02 = new C92394j0(C23H.A02(c92394j02.A01 * A016), C23H.A02(c92394j02.A00 * A016));
                                                        i7 = 0;
                                                    } else {
                                                        i7 = 1;
                                                    }
                                                }
                                            }
                                            char charAt = queryParameter.charAt(0);
                                            if (charAt == 'p') {
                                                interfaceC51212jp2 = InterfaceC51212jp.A01;
                                            } else if (charAt == 's') {
                                                interfaceC51212jp2 = InterfaceC51212jp.A05;
                                            }
                                            return A03(uri, interfaceC51212jp2, EnumC92404j1.A02, c92394j02, i7, booleanValue, AbstractC213719y.A1Z(c603433i2.A1J));
                                        }
                                        return C604233r.A00(null, "ctp failed to parse");
                                    }
                                    C33R.A02("internalModifyNetworkUriDimensionsForNetworkFetcher");
                                    String queryParameter2 = uri.getQueryParameter("ctp");
                                    if (queryParameter2 == null) {
                                        A003 = C604233r.A00(null, "No ctp found");
                                    } else {
                                        C85155dTb A0A2 = this.A02.A0A(queryParameter2);
                                        if (A0A2 == null || (c92394j0 = A0A2.A00) == null) {
                                            A003 = C604233r.A00(null, "ctp failed to parse");
                                        } else {
                                            Integer A0E2 = c603433i2.A0E(c92394j0, obj2);
                                            if (A0E2 != null) {
                                                i6 = A0E2.intValue();
                                            } else {
                                                int intValue4 = c603433i2.A0D().intValue();
                                                if (intValue4 == 1) {
                                                    i6 = -1;
                                                } else if (intValue4 == 3) {
                                                    float A017 = AbstractC213519w.A01(c603433i2.A06.getValue());
                                                    if (A017 > 0.0f) {
                                                        c92394j0 = new C92394j0(C23H.A02(c92394j0.A01 * A017), C23H.A02(c92394j0.A00 * A017));
                                                        i6 = 0;
                                                    } else {
                                                        i6 = 1;
                                                    }
                                                } else {
                                                    if (intValue4 != 0 && intValue4 != 2) {
                                                        throw AbstractC213519w.A1A();
                                                    }
                                                    A003 = C604233r.A00(null, "Not adjusted");
                                                }
                                            }
                                            char charAt2 = queryParameter2.charAt(0);
                                            if (charAt2 == 'p') {
                                                interfaceC51212jp = InterfaceC51212jp.A01;
                                            } else if (charAt2 != 's') {
                                                A003 = C604233r.A00(null, "ctp failed to parse");
                                            } else {
                                                interfaceC51212jp = InterfaceC51212jp.A05;
                                            }
                                            A003 = A03(uri, interfaceC51212jp, EnumC92404j1.A02, c92394j0, i6, booleanValue, AbstractC213719y.A1Z(c603433i2.A1J));
                                        }
                                    }
                                }
                                return A003;
                            } finally {
                                C33R.A01();
                            }
                        }
                        return A03;
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    private final C3H0 A02(android.net.Uri uri, ContextChain contextChain, Object obj2, String str, boolean z6) {
                        Object obj3;
                        Object obj4;
                        String str2;
                        int i6;
                        int i7;
                        Object obj5;
                        InterfaceC83284Cc c79413yR;
                        String str3;
                        android.net.Uri uri2;
                        C3VJ c3vj;
                        android.net.Uri build;
                        Object obj6;
                        C3VJ c3vj2;
                        C603433i c603433i2 = this.A00;
                        if (c603433i2.A0F() == null) {
                            str2 = "Network bandwidth is null";
                        } else {
                            Rule[] ruleArr = (Rule[]) c603433i2.A09.getValue();
                            if (ruleArr == null) {
                                return new C92414j2(C0PJ.A0c("Disabled:", "AIQ config is null"));
                            }
                            C33j c33j = c603433i2.A02;
                            C604333s c604333s = this.A02;
                            List A13 = AbstractC213519w.A13(c603433i2.A0y);
                            C65054Vlt.A14(c33j);
                            C65054Vlt.A0z(A13);
                            C66823ah c66823ah = new C66823ah();
                            c66823ah.A0L = ruleArr;
                            c66823ah.A03 = c33j;
                            c66823ah.A01 = uri;
                            c66823ah.A05 = obj2;
                            c66823ah.A02 = contextChain;
                            c66823ah.A04 = c604333s;
                            c66823ah.A07 = A13;
                            c66823ah.A0K = z6;
                            c66823ah.A06 = str;
                            c66823ah.A00 = uri;
                            Integer num = C0PC.A01;
                            c66823ah.A0I = C0T0.A00(num, new C4A0(c66823ah, 10));
                            c66823ah.A0B = C0T0.A00(num, new C827249x(c66823ah, 6));
                            c66823ah.A0G = C0T0.A00(num, new C827249x(c66823ah, 10));
                            c66823ah.A0A = AbstractC213519w.A1D(new C4A0(c66823ah, 8));
                            c66823ah.A0E = AbstractC213519w.A1D(new C827249x(c66823ah, 9));
                            c66823ah.A0J = C0T0.A00(num, new C4A0(c66823ah, 11));
                            c66823ah.A0H = C0T0.A00(num, new C827249x(c66823ah, 11));
                            c66823ah.A0F = C0T0.A00(num, new C4A0(c66823ah, 9));
                            c66823ah.A0C = C0T0.A00(num, new C827249x(c66823ah, 7));
                            c66823ah.A09 = C0T0.A00(num, new C827249x(c66823ah, 5));
                            c66823ah.A08 = C0T0.A00(num, new C827249x(c66823ah, 4));
                            c66823ah.A0D = C0T0.A00(num, new C827249x(c66823ah, 8));
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            Rule[] ruleArr2 = c66823ah.A0L;
                            int length = ruleArr2.length;
                            int i8 = 0;
                            int i9 = 0;
                            while (true) {
                                if (i9 >= length) {
                                    obj3 = "No matching rule";
                                    break;
                                }
                                Rule rule = ruleArr2[i9];
                                Condition[] conditions = rule.getConditions();
                                int length2 = conditions.length;
                                while (i6 < length2) {
                                    Condition condition = conditions[i6];
                                    i6 = (condition == null || condition.A00(c66823ah)) ? i6 + 1 : 0;
                                }
                                Modifier[] modifiers = rule.getModifiers();
                                int length3 = modifiers.length;
                                if (length3 == 0) {
                                    obj3 = "Empty modifiers";
                                } else {
                                    while (true) {
                                        Modifier modifier = modifiers[i8];
                                        if (modifier != null) {
                                            if (modifier instanceof C3VN) {
                                                C3VN c3vn = (C3VN) modifier;
                                                C65054Vlt.A13(c66823ah);
                                                Object value = c66823ah.A0H.getValue();
                                                if (value == null) {
                                                    str3 = "No scan profile found in URI";
                                                } else {
                                                    String A0i = AnonymousClass001.A0i(value, c3vn.A00);
                                                    if (A0i == null) {
                                                        str3 = "No config for profile";
                                                    } else {
                                                        C604333s c604333s2 = c66823ah.A04;
                                                        uri2 = c604333s2.A07(c66823ah.A00, "se", A0i, AbstractC213719y.A1Z(c604333s2.A00.A1J));
                                                        c3vj2 = c3vn;
                                                        c66823ah.A00 = uri2;
                                                        obj6 = ((Modifier) c3vj2).A00;
                                                    }
                                                }
                                                obj6 = new C604433t(str3);
                                            } else if (modifier instanceof C3VI) {
                                                C65054Vlt.A13(c66823ah);
                                                android.net.Uri uri3 = c66823ah.A00;
                                                C65054Vlt.A13(uri3);
                                                if (C33R.A03()) {
                                                    C33R.A02("removeUriParam");
                                                    try {
                                                        Uri.Builder clearQuery = uri3.buildUpon().clearQuery();
                                                        java.util.Set<String> queryParameterNames = uri3.getQueryParameterNames();
                                                        C65054Vlt.A0r(queryParameterNames);
                                                        Iterator<String> it3 = queryParameterNames.iterator();
                                                        while (it3.hasNext()) {
                                                            String A0p = AnonymousClass001.A0p(it3);
                                                            if (!"se".equals(A0p)) {
                                                                List<String> queryParameters = uri3.getQueryParameters(A0p);
                                                                C65054Vlt.A0r(queryParameters);
                                                                Iterator<String> it4 = queryParameters.iterator();
                                                                while (it4.hasNext()) {
                                                                    clearQuery.appendQueryParameter(A0p, AnonymousClass001.A0p(it4));
                                                                }
                                                            }
                                                        }
                                                        build = clearQuery.build();
                                                        C65054Vlt.A0r(build);
                                                    } finally {
                                                        C33R.A01();
                                                    }
                                                } else {
                                                    Uri.Builder clearQuery2 = uri3.buildUpon().clearQuery();
                                                    java.util.Set<String> queryParameterNames2 = uri3.getQueryParameterNames();
                                                    C65054Vlt.A0r(queryParameterNames2);
                                                    Iterator<String> it5 = queryParameterNames2.iterator();
                                                    while (it5.hasNext()) {
                                                        String A0p2 = AnonymousClass001.A0p(it5);
                                                        if (!"se".equals(A0p2)) {
                                                            List<String> queryParameters2 = uri3.getQueryParameters(A0p2);
                                                            C65054Vlt.A0r(queryParameters2);
                                                            Iterator<String> it6 = queryParameters2.iterator();
                                                            while (it6.hasNext()) {
                                                                clearQuery2.appendQueryParameter(A0p2, AnonymousClass001.A0p(it6));
                                                            }
                                                        }
                                                    }
                                                    build = clearQuery2.build();
                                                    C65054Vlt.A0r(build);
                                                }
                                                c66823ah.A00 = build;
                                                obj6 = modifier.A00;
                                            } else {
                                                if (modifier instanceof C3VM) {
                                                    C3VM c3vm = (C3VM) modifier;
                                                    C65054Vlt.A13(c66823ah);
                                                    C604333s c604333s3 = c66823ah.A04;
                                                    uri2 = c604333s3.A07(c66823ah.A00, "se", String.valueOf(c3vm.A00), AbstractC213719y.A1Z(c604333s3.A00.A1J));
                                                    c3vj2 = c3vm;
                                                } else if (modifier instanceof C3VL) {
                                                    C3VL c3vl = (C3VL) modifier;
                                                    i7 = 0;
                                                    C92394j0 c92394j0 = (C92394j0) c66823ah.A0E.getValue();
                                                    if (c92394j0 == null) {
                                                        str3 = "No max dimensions found";
                                                    } else {
                                                        C85155dTb c85155dTb = (C85155dTb) c66823ah.A0G.getValue();
                                                        if (c85155dTb == null) {
                                                            str3 = "No resize transform found";
                                                        } else {
                                                            C92394j0 c92394j02 = c85155dTb.A00;
                                                            Integer num2 = c85155dTb.A01;
                                                            if (c66823ah.A07.isEmpty()) {
                                                                str3 = "No size allowlist found";
                                                            } else {
                                                                float f = c3vl.A00;
                                                                C92394j0 c92394j03 = new C92394j0(AbstractC57875Sfu.A07(c92394j02.A01, f), AbstractC57875Sfu.A07(c92394j02.A00, f));
                                                                C604333s c604333s4 = c66823ah.A04;
                                                                c79413yR = c604333s4.A08(c66823ah.A00, c604333s4.A09(c92394j03, c92394j0, num2, 0), AbstractC213719y.A1Z(c604333s4.A00.A1J));
                                                                if (c79413yR instanceof C604433t) {
                                                                    str3 = AnonymousClass002.A0P("Rewrite failed: ", ((C604433t) c79413yR).A00);
                                                                } else {
                                                                    c3vj = c3vl;
                                                                    if (!(c79413yR instanceof C79413yR)) {
                                                                        throw AbstractC213519w.A1A();
                                                                    }
                                                                    uri2 = (android.net.Uri) ((C79413yR) c79413yR).A00;
                                                                    C65054Vlt.A17(uri2, i7);
                                                                    c3vj2 = c3vj;
                                                                }
                                                            }
                                                        }
                                                    }
                                                    obj6 = new C604433t(str3);
                                                } else {
                                                    if (modifier instanceof C3VK) {
                                                        C3VK c3vk = (C3VK) modifier;
                                                        C65054Vlt.A13(c66823ah);
                                                        C604333s c604333s5 = c66823ah.A04;
                                                        android.net.Uri uri4 = c66823ah.A00;
                                                        int i10 = c3vk.A00;
                                                        C3VB c3vb = new C3VB();
                                                        c3vb.A00 = C0PJ.A0V("q", i10);
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        c79413yR = c604333s5.A08(uri4, c3vb, AbstractC213719y.A1Z(c604333s5.A00.A1J));
                                                        if (!(c79413yR instanceof C604433t)) {
                                                            if (!(c79413yR instanceof C79413yR)) {
                                                                throw AbstractC213519w.A1A();
                                                            }
                                                            uri2 = (android.net.Uri) ((C79413yR) c79413yR).A00;
                                                            C65054Vlt.A13(uri2);
                                                            c3vj2 = c3vk;
                                                        }
                                                    } else {
                                                        C3VJ c3vj3 = (C3VJ) modifier;
                                                        i7 = 0;
                                                        C604333s c604333s6 = c66823ah.A04;
                                                        android.net.Uri uri5 = c66823ah.A00;
                                                        Integer num3 = c3vj3.A00;
                                                        C65054Vlt.A17(num3, 0);
                                                        String A003 = AbstractC76170aiU.A00(num3);
                                                        C603433i c603433i3 = c604333s6.A00;
                                                        boolean A1Z = AbstractC213719y.A1Z(c603433i3.A1J);
                                                        C65054Vlt.A17(uri5, 0);
                                                        c603433i3.A0T.getValue();
                                                        String queryParameter = uri5.getQueryParameter("ctp");
                                                        if (queryParameter == null) {
                                                            obj5 = c604333s6.A02;
                                                        } else {
                                                            ArrayList A11 = AnonymousClass001.A11();
                                                            Iterator it7 = AbstractC61833Aw.A0I(queryParameter, "_", 0).iterator();
                                                            while (true) {
                                                                if (it7.hasNext()) {
                                                                    InterfaceC84894Kp A004 = InterfaceC84894Kp.A00(AnonymousClass001.A0p(it7));
                                                                    if (A004 == null) {
                                                                        obj5 = c604333s6.A01;
                                                                        break;
                                                                    }
                                                                    A11.add(A004);
                                                                } else {
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    int size = A11.size();
                                                                    int i11 = 0;
                                                                    while (true) {
                                                                        if (i11 >= size) {
                                                                            break;
                                                                        }
                                                                        if (!(A11.get(i11) instanceof C89516eln)) {
                                                                            i11++;
                                                                        } else if (i11 != -1) {
                                                                            C89516eln c89516eln = new C89516eln();
                                                                            c89516eln.A00 = A003;
                                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                            A11.set(i11, c89516eln);
                                                                            ArrayList A112 = AnonymousClass001.A11();
                                                                            Iterator it8 = A11.iterator();
                                                                            while (it8.hasNext()) {
                                                                                A112.add(((InterfaceC84894Kp) it8.next()).getValue());
                                                                            }
                                                                            obj5 = new C79413yR(C3B7.A03("_", A112));
                                                                        }
                                                                    }
                                                                    obj5 = c604333s6.A03;
                                                                }
                                                            }
                                                        }
                                                        if (obj5 instanceof C604433t) {
                                                            c79413yR = new C604433t(new C604233r((String) ((C604433t) obj5).A00, null));
                                                        } else {
                                                            if (!(obj5 instanceof C79413yR)) {
                                                                throw AbstractC213519w.A1A();
                                                            }
                                                            c79413yR = new C79413yR(c604333s6.A07(uri5, "ctp", (String) ((C79413yR) obj5).A00, A1Z));
                                                        }
                                                        if (!(c79413yR instanceof C604433t)) {
                                                            c3vj = c3vj3;
                                                            if (!(c79413yR instanceof C79413yR)) {
                                                                throw AbstractC213519w.A1A();
                                                            }
                                                            uri2 = (android.net.Uri) ((C79413yR) c79413yR).A00;
                                                            C65054Vlt.A17(uri2, i7);
                                                            c3vj2 = c3vj;
                                                        }
                                                    }
                                                    str3 = ((C604233r) ((C604433t) c79413yR).A00).A01;
                                                    obj6 = new C604433t(str3);
                                                }
                                                c66823ah.A00 = uri2;
                                                obj6 = ((Modifier) c3vj2).A00;
                                            }
                                            if (!(obj6 instanceof C79413yR)) {
                                                if (!(obj6 instanceof C604433t)) {
                                                    throw AbstractC213519w.A1A();
                                                }
                                                obj3 = ((C604433t) obj6).A00;
                                            }
                                        }
                                        i8++;
                                        if (i8 >= length3) {
                                            if (C65054Vlt.areEqual(c66823ah.A01, c66823ah.A00)) {
                                                obj3 = "No changes made";
                                            } else {
                                                obj4 = new C79413yR(c66823ah.A00);
                                            }
                                        }
                                    }
                                }
                                i9++;
                            }
                            obj4 = new C604433t(obj3);
                            if (!(obj4 instanceof C604433t)) {
                                if (!(obj4 instanceof C79413yR)) {
                                    throw AbstractC213519w.A1A();
                                }
                                android.net.Uri uri6 = (android.net.Uri) ((C79413yR) obj4).A00;
                                C65054Vlt.A13(uri6);
                                C3PM c3pm = new C3PM("ModifiedByAiqConfig");
                                ((AbstractC92424j3) c3pm).A00 = uri6;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c3pm;
                            }
                            str2 = (String) ((C604433t) obj4).A00;
                        }
                        return C604233r.A00(null, str2);
                    }

                    private final C3H0 A03(android.net.Uri uri, InterfaceC51212jp interfaceC51212jp, EnumC92404j1 enumC92404j1, C92394j0 c92394j0, int i6, boolean z6, boolean z7) {
                        String str;
                        int i7;
                        Integer num;
                        C0T4 c0t4;
                        String str2;
                        if (!uri.isHierarchical()) {
                            str = "Not a hierarchical URI";
                        } else if (c92394j0 == null) {
                            str = "No viewport data";
                        } else {
                            int i8 = c92394j0.A01;
                            if (i8 < 10 || (i7 = c92394j0.A00) < 10) {
                                str = "Viewport too small";
                            } else if (interfaceC51212jp == null) {
                                str = "No scale type specified";
                            } else {
                                if (interfaceC51212jp.equals(InterfaceC51212jp.A01) || interfaceC51212jp.equals(InterfaceC51212jp.A0B)) {
                                    num = C0PC.A00;
                                } else if (interfaceC51212jp.equals(InterfaceC51212jp.A05)) {
                                    num = C0PC.A01;
                                } else if (interfaceC51212jp.equals(InterfaceC51212jp.A08) && AbstractC213719y.A1Z(this.A00.A0M)) {
                                    num = C0PC.A0C;
                                } else {
                                    str = "Scale type is not supported";
                                }
                                String queryParameter = uri.getQueryParameter("cstp");
                                if (queryParameter == null) {
                                    str = "No cstp found";
                                } else {
                                    String queryParameter2 = uri.getQueryParameter("ctp");
                                    if (queryParameter2 == null) {
                                        str = "No ctp found";
                                    } else {
                                        C604333s c604333s = this.A02;
                                        C92394j0 A003 = C604333s.A00(queryParameter, AbstractC69423f3.A00);
                                        if (A003 == null) {
                                            str = C0PJ.A0c("No valid max dimens found: ", queryParameter);
                                        } else {
                                            C603433i c603433i2 = this.A00;
                                            if (!AbstractC213519w.A13(c603433i2.A0y).isEmpty()) {
                                                C92394j0 A004 = A00(A003, queryParameter2);
                                                float f = A003.A01;
                                                float f2 = f / i8;
                                                float f3 = A003.A00;
                                                float f4 = f3 / i7;
                                                int intValue = num.intValue();
                                                if (intValue == 0) {
                                                    f2 = Math.min(f2, f4);
                                                } else if (intValue == 1) {
                                                    f2 = Math.max(f2, f4);
                                                }
                                                int ordinal = enumC92404j1.ordinal();
                                                if (ordinal == 0) {
                                                    c0t4 = c604333s.A00.A13;
                                                } else if (ordinal == 1) {
                                                    c0t4 = c604333s.A00.A12;
                                                } else if (ordinal == 2) {
                                                    c0t4 = c604333s.A00.A0z;
                                                } else if (ordinal == 3) {
                                                    c0t4 = c604333s.A00.A10;
                                                } else {
                                                    if (ordinal != 4) {
                                                        throw AbstractC213519w.A1A();
                                                    }
                                                    c0t4 = c604333s.A00.A11;
                                                }
                                                float A013 = AbstractC213519w.A01(c0t4.getValue());
                                                if (A013 <= 0.0f || Float.isNaN(A013) || Float.isInfinite(A013)) {
                                                    A013 = 1.0f;
                                                }
                                                float f5 = f2 / A013;
                                                C3VE A09 = c604333s.A09(new C92394j0(C23H.A02(f / f5), C23H.A02(f3 / f5)), A003, AbstractC213719y.A1Z(c603433i2.A1P) ? C0PC.A0C : C0PC.A00, i6);
                                                C0T4 c0t42 = c603433i2.A1C;
                                                if (c0t42.getValue() == C3W4.A02 && A004 != null) {
                                                    if (A09.A02() <= c604333s.A06(A004)) {
                                                        str2 = "Enlarge only mode";
                                                        return C604233r.A00(A09.A00(), str2);
                                                    }
                                                    return A04(uri, A09, z6, z7);
                                                }
                                                if (c0t42.getValue() == C3W4.A04 && A004 != null) {
                                                    if (A09.A02() >= c604333s.A06(A004)) {
                                                        str2 = "Reduce only mode";
                                                        return C604233r.A00(A09.A00(), str2);
                                                    }
                                                }
                                                return A04(uri, A09, z6, z7);
                                            }
                                            str = "Allowlist empty";
                                        }
                                    }
                                }
                            }
                        }
                        return new C604233r(str, null);
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    private final C3H0 A04(android.net.Uri uri, C3VH c3vh, boolean z6, boolean z7) {
                        int i6;
                        C3PP c3pp;
                        if (z6) {
                            return C604233r.A00(null, "Dry run");
                        }
                        InterfaceC83284Cc A08 = this.A02.A08(uri, c3vh, z7);
                        if (A08 instanceof C604433t) {
                            return (C3H0) ((C604433t) A08).A00;
                        }
                        if (!(A08 instanceof C79413yR)) {
                            throw AbstractC213519w.A1A();
                        }
                        android.net.Uri uri2 = (android.net.Uri) ((C79413yR) A08).A00;
                        if (c3vh instanceof C3VC) {
                            Integer num = ((C3VC) c3vh).A00;
                            C65054Vlt.A13(uri2);
                            C3PQ c3pq = new C3PQ("ModifiedToMaxDimens");
                            ((AbstractC92424j3) c3pq).A00 = uri2;
                            i6 = 0;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c3pq.A00 = num;
                            c3pp = c3pq;
                        } else {
                            if (!(c3vh instanceof C3VD)) {
                                if (c3vh instanceof C3VG) {
                                    C65054Vlt.A13(uri2);
                                    C3PO c3po = new C3PO("ModifiedScanEnd");
                                    ((AbstractC92424j3) c3po).A00 = uri2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    return c3po;
                                }
                                if (!(c3vh instanceof C3VB)) {
                                    throw AbstractC213519w.A1A();
                                }
                                C65054Vlt.A13(uri2);
                                C3PN c3pn = new C3PN("ModifiedQuality");
                                ((AbstractC92424j3) c3pn).A00 = uri2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c3pn;
                            }
                            Integer valueOf = Integer.valueOf(((C3VD) c3vh).A00);
                            C65054Vlt.A13(uri2);
                            C3PP c3pp2 = new C3PP("ModifiedToAllowlistedSize");
                            ((AbstractC92424j3) c3pp2).A00 = uri2;
                            i6 = 0;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c3pp2.A00 = valueOf;
                            c3pp = c3pp2;
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = i6;
                        return c3pp;
                    }

                    private final C3H0 A05(android.net.Uri uri, boolean z6) {
                        long A0E;
                        C3H0 A042;
                        long A0E2;
                        if (!C33R.A03()) {
                            if (!AbstractC02180Bh.A07(uri)) {
                                return C604233r.A00(null, "Not a CDN URI");
                            }
                            C603433i c603433i2 = this.A00;
                            Integer A0D = c603433i2.A0D();
                            int intValue = A0D.intValue();
                            if (intValue != 1) {
                                if (intValue == 3 || intValue == 0 || intValue == 2) {
                                    return C604233r.A00(null, C0PJ.A0c("Network is ", A07(A0D)));
                                }
                                throw AbstractC213519w.A1A();
                            }
                            if (!A08(uri)) {
                                return C604233r.A00(null, "Image is too small or no ctp");
                            }
                            if (AbstractC213719y.A1Z(c603433i2.A0D)) {
                                Long A062 = A06(uri);
                                if (A062 == null) {
                                    return C604233r.A00(null, "Scan number could not be determined based on URL");
                                }
                                A0E2 = A062.longValue();
                            } else {
                                A0E2 = AbstractC213719y.A0E(c603433i2.A16);
                            }
                            C3VG c3vg = new C3VG();
                            c3vg.A00 = String.valueOf(A0E2);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return A04(uri, c3vg, z6, AbstractC213719y.A1Z(c603433i2.A1J));
                        }
                        C33R.A02("internalModifyUriScanEndParam");
                        try {
                            if (AbstractC02180Bh.A07(uri)) {
                                C603433i c603433i3 = this.A00;
                                Integer A0D2 = c603433i3.A0D();
                                int intValue2 = A0D2.intValue();
                                if (intValue2 != 1) {
                                    if (intValue2 != 3 && intValue2 != 0 && intValue2 != 2) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    A042 = C604233r.A00(null, C0PJ.A0c("Network is ", A07(A0D2)));
                                } else if (A08(uri)) {
                                    if (AbstractC213719y.A1Z(c603433i3.A0D)) {
                                        Long A063 = A06(uri);
                                        if (A063 != null) {
                                            A0E = A063.longValue();
                                        } else {
                                            A042 = C604233r.A00(null, "Scan number could not be determined based on URL");
                                        }
                                    } else {
                                        A0E = AbstractC213719y.A0E(c603433i3.A16);
                                    }
                                    C3VG c3vg2 = new C3VG();
                                    c3vg2.A00 = String.valueOf(A0E);
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A042 = A04(uri, c3vg2, z6, AbstractC213719y.A1Z(c603433i3.A1J));
                                } else {
                                    A042 = C604233r.A00(null, "Image is too small or no ctp");
                                }
                            } else {
                                A042 = C604233r.A00(null, "Not a CDN URI");
                            }
                            return A042;
                        } finally {
                            C33R.A01();
                        }
                    }

                    private final Long A06(android.net.Uri uri) {
                        java.util.Map map;
                        C3YU c3yu;
                        Integer num;
                        java.util.Map map2;
                        C3YU c3yu2;
                        Integer num2;
                        Long l = null;
                        if (!C33R.A03()) {
                            C604333s c604333s = this.A02;
                            String queryParameter = uri.getQueryParameter("stp");
                            String A0B = queryParameter == null ? null : c604333s.A0B(AbstractC27628Dw9.A1E(queryParameter, new String[]{"_"}));
                            if (A0B == null || (map2 = (java.util.Map) this.A00.A0C.getValue()) == null || (c3yu2 = (C3YU) map2.get(A0B)) == null || (num2 = c3yu2.A00) == null) {
                                return null;
                            }
                            return AbstractC213719y.A0j(num2);
                        }
                        C33R.A02("getLowScanNumberBasedOnScanProfile");
                        try {
                            C604333s c604333s2 = this.A02;
                            String queryParameter2 = uri.getQueryParameter("stp");
                            String A0B2 = queryParameter2 == null ? null : c604333s2.A0B(AbstractC27628Dw9.A1E(queryParameter2, new String[]{"_"}));
                            if (A0B2 != null && (map = (java.util.Map) this.A00.A0C.getValue()) != null && (c3yu = (C3YU) map.get(A0B2)) != null && (num = c3yu.A00) != null) {
                                l = AbstractC213719y.A0j(num);
                            }
                            return l;
                        } finally {
                            C33R.A01();
                        }
                    }

                    public static String A07(Integer num) {
                        switch (num.intValue()) {
                            case 0:
                                return "UNKNOWN";
                            case 1:
                                return "SLOW";
                            case 2:
                                return "AVERAGE";
                            default:
                                return "FAST";
                        }
                    }

                    private final boolean A08(android.net.Uri uri) {
                        String queryParameter;
                        C85155dTb A0A;
                        C92394j0 c92394j0;
                        C0T4 c0t4 = this.A00.A0R;
                        return AbstractC213719y.A0E(c0t4) <= 0 || !((queryParameter = uri.getQueryParameter("ctp")) == null || (A0A = this.A02.A0A(queryParameter)) == null || (c92394j0 = A0A.A00) == null || (((long) c92394j0.A01) < AbstractC213719y.A0E(c0t4) && ((long) c92394j0.A00) < AbstractC213719y.A0E(c0t4)));
                    }

                    @Override // X.InterfaceC84544Iq
                    public android.net.Uri AYm(android.net.Uri uri, C8UL c8ul) {
                        if (uri == null) {
                            return null;
                        }
                        C92394j0 c92394j0 = new C92394j0(c8ul.A01, c8ul.A00);
                        C3H0 A034 = A03(uri, c8ul.A02, c8ul.A03, c92394j0, 0, false, ((Boolean) this.A00.A1M.getValue()).booleanValue());
                        if (A034 instanceof AbstractC92424j3) {
                            return ((AbstractC92424j3) A034).A00;
                        }
                        if (A034 instanceof C604233r) {
                            return uri;
                        }
                        if ((A034 instanceof C3PR) || (A034 instanceof C92414j2)) {
                            return null;
                        }
                        throw AbstractC213519w.A1A();
                    }

                    @Override // X.InterfaceC84544Iq
                    public C3H0 Eox(android.net.Uri uri, ContextChain contextChain, C8UL c8ul, Object obj2, String str, boolean z6) {
                        String A022;
                        C3H0 A003;
                        String A023;
                        if (!C33R.A03()) {
                            try {
                                C603433i c603433i2 = this.A00;
                                if (((Boolean) c603433i2.A0H.getValue()).booleanValue()) {
                                    try {
                                        return C604233r.A00(null, "App is starting");
                                    } catch (Exception e) {
                                        e = e;
                                    }
                                } else if (((Boolean) c603433i2.A0A.getValue()).booleanValue()) {
                                    try {
                                        return A02(uri, contextChain, obj2, str, z6);
                                    } catch (Exception e2) {
                                        e = e2;
                                    }
                                } else {
                                    try {
                                        C0T4 c0t4 = c603433i2.A0K;
                                        if ((!((java.util.Set) c0t4.getValue()).isEmpty()) && (A022 = C604333s.A02(uri)) != null && ((java.util.Set) c0t4.getValue()).contains(A022)) {
                                            return C604233r.A00(null, "fbtype blocked");
                                        }
                                        return ((Boolean) c603433i2.A04.getValue()).booleanValue() ? C604233r.A00(null, "Dry run") : A01(uri, contextChain, c8ul, obj2);
                                    } catch (Exception e3) {
                                        e = e3;
                                    }
                                }
                            } catch (Exception e4) {
                                e = e4;
                            }
                            return C604233r.A00(null, C0PJ.A1X("Exception: ", e));
                        }
                        C33R.A02("modifyNetworkUriForNetworkFetcher");
                        try {
                            try {
                                C603433i c603433i3 = this.A00;
                                if (AbstractC213719y.A1Z(c603433i3.A0H)) {
                                    try {
                                        A003 = C604233r.A00(null, "App is starting");
                                    } catch (Exception e5) {
                                        e = e5;
                                        A003 = C604233r.A00(null, C0PJ.A1X("Exception: ", e));
                                        return A003;
                                    }
                                } else if (AbstractC213719y.A1Z(c603433i3.A0A)) {
                                    try {
                                        A003 = A02(uri, contextChain, obj2, str, z6);
                                    } catch (Exception e6) {
                                        e = e6;
                                        A003 = C604233r.A00(null, C0PJ.A1X("Exception: ", e));
                                        return A003;
                                    }
                                } else {
                                    try {
                                        C0T4 c0t42 = c603433i3.A0K;
                                        if ((!((java.util.Set) c0t42.getValue()).isEmpty()) && (A023 = C604333s.A02(uri)) != null && ((java.util.Set) c0t42.getValue()).contains(A023)) {
                                            A003 = C604233r.A00(null, "fbtype blocked");
                                        } else {
                                            A003 = A01(uri, contextChain, c8ul, obj2);
                                            if (AbstractC213719y.A1Z(c603433i3.A04)) {
                                                A003 = C604233r.A00(null, "Dry run");
                                            }
                                        }
                                    } catch (Exception e7) {
                                        e = e7;
                                        A003 = C604233r.A00(null, C0PJ.A1X("Exception: ", e));
                                        return A003;
                                    }
                                }
                            } finally {
                                C33R.A01();
                            }
                        } catch (Exception e8) {
                            e = e8;
                        }
                        return A003;
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:4:0x0020, code lost:
                    
                        if (((java.lang.Boolean) r8.A0N.getValue()).booleanValue() != false) goto L6;
                     */
                    @Override // X.InterfaceC84544Iq
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public android.net.Uri Eoz(android.net.Uri uri, Object obj2) {
                        boolean z6;
                        String queryParameter;
                        String queryParameter2;
                        C92394j0 A003;
                        Object obj3;
                        int intValue;
                        C603433i c603433i2 = this.A00;
                        boolean z7 = ((Boolean) c603433i2.A0O.getValue()).booleanValue();
                        if (z7) {
                            boolean booleanValue = ((Boolean) c603433i2.A0W.getValue()).booleanValue();
                            C603833n c603833n2 = this.A01;
                            if (booleanValue) {
                                if (c603833n2.A01(uri, obj2) && uri.isHierarchical() && (queryParameter = uri.getQueryParameter("ctp")) != null && (queryParameter2 = uri.getQueryParameter("cstp")) != null) {
                                    C604333s c604333s = this.A02;
                                    C92394j0 A004 = C604333s.A00(queryParameter2, AbstractC69423f3.A00);
                                    if (A004 != null && (A003 = A00(A004, queryParameter)) != null) {
                                        List A13 = AbstractC213519w.A13(c603433i2.A0y);
                                        if (!A13.isEmpty()) {
                                            int A062 = c604333s.A06(A003);
                                            Iterator it3 = A13.iterator();
                                            while (true) {
                                                if (!it3.hasNext()) {
                                                    obj3 = null;
                                                    break;
                                                }
                                                obj3 = it3.next();
                                                if (AnonymousClass001.A00(obj3) >= A062 * (1.0d - AbstractC213519w.A00(c603433i2.A0E.getValue()))) {
                                                    break;
                                                }
                                            }
                                            Number number = (Number) obj3;
                                            if (number != null && A062 != (intValue = number.intValue()) && intValue <= Math.max(A004.A01, A004.A00)) {
                                                C3H0 A042 = A04(uri, new C3VD(AbstractC213719y.A1Z(c603433i2.A1P) ? C0PC.A0C : C0PC.A00, intValue), false, AbstractC213719y.A1Z(c603433i2.A1M));
                                                if (A042 instanceof AbstractC92424j3) {
                                                    return ((AbstractC92424j3) A042).A00;
                                                }
                                            }
                                        }
                                    }
                                }
                            } else if (((Boolean) c603833n2.A00.A1B.getValue()).booleanValue() && c603833n2.A01(uri, obj2)) {
                                String.valueOf(obj2);
                                C98924vJ c98924vJ = c603833n2.A03;
                                if (c98924vJ != null) {
                                    synchronized (c98924vJ) {
                                        z6 = !c98924vJ.A01.contains(uri);
                                    }
                                    if (!z6) {
                                        return null;
                                    }
                                }
                                C603933o c603933o = c603833n2.A01;
                                if (c603933o != null) {
                                    synchronized (c603933o) {
                                        c603933o.A00.add(uri);
                                    }
                                    return uri;
                                }
                            }
                        }
                        return uri;
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:45:0x00fb, code lost:
                    
                        if (((X.AbstractC92424j3) r3).A00.equals(r12) != false) goto L47;
                     */
                    @Override // X.InterfaceC84544Iq
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public C3H0 Ep2(ContextChain contextChain, InterfaceC51212jp interfaceC51212jp, C92394j0 c92394j0, InterfaceC57566Sat interfaceC57566Sat, Object obj2) {
                        EnumC92404j1 enumC92404j1;
                        C603933o c603933o;
                        boolean contains;
                        String str;
                        C603433i c603433i2 = this.A00;
                        if (((Boolean) c603433i2.A1A.getValue()).booleanValue()) {
                            str = "Variation";
                        } else {
                            android.net.Uri CC4 = interfaceC57566Sat.CC4();
                            Integer num = null;
                            if (interfaceC57566Sat instanceof C6hE) {
                                C6hE c6hE = (C6hE) interfaceC57566Sat;
                                enumC92404j1 = c6hE.A01;
                                num = c6hE.A02;
                            } else {
                                enumC92404j1 = EnumC92404j1.A02;
                            }
                            if (((Boolean) c603433i2.A0O.getValue()).booleanValue() || ((Boolean) c603433i2.A0N.getValue()).booleanValue()) {
                                if (((Boolean) c603433i2.A0P.getValue()).booleanValue() && obj2 != null) {
                                    if (obj2 instanceof String ? obj2.equals("BloksImageComponent") : obj2 instanceof CallerContext ? "BloksImageComponent".equals(((CallerContext) obj2).A0F()) : obj2 instanceof BloksImageCallerContext) {
                                        this.A01.A00(CC4);
                                        return A04;
                                    }
                                }
                                if (((Boolean) c603433i2.A0Q.getValue()).booleanValue() && (obj2 instanceof CallerContext) && "CoverImagePluginVitoComponent".equals(((CallerContext) obj2).A0F())) {
                                    this.A01.A00(CC4);
                                    return A05;
                                }
                                if (num == null && !c603433i2.A0G(contextChain, C0PC.A00, obj2)) {
                                    this.A01.A00(CC4);
                                    return A03;
                                }
                                C3H0 A034 = A03(CC4, interfaceC51212jp, enumC92404j1, c92394j0, 0, false, ((Boolean) c603433i2.A1M.getValue()).booleanValue());
                                boolean booleanValue = ((Boolean) c603433i2.A1Q.getValue()).booleanValue();
                                boolean z6 = A034 instanceof AbstractC92424j3;
                                boolean z7 = z6;
                                if (!booleanValue) {
                                    C603833n c603833n2 = this.A01;
                                    if (z7) {
                                        C98924vJ c98924vJ = c603833n2.A03;
                                        if (c98924vJ != null) {
                                            synchronized (c98924vJ) {
                                                c98924vJ.A01.add(CC4);
                                            }
                                        }
                                    } else {
                                        c603833n2.A00(CC4);
                                    }
                                }
                                C603833n c603833n3 = this.A01;
                                if (num != C0PC.A00 && c603833n3.A00.A0G(contextChain, C0PC.A0C, obj2) && (c603933o = c603833n3.A01) != null) {
                                    synchronized (c603933o) {
                                        contains = c603933o.A00.contains(CC4);
                                    }
                                    if (contains) {
                                        c603833n3.A00(CC4);
                                        final String valueOf = z6 ? String.valueOf(((AbstractC92424j3) A034).A00.equals(CC4)) : A034.toString();
                                        return new C3H0(valueOf) { // from class: X.3PR
                                            public final String A00;

                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(C0PJ.A0c("FallbackToMbpMemoryCache(", valueOf));
                                                C65054Vlt.A13(valueOf);
                                                this.A00 = valueOf;
                                            }

                                            public boolean equals(Object obj3) {
                                                return this == obj3 || ((obj3 instanceof C3PR) && this.A00.equals(((C3PR) obj3).A00));
                                            }

                                            public int hashCode() {
                                                return this.A00.hashCode();
                                            }

                                            @Override // X.C3H0
                                            public String toString() {
                                                return C0PJ.A0q("FallbackToMbpMemoryCache(isBestSize=", this.A00, ")");
                                            }
                                        };
                                    }
                                }
                                if (z6 && AbstractC213719y.A1Z(c603433i2.A18)) {
                                    return C604233r.A00(A034.A01(), "Dry run");
                                }
                                if (booleanValue) {
                                    if (!z7) {
                                        c603833n3.A00(CC4);
                                        return A034;
                                    }
                                    C98924vJ c98924vJ2 = c603833n3.A03;
                                    if (c98924vJ2 != null) {
                                        synchronized (c98924vJ2) {
                                            c98924vJ2.A01.add(CC4);
                                        }
                                    }
                                }
                                return A034;
                            }
                            str = "SmartFetchUriModifier";
                        }
                        return new C92414j2(C0PJ.A0c("Disabled:", str));
                    }
                };
                synchronized (C603133f.class) {
                    C603133f.A0H = true;
                }
                synchronized (C603133f.class) {
                    C603133f.A0G = false;
                }
                C603133f.A02(c33y);
                synchronized (C603133f.class) {
                    C603133f.A0G = true;
                }
                C603133f c603133f = C603133f.A0F;
                if (c603133f == null) {
                    c603133f = C603133f.A00();
                }
                if (!(c63173Gz instanceof C33X)) {
                    return c603133f;
                }
                ((C33X) c63173Gz).A00 = c603133f.A05();
                return c603133f;
            case 1816:
                C4DD c4dd = AnonymousClass345.A01;
                C63173Gz c63173Gz2 = (C63173Gz) C57822wX.A01(18208);
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                boolean BJN = mobileConfigUnsafeContext.BJN(36310551175562391L);
                long COO2 = mobileConfigUnsafeContext.COO(36592026152403382L) * 1024;
                C606134k.A00 = (COO2 <= 0 || COO2 > 2147483647L) ? C606134k.A00 : (int) COO2;
                return AbstractC606334m.A00(c63173Gz2, ((C33Y) C57822wX.A01(18209)).BsJ().A0B, BJN);
            case 1817:
                return AnonymousClass345.A00;
            case 1818:
                C4DD c4dd2 = AnonymousClass345.A01;
                C63173Gz c63173Gz3 = (C63173Gz) C57822wX.A01(18208);
                C57822wX.A01(18200);
                return AbstractC606934s.A00((AnonymousClass348) C57822wX.A01(18214), c63173Gz3, ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36310551178839215L));
            case 1819:
                return C57822wX.A01(18210);
            case 1820:
                return "image_file";
            case 1821:
                Application application7 = AbstractC06760Xh.A00;
                if (application7 == null) {
                    application7 = AbstractC06760Xh.A00();
                }
                C11710jz A013 = C11590jn.A01(application7);
                int availableProcessors = Runtime.getRuntime().availableProcessors();
                int i6 = (int) A013.A4B;
                if (i6 != 0) {
                    availableProcessors = Math.min(i6, availableProcessors);
                }
                return Integer.valueOf(availableProcessors);
            case 1822:
                C4DD c4dd3 = AnonymousClass345.A01;
                return C57822wX.A01(18218);
            case 1823:
                Application application8 = AbstractC06760Xh.A00;
                if (application8 == null) {
                    application8 = AbstractC06760Xh.A00();
                }
                WindowManager windowManager = (WindowManager) C59682zx.A00(application8, 196624);
                int intValue = ((Number) AbstractC57802wV.A02(18205)).intValue();
                C65054Vlt.A17(windowManager, 0);
                Display defaultDisplay = windowManager.getDefaultDisplay();
                int i7 = 65536;
                if (defaultDisplay == null) {
                    C15700sj.A0M("FbFlexByteArrayPoolParams", "Window manager passed down to Fresco has no display attached! Object of class %s", AnonymousClass001.A0f(windowManager));
                } else {
                    Point point = new Point();
                    defaultDisplay.getSize(point);
                    int i8 = point.x * point.y;
                    if (i8 >= 518400) {
                        i7 = 262144;
                        if (i8 < 1024000) {
                            i7 = 131072;
                        }
                    }
                }
                int i9 = i7;
                SparseIntArray sparseIntArray = new SparseIntArray();
                do {
                    sparseIntArray.put(i9, intValue);
                    i9 *= 2;
                } while (i9 <= 4194304);
                return new C33P(sparseIntArray, i7, intValue);
            case 1824:
                InterfaceC50952PTq interfaceC50952PTq = (InterfaceC50952PTq) C57822wX.A01(114706);
                C33P c33p = (C33P) C57822wX.A01(18207);
                Application application9 = AbstractC06760Xh.A00;
                if (application9 == null) {
                    application9 = AbstractC06760Xh.A00();
                }
                Resources resources = application9.getResources();
                long maxMemory = Runtime.getRuntime().maxMemory();
                if (maxMemory > 2147483647L) {
                    maxMemory = 2147483647L;
                }
                double d = resources.getDisplayMetrics().widthPixels;
                Application application10 = AbstractC06760Xh.A00;
                if (application10 == null) {
                    application10 = AbstractC06760Xh.A00();
                }
                return new C33X(C33W.A00, new C33Q(interfaceC50952PTq, c33p, C11590jn.A01(application10).A9I ? "experimental" : "dummy", (int) (0.5d * d * d * 4.0d), (int) (maxMemory * 0.5d)));
            case 1825:
                return new C33Y();
            case 1826:
                return new C603433i((Application) obj);
            case 1827:
                return new C603833n((C603433i) C57822wX.A01(18203), InterfaceC603633l.A00);
            case MC.m4a_rtc_video_upscaling.__CONFIG__ /* 1828 */:
                C4DD c4dd4 = AnonymousClass345.A01;
                return new AnonymousClass340();
            case 1829:
                return new C4Jm() { // from class: X.343
                    public final C13Y A00;
                    public final C13Y A01;
                    public final C13Y A02;
                    public final C13Y A03;
                    public final C0T4 A04;
                    public final C0T4 A05;

                    {
                        Integer num = C0PC.A01;
                        this.A04 = C0T0.A00(num, new C62193Cg(35));
                        this.A01 = new C57742wP(18195);
                        this.A05 = C0T0.A00(num, new C62193Cg(36));
                        this.A03 = new C57742wP(18196);
                        this.A00 = new C57742wP(18197);
                        this.A02 = new C57742wP(81948);
                    }

                    @Override // X.C4Jm
                    public Executor Ayh() {
                        Object DrS = this.A00.DrS();
                        C65054Vlt.A0r(DrS);
                        return (Executor) DrS;
                    }

                    @Override // X.C4Jm
                    public Executor Ayi() {
                        Object DrS = this.A01.DrS();
                        C65054Vlt.A0r(DrS);
                        return (Executor) DrS;
                    }

                    @Override // X.C4Jm
                    public Executor Ayl() {
                        Object DrS = this.A03.DrS();
                        C65054Vlt.A0r(DrS);
                        return (Executor) DrS;
                    }

                    @Override // X.C4Jm
                    public Executor Aym() {
                        Object value = this.A04.getValue();
                        C65054Vlt.A0r(value);
                        return (Executor) value;
                    }

                    @Override // X.C4Jm
                    public Executor Ayn() {
                        Object DrS = this.A02.DrS();
                        C65054Vlt.A0r(DrS);
                        return (AbstractC71817Yp3) DrS;
                    }

                    @Override // X.C4Jm
                    public Executor Ayp() {
                        Object value = this.A05.getValue();
                        C65054Vlt.A0r(value);
                        return (Executor) value;
                    }
                };
            case 1830:
                C4DD c4dd5 = AnonymousClass345.A01;
                return new AnonymousClass348((AnonymousClass340) C57822wX.A01(18212));
            case 1831:
                return new C34F();
            case 1832:
                Application application11 = AbstractC06760Xh.A00;
                if (application11 == null) {
                    application11 = AbstractC06760Xh.A00();
                }
                ActivityManager activityManager = (ActivityManager) C59682zx.A00(application11, 163869);
                C34F c34f = new C34F();
                C65054Vlt.A0r(Runtime.getRuntime());
                return new C34K(activityManager, c34f);
            case 1833:
                return new InterfaceC83604Dm() { // from class: X.34N
                    public final C13Y A00 = new C57742wP(17661);
                    public final HashMap A01 = new HashMap();
                    public final AtomicInteger A02 = new AtomicInteger(0);

                    @Override // X.InterfaceC83604Dm
                    public /* bridge */ /* synthetic */ void F9m(Object obj2, boolean z6) {
                        this.A00.DrS();
                    }
                };
            case 1834:
                return new C34Y();
            case 1835:
                C4DD c4dd6 = AnonymousClass345.A01;
                return new C8BB() { // from class: X.34Z
                    @Override // X.C8BB
                    public InterfaceC163518Dk B7s() {
                        return null;
                    }
                };
            case 1836:
                return new AbstractC66863am(obj) { // from class: X.34a
                    public final Object A00;

                    {
                        this.A00 = obj;
                    }

                    @Override // X.AbstractC66863am
                    public Object A00() {
                        C4DD c4dd7 = AnonymousClass345.A01;
                        java.util.Set A034 = C57822wX.A03(17877);
                        C65054Vlt.A0r(A034);
                        java.util.Set A07 = AbstractC58782yE.A07(17878);
                        C605334c c605334c = AbstractC605234b.A00;
                        C605434d c605434d = new C605434d();
                        C605634f c605634f = new C605634f();
                        ArrayList arrayList = new ArrayList();
                        arrayList.add(c605434d);
                        HashMap hashMap = new HashMap();
                        hashMap.put(c605334c, c605634f);
                        if (!A034.isEmpty()) {
                            Iterator it3 = A034.iterator();
                            if (it3.hasNext()) {
                                it3.next();
                                throw AnonymousClass001.A0V("getImageFormat");
                            }
                        }
                        if (!A07.isEmpty()) {
                            Iterator it4 = A07.iterator();
                            if (it4.hasNext()) {
                                it4.next();
                                throw AnonymousClass001.A0V("getImageFormat");
                            }
                        }
                        C605334c c605334c2 = AbstractC605734g.A00;
                        C4H9 c4h9 = new C4H9() { // from class: X.34h
                            public final int A00 = AbstractC605734g.A01.length;

                            @Override // X.C4H9
                            public C605334c Ane(byte[] bArr, int i10) {
                                if (i10 >= this.A00) {
                                    byte[] bArr2 = AbstractC605734g.A01;
                                    C65054Vlt.A14(bArr2);
                                    if (AbstractC605534e.A00(bArr, 0, bArr2)) {
                                        return AbstractC605734g.A00;
                                    }
                                }
                                return C605334c.A02;
                            }

                            @Override // X.C4H9
                            public int C6A() {
                                return this.A00;
                            }
                        };
                        C605934i c605934i = new C605934i();
                        arrayList.add(c4h9);
                        hashMap.put(c605334c2, c605934i);
                        C33Y c33y2 = (C33Y) C57822wX.A01(18209);
                        if (((Boolean) c33y2.A0K.getValue()).booleanValue()) {
                            BGC bgc = (BGC) C57822wX.A01(18202);
                            boolean z6 = c33y2.BsJ().A0a;
                            c33y2.BsJ();
                            C65054Vlt.A17(bgc, 0);
                            C64983Pe c64983Pe = new C64983Pe(bgc, false, z6, true);
                            c64983Pe.A00 = AnonymousClass345.A00;
                            hashMap.put(AbstractC607234w.A04, c64983Pe);
                        }
                        return new C606034j(arrayList, hashMap);
                    }
                };
            case 1837:
                return new AnonymousClass353();
            case 1838:
                return new C4KU() { // from class: X.35F
                    public static final Runtime A06;
                    public InterfaceC85004Le A00;
                    public InterfaceC85004Le A01;
                    public long A02;
                    public final C35G A03;
                    public final C13Y A04 = new C57742wP(114753);
                    public final List A05;

                    static {
                        Runtime runtime = Runtime.getRuntime();
                        C65054Vlt.A0r(runtime);
                        A06 = runtime;
                    }

                    /* JADX WARN: Type inference failed for: r0v5, types: [X.35G] */
                    {
                        AbstractC57802wV.A07((AbstractC62513Dn) AbstractC57802wV.A02(18288));
                        try {
                            ?? r0 = new AbstractC62963Fz() { // from class: X.35G
                            };
                            AbstractC57802wV.A06();
                            this.A03 = r0;
                            this.A05 = new LinkedList();
                        } catch (Throwable th) {
                            AbstractC57802wV.A06();
                            throw th;
                        }
                    }

                    private final void A00() {
                        InterfaceC85004Le interfaceC85004Le;
                        String str;
                        synchronized (this) {
                            C13Y c13y = this.A04;
                            if (((InterfaceC14330qM) c13y.DrS()).now() - this.A02 > 300000) {
                                this.A02 = ((InterfaceC14330qM) c13y.DrS()).now();
                                if (this.A00 != null) {
                                    C35G c35g = this.A03;
                                    c35g.A06("bitmap_memory_cache_entries", r0.getCount());
                                    if (this.A00 == null) {
                                        C65054Vlt.A0k();
                                        throw C0PS.createAndThrow();
                                    }
                                    c35g.A06("bitmap_memory_cache_size", r0.getSizeInBytes());
                                    interfaceC85004Le = this.A00;
                                    if (interfaceC85004Le instanceof InterfaceC84994Ld) {
                                        str = "null cannot be cast to non-null type com.facebook.imagepipeline.cache.CountingMemoryCache<*, *>";
                                        if (interfaceC85004Le != null) {
                                            InterfaceC84994Ld interfaceC84994Ld = (InterfaceC84994Ld) interfaceC85004Le;
                                            c35g.A06("bitmap_memory_cache_lru_entries", interfaceC84994Ld.Bre());
                                            c35g.A06("bitmap_memory_cache_lru_size", interfaceC84994Ld.Brf());
                                        }
                                        C65054Vlt.A18(interfaceC85004Le, str);
                                        throw C0PS.createAndThrow();
                                    }
                                }
                                if (this.A01 != null) {
                                    C35G c35g2 = this.A03;
                                    c35g2.A06("memory_cache_entries", r0.getCount());
                                    if (this.A01 == null) {
                                        C65054Vlt.A0k();
                                        throw C0PS.createAndThrow();
                                    }
                                    c35g2.A06("memory_cache_size", r0.getSizeInBytes());
                                    interfaceC85004Le = this.A01;
                                    if (interfaceC85004Le instanceof InterfaceC84994Ld) {
                                        str = "null cannot be cast to non-null type com.facebook.imagepipeline.cache.CountingMemoryCache<*, *>";
                                        if (interfaceC85004Le != null) {
                                            InterfaceC84994Ld interfaceC84994Ld2 = (InterfaceC84994Ld) interfaceC85004Le;
                                            c35g2.A06("memory_cache_lru_entries", interfaceC84994Ld2.Bre());
                                            c35g2.A06("memory_cache_lru_size", interfaceC84994Ld2.Brf());
                                        }
                                        C65054Vlt.A18(interfaceC85004Le, str);
                                        throw C0PS.createAndThrow();
                                    }
                                }
                                C35G c35g3 = this.A03;
                                Runtime runtime = A06;
                                c35g3.A06("memory_usage", runtime.totalMemory() - runtime.freeMemory());
                                this.A05.add(c35g3.A01());
                                c35g3.A03();
                            }
                        }
                    }

                    @Override // X.C4KU
                    public void Ewk() {
                        A00();
                        synchronized (this) {
                            A05("bitmap_cache_hit", 1L);
                        }
                    }

                    @Override // X.C4KU
                    public void Ewl() {
                        A00();
                        synchronized (this) {
                            A05("bitmap_cache_miss", 1L);
                        }
                    }

                    @Override // X.C4KU
                    public void Ewm() {
                        A00();
                        synchronized (this) {
                            A05("bitmap_cache_put", 1L);
                        }
                    }

                    @Override // X.C4KU
                    public void F6V() {
                        A00();
                        synchronized (this) {
                            A05("disk_cache_get_fail", 1L);
                        }
                    }

                    @Override // X.C4KU
                    public void F6W() {
                        A00();
                        synchronized (this) {
                            A05("disk_cache_hit", 1L);
                        }
                    }

                    @Override // X.C4KU
                    public void F6X() {
                        A00();
                        synchronized (this) {
                            A05("disk_cache_miss", 1L);
                        }
                    }

                    @Override // X.C4KU
                    public void FMM() {
                        A00();
                        synchronized (this) {
                            A05("memory_cache_hit", 1L);
                        }
                    }

                    @Override // X.C4KU
                    public void FMN() {
                        A00();
                        synchronized (this) {
                            A05("memory_cache_miss", 1L);
                        }
                    }

                    @Override // X.C4KU
                    public void FMO() {
                        A00();
                        synchronized (this) {
                            A05("memory_cache_put", 1L);
                        }
                    }

                    @Override // X.C4KU
                    public void Ffh() {
                        A00();
                        synchronized (this) {
                            A05("staging_area_hit", 1L);
                        }
                    }

                    @Override // X.C4KU
                    public void Ffi() {
                        A00();
                        synchronized (this) {
                            A05("staging_area_miss", 1L);
                        }
                    }

                    @Override // X.C4KU
                    public synchronized void G2L(InterfaceC85004Le interfaceC85004Le) {
                        C65054Vlt.A17(interfaceC85004Le, 0);
                        this.A00 = interfaceC85004Le;
                    }

                    @Override // X.C4KU
                    public synchronized void G2V(InterfaceC85004Le interfaceC85004Le) {
                        this.A01 = interfaceC85004Le;
                    }
                };
            case 1839:
                return new AbstractC66863am(obj) { // from class: X.35H
                    public final Object A00;

                    {
                        this.A00 = obj;
                    }

                    @Override // X.AbstractC66863am
                    public Object A00() {
                        C57822wX.A01(114736);
                        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) C57822wX.A01(114704);
                        C57742wP c57742wP19 = new C57742wP(82997);
                        InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) C57822wX.A01(114753);
                        C3C2 c3c2 = new C3C2(0);
                        C14220q9 A003 = C14220q9.A00();
                        C65054Vlt.A0r(A003);
                        if (A003.A05()) {
                            return null;
                        }
                        return new C35I(interfaceC14330qM, fbSharedPreferences, c57742wP19, A003.A04(), c3c2);
                    }
                };
            case 1840:
                return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36311169644759631L) ? new C4DD() { // from class: X.35N
                    public final InterfaceC71780YoH A00 = C59412zN.A07();

                    @Override // X.C4DD
                    public /* bridge */ /* synthetic */ Object get() {
                        int min = (int) Math.min(2147483647L, Runtime.getRuntime().maxMemory());
                        MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) this.A00;
                        return new C34R((int) (min * mobileConfigUnsafeContext2.BkM(37155594574692608L)), (int) Math.min(2147483647L, mobileConfigUnsafeContext2.COO(36592644621140797L)), (int) Math.min(2147483647L, mobileConfigUnsafeContext2.COO(36592644621402944L)), (int) Math.min(2147483647L, mobileConfigUnsafeContext2.COO(36592644621337407L)), (int) Math.min(2147483647L, mobileConfigUnsafeContext2.COO(36592644621206334L)), (int) Math.min(2147483647L, mobileConfigUnsafeContext2.COO(36592644621075260L)));
                    }
                } : new C4DD() { // from class: X.35L
                    public final C35M A00 = new C35M();
                    public final InterfaceC71780YoH A01 = C59412zN.A07();

                    /* JADX WARN: Removed duplicated region for block: B:13:0x0058  */
                    /* JADX WARN: Removed duplicated region for block: B:9:0x0048  */
                    @Override // X.C4DD
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public /* bridge */ /* synthetic */ Object get() {
                        MobileConfigUnsafeContext mobileConfigUnsafeContext2;
                        InterfaceC71780YoH interfaceC71780YoH;
                        long j;
                        int i10;
                        long j2;
                        long j3;
                        long j4;
                        C34R c34r = this.A00.get();
                        int min = (int) Math.min(Runtime.getRuntime().maxMemory(), 2147483647L);
                        if (min < 16777216) {
                            interfaceC71780YoH = this.A01;
                            j = 36592026159677888L;
                            i10 = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                            j2 = 1048576;
                        } else if (min < 33554432) {
                            interfaceC71780YoH = this.A01;
                            j = 36592026159743425L;
                            i10 = CursorWindow.sDefaultCursorWindowSize;
                            j2 = MsgrQuicksnapCountdownGame.HOST_CONFIG_STOP_OUTPUT_NAMED;
                        } else {
                            InterfaceC71780YoH interfaceC71780YoH2 = this.A01;
                            mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) interfaceC71780YoH2;
                            double BkN = mobileConfigUnsafeContext2.BkN(37154976113295483L, 0.0d);
                            if (BkN > 0.0d && BkN <= 1.0d) {
                                j3 = 0;
                                try {
                                    ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                                    ((ActivityManager) AbstractC213819z.A0S(AbstractC06760Xh.A00(), 163869)).getMemoryInfo(memoryInfo);
                                    j4 = memoryInfo.availMem;
                                } catch (RuntimeException unused) {
                                }
                                if (j4 > 0) {
                                    i10 = (int) C1IJ.A01(j4 * BkN, 1.0d, 2.147483647E9d);
                                    long COO3 = mobileConfigUnsafeContext2.COO(36592026159808962L);
                                    return new C34R(i10, Integer.MAX_VALUE, COO3 != -1 ? i10 : COO3 > j3 ? (int) Math.min(COO3, 2147483647L) : c34r.A04, Integer.MAX_VALUE, c34r.A01, 300000L);
                                }
                            }
                            interfaceC71780YoH = interfaceC71780YoH2;
                            j = 36592026159612351L;
                            i10 = 4194304;
                            j2 = MsgrQuicksnapCountdownGame.HOST_CONFIG_HUD_BAKE_ROOM_RESERVED;
                        }
                        mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) interfaceC71780YoH;
                        long COP = mobileConfigUnsafeContext2.COP(j, j2);
                        j3 = 0;
                        if (COP > 0) {
                            i10 = (int) Math.min(COP, 2147483647L);
                        }
                        long COO32 = mobileConfigUnsafeContext2.COO(36592026159808962L);
                        return new C34R(i10, Integer.MAX_VALUE, COO32 != -1 ? i10 : COO32 > j3 ? (int) Math.min(COO32, 2147483647L) : c34r.A04, Integer.MAX_VALUE, c34r.A01, 300000L);
                    }
                };
            case 1841:
                return new C607635b();
            case 1842:
                return new C607735d(((C607635b) C57822wX.A01(18225)).A00("profile_thumbnail_image_file"));
            case 1843:
                java.util.Set A07 = AbstractC58782yE.A07(17876);
                String str = (String) C57822wX.A01(18204);
                final ArrayList arrayList = new ArrayList();
                arrayList.addAll(A07);
                arrayList.add(new C607735d(((C607635b) C57822wX.A01(18225)).A00(str)));
                if (AbstractC06760Xh.A00 == null) {
                    AbstractC06760Xh.A00();
                }
                C607835e c607835e = new C607835e();
                if (((MobileConfigUnsafeContext) c607835e.A00).BJN(72341044700127098L)) {
                    arrayList.add(new C74223pB((C4Iu) C57822wX.A01(18677), c607835e, new C72393l0(c607835e, new C604333s((C603433i) C57822wX.A01(18203))), new C826949s()));
                }
                return new C4KC(arrayList) { // from class: X.35f
                    public final List A00;

                    {
                        this.A00 = arrayList;
                    }

                    @Override // X.C4KC
                    public void Ezv() {
                        List list = this.A00;
                        int size = list.size();
                        for (int i10 = 0; i10 < size; i10++) {
                            ((C4KC) list.get(i10)).Ezv();
                        }
                    }

                    @Override // X.C4KC
                    public void F9e(C49562gd c49562gd) {
                        List list = this.A00;
                        int size = list.size();
                        for (int i10 = 0; i10 < size; i10++) {
                            ((C4KC) list.get(i10)).F9e(c49562gd);
                        }
                    }

                    @Override // X.C4KC
                    public void FF7(C49562gd c49562gd) {
                        List list = this.A00;
                        int size = list.size();
                        for (int i10 = 0; i10 < size; i10++) {
                            ((C4KC) list.get(i10)).FF7(c49562gd);
                        }
                    }

                    @Override // X.C4KC
                    public void FNS(C49562gd c49562gd) {
                        List list = this.A00;
                        int size = list.size();
                        for (int i10 = 0; i10 < size; i10++) {
                            ((C4KC) list.get(i10)).FNS(c49562gd);
                        }
                    }

                    @Override // X.C4KC
                    public void FXI(C49562gd c49562gd) {
                        List list = this.A00;
                        int size = list.size();
                        for (int i10 = 0; i10 < size; i10++) {
                            ((C4KC) list.get(i10)).FXI(c49562gd);
                        }
                    }

                    @Override // X.C4KC
                    public void Fr4(C49562gd c49562gd) {
                        List list = this.A00;
                        int size = list.size();
                        for (int i10 = 0; i10 < size; i10++) {
                            ((C4KC) list.get(i10)).Fr4(c49562gd);
                        }
                    }

                    @Override // X.C4KC
                    public void Fr5(C49562gd c49562gd) {
                        List list = this.A00;
                        int size = list.size();
                        for (int i10 = 0; i10 < size; i10++) {
                            ((C4KC) list.get(i10)).Fr5(c49562gd);
                        }
                    }

                    @Override // X.C4KC
                    public void Fr6(C49562gd c49562gd) {
                        List list = this.A00;
                        int size = list.size();
                        for (int i10 = 0; i10 < size; i10++) {
                            ((C4KC) list.get(i10)).Fr6(c49562gd);
                        }
                    }
                };
            case 1844:
                return new C608035g();
            case 1845:
                return new C608135h();
            case 1846:
                final Locale A014 = ((C62533Dp) C57822wX.A01(16430)).A01();
                final Application A003 = AbstractC06760Xh.A00();
                Executor executor = (Executor) AbstractC58782yE.A05(17964);
                final C608235i c608235i = new C608235i();
                c608235i.A00 = new C608335j(A003, A014);
                if (executor == null) {
                    C608235i.A00(A003, c608235i, A014);
                    return c608235i;
                }
                final String id = TimeZone.getDefault().getID();
                executor.execute(new Runnable() { // from class: X.43Y
                    public static final String __redex_internal_original_name = "BasicDateTimeFormat$registerTimeZoneChangeReceiverOn$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C608235i c608235i2 = c608235i;
                        Locale locale = A014;
                        Context context2 = A003;
                        C608235i.A00(context2, c608235i2, locale);
                        if (C65054Vlt.areEqual(TimeZone.getDefault().getID(), id)) {
                            return;
                        }
                        AnonymousClass001.A07().post(new RunnableC57053SEz(context2, c608235i2, locale));
                    }
                });
                return c608235i;
            case 1847:
                return new C609535v();
            case 1848:
                return new C609635w();
            case 1849:
                return new C609735x();
            case 1850:
                return new OmnistoreMqtt.Publisher() { // from class: X.35y
                    public Context A00;
                    public final InterfaceC38661Jn7 A01;

                    {
                        Application application12 = AbstractC06760Xh.A00;
                        application12 = application12 == null ? AbstractC06760Xh.A00() : application12;
                        this.A00 = application12;
                        this.A01 = (InterfaceC38661Jn7) C59682zx.A00(application12, 18235);
                    }

                    @Override // com.facebook.omnistore.OmnistoreMqtt.Publisher
                    public void ensureConnection() {
                    }

                    @Override // com.facebook.omnistore.OmnistoreMqtt.Publisher
                    public void publishMessage(String str2, byte[] bArr, final OmnistoreMqtt.PublishCallback publishCallback) {
                        final C199729sY FrR = this.A01.FrR();
                        try {
                            if (FrR.A03(new InterfaceC57462SXf() { // from class: X.3vW
                                @Override // X.InterfaceC57462SXf
                                public void FAU() {
                                    FrR.A05();
                                    publishCallback.onFailure();
                                }

                                @Override // X.InterfaceC57462SXf
                                public void Fhp(long j) {
                                    FrR.A05();
                                    publishCallback.onSuccess();
                                }
                            }, C0PC.A01, str2, bArr) == -1) {
                                FrR.A05();
                                publishCallback.onFailure();
                            }
                        } catch (RemoteException unused) {
                            FrR.A05();
                            publishCallback.onFailure();
                        }
                    }
                };
            case 1851:
                final C3XV c3xv = (C3XV) C57822wX.A01(16962);
                final FbUserSession A004 = C58122x2.A00((C4Jz) C57822wX.A01(17957));
                return new InterfaceC38661Jn7(A004, c3xv) { // from class: X.35z
                    public final FbUserSession A00;
                    public final /* synthetic */ C3XV A01;

                    {
                        this.A01 = c3xv;
                        this.A00 = A004;
                    }

                    @Override // X.InterfaceC38661Jn7
                    public C199729sY FrR() {
                        Application application12 = AbstractC06760Xh.A00;
                        if (application12 == null) {
                            application12 = AbstractC06760Xh.A00();
                        }
                        return ((InterfaceC38661Jn7) C59682zx.A00(application12, 65884)).FrR();
                    }
                };
            case 1852:
                return new AnonymousClass360();
            case 1853:
                return new AnonymousClass362();
            case 1854:
                return new FbOmnistoreErrorReporter();
            case 1855:
                return new AnonymousClass367();
            case 1856:
                return new C36X();
            case 1857:
                return new C36Z();
            case 1858:
                return new C36a((FbUserSession) obj);
            case 1859:
                return AbstractC89014cZ.A00();
            case 1860:
                return new GraphQLObserverExecutor(((C58602xt) C57822wX.A01(17944)).A00(EnumC58352xR.A02, "GraphServicesFlipperIntegration"));
            case 1861:
                PTU ptu = (PTU) obj;
                C65054Vlt.A13(ptu);
                return new GraphQLConsistencyDecorator((GraphQLConsistencyJNI) AbstractC21971Cx.A06(ptu, 213003));
            case 1862:
                return new AnonymousClass371((FbUserSession) obj);
            case 1863:
                return new C4JC() { // from class: X.37C
                    public final C13Y A02 = new C57742wP(17957);
                    public final C13Y A00 = new C57742wP(32779);
                    public final C13Y A01 = new C57742wP(16607);

                    @Override // X.C4JC
                    public String AmC() {
                        return "network_stats";
                    }

                    @Override // X.C4JC
                    public boolean ERV(C29251ev c29251ev) {
                        return true;
                    }

                    @Override // X.C4JC
                    public long EoR() {
                        return 1L;
                    }

                    @Override // X.C4JC
                    public void FUo(C18b c18b) {
                        C0DU CZf = c18b.CZf();
                        Object DrS = this.A02.DrS();
                        C65054Vlt.A0r(DrS);
                        C58122x2.A00((C4Jz) DrS);
                        String obj2 = ((FbDataConnectionManager) this.A00.DrS()).A07().toString();
                        if (obj2 != null) {
                            CZf.A05("connqual", obj2);
                        }
                        C0DU CZf2 = c18b.CZf();
                        C13Y c13y = this.A01;
                        String BWD = ((InterfaceC84834Kh) c13y.DrS()).BWD();
                        if (BWD != null) {
                            CZf2.A05(TraceFieldType.NetworkType, BWD);
                        }
                        C0DU CZf3 = c18b.CZf();
                        String BWC = ((InterfaceC84834Kh) c13y.DrS()).BWC();
                        if (BWC != null) {
                            CZf3.A05("network_subtype", BWC);
                        }
                        C30181gc c30181gc = C30171gb.A06;
                        Application application12 = AbstractC06760Xh.A00;
                        if (application12 == null) {
                            throw AbstractC213519w.A0h();
                        }
                        Boolean bool = c30181gc.A00(application12).A04.A06;
                        Boolean bool2 = true;
                        c18b.CZf().A05("satellite_state", Integer.valueOf(bool2.equals(bool) ? 1 : 0));
                    }
                };
            case 1864:
                return new C4JC() { // from class: X.37D
                    public static final Object A01 = new Object();
                    public volatile Object A00 = A01;

                    @Override // X.C4JC
                    public String AmC() {
                        return "install_source_info";
                    }

                    @Override // X.C4JC
                    public boolean ERV(C29251ev c29251ev) {
                        return c29251ev.A03;
                    }

                    @Override // X.C4JC
                    public long EoR() {
                        return 70368744177664L;
                    }

                    @Override // X.C4JC
                    public void FUo(C18b c18b) {
                        if ((((QuickEventImpl) c18b).A06 & (1 << 46)) != 0) {
                            Object obj2 = this.A00;
                            if (obj2 == A01) {
                                try {
                                    Application application12 = AbstractC06760Xh.A00;
                                    if (application12 == null) {
                                        application12 = AbstractC06760Xh.A00();
                                    }
                                    PackageManager packageManager = application12.getPackageManager();
                                    if (packageManager == null || (obj2 = packageManager.getInstallerPackageName(application12.getPackageName())) == null) {
                                        obj2 = "unknown_or_sideload";
                                    }
                                    this.A00 = obj2;
                                } catch (Throwable unused) {
                                    obj2 = "resolver_error";
                                }
                            }
                            c18b.CZf().A06("install_source", (String) obj2);
                        }
                    }
                };
            case 1865:
                return new C37E();
            case 1866:
                return new C37F();
            case 1867:
                return new C37H();
            case 1868:
                return new C37P();
            case 1869:
                return new C37W();
            case 1870:
                return new C3IZ() { // from class: X.37Y
                    public final C13X A00 = new C57742wP(16842);

                    @Override // X.C3IZ
                    public boolean FbF(FbUserSession fbUserSession, ImmutableList immutableList) {
                        InterfaceC98394uB interfaceC98394uB = ((ZeroSDKServiceProvider) this.A00.DrS()).A00;
                        if (interfaceC98394uB == null || !((C97099h95) interfaceC98394uB.getState()).A07) {
                            C37Z.A04 = null;
                            if (C2PI.A01(fbUserSession)) {
                                C37Z.A04 = new C86424To(this, immutableList);
                                return false;
                            }
                        }
                        return false;
                    }
                };
            case 1871:
                return new C611737f();
            case 1872:
                return new C612237o();
            default:
                return A09(i, c4Iy, obj, i2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x00b2, code lost:
    
        if (r1.A23 == false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00cc, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00ca, code lost:
    
        if (r1.A23 != false) goto L50;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0D(final Object obj, C4Iy c4Iy, int i, int i2) {
        boolean z;
        switch (i2) {
            case 1205:
                return new C45532Wi();
            case 1206:
                return new C45542Wj();
            case 1207:
                return new C45592Wo();
            case 1208:
                return new C45612Wq();
            case 1209:
                return new C45622Wr((FbUserSession) obj);
            case 1210:
                return C57822wX.A01(17819);
            case 1211:
                User CNj = ((C4L2) C57822wX.A01(17594)).CNj();
                return CNj == null ? TriState.UNSET : CNj.A1i ? TriState.YES : TriState.NO;
            case 1212:
                return C22551Fq.A00;
            case 1213:
                return C45632Ws.A00;
            case 1214:
                User CNj2 = ((C4L2) C57822wX.A01(17594)).CNj();
                z = false;
                if (CNj2 != null) {
                    if (CNj2.A2J) {
                        break;
                    }
                }
                return Boolean.valueOf(z);
            case 1215:
                User CNj3 = ((C4L2) C57822wX.A01(17594)).CNj();
                z = false;
                if (CNj3 != null) {
                    if (CNj3.A2J) {
                        break;
                    }
                }
                return Boolean.valueOf(z);
            case 1216:
                User CNj4 = ((C4L2) C57822wX.A01(17594)).CNj();
                z = CNj4 != null ? CNj4.A2F : false;
                return Boolean.valueOf(z);
            case 1217:
                return new C45652Wu((FbUserSession) obj);
            case 1218:
                return new C45662Wv();
            case 1219:
                return new C45672Ww();
            case 1220:
                return new C2Wx((FbUserSession) obj);
            case 1221:
                return new C45682Wy();
            case 1222:
                return new C45692Wz((FbUserSession) obj);
            case 1223:
                return new C2X1((FbUserSession) obj);
            case 1224:
                return new C2X3();
            case 1225:
                return new C2X7();
            case 1226:
                return new C2X8();
            case 1227:
                return new C2X9((FbUserSession) obj);
            case 1228:
                return new C2XG((FbUserSession) obj);
            case 1229:
                final FbUserSession fbUserSession = (FbUserSession) obj;
                return new C4J2(fbUserSession) { // from class: X.2XH
                    public final C13Y A00;
                    public final FbUserSession A01;
                    public final C13Y A02;

                    {
                        C65054Vlt.A17(fbUserSession, 0);
                        this.A01 = fbUserSession;
                        this.A02 = new C57742wP(17929);
                        this.A00 = AbstractC21971Cx.A01(fbUserSession, 17614);
                    }

                    @Override // X.C4J2
                    public ListenableFuture Ef9(final String str) {
                        C65054Vlt.A17(str, 0);
                        SettableFuture settableFuture = new SettableFuture();
                        final C3IG c3ig = new C3IG(settableFuture, 9);
                        Object DrS = this.A02.DrS();
                        C65054Vlt.A0r(DrS);
                        Executor executor = (Executor) DrS;
                        Object DrS2 = this.A00.DrS();
                        C65054Vlt.A0r(DrS2);
                        final C2XI c2xi = (C2XI) DrS2;
                        final SV3 sv3 = new SV3() { // from class: X.9Zp
                            @Override // X.SV3
                            public /* bridge */ /* synthetic */ void FJP(Object obj2) {
                                ImmutableList immutableList = (ImmutableList) obj2;
                                C65054Vlt.A17(immutableList, 0);
                                Function1.this.invoke(!immutableList.isEmpty() ? immutableList.get(0) : null);
                            }
                        };
                        try {
                            long parseLong = Long.parseLong(str);
                            C2XN c2xn = (C2XN) c2xi.A03.getValue();
                            ImmutableList of = ImmutableList.of((Object) Long.valueOf(parseLong));
                            ImmutableList of2 = ImmutableList.of();
                            ImmutableList of3 = ImmutableList.of();
                            c2xi.A02.DrS();
                            final C42812If A01 = AbstractRunnableC42802Ie.A01(new C4GM() { // from class: X.50v
                                @Override // X.C4GM
                                public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj2) {
                                    MailboxNullable mailboxNullable = (MailboxNullable) obj2;
                                    C65054Vlt.A17(mailboxNullable, 0);
                                    C56602uB c56602uB = (C56602uB) mailboxNullable.value;
                                    return c56602uB == null ? new C28141d1(ImmutableList.of()) : C2XI.A02(C2XI.this, c56602uB);
                                }
                            }, C2XI.A03(c2xi, c2xn.A01(null, of, of2, of3, -1)), (Executor) c2xi.A01.DrS());
                            A01.addListener(new Runnable() { // from class: X.9aH
                                public static final String __redex_internal_original_name = "MsysMontageViewerLoader$loadMontageBucketInfoByUserId$1";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    try {
                                        ImmutableList immutableList = (ImmutableList) A01.get();
                                        C57272vV A00 = C2XI.A00(c2xi);
                                        if (immutableList == null) {
                                            C65054Vlt.A0k();
                                            throw C0PS.createAndThrow();
                                        }
                                        sv3.FJP(A00.A06(immutableList));
                                    } catch (InterruptedException | ExecutionException e) {
                                        C15700sj.A0S("MsysMontageViewerLoader", e, "Failed to load stories for user %s!", str);
                                    }
                                }
                            }, executor);
                            return settableFuture;
                        } catch (NumberFormatException e) {
                            C15700sj.A0Q("MsysMontageViewerLoader", e, "Could not parse user id \"%s\"!", str);
                            sv3.FJP(ImmutableList.of());
                            return settableFuture;
                        }
                    }

                    @Override // X.C4J2
                    public ListenableFuture EfA(ImmutableList immutableList) {
                        C65054Vlt.A17(immutableList, 0);
                        final SettableFuture settableFuture = new SettableFuture();
                        Object DrS = this.A00.DrS();
                        C65054Vlt.A0r(DrS);
                        C2XI c2xi = (C2XI) DrS;
                        SV3 sv3 = new SV3(this) { // from class: X.2XJ
                            public final /* synthetic */ C2XH A00;

                            {
                                this.A00 = this;
                            }

                            @Override // X.SV3
                            public /* bridge */ /* synthetic */ void FJP(Object obj2) {
                                AbstractCollection abstractCollection = (AbstractCollection) obj2;
                                C65054Vlt.A17(abstractCollection, 0);
                                SettableFuture settableFuture2 = settableFuture;
                                int A00 = C3B2.A00(C7X2.A07(abstractCollection, 10));
                                if (A00 < 16) {
                                    A00 = 16;
                                }
                                LinkedHashMap linkedHashMap = new LinkedHashMap(A00);
                                Iterator it = abstractCollection.iterator();
                                while (it.hasNext()) {
                                    Object next = it.next();
                                    String str = ((MontageBucketPreview) next).A09.id;
                                    C65054Vlt.A0r(str);
                                    linkedHashMap.put(Long.valueOf(Long.parseLong(str)), next);
                                }
                                settableFuture2.set(ImmutableMap.copyOf((java.util.Map) linkedHashMap));
                            }
                        };
                        Object DrS2 = this.A02.DrS();
                        C65054Vlt.A0r(DrS2);
                        C2XI.A01(c2xi, immutableList).A9r(new C62013Bo(sv3, c2xi, 5), (Executor) DrS2);
                        return settableFuture;
                    }

                    @Override // X.C4J2
                    public ImmutableList EfB(long j) {
                        SettableFuture settableFuture = new SettableFuture();
                        C2XI c2xi = (C2XI) AbstractC213519w.A0l(this.A00);
                        C3L2 c3l2 = new C3L2(settableFuture, 0);
                        Object DrS = this.A02.DrS();
                        C65054Vlt.A0r(DrS);
                        c2xi.A05(c3l2, ImmutableList.of((Object) Long.valueOf(j)), (Executor) DrS);
                        Object obj2 = settableFuture.get();
                        C65054Vlt.A0r(obj2);
                        return (ImmutableList) obj2;
                    }

                    @Override // X.C4J2
                    public void EfC(ImmutableSet immutableSet, Executor executor, Function1 function1) {
                        Object DrS = this.A00.DrS();
                        C65054Vlt.A0r(DrS);
                        ((C2XI) DrS).A05(new C3L2(function1, 1), ImmutableList.copyOf((Collection) immutableSet), executor);
                    }
                };
            case 1230:
                return new C2XI((FbUserSession) obj);
            case 1231:
                return new C2XK((FbUserSession) obj);
            case 1232:
                return new C2XM();
            case 1233:
                return new C2XP();
            case 1234:
                return new C2XU();
            case 1235:
                return new C2XX();
            case 1236:
                return new C2XY();
            case 1237:
                return new AbstractC66863am(obj) { // from class: X.2Xd
                    public final Object A00;

                    {
                        this.A00 = obj;
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:18:0x002f, code lost:
                    
                        if (r1 == com.facebook.common.util.TriState.YES) goto L18;
                     */
                    @Override // X.AbstractC66863am
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public Object A00() {
                        boolean z2;
                        C2Xf c2Xf = (C2Xf) C57822wX.A01(17622);
                        TriState triState = c2Xf.A00;
                        if (triState == TriState.UNSET) {
                            triState = CpuCapabilitiesJni.nativeDeviceSupportsNeon() ? TriState.YES : TriState.NO;
                            c2Xf.A00 = triState;
                        }
                        if (triState != TriState.YES) {
                            TriState triState2 = c2Xf.A01;
                            if (triState2 == TriState.UNSET) {
                                triState2 = CpuCapabilitiesJni.nativeDeviceSupportsX86() ? TriState.YES : TriState.NO;
                                c2Xf.A01 = triState2;
                            }
                            z2 = false;
                        }
                        z2 = true;
                        return Boolean.valueOf(z2);
                    }
                };
            case 1238:
                return new C2Xf();
            case 1239:
                return new C5KZ() { // from class: X.2Xl
                    public final FileStash A00;

                    {
                        C3FK c3fk = (C3FK) C57822wX.A01(17049);
                        int i3 = AbstractC45812Xm.A00.A00;
                        this.A00 = C3FK.A02(c3fk, C3FK.A06(null, i3), i3);
                    }

                    @Override // X.C5KZ
                    public File DFk(String str) {
                        if (str != null) {
                            return this.A00.getFile(str);
                        }
                        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                        throw C0PS.createAndThrow();
                    }

                    @Override // X.C5KZ
                    public File ELo(String str) {
                        C65054Vlt.A13(str);
                        return this.A00.insertFile(str);
                    }

                    @Override // X.C5KZ
                    public void G4t(String str) {
                        this.A00.remove(str);
                    }
                };
            case 1240:
                return new C45822Xn();
            case 1241:
                return new C45862Xr();
            case 1242:
                return new C2Y4();
            case 1243:
                return new C2Y5();
            case 1244:
                return new C2Y6((FbUserSession) obj);
            case 1245:
                return new C2Y7();
            case 1246:
                return new C2YA();
            case 1247:
                return new C2YB((FbUserSession) obj);
            case 1248:
                return new C2YF((FbUserSession) obj);
            case 1249:
                return new C2YJ();
            case 1250:
                return new C2YP();
            case 1251:
                return new C2YQ();
            case 1252:
                return new C2YS((FbUserSession) obj);
            case 1253:
                return new C2Ye();
            case 1254:
                return new C45912Yf();
            case 1255:
                return new C46002Yq();
            case 1256:
                return new C46022Yt();
            case 1257:
                return new C2Yz();
            case 1258:
                return new C2Z0();
            case 1259:
                return new MediaMessagingSDK();
            case 1260:
                return new OhaiPlugin();
            case 1261:
                return new C46732b0((FbUserSession) obj);
            case 1262:
                return new C46752b5((FbUserSession) obj);
            case 1263:
                return new C2c9();
            case 1264:
                return new C47322cH();
            case 1265:
                return new MessagingStateChangePerformanceLogger();
            case 1266:
                return new C47332cJ();
            case 1267:
                return new C47422cS();
            case 1268:
                return new C47432cV();
            case 1269:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                Application application = AbstractC06760Xh.A00;
                if (application == null) {
                    application = AbstractC06760Xh.A00();
                }
                return new C47692cx((C47652ct) AbstractC32261lZ.A00("com_facebook_messaging_msys_lifecycle_plugins_interfaces_lifecycle_MsysLifecyclePluginInterfaceSpec", "All", new Object[]{application, fbUserSession2}));
            case 1270:
                return new C47902dN((FbUserSession) obj);
            case 1271:
                return new C47982de();
            case 1272:
                return new C48022dk();
            case 1273:
                return new C48082dt();
            case 1274:
                return new C48132e0((FbUserSession) obj);
            case 1275:
                return new C48312eI();
            case 1276:
                return new InterfaceC85024Lg() { // from class: X.2eO
                    public final C13Y A01 = new C57742wP(18146);
                    public final C13Y A00 = new C57742wP(17661);

                    @NeverInline
                    private final void A00(String str, String str2, short s) {
                        AbstractC213519w.A0Z(this.A01).markerEnd(33357825, AbstractC213519w.A06(str) + str2.hashCode(), s);
                    }

                    @Override // X.C4K2
                    public void FVT(String str, String str2, String str3) {
                    }

                    @Override // X.C4K2
                    public void FVV(String str, String str2, java.util.Map map) {
                        C65054Vlt.A17(str, 0);
                        C65054Vlt.A17(str2, 1);
                        if (((C48362eP) this.A00.DrS()).A03) {
                            if ("DecodeProducer".equals(str2) || "PostprocessorProducer".equals(str2)) {
                                A00(str, str2, (short) 4);
                            }
                        }
                    }

                    @Override // X.C4K2
                    public void FVX(String str, String str2, Throwable th, java.util.Map map) {
                        C65054Vlt.A17(str, 0);
                        C65054Vlt.A17(str2, 1);
                        if (((C48362eP) this.A00.DrS()).A03) {
                            if ("DecodeProducer".equals(str2) || "PostprocessorProducer".equals(str2)) {
                                A00(str, str2, (short) 3);
                            }
                        }
                    }

                    @Override // X.C4K2
                    public void FVZ(String str, String str2, java.util.Map map) {
                        if (str == null) {
                            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                            throw C0PS.createAndThrow();
                        }
                        if (str2 == null) {
                            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                            throw C0PS.createAndThrow();
                        }
                        if (((C48362eP) this.A00.DrS()).A03) {
                            if ("DecodeProducer".equals(str2) || "PostprocessorProducer".equals(str2)) {
                                A00(str, str2, (short) 2);
                            }
                        }
                    }

                    @Override // X.C4K2
                    public void FVb(String str, String str2) {
                        if (str == null) {
                            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                            throw C0PS.createAndThrow();
                        }
                        if (str2 == null) {
                            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                            throw C0PS.createAndThrow();
                        }
                        if (((C48362eP) this.A00.DrS()).A03) {
                            if ("DecodeProducer".equals(str2) || "PostprocessorProducer".equals(str2)) {
                                int A06 = AbstractC213519w.A06(str) + str2.hashCode();
                                C13Y c13y = this.A01;
                                AbstractC213519w.A0Z(c13y).markerStart(33357825, A06);
                                AbstractC213519w.A0Z(c13y).markerAnnotate(33357825, A06, "producer-name", str2);
                            }
                        }
                    }

                    @Override // X.InterfaceC85024Lg
                    public void FZF(String str) {
                    }

                    @Override // X.InterfaceC85024Lg
                    public void FZO(C602933c c602933c, String str, Throwable th, boolean z2) {
                    }

                    @Override // X.InterfaceC85024Lg
                    public void FZX(C602933c c602933c, Object obj2, String str, boolean z2) {
                    }

                    @Override // X.InterfaceC85024Lg
                    public void FZZ(C602933c c602933c, String str, boolean z2) {
                    }

                    @Override // X.C4K2
                    public void Fmt(String str, String str2, boolean z2) {
                    }

                    @Override // X.C4K2
                    public boolean G9J(String str) {
                        return false;
                    }
                };
            case 1277:
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                return new C48362eP(mobileConfigUnsafeContext.BJN(36310551171040391L), mobileConfigUnsafeContext.BJN(36310551174448275L), mobileConfigUnsafeContext.BJN(36310551174579348L), mobileConfigUnsafeContext.BJN(36310551175955610L), mobileConfigUnsafeContext.BJN(36310551169205379L));
            case 1278:
                C4DD c4dd = AnonymousClass345.A01;
                return new C48422eW();
            case 1279:
                return new C48462eb((FbUserSession) obj);
            case 1280:
                return new C48572eq((FbUserSession) obj);
            case 1281:
                PTU ptu = (PTU) obj;
                C65054Vlt.A13(ptu);
                return new C48632ew((AbstractC62613Dx) AbstractC21971Cx.A06(ptu, 16474));
            case 1282:
                return new C48692f5((FbUserSession) obj);
            case 1283:
                return new C48702f6((FbUserSession) obj);
            case 1284:
                return new NotifSettingsUpdateHandler();
            case 1285:
                return new C48712f8((FbUserSession) obj);
            case 1286:
                return new C48722f9((FbUserSession) obj);
            case 1287:
                return new C48742fB((FbUserSession) obj);
            case 1288:
                return new C48752fC((FbUserSession) obj);
            case 1289:
                return new C48762fE((FbUserSession) obj);
            case 1290:
                return new FtsThreadsFetchNotificationHandler((FbUserSession) obj);
            case 1291:
                return new C48782fI((FbUserSession) obj);
            case 1292:
                PTU ptu2 = (PTU) obj;
                C65054Vlt.A13(ptu2);
                return new C48802fK((AbstractC62613Dx) AbstractC21971Cx.A06(ptu2, 16474));
            case 1293:
                return new C48862fR((FbUserSession) obj);
            case 1294:
                PTU ptu3 = (PTU) obj;
                C65054Vlt.A13(ptu3);
                return new C48892fU((AbstractC62613Dx) AbstractC21971Cx.A06(ptu3, 16474));
            case 1295:
                return new C48912fW((FbUserSession) obj);
            case 1296:
                PTU ptu4 = (PTU) obj;
                C65054Vlt.A13(ptu4);
                return new C48922fX((AbstractC62613Dx) AbstractC21971Cx.A06(ptu4, 16474));
            case 1297:
                return new C48942fZ((FbUserSession) obj);
            case 1298:
                PTU ptu5 = (PTU) obj;
                C65054Vlt.A13(ptu5);
                return new C48952fa((AbstractC62613Dx) AbstractC21971Cx.A06(ptu5, 16474));
            case 1299:
                return new C48992fe((FbUserSession) obj);
            case 1300:
                PTU ptu6 = (PTU) obj;
                C65054Vlt.A13(ptu6);
                return new C49002ff((AbstractC62613Dx) AbstractC21971Cx.A06(ptu6, 16474));
            case 1301:
                return new C49012fg((FbUserSession) obj);
            case 1302:
                PTU ptu7 = (PTU) obj;
                C65054Vlt.A13(ptu7);
                return new C49042fj((AbstractC62613Dx) AbstractC21971Cx.A06(ptu7, 16474));
            case 1303:
                return new C49062fl();
            case 1304:
                return new C49092fo((FbUserSession) obj);
            case 1305:
                return new C49152fu();
            case 1306:
                Application application2 = AbstractC06760Xh.A00;
                if (application2 == null) {
                    application2 = AbstractC06760Xh.A00();
                }
                Object A01 = C57822wX.A01(18221);
                C65054Vlt.A0r(A01);
                AnonymousClass353 anonymousClass353 = (AnonymousClass353) A01;
                Object A012 = C57822wX.A01(17918);
                C65054Vlt.A0r(A012);
                return new C49182fx(application2, anonymousClass353, (Executor) A012);
            case 1307:
                return new C49202fz((FbUserSession) obj);
            case 1308:
                final FbUserSession fbUserSession3 = (FbUserSession) obj;
                return new InterfaceC83634Dp(fbUserSession3) { // from class: X.2g2
                    public C49302gA A00;
                    public C49302gA A01;
                    public C49302gA A02;
                    public final FbUserSession A03;
                    public final C13Y A04;
                    public final C13X A05;
                    public final C0T4 A06;
                    public final Context A07;

                    {
                        C65054Vlt.A17(fbUserSession3, 0);
                        this.A03 = fbUserSession3;
                        Application application3 = AbstractC06760Xh.A00;
                        this.A07 = application3 == null ? AbstractC06760Xh.A00() : application3;
                        this.A04 = new C57742wP(17049);
                        this.A05 = new C57742wP(18151);
                        this.A06 = new C0SE(new C62193Cg(SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER));
                    }

                    private final C49302gA A00(C21431Ae c21431Ae, C32101lI c32101lI) {
                        C13X c13x = this.A05;
                        boolean BJN = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJN(36311650685029873L);
                        boolean BJN2 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJN(36311650687127029L);
                        boolean BJN3 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJN(36311650687192566L);
                        long j = c21431Ae.A01;
                        long j2 = c21431Ae.A02;
                        long j3 = c21431Ae.A03;
                        final C4KC c4kc = c21431Ae.A06;
                        C34491q8 c34491q8 = new C34491q8();
                        c34491q8.A07 = "<override-ignore>";
                        C34531qD c34531qD = new C34531qD();
                        c34531qD.A00 = j;
                        c34531qD.A01 = j2;
                        c34531qD.A02 = j3;
                        c34491q8.A02 = c34531qD.A02();
                        c34491q8.A03 = new C1PS(((int) ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).COO(36602922477427163L)) * 86400, false);
                        long COO = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).COO(36602922477361626L);
                        double BkM = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BkM(37165872430711422L);
                        if (COO > 0 || BkM > 1.0d) {
                            c34491q8.A00 = new C98424uG(COO, BkM);
                        }
                        Object DrS = this.A04.DrS();
                        C65054Vlt.A0r(DrS);
                        C34391ps c34391ps = (C34391ps) DrS;
                        FbUserSession fbUserSession4 = this.A03;
                        AbstractC81197cI4 abstractC81197cI4 = new AbstractC81197cI4() { // from class: X.2g7
                            @Override // X.C4JF
                            public boolean EUL(int i3) {
                                return i3 == 4;
                            }

                            @Override // X.C4JF
                            public void FYT(int i3, int i4, String str, java.util.Map map) {
                                Integer num;
                                if (i3 == 0) {
                                    num = C0PC.A0C;
                                } else if (i3 == 2) {
                                    num = C0PC.A01;
                                } else {
                                    if (i3 != 3) {
                                        throw C0PJ.A05("Unknown remove reason: ", i3);
                                    }
                                    num = C0PC.A00;
                                }
                                C49562gd A00 = C49562gd.A00();
                                A00.A04 = str;
                                A00.A03 = num;
                                C4KC c4kc2 = C4KC.this;
                                if (c4kc2 != null) {
                                    c4kc2.F9e(A00);
                                }
                            }
                        };
                        List list = c34491q8.A0A;
                        if (list == null) {
                            list = new LinkedList();
                            c34491q8.A0A = list;
                        }
                        list.add(abstractC81197cI4);
                        return new C49302gA(c4kc, BJN3 ? new C50D() : null, C34391ps.A01(fbUserSession4, c34391ps, new C1q6(c34491q8), c32101lI.A00), BJN, ((Boolean) this.A06.getValue()).booleanValue(), BJN2);
                    }

                    /* JADX WARN: Removed duplicated region for block: B:13:0x005f  */
                    /* JADX WARN: Removed duplicated region for block: B:16:0x0067 A[RETURN] */
                    @Override // X.InterfaceC83634Dp
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public C4Go Azn(C21431Ae c21431Ae) {
                        C49302gA c49302gA;
                        C65054Vlt.A17(c21431Ae, 0);
                        Object obj2 = c21431Ae.A09.get();
                        C65054Vlt.A0r(obj2);
                        String str = c21431Ae.A0A;
                        if (str.hashCode() != -1275621546 || !str.equals("offline_feed_image")) {
                            boolean equals = obj2.equals(this.A07.getFilesDir());
                            synchronized (this) {
                                if (equals) {
                                    c49302gA = this.A02;
                                    if (c49302gA == null) {
                                        c49302gA = A00(c21431Ae, AbstractC49262g6.A01);
                                        this.A02 = c49302gA;
                                    }
                                } else {
                                    c49302gA = this.A00;
                                    if (c49302gA == null) {
                                        c49302gA = A00(c21431Ae, AbstractC49262g6.A00);
                                        this.A00 = c49302gA;
                                    }
                                }
                            }
                            if (c49302gA == null) {
                                return c49302gA;
                            }
                            C65054Vlt.A0k();
                            throw C0PS.createAndThrow();
                        }
                        synchronized (this) {
                            c49302gA = this.A01;
                            if (c49302gA == null) {
                                c49302gA = A00(c21431Ae, AbstractC49262g6.A02);
                                this.A01 = c49302gA;
                            }
                        }
                        if (c49302gA == null) {
                        }
                    }
                };
            case 1309:
                return new C49312gB((FbUserSession) obj);
            case 1310:
                return new C49382gJ();
            case 1311:
                return new C49712gu((FbUserSession) obj);
            case 1312:
                PTU ptu8 = (PTU) obj;
                C65054Vlt.A13(ptu8);
                return new C49722gv((AbstractC62613Dx) AbstractC21971Cx.A06(ptu8, 16474));
            case 1313:
                return new C49842h7((FbUserSession) obj);
            case 1314:
                return new C49852h8();
            case 1315:
                PTU ptu9 = (PTU) obj;
                C65054Vlt.A13(ptu9);
                return new C49892hC((AbstractC62613Dx) AbstractC21971Cx.A06(ptu9, 16474));
            case 1316:
                return new C50242hu((FbUserSession) obj);
            case 1317:
                return new C50272hx();
            case 1318:
                return new Object() { // from class: X.2hy
                    public java.util.Set A01 = new HashSet();
                    public java.util.Set A00 = new HashSet();
                };
            case 1319:
                return new C50402iC();
            case 1320:
                return new C50412iD();
            case 1321:
                return new C50432iF();
            case 1322:
                return new C50512iP();
            case 1323:
                return new C50592ie();
            case 1324:
                return new C50632ii((FbUserSession) obj);
            case 1325:
                return new C50642ij((FbUserSession) obj);
            case 1326:
                return new LightColorScheme();
            case 1327:
                return new C50702iq();
            case 1328:
                return new C50722is();
            case 1329:
                return new C50762iw((FbUserSession) obj);
            case 1330:
                return new C50842j5();
            case 1331:
                return new C50862j7();
            case 1332:
                return new C51022jQ();
            case 1333:
                return new C51032jR();
            case 1334:
                return new C51042jS();
            case 1335:
                return new C51062jV((FbUserSession) obj);
            case 1336:
                return new C51082jY();
            case 1337:
                return new InterfaceC207416v() { // from class: X.2jc
                    public final C13X A00 = new C57742wP(114704);
                    public final C13X A01 = new C57762wR(18425);

                    @Override // X.InterfaceC207416v
                    public void AcH() {
                        InterfaceC64555Vdf A0S = AbstractC213719y.A0S(this.A00);
                        A0S.G4s(((C50442iG) this.A01.DrS()).A00());
                        A0S.commit();
                    }

                    @Override // X.InterfaceC207416v
                    public String BRx() {
                        return "";
                    }

                    @Override // X.InterfaceC207416v
                    public String BVw() {
                        return AbstractC213519w.A0W(this.A00).DYA(((C50442iG) this.A01.DrS()).A00(), "");
                    }

                    @Override // X.InterfaceC207416v
                    public C0CR CI7() {
                        UserTokenCredentials userTokenCredentials = (UserTokenCredentials) AbstractC58782yE.A02(18012).delegate.orNull();
                        return userTokenCredentials == null ? C0CR.A00 : C0CR.A00(userTokenCredentials.A00, userTokenCredentials.A01);
                    }

                    @Override // X.InterfaceC207416v
                    public void GIW(String str) {
                        InterfaceC64555Vdf A0S = AbstractC213719y.A0S(this.A00);
                        A0S.FzE(((C50442iG) this.A01.DrS()).A00(), str);
                        A0S.commit();
                    }

                    @Override // X.InterfaceC207416v
                    public boolean Gl9(C0CR c0cr) {
                        return false;
                    }

                    @Override // X.InterfaceC207416v
                    public void clear() {
                    }
                };
            case 1338:
                return new C51112jd();
            case 1339:
                return new C51122je();
            case 1340:
                return new C51132jf();
            case 1341:
                return new C51182jm((FbUserSession) obj);
            case 1342:
                return new C51442kC();
            case 1343:
                return new C51472kG();
            case 1344:
                return new C51492kI();
            case 1345:
                return new C51572kS((FbUserSession) obj);
            case 1346:
                return new C51592kU();
            case 1347:
                return new BusinessInboxMessagingUserFlowLogger();
            case 1348:
                return new C51612kX();
            case 1349:
                return new C51632kZ();
            case 1350:
                return new C51972l9();
            case 1351:
                return new C52102lP((FbUserSession) obj);
            case 1352:
                return new C52192lY();
            case 1353:
                return new C52212la();
            case 1354:
                return new C52222lb();
            case 1355:
                return new C52232lc();
            case 1356:
                return new C52332ln();
            case 1357:
                return new C52382ls();
            case 1358:
                return Boolean.valueOf(((C30461h9) C57822wX.A01(16925)).A0I());
            case 1359:
                return new C52472m5();
            case 1360:
                return new C52482m6();
            case 1361:
                return new C4FZ() { // from class: X.2m7
                    public final C52502m8 A00 = (C52502m8) C57822wX.A01(17746);

                    @Override // X.C4FZ
                    public ImmutableMap get(FbUserSession fbUserSession4) {
                        ImmutableSet A09;
                        HashMap hashMap = new HashMap();
                        C52502m8 c52502m8 = this.A00;
                        synchronized (c52502m8) {
                            A09 = ImmutableSet.A09(c52502m8.A00);
                        }
                        AbstractC27097DkO it = A09.iterator();
                        while (it.hasNext()) {
                            C36840IqJ c36840IqJ = (C36840IqJ) it.next();
                            if (c36840IqJ.A02) {
                                hashMap.put(c36840IqJ.A01, c36840IqJ.A00);
                            }
                        }
                        return ImmutableMap.copyOf((java.util.Map) hashMap);
                    }
                };
            case 1362:
                return new C52502m8();
            case 1363:
                return new OmnistoreMqttTopicsSetProvider();
            case 1364:
                return new C52572mG();
            case 1365:
                return new C52612mK();
            case 1366:
                return new C4FZ() { // from class: X.2mM
                    public final C13Y A00 = new C57742wP(17751);

                    @Override // X.C4FZ
                    public ImmutableMap get(FbUserSession fbUserSession4) {
                        SubscribeTopic subscribeTopic;
                        EnumC52582mH enumC52582mH;
                        C13Y c13y = this.A00;
                        Object DrS = c13y.DrS();
                        C65054Vlt.A0r(DrS);
                        if (((C52642mN) DrS).A00() == C0PC.A00) {
                            subscribeTopic = new SubscribeTopic("/t_sp", 0);
                            enumC52582mH = EnumC52582mH.A03;
                        } else {
                            Object DrS2 = c13y.DrS();
                            C65054Vlt.A0r(DrS2);
                            if (((C52642mN) DrS2).A00() != C0PC.A0C) {
                                Object DrS3 = c13y.DrS();
                                C65054Vlt.A0r(DrS3);
                                if (((C52642mN) DrS3).A00() != C0PC.A0Y) {
                                    return RegularImmutableMap.A03;
                                }
                            }
                            subscribeTopic = new SubscribeTopic("/disable_presence_reporting", 0);
                            enumC52582mH = EnumC52582mH.A02;
                        }
                        return ImmutableMap.of((Object) subscribeTopic, (Object) enumC52582mH);
                    }
                };
            case 1367:
                return new C52642mN();
            case 1368:
                return new C52652mO();
            case 1369:
                return new C52672mQ();
            case 1370:
                return new C52682mR();
            case 1371:
                return new C52692mS((FbUserSession) obj);
            case 1372:
                return new C52712mU();
            case 1373:
                return new C52732mX((FbUserSession) obj);
            case 1374:
                return new C52762ma();
            case 1375:
                return new C52772mb();
            case 1376:
                return new C52792md();
            case 1377:
                return new C52802me();
            case 1378:
                return new C52812mf();
            case 1379:
                return new C52952mt();
            case 1380:
                return new C4FZ() { // from class: X.2mu
                    public final C52992mx A00;
                    public final List A01 = Arrays.asList("256002347743983", "105910932827969", "181425161904154", "606306547673172", "770089894047039", "638638284359690");
                    public final InterfaceC07450cF A02;
                    public final InterfaceC07450cF A03;

                    {
                        C52972mv c52972mv = C52972mv.A00;
                        C52982mw c52982mw = C52982mw.A00;
                        this.A02 = c52972mv;
                        this.A03 = c52982mw;
                        this.A00 = new C52992mx();
                    }

                    @Override // X.C4FZ
                    public ImmutableMap get(FbUserSession fbUserSession4) {
                        EnumC52582mH enumC52582mH;
                        C65054Vlt.A17(fbUserSession4, 0);
                        HashMap hashMap = new HashMap();
                        if (((Boolean) this.A02.DrS()).booleanValue()) {
                            SubscribeTopic subscribeTopic = new SubscribeTopic("/t_ms", 0);
                            enumC52582mH = EnumC52582mH.A02;
                            hashMap.put(subscribeTopic, enumC52582mH);
                        } else {
                            SubscribeTopic subscribeTopic2 = new SubscribeTopic("/mercury", 0);
                            EnumC52582mH enumC52582mH2 = EnumC52582mH.A02;
                            enumC52582mH = enumC52582mH2;
                            hashMap.put(subscribeTopic2, enumC52582mH2);
                            hashMap.put(new SubscribeTopic("/orca_message_notifications", 0), enumC52582mH2);
                            hashMap.put(new SubscribeTopic("/delete_messages_notification", 0), enumC52582mH2);
                        }
                        if (this.A00.A00(fbUserSession4)) {
                            hashMap.put(new SubscribeTopic("/t_ps", 0), enumC52582mH);
                        }
                        if (!((Boolean) this.A03.DrS()).booleanValue()) {
                            hashMap.put(new SubscribeTopic("/t_tn", 0), EnumC52582mH.A03);
                        }
                        C57822wX.A01(114746);
                        if (this.A01.contains("256002347743983")) {
                            hashMap.put(new SubscribeTopic("/t_thread_typing", 0), EnumC52582mH.A03);
                        }
                        hashMap.put(new SubscribeTopic("/t_dr_response", 0), enumC52582mH);
                        hashMap.put(new SubscribeTopic("/t_rtc_log", 0), enumC52582mH);
                        hashMap.put(new SubscribeTopic("/t_trace", 0), enumC52582mH);
                        return ImmutableMap.copyOf((java.util.Map) hashMap);
                    }
                };
            case 1381:
                return new AbstractC66863am(obj) { // from class: X.2my
                    public final Object A00;

                    {
                        this.A00 = obj;
                    }

                    @Override // X.AbstractC66863am
                    public Object A00() {
                        return false;
                    }
                };
            case 1382:
                return new C53022n0();
            case 1383:
                return new C53162nF();
            case 1384:
                return new C53202nM();
            case 1385:
                return new C53292nZ((FbUserSession) obj);
            case 1386:
                return new C53312nc();
            case 1387:
                return new C53372nm((FbUserSession) obj);
            case 1388:
                return new C53492nz();
            case 1389:
                return new C53502o1((FbUserSession) obj);
            case 1390:
                return new C53542o6((FbUserSession) obj);
            case 1391:
                return new C53622oG();
            case 1392:
                return new C53822oa((FbUserSession) obj);
            case 1393:
                return new C53862oh((FbUserSession) obj);
            case 1394:
                return new C54062pK((FbUserSession) obj);
            case 1395:
                return new AbstractC66863am(obj) { // from class: X.2pO
                    public final Object A00;

                    {
                        this.A00 = obj;
                    }

                    @Override // X.AbstractC66863am
                    public Object A00() {
                        PTU ptu10 = (PTU) this.A00;
                        C65054Vlt.A17(ptu10, 0);
                        return AbstractC21971Cx.A06(ptu10, 17725);
                    }
                };
            case 1396:
                return new C54152pT();
            case 1397:
                return new C54192pX();
            case 1398:
                return new C54322pk();
            case 1399:
                return new InterfaceC84404Hx() { // from class: X.2pl
                    public final C13Y A00 = new C57762wR(17789);

                    @Override // X.InterfaceC84404Hx
                    public C2Ri CHu() {
                        return C54522qD.A01;
                    }

                    @Override // X.InterfaceC84404Hx
                    public /* bridge */ /* synthetic */ InterfaceC85344Nq CZi(ThreadSummary threadSummary) {
                        C65054Vlt.A17(threadSummary, 0);
                        this.A00.DrS();
                        C2UO c2uo = C2UO.A04;
                        C2UO A0A = threadSummary.A0A();
                        if (c2uo == A0A || C2UO.A05 == A0A) {
                            return C54522qD.A00;
                        }
                        return null;
                    }
                };
            case 1400:
                return new InterfaceC84404Hx() { // from class: X.2pm
                    public final C2Ri A00 = C54352pn.A01;

                    @Override // X.InterfaceC84404Hx
                    public C2Ri CHu() {
                        return this.A00;
                    }

                    @Override // X.InterfaceC84404Hx
                    public /* bridge */ /* synthetic */ InterfaceC85344Nq CZi(ThreadSummary threadSummary) {
                        C65054Vlt.A17(threadSummary, 0);
                        long j = threadSummary.A0F;
                        if (j > 0) {
                            return new C54352pn(j);
                        }
                        return null;
                    }
                };
            case 1401:
                return new InterfaceC84404Hx() { // from class: X.2po
                    public final C2Ri A00 = C54372pp.A01;

                    @Override // X.InterfaceC84404Hx
                    public C2Ri CHu() {
                        return this.A00;
                    }

                    @Override // X.InterfaceC84404Hx
                    public /* bridge */ /* synthetic */ InterfaceC85344Nq CZi(ThreadSummary threadSummary) {
                        C65054Vlt.A17(threadSummary, 0);
                        return new C54372pp(threadSummary.A02);
                    }
                };
            case 1402:
                return new InterfaceC84404Hx() { // from class: X.2ps
                    public final C2Ri A00 = C54412pt.A02;

                    @Override // X.InterfaceC84404Hx
                    public C2Ri CHu() {
                        return this.A00;
                    }

                    @Override // X.InterfaceC84404Hx
                    public /* bridge */ /* synthetic */ InterfaceC85344Nq CZi(ThreadSummary threadSummary) {
                        C65054Vlt.A17(threadSummary, 0);
                        return new C54412pt(threadSummary.A0N, threadSummary.A2L);
                    }
                };
            case 1403:
                return new C54422pu();
            case 1404:
                return new C2q4();
            case 1405:
                return new C54532qE();
            case 1406:
                return new C54542qF();
            case 1407:
                return new C54562qH();
            case 1408:
                return new C54672qS((Context) obj);
            case 1409:
                return new NoteNotificationOpener((Context) obj);
            case 1410:
                return new C54752qb((FbUserSession) obj);
            case 1411:
                return new C54882qp((FbUserSession) obj);
            case 1412:
                return new C55012r4();
            case 1413:
                return new C55112rI((FbUserSession) obj);
            case 1414:
                return new C2rU();
            case 1415:
                return new C55472s7();
            case 1416:
                return new C55942sy((FbUserSession) obj);
            case 1417:
                return new C56792uX();
            case 1418:
                return new C57142vH();
            case 1419:
                Application application3 = AbstractC06760Xh.A00;
                if (application3 == null) {
                    application3 = AbstractC06760Xh.A00();
                }
                return new C57162vJ(application3, C57152vI.A00);
            case 1420:
                return new C57172vK((C57162vJ) AbstractC57802wV.A02(17803));
            case 1421:
                return new C57272vV();
            case 1422:
                return new C57292vX();
            case 1423:
                return new C57322va();
            case 1424:
                return new C57362ve();
            case 1425:
                return new C57452vn();
            case 1426:
                return new C57472vp();
            case 1427:
                return new C57502vw();
            case 1428:
                return new C57532vz((FbUserSession) obj);
            case 1429:
                return new C57542w0();
            case 1430:
                return new C57552w1((FbSharedPreferences) C57822wX.A01(114704), C57542w0.A00(new C57542w0()).A04(C57542w0.A0Y, "montage_hidden_user_ids"));
            case 1431:
                return new C57662wE();
            case 1432:
                return new C57702wJ();
            case 1433:
                return C57822wX.A01(17836);
            case 1434:
                return C57822wX.A01(17833);
            case 1435:
                return C57902wg.A01.A01();
            case 1436:
                return new C57912wh();
            case 1437:
                return new C57922wi("GatekeeperStore");
            case 1438:
                return new C57922wi("SessionlessGatekeeperStore");
            case 1439:
                return new C57952wl();
            case 1440:
                return new C87934aN() { // from class: X.2wn
                };
            case 1441:
                return new C57982wo();
            case 1442:
                return new C57992wp();
            case 1443:
                AbstractC02420Ci.A05("provideCombinedThreadPoolCreate", 694419581);
                try {
                    C58102x0 c58102x0 = (C58102x0) AbstractC58012wr.A00.A01();
                    AbstractC02420Ci.A00(541600089);
                    return c58102x0;
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(1981261704);
                    throw th;
                }
            case 1444:
                return new C58122x2();
            case 1445:
                Application A0G = AbstractC213719y.A0G();
                C4IG c4ig = (C4IG) C57822wX.A01(17820);
                C57922wi c57922wi = (C57922wi) C57822wX.A01(17821);
                C57962wm c57962wm = new C57962wm();
                C65054Vlt.A17(A0G, 0);
                C57992wp c57992wp = C11590jn.A01(A0G).AJv ? (C57992wp) C57822wX.A01(17826) : null;
                C57822wX.A01(17826);
                c4ig.getClass();
                File dir = A0G.getDir("gatekeepers", 0);
                return new C58232xE(c57992wp, c57962wm, new C58072wx(c4ig, dir), c4ig, new C58222xD(c4ig, dir), c57922wi);
            default:
                return A03(i2, i, c4Iy, obj);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:166:0x02a6  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x02d6  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x038d  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x02ca  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0E(final Object obj, C4Iy c4Iy, int i, int i2) {
        AssetManager assets;
        int i3;
        int i4;
        byte[] A04;
        String str;
        String str2;
        C39121za c39121za;
        int[] iArr;
        String str3;
        C39291zt c39291zt;
        String str4;
        String str5;
        String obj2;
        switch (i2) {
            case 723:
                return new C36121te();
            case 724:
                return new C1uK();
            case 725:
                return new C36441uM();
            case 726:
                return new C36451uN();
            case 727:
                return new C36511uU();
            case 728:
                return new C36621uh();
            case 729:
                return new C36731ux();
            case 730:
                return new C36831vB();
            case 731:
                return new C36871vJ();
            case 732:
                return new C36921vO();
            case 733:
                return new C36941vR();
            case 734:
                return new C36951vS();
            case 735:
                return new C36981vV();
            case 736:
                return new MontageTabGatingUtil();
            case 737:
                return new C36991vX();
            case 738:
                return new C37001vY();
            case 739:
                return new C37011vZ();
            case 740:
                return new C37021va((FbUserSession) obj);
            case 741:
                return new C37041vc();
            case 742:
                return new C37051vd();
            case 743:
                return new C37061ve();
            case 744:
                return new C37131vl();
            case 745:
                return new C37171vq();
            case 746:
                C37171vq c37171vq = new C37171vq();
                c37171vq.A07((C4D4) C57822wX.A01(196631), AbstractC58782yE.A07(17856));
                return c37171vq;
            case 747:
                return new C37181vr();
            case 748:
                return new C37221vy();
            case 749:
                C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
                Application application = AbstractC06760Xh.A00;
                if (application == null) {
                    application = AbstractC06760Xh.A00();
                }
                return new C37241w0(C58122x2.A00(c58812yH.A00(application)));
            case 750:
                return new C37251w2();
            case 751:
                return new C37261w3();
            case 752:
                C58812yH c58812yH2 = (C58812yH) AbstractC57802wV.A02(17955);
                Application application2 = AbstractC06760Xh.A00;
                if (application2 == null) {
                    application2 = AbstractC06760Xh.A00();
                }
                return new C37271w4(C58122x2.A00(c58812yH2.A00(application2)));
            case FilterIds.GRADIENT_TRANSFORM /* 753 */:
                return new C37281w6();
            case FilterIds.GRADIENT_AND_BITMAP_BACKGROUND /* 754 */:
                C58812yH c58812yH3 = (C58812yH) AbstractC57802wV.A02(17955);
                Application application3 = AbstractC06760Xh.A00;
                if (application3 == null) {
                    application3 = AbstractC06760Xh.A00();
                }
                FbUserSession A00 = C58122x2.A00(c58812yH3.A00(application3));
                Application application4 = AbstractC06760Xh.A00;
                if (application4 == null) {
                    application4 = AbstractC06760Xh.A00();
                }
                return new C37291w7(application4, A00, EnumC37561wZ.A03);
            case 755:
                return new C37301w8();
            case 756:
                C58812yH c58812yH4 = (C58812yH) AbstractC57802wV.A02(17955);
                Application application5 = AbstractC06760Xh.A00;
                if (application5 == null) {
                    application5 = AbstractC06760Xh.A00();
                }
                return new C37311w9(C58122x2.A00(c58812yH4.A00(application5)));
            case 757:
                return new C37371wF(new C57762wR(263222), new C57762wR(17143));
            case 758:
                return new C37391wH();
            case 759:
                return new C37451wN();
            case 760:
                return new C37471wP();
            case 761:
                return new C37481wQ();
            case 762:
                return new C37511wT();
            case 763:
                return new C37541wX();
            case 764:
                C58812yH c58812yH5 = (C58812yH) AbstractC57802wV.A02(17955);
                Application application6 = AbstractC06760Xh.A00;
                if (application6 == null) {
                    application6 = AbstractC06760Xh.A00();
                }
                return new C37611wf(C58122x2.A00(c58812yH5.A00(application6)));
            case 765:
                return new C37661wl();
            case 766:
                return new C37681wn();
            case 767:
                return new C37701wp();
            case 768:
                return new C37721wr((Application) obj);
            case 769:
                return new C37781x5();
            case 770:
                return new C37801x7();
            case 771:
                return new AccountSwitchPerfLogger();
            case 772:
                return new C37851xD();
            case 773:
                return new C37881xG((FbUserSession) obj);
            case 774:
                return new C37891xH();
            case 775:
                return new C37961xQ();
            case 776:
                return new ActivityStackManager();
            case 777:
                return new C38011xX();
            case 778:
                return new C38031xZ();
            case 779:
                return new C38191xt();
            case 780:
                return new C38211xv();
            case 781:
                PTU ptu = (PTU) obj;
                C65054Vlt.A13(ptu);
                return new C38391yE((AbstractC62613Dx) AbstractC21971Cx.A06(ptu, 16474));
            case 782:
                return new C38431yI();
            case 783:
                return new C38511yQ();
            case 784:
                return new C38551yV();
            case 785:
                return new C38601ya();
            case 786:
                return new C38651yf();
            case 787:
                return new C38721ym();
            case 788:
                Application application7 = AbstractC06760Xh.A00;
                if (application7 == null) {
                    application7 = AbstractC06760Xh.A00();
                }
                i4 = 0;
                assets = application7.getAssets();
                i3 = 2;
                A04 = AbstractC38801yw.A04(assets, "params_map_v4_u0.txt");
                if (A04 == null) {
                    str = "params_map";
                    str2 = "";
                    A04 = AbstractC38801yw.A04(assets, C0PJ.A0q(str, str2, ".txt"));
                }
                c39121za = new C39121za();
                c39121za.A0B = true;
                if (A04 != null && A04.length >= 2) {
                    str3 = new String(A04, i4, 2);
                    c39121za.A0A = true;
                    if (!str3.equals("v2")) {
                        C39211zk A002 = AbstractC72073kM.A00(new String(A04), "", i3, c39121za.A0A);
                        c39121za.A03 = A002;
                        C39241zn c39241zn = new C39241zn();
                        c39121za.A02 = c39241zn;
                        c39241zn.A08 = A002.A00;
                        c39241zn.A07 = 2;
                    } else if (str3.equals("v4")) {
                        c39121za.A00 = i3;
                        ByteBuffer wrap = ByteBuffer.wrap(A04);
                        C39241zn c39241zn2 = new C39241zn();
                        try {
                            obj2 = Charset.forName("US-ASCII").decode(C39121za.A04(wrap, 2)).toString();
                        } catch (IllegalArgumentException | BufferUnderflowException unused) {
                            C15700sj.A0G("FileParsingUtils", "getHeaderInfoFromParamsMapBuffer: malformed params map header");
                        }
                        if (obj2.length() != 2) {
                            throw new BufferUnderflowException();
                        }
                        if (obj2.equals("v2")) {
                            c39241zn2.A07 = 2;
                            AbstractC39261zp.A06(c39241zn2, C39121za.A04(wrap, Math.min(128, wrap.remaining())));
                        } else if (obj2.equals("v4")) {
                            c39241zn2.A07 = 4;
                            int A003 = AbstractC39261zp.A00(c39241zn2, C39121za.A04(wrap, 28));
                            if (A003 >= 0) {
                                c39241zn2.A08 = Charset.forName("US-ASCII").decode(C39121za.A04(wrap, A003)).toString();
                            }
                        } else {
                            C15700sj.A0G("FileParsingUtils", "getSchemaHashFromMclistFile: failed to get header version");
                        }
                        c39121za.A02 = c39241zn2;
                        int i5 = c39241zn2.A05;
                        if (i5 <= 0) {
                            C39121za.A07(c39121za, C39121za.A02(c39121za));
                        } else {
                            int i6 = i5 * 2;
                            String format = (i6 <= 0 || i6 > 536870911) ? String.format(Locale.US, "received unexpected param size: %d", AnonymousClass001.A1W(i6)) : null;
                            if (format != null) {
                                str4 = "loadParamsArrayFromBuffer: received unexpected param size";
                            } else {
                                int i7 = i6 * 4;
                                if (wrap.remaining() < i7) {
                                    format = String.format(Locale.US, "params body truncated; expected %d bytes, read %d", AnonymousClass001.A1X(Integer.valueOf(i7), wrap.remaining()));
                                    str4 = "loadParamsArrayFromBuffer: params body truncated";
                                } else {
                                    ByteBuffer A042 = C39121za.A04(wrap, i7);
                                    int[] iArr2 = new int[i6];
                                    A042.order(ByteOrder.LITTLE_ENDIAN).asIntBuffer().get(iArr2);
                                    c39291zt = new C39291zt(null, iArr2);
                                    c39121za.A0D = c39291zt.A01;
                                    str5 = c39291zt.A00;
                                    if (str5 != null) {
                                        C39121za.A07(c39121za, str5);
                                    }
                                    c39121za.A09 = new HashMap();
                                }
                            }
                            C15700sj.A0G("FileParsingUtils", str4);
                            c39291zt = new C39291zt(format, null);
                            c39121za.A0D = c39291zt.A01;
                            str5 = c39291zt.A00;
                            if (str5 != null) {
                            }
                            c39121za.A09 = new HashMap();
                        }
                        if (!c39121za.A0B) {
                            C39121za.A05(c39121za);
                        }
                    } else {
                        C15700sj.A0E("ParamsMapParser", "unrecognizable params map byte array");
                    }
                }
                int i8 = c39121za.A02.A04;
                iArr = c39121za.A0D;
                if (iArr == null) {
                    iArr = new int[i4];
                }
                C38781yu c38781yu = new C38781yu();
                c38781yu.A00 = i8;
                c38781yu.A01 = iArr;
                return c38781yu;
            case 789:
                Application application8 = AbstractC06760Xh.A00;
                if (application8 == null) {
                    application8 = AbstractC06760Xh.A00();
                }
                assets = application8.getAssets();
                i3 = 4;
                i4 = 0;
                A04 = AbstractC38801yw.A04(assets, AbstractC39261zp.A04(4, false));
                if (A04 == null) {
                    str = "params_map";
                    str2 = "_kMobileConfigAdminId";
                    A04 = AbstractC38801yw.A04(assets, C0PJ.A0q(str, str2, ".txt"));
                }
                c39121za = new C39121za();
                c39121za.A0B = true;
                if (A04 != null) {
                    str3 = new String(A04, i4, 2);
                    c39121za.A0A = true;
                    if (!str3.equals("v2")) {
                    }
                    break;
                }
                int i82 = c39121za.A02.A04;
                iArr = c39121za.A0D;
                if (iArr == null) {
                }
                C38781yu c38781yu2 = new C38781yu();
                c38781yu2.A00 = i82;
                c38781yu2.A01 = iArr;
                return c38781yu2;
            case 790:
                return new C38811yx();
            case 791:
                return new C38991zL();
            case 792:
                return new C39001zM();
            case 793:
                return new C39061zU((Context) obj);
            case 794:
                return new C39081zW();
            case 795:
                return new C39091zX((FbUserSession) obj);
            case 796:
                return new C39101zY();
            case 797:
                return new C39111zZ();
            case 798:
                return new C39131zb();
            case 799:
                return new C39141zc();
            case 800:
                return new AnonymousClass206((FbUserSession) obj);
            case 801:
                return new C395420x();
            case 802:
                return new C21L((Context) obj);
            case FilterIds.ENHANCE /* 803 */:
                return new C21O();
            case FilterIds.ENHANCE_DEBUG /* 804 */:
                return new C21U();
            case 805:
                return new C21Y();
            case 806:
                return new C395921c();
            case 807:
                return new C396821m((FbUserSession) obj);
            case 808:
                return new C397521u((FbUserSession) obj);
            case 809:
                return new AnonymousClass220();
            case FilterIds.PARIS /* 810 */:
                return new AnonymousClass221((FbUserSession) obj);
            case FilterIds.TOUCH_UP /* 811 */:
                return new AnonymousClass222((FbUserSession) obj);
            case 812:
                return new AnonymousClass223();
            case FilterIds.LOS_ANGELES /* 813 */:
                final FbUserSession fbUserSession = (FbUserSession) obj;
                return new C8O9(fbUserSession) { // from class: X.22C
                    public final C22H A00;

                    {
                        C65054Vlt.A17(fbUserSession, 0);
                        this.A00 = (C22H) AbstractC21971Cx.A06(fbUserSession, 17198);
                    }

                    @Override // X.InterfaceC57552SaS
                    public void A7q(InterfaceC84344Hp interfaceC84344Hp) {
                        C65054Vlt.A13(interfaceC84344Hp);
                        this.A00.A7q(interfaceC84344Hp);
                    }

                    @Override // X.InterfaceC57863Sfh
                    public void A8a(SYW syw) {
                        C65054Vlt.A17(syw, 0);
                        this.A00.A0D.A04.add(syw);
                    }

                    @Override // X.C8O9
                    public void Avs(boolean z) {
                        this.A00.Avs(false);
                    }

                    @Override // X.InterfaceC57552SaS
                    public C21424Afh Ax5() {
                        return this.A00.Ax5();
                    }

                    @Override // X.InterfaceC57552SaS
                    public ImmutableList BMI() {
                        return ImmutableList.copyOf(this.A00.A0F.values());
                    }

                    @Override // X.InterfaceC57552SaS
                    public ImmutableList BMJ() {
                        return this.A00.BMJ();
                    }

                    @Override // X.InterfaceC57552SaS
                    public ImmutableList BMK(C22K c22k) {
                        return this.A00.BMK(c22k);
                    }

                    @Override // X.InterfaceC57552SaS
                    public C21424Afh Cso(String str6) {
                        C65054Vlt.A17(str6, 0);
                        return (C21424Afh) this.A00.A0F.get(str6);
                    }

                    @Override // X.InterfaceC57552SaS
                    public ImmutableList DCn() {
                        return this.A00.DCn();
                    }

                    @Override // X.InterfaceC57552SaS
                    public ImmutableList DCo() {
                        return this.A00.DCo();
                    }

                    @Override // X.C8O9
                    public void ELZ(ImmutableList immutableList, String str6) {
                        C65054Vlt.A17(immutableList, 0);
                        this.A00.ELZ(immutableList, str6);
                    }

                    @Override // X.C8O9
                    public void ELa(ImmutableList immutableList, ImmutableList immutableList2) {
                        this.A00.ELa(immutableList, immutableList2);
                    }

                    @Override // X.C8O9
                    public C70173gU FME(int[] iArr3, long[] jArr, String[] strArr, String[] strArr2, boolean[] zArr, boolean[] zArr2, boolean[] zArr3) {
                        return this.A00.FME(iArr3, jArr, strArr, strArr2, zArr, zArr2, zArr3);
                    }

                    @Override // X.C8O9
                    public C21806AqV FoF(int[] iArr3, String[] strArr, byte[][] bArr) {
                        return this.A00.FoF(iArr3, strArr, bArr);
                    }

                    @Override // X.C8O9
                    public boolean FtH(ImmutableList immutableList) {
                        return this.A00.FtH(immutableList);
                    }

                    @Override // X.C5K3
                    public java.util.Map Fx3() {
                        return this.A00.Fx3();
                    }

                    @Override // X.InterfaceC57552SaS
                    public void G5H(InterfaceC84344Hp interfaceC84344Hp) {
                        C65054Vlt.A13(interfaceC84344Hp);
                        this.A00.G5H(interfaceC84344Hp);
                    }

                    @Override // X.InterfaceC57863Sfh
                    public void G5q(SYW syw) {
                        C65054Vlt.A17(syw, 0);
                        this.A00.A0D.A04.remove(syw);
                    }

                    @Override // X.C8O9
                    public void GUE(boolean z) {
                        this.A00.GUE(z);
                    }

                    @Override // X.C8O9
                    public C21424Afh GmZ(String str6) {
                        return this.A00.GmZ(str6);
                    }

                    @Override // X.C8O9
                    public void Gma(ImmutableList immutableList) {
                        this.A00.Gma(immutableList);
                    }

                    @Override // X.C8O9
                    public void reset() {
                        this.A00.reset();
                    }
                };
            case 814:
                return new C22H((FbUserSession) obj);
            case 815:
                return new C22M((FbUserSession) obj);
            case FilterIds.SPLIT_SCREEN /* 816 */:
                return new C22V();
            case 817:
                return new C398322e((FbUserSession) obj);
            case FilterIds.LUT_SPARK_1 /* 818 */:
                return new C398522g();
            case FilterIds.LUT_SPARK_2 /* 819 */:
                return new InboxBadgeController();
            case FilterIds.LUT_SPARK_3 /* 820 */:
                return new C398622i((FbUserSession) obj);
            case FilterIds.LUT_SPARK_4 /* 821 */:
                return new C398722j((FbUserSession) obj);
            case FilterIds.LUT_SPARK_5 /* 822 */:
                return new C399022m();
            case FilterIds.LUT_SPARK_6 /* 823 */:
                return new C399222r((FbUserSession) obj);
            case FilterIds.LUT_SPARK_7 /* 824 */:
                return new C22y();
            case FilterIds.LUT_SPARK_8 /* 825 */:
                return new AnonymousClass230((FbUserSession) obj);
            case FilterIds.LUT_SPARK_9 /* 826 */:
                return new AnonymousClass232();
            case FilterIds.LUT_SPARK_10 /* 827 */:
                return new AnonymousClass235();
            case FilterIds.LUT_SPARK_11 /* 828 */:
                return new AnonymousClass236();
            case FilterIds.LUT_SPARK_12 /* 829 */:
                return new AnonymousClass237();
            case FilterIds.LUT_SPARK_13 /* 830 */:
                return new AnonymousClass249();
            case FilterIds.LUT_SPARK_14 /* 831 */:
                return new C24C();
            case 832:
                return new C24I();
            case 833:
                return new C402924g();
            case 834:
                return new C403024h();
            case 835:
                return new ActivityTracer();
            case 836:
                return new C403224k();
            case 837:
                return new C403324l();
            case 838:
                return new C403424m((FbUserSession) obj);
            case 839:
                return new C403624w();
            case 840:
                return new C403824y((FbUserSession) obj);
            case 841:
                final FbUserSession fbUserSession2 = (FbUserSession) obj;
                return new Object(fbUserSession2) { // from class: X.24z
                    public final FbUserSession A00;

                    {
                        C65054Vlt.A17(fbUserSession2, 0);
                        this.A00 = fbUserSession2;
                    }
                };
            case 842:
                return new AnonymousClass250();
            case 843:
                return new AnonymousClass252();
            case 844:
                return new AnonymousClass257();
            case 845:
                return new C25A();
            case 846:
                return new C25E();
            case 847:
                return new C25H();
            case 848:
                return new C25T();
            case 849:
                return new C25V();
            case 850:
                return new C404525h();
            case 851:
                return new C404725k();
            case 852:
                return new C405225p();
            case 853:
                return new C405725v();
            case 854:
                return new C405925y();
            case 855:
                return new AnonymousClass260();
            case 856:
                return new AnonymousClass261();
            case 857:
                return new AnonymousClass264();
            case 858:
                return new AnonymousClass269();
            case 859:
                return new C26A();
            case 860:
                return new C26D();
            case 861:
                return new C26E();
            case 862:
                return new C26P();
            case 863:
                return new C26R();
            case 864:
                return new C26T();
            case 865:
                return new C26U();
            case 866:
                return new C26X();
            case MC.android_traffic_qoe.__CONFIG__ /* 867 */:
                return new C406126a();
            case 868:
                return new C406326d((FbUserSession) obj);
            case 869:
                return new InboxTrayStoryPreviewImagePrefetcher((FbUserSession) obj);
            case 870:
                return new C406426g((FbUserSession) obj);
            case 871:
                return new GraphQLNotesRepository((FbUserSession) obj);
            case 872:
                return new C406626j((FbUserSession) obj);
            case 873:
                return new C406726k((FbUserSession) obj);
            case 874:
                return new C26o((FbUserSession) obj);
            case 875:
                return new C407126p();
            case 876:
                return new C407426t();
            case 877:
                return new C407526u();
            case 878:
                return new C407626v();
            case 879:
                return new C407826x((FbUserSession) obj);
            case 880:
                return new C407926y();
            case 881:
                final FbUserSession fbUserSession3 = (FbUserSession) obj;
                return new Object(fbUserSession3) { // from class: X.26z
                    public final FbUserSession A00;

                    {
                        C65054Vlt.A17(fbUserSession3, 0);
                        this.A00 = fbUserSession3;
                    }
                };
            case 882:
                return new AnonymousClass273((AbstractC61773Ap) obj);
            case 883:
                return new AnonymousClass276();
            case 884:
                return new AnonymousClass279();
            case 885:
                return new AbstractC66863am(obj) { // from class: X.27M
                    public final Object A00;

                    {
                        this.A00 = obj;
                    }

                    @Override // X.AbstractC66863am
                    public Object A00() {
                        PTU ptu2 = (PTU) this.A00;
                        C65054Vlt.A17(ptu2, 0);
                        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341478492611467L)) {
                            return AbstractC21971Cx.A06(ptu2, 18418);
                        }
                        return null;
                    }
                };
            case 886:
                return new C27Q();
            case 887:
                return new C408627n();
            case 888:
                return new C408727o();
            case 889:
                return new C408827p();
            case 890:
                return new C409127t();
            case 891:
                return new C409227u();
            case 892:
                return new AnonymousClass281();
            case 893:
                return new AnonymousClass282();
            case 894:
                return new C28K((FbUserSession) obj);
            case 895:
                return new C28L((FbUserSession) obj);
            case 896:
                PTU ptu2 = (PTU) obj;
                C65054Vlt.A13(ptu2);
                return new C28M((AbstractC62613Dx) AbstractC21971Cx.A06(ptu2, 16474));
            case 897:
                PTU ptu3 = (PTU) obj;
                C65054Vlt.A13(ptu3);
                return new C28N((AbstractC62613Dx) AbstractC21971Cx.A06(ptu3, 16474));
            case 898:
                return new C28Q();
            case 899:
                return new C28X();
            case 900:
                return new C28Y();
            case 901:
                return new C28a();
            case 902:
                return new C409628b();
            case 903:
                return new C409828d();
            case 904:
                return new C28g();
            case 905:
                return new C410328m();
            case 906:
                Application application9 = AbstractC06760Xh.A00;
                if (application9 == null) {
                    application9 = AbstractC06760Xh.A00();
                }
                Locale locale = (Locale) AbstractC57802wV.A02(196626);
                Resources resources = application9.getResources();
                String str6 = C410428o.A08;
                return new C410428o(resources.getString(2132021190), resources.getString(2132021187), resources.getString(2132021191), resources.getString(2132021189), locale);
            case 907:
                return new C411228y();
            case 908:
                return new AnonymousClass290();
            case 909:
                return new AnonymousClass291();
            case 910:
                return new AnonymousClass293();
            case 911:
                return new AnonymousClass294((FbUserSession) obj);
            case 912:
                return new AnonymousClass295();
            case 913:
                return new C29B();
            case 914:
                return new C29D();
            case 915:
                return new C29O();
            case 916:
                return new C2BJ();
            case 917:
                return new C2BL();
            case 918:
                return new C2CM();
            case 919:
                return new DeviceBasedLoginSessionPersister();
            case 920:
                return new AbstractC66863am(obj) { // from class: X.2CO
                    public final Object A00;

                    {
                        this.A00 = obj;
                    }
                };
            case 921:
                return new C2CS();
            case 922:
                return new C2DK();
            case 923:
                return new C2DN();
            case 924:
                return new C2DP();
            case 925:
                return new C2DQ();
            case 926:
                return new C2DR();
            case 927:
                return new C2DT();
            case 928:
                return new C2DZ();
            case 929:
                return new C41632Da();
            case 930:
                return new C41642Db();
            case 931:
                return new C41922Ee();
            case 932:
                return new C42022Eo();
            case 933:
                return new C42052Es();
            case 934:
                return new C42072Eu();
            case 935:
                return new C2F1();
            case 936:
                return new C2F7();
            case 937:
                return new C2FJ();
            case 938:
                return new C2FK();
            case 939:
                return new Object() { // from class: X.2FN
                    public static final C0T4 A03 = new C0SE(new C62193Cg(68));
                    public final InterfaceC14320qL A01 = (InterfaceC14320qL) C57822wX.A01(81939);
                    public final StartupStateMachine A02 = (StartupStateMachine) C57822wX.A01(16853);
                    public final C1J3 A00 = (C1J3) C57822wX.A01(16582);
                };
            case 940:
                return new Object() { // from class: X.2FO
                    public static final C0T4 A02 = new C0SE(new C62193Cg(69));
                    public final C13Y A00;
                    public final C13X A01;

                    {
                        C57742wP c57742wP = new C57742wP(16507);
                        this.A00 = c57742wP;
                        this.A01 = new C57742wP(18151);
                        C65054Vlt.A0r(c57742wP.DrS());
                        ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A01.DrS())).COO(36596763494256038L);
                    }
                };
            case 941:
                return new C2FR();
            case 942:
                return new C42242Fp((FbUserSession) obj);
            case 943:
                return new C42272Fs();
            case 944:
                return new C42282Fu();
            case 945:
                return new MsgrInstantsOptOutMutationDispatcher();
            case 946:
                return new C42302Fy();
            case 947:
                return new C2G2();
            case 948:
                return new C2G9();
            case 949:
                return new C2GB();
            case 950:
                return new ZeroMessengerNuxManager();
            case 951:
                return new C2GO((FbUserSession) obj);
            case 952:
                return new C2GQ();
            case 953:
                return new C2GR((FbUserSession) obj);
            case 954:
                return new C2GU();
            case 955:
                return new C2GV();
            case 956:
                return new C2GY((FbUserSession) obj);
            case 957:
                return new C42342Gc();
            case 958:
                return new C42352Gd((FbUserSession) obj);
            case 959:
                return new C42382Gi((FbUserSession) obj);
            case 960:
                return new C42392Gj();
            case 961:
                return new C42412Gm();
            case 962:
                return new C42442Gr();
            case 963:
                return new C42472Gv();
            default:
                return A02(i2, i, c4Iy, obj);
        }
    }

    public static Object A0F(final Object obj, C4Iy c4Iy, int i, int i2) {
        switch (i2) {
            case 618:
                return new C1nJ();
            case 619:
                return new GraphQLLiveQueriesSDKProviderDI();
            case 620:
                return new C33351nl((FbUserSession) obj);
            case 621:
                return new C33361nm((FbUserSession) obj);
            case 622:
                return new C33391np();
            case 623:
                return new C33401nq();
            case 624:
                PTU ptu = (PTU) obj;
                C65054Vlt.A13(ptu);
                return new C33521oF((AbstractC62613Dx) AbstractC21971Cx.A06(ptu, 16474));
            case 625:
                return new C33531oG();
            case 626:
                return new C1oL();
            case 627:
                return new C33611oP();
            case 628:
                return new C33621oQ();
            case 629:
                return new C33641oS();
            case 630:
                return new C1oT();
            case 631:
                return new C33651oU((FbUserSession) obj);
            case 632:
                return new C33681oX();
            case 633:
                return new Object() { // from class: X.1oY
                };
            case 634:
                return new C33701oZ();
            case 635:
                return new C33711ob();
            case 636:
                return new C33751of((C0A3) C57822wX.A01(13));
            case 637:
                return new C33771oi();
            case 638:
                return new C33791ok();
            case 639:
                return new C33801ol((FbUserSession) obj);
            case 640:
                return new C33821on();
            case 641:
                return new C33831op();
            case FilterIds.RIO_DE_JANEIRO /* 642 */:
                return new C33851or();
            case FilterIds.OSLO /* 643 */:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession);
                return new RealtimeConfigSourceProxy((C89004cY) AbstractC21971Cx.A06(fbUserSession, 32968));
            case FilterIds.PIXELATED /* 644 */:
                return new C4H2() { // from class: X.1oy
                    public boolean A00;
                    public final C13Y A01 = new C57742wP(16664);

                    @Override // X.C4H2
                    public void EuE(FbUserSession fbUserSession2) {
                    }

                    @Override // X.C4H2
                    public void FGL(FbUserSession fbUserSession2, String str) {
                        C65054Vlt.A17(fbUserSession2, 0);
                        if (this.A00) {
                            return;
                        }
                        Object DrS = this.A01.DrS();
                        C65054Vlt.A0r(DrS);
                        ((AbstractC61733Ak) DrS).A0N(fbUserSession2, "dgw_early_init");
                        this.A00 = true;
                    }
                };
            case 645:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession2);
                AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) AbstractC21971Cx.A06(fbUserSession2, 16474);
                C33521oF c33521oF = (C33521oF) AbstractC21971Cx.A06(fbUserSession2, 17008);
                C2y3 c2y3 = (C2y3) C57822wX.A01(17950);
                C15300s1 c15300s1 = (C15300s1) C57822wX.A01(114746);
                C1oL c1oL = (C1oL) C57822wX.A01(17010);
                C1XM c1xm = new C1XM();
                C33641oS c33641oS = (C33641oS) C57822wX.A01(17013);
                C33651oU c33651oU = (C33651oU) AbstractC21971Cx.A06(fbUserSession2, 17015);
                MessagingPerformanceLogger messagingPerformanceLogger = (MessagingPerformanceLogger) C57822wX.A01(16552);
                C33661oV c33661oV = new C33661oV();
                C3C5 c3c5 = new C3C5(fbUserSession2, 4);
                InterfaceC84834Kh interfaceC84834Kh = (InterfaceC84834Kh) C57822wX.A01(16607);
                C33681oX c33681oX = (C33681oX) AbstractC57802wV.A02(17016);
                C33761og c33761og = new C33761og();
                C33771oi c33771oi = (C33771oi) C57822wX.A01(17021);
                InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) C57822wX.A01(114753);
                C33791ok c33791ok = new C33791ok();
                C1V2 c1v2 = (C1V2) AbstractC21971Cx.A06(fbUserSession2, 16732);
                C33801ol c33801ol = (C33801ol) AbstractC21971Cx.A06(fbUserSession2, 17023);
                AccountSession accountSession = c1v2.A03().A03.A02;
                C3C5 c3c52 = new C3C5(accountSession, 3);
                if (((C1NM) C57822wX.A01(16657)).A00().enableDGWForChatd) {
                    ((C23191Ij) C57822wX.A01(16575)).A00().execute(RunnableC33871ow.A00);
                }
                return new C33901oz(c33521oF, fbUserSession2, interfaceC84834Kh, interfaceC14330qM, c15300s1, c2y3, c1oL, messagingPerformanceLogger, c33761og, c33771oi, c33651oU, c33791ok, c33661oV, c33801ol, c33641oS, c1xm, c33681oX, abstractC62613Dx, accountSession, c3c5, c3c52);
            case 646:
                return new C1p0();
            case 647:
                return new C33911p1();
            case 648:
                return new C33921p2();
            case 649:
                return new CommunicationScheduler((C1A8) C57822wX.A01(16385), (InterfaceC14320qL) C57822wX.A01(81942), (InterfaceC14320qL) C57822wX.A01(81940));
            case 650:
                return new C33931p4();
            case 651:
                return new C33941p5((FbUserSession) obj);
            case 652:
                return new PresenceManagerV2();
            case 653:
                return new C33961p8(new ViewGroup.LayoutParams(-1, -2), C4RE.A00, C1414775a.__redex_internal_original_name, 2132804705, 2132869898);
            case 654:
                return new C33961p8(new ViewGroup.LayoutParams(-1, -1), (C33951p7) C33951p7.A00.getValue(), C24H.__redex_internal_original_name, 2132804207, 2132870194);
            case 655:
                return new AbstractC66863am(obj) { // from class: X.1pC
                    public final Object A00;

                    {
                        this.A00 = obj;
                    }

                    @Override // X.AbstractC66863am
                    public Object A00() {
                        User CNj = ((C4L2) C57822wX.A01(17594)).CNj();
                        if (CNj != null) {
                            return CNj.A0p;
                        }
                        return null;
                    }
                };
            case 656:
                return new C34011pD((FbUserSession) obj);
            case 657:
                return new C34071pJ((FbUserSession) obj);
            case 658:
                return new C34161pT();
            case 659:
                return new C34201pY();
            case 660:
                return new C34211pZ();
            case 661:
                return new C34221pa();
            case 662:
                return new C34271pf();
            case 663:
                return new C34291ph();
            case 664:
                return new C34321pk();
            case 665:
                return new C34391ps();
            case 666:
                return new C34421pv((FbUserSession) obj);
            case 667:
                return new AbstractC66863am(obj) { // from class: X.1pz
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
                        return new UserTokenCredentials(CNl.mUserId, CNl.mAuthToken);
                    }
                };
            case 668:
                return new C34451q1();
            case 669:
                return new C1q7((FbUserSession) obj);
            case 670:
                return new C34551qH();
            case 671:
                return new C34591qO();
            case 672:
                return new C34611qR();
            case 673:
                return new C34641qU();
            case 674:
                return new C34661qW();
            case 675:
                return new C34681qY();
            case 676:
                return new AbstractC1014051o() { // from class: X.1qa
                    {
                        ImmutableList.of((Object) new C34711qc(), (Object) new C34761qj());
                    }
                };
            case 677:
                return new CallableC34771qk();
            case 678:
                return new C34811qo();
            case 679:
                return new C34821qp();
            case 680:
                return new C34841qs();
            case 681:
                final C22131Ds c22131Ds = (C22131Ds) C57822wX.A01(17920);
                return new InterfaceC99554wg(c22131Ds) { // from class: X.1qz
                    public final C22131Ds A00;

                    {
                        C65054Vlt.A17(c22131Ds, 0);
                        this.A00 = c22131Ds;
                    }

                    @Override // X.InterfaceC99554wg
                    public void Abk() {
                        this.A00.A08("Database accessed from a UI Thread.");
                    }
                };
            case 682:
                FbUserSession fbUserSession3 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession3, 0);
                return new C34951r5(((C34681qY) C57822wX.A01(17059)).A05(fbUserSession3, AbstractC34691qZ.A00, new C34791qm(null, null, "contact_ranking_db", false, false, false), ImmutableList.of(C57822wX.A01(17060))));
            case 683:
                return new C1r8();
            case 684:
                return new C1r9();
            case 685:
                return new C34981rB();
            case 686:
                Application application = AbstractC06760Xh.A00;
                if (application == null) {
                    application = AbstractC06760Xh.A00();
                }
                return new C35031rI(application, (ScheduledExecutorService) C57822wX.A01(17925));
            case 687:
                return new C35111rS();
            case 688:
                return new C35121rT();
            case 689:
                return new C35161rX();
            case 690:
                return new C35201rb();
            case 691:
                return new C35361rt();
            case 692:
                return new StringResourcesFetcher();
            case 693:
                return new C35451s7();
            case 694:
                return new C35471s9();
            case 695:
                return new AbstractC66863am(obj) { // from class: X.1sA
                    public final Object A00;

                    {
                        this.A00 = obj;
                    }

                    @Override // X.AbstractC66863am
                    public Object A00() {
                        return ((C57952wl) C57822wX.A01(17819)).A06();
                    }
                };
            case 696:
                return new C35491sB();
            case 697:
                return new CallableC35561sK();
            case 698:
                return new AbstractC102367j4h() { // from class: X.1sL
                    public final AbstractC102367j4h A00;

                    {
                        Object A01 = C57822wX.A01(17083);
                        C65054Vlt.A0r(A01);
                        final ITrafficTransportMonitor iTrafficTransportMonitor = (ITrafficTransportMonitor) A01;
                        this.A00 = new AbstractC102367j4h(iTrafficTransportMonitor) { // from class: X.1sQ
                            public final ITrafficTransportMonitor A00;

                            {
                                this.A00 = iTrafficTransportMonitor;
                            }

                            @Override // X.AbstractC102367j4h
                            public /* bridge */ /* synthetic */ Object A02() {
                                return new C1sR();
                            }

                            @Override // X.C4KL
                            public /* bridge */ /* synthetic */ ListenableFuture Am9(C18b c18b, Object obj2, Object obj3) {
                                BWEManagerV2 bWEManager;
                                Long bandwidthEstimate;
                                C65054Vlt.A13(c18b);
                                if (obj2 != null && obj3 != null) {
                                    UUID markerInstanceUuid = this.A00.getMarkerInstanceUuid(c18b.getMarkerId(), ((QuickEventImpl) c18b).A02);
                                    if (markerInstanceUuid != null) {
                                        c18b.CZf().A06("event_instance_uuid", markerInstanceUuid.toString());
                                    }
                                    TasosInterface tasosInterface = TasosInterface.Companion._instance;
                                    if (tasosInterface != null && (bWEManager = tasosInterface.getBWEManager()) != null && (bandwidthEstimate = bWEManager.getFbImageEstimateSnapshot().getBandwidthEstimate()) != null) {
                                        c18b.CZf().A03(AbstractC166098Op.A00(1981), bandwidthEstimate.longValue());
                                    }
                                }
                                return C28141d1.A01;
                            }

                            @Override // X.C4KL
                            public String D6o() {
                                return "traffic_transport_monitor_metadata";
                            }

                            @Override // X.C4KL
                            public int D6p() {
                                return 62;
                            }

                            @Override // X.C4KL
                            public Class DRT() {
                                return C1sR.class;
                            }

                            @Override // X.C4KL
                            public boolean ERV(C29251ev c29251ev) {
                                C65054Vlt.A17(c29251ev, 0);
                                return c29251ev.A0A;
                            }
                        };
                    }

                    @Override // X.AbstractC102367j4h
                    public /* bridge */ /* synthetic */ Object A02() {
                        return this.A00.A02();
                    }

                    @Override // X.C4KL
                    public /* bridge */ /* synthetic */ ListenableFuture Am9(C18b c18b, Object obj2, Object obj3) {
                        C65054Vlt.A13(c18b);
                        this.A00.Am9(c18b, obj2, obj3);
                        return C28141d1.A01;
                    }

                    @Override // X.C4KL
                    public String D6o() {
                        return this.A00.D6o();
                    }

                    @Override // X.C4KL
                    public int D6p() {
                        return this.A00.D6p();
                    }

                    @Override // X.C4KL
                    public Class DRT() {
                        return this.A00.DRT();
                    }

                    @Override // X.C4KL
                    public boolean ERV(C29251ev c29251ev) {
                        C65054Vlt.A17(c29251ev, 0);
                        return this.A00.ERV(c29251ev);
                    }
                };
            case 699:
                return new TrafficTransportMonitor();
            case FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD /* 700 */:
                return new C35621sU();
            case 701:
                return new C35641sX();
            case FilterIds.TOKYO /* 702 */:
                return new C1sZ();
            case FilterIds.ABU_DHABI /* 703 */:
                return new C35741sj();
            case 704:
                return new C35811st();
            case FilterIds.BUENOS_AIRES /* 705 */:
                return new C35821sw();
            case FilterIds.JAKARTA /* 706 */:
                return new C35841t0();
            case FilterIds.NEW_YORK /* 707 */:
                return new C35851t2();
            case 708:
                return new C35871t5();
            case FilterIds.JAIPUR /* 709 */:
                return new C35881t6();
            case FilterIds.CAIRO /* 710 */:
                return new C35891t7();
            case 711:
                return new C35901t8();
            case 712:
                return new C1t9();
            case 713:
                return new C35911tA();
            case 714:
                return new C35921tB();
            case 715:
                return new C35931tD();
            case 716:
                PTU ptu2 = (PTU) obj;
                C65054Vlt.A13(ptu2);
                return new C35941tE((AbstractC62613Dx) AbstractC21971Cx.A06(ptu2, 16474));
            case 717:
                return new PandoAsyncManager();
            case 718:
                return new C35951tG();
            case 719:
                return new C35961tH();
            case 720:
                return new C36021tQ();
            case 721:
                return new C36041tT();
            case 722:
                return new ConnectionManager();
            default:
                return A0E(obj, c4Iy, i, i2);
        }
    }
}
