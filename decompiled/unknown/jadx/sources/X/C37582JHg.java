package X;

import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.text.TextUtils;
import com.facebook.account.common.logging.AccountSwitchPerfLogger;
import com.facebook.account.login.encryption.protocol.PasswordEncryptionKeyFetchMethod$Params;
import com.facebook.account.login.encryption.protocol.PasswordEncryptionKeyFetchResult;
import com.facebook.account.switcher.storage.DeviceBasedLoginSessionPersister;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.component.AccountSwitchingAuthenticationResult;
import com.facebook.auth.component.ReauthResult;
import com.facebook.auth.component.listener.interfaces.AuthenticationResult;
import com.facebook.auth.credentials.BrowserToNativeSSOCredentials;
import com.facebook.auth.credentials.CloudBasedLoginCredentials;
import com.facebook.auth.credentials.DeviceBasedLoginCredentials;
import com.facebook.auth.credentials.FacebookCredentials;
import com.facebook.auth.credentials.NonceCredentials;
import com.facebook.auth.credentials.OpenIDLoginCredentials;
import com.facebook.auth.credentials.PasswordCredentials;
import com.facebook.auth.credentials.WorkUserSwitchCredentials;
import com.facebook.auth.protocol.AuthenticationResultImpl;
import com.facebook.auth.protocol.UserTypeResult;
import com.facebook.auth.protocol.authenticatecredentialcheck.AuthCredentialCheckResult;
import com.facebook.auth.protocol.createmessengeraccount.CreateMessengerAccountCredentials;
import com.facebook.auth.protocol.instagramauthenticate.InstagramPasswordCredentials;
import com.facebook.auth.protocol.instagramauthenticate.InstagramUserInfo;
import com.facebook.auth.protocol.messengeraccountlogin.ConfirmedMessengerCredentials;
import com.facebook.auth.protocol.messengerdevicesharingfilter.MsgrDeviceSharingFilterResult;
import com.facebook.auth.protocol.messengeronlyaccountlogin.ConfirmedMessengerOnlyUserCredentials;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.common.util.TriState;
import com.facebook.dbllite.data.DblLiteCredentials;
import com.facebook.http.internal.tigonengine.TigonHttpClientAdapterImpl;
import com.facebook.mediasendstate.MediaSendStateNotifier;
import com.facebook.messaging.media.mediasendmonitor.plugins.lifecycle.MediaSendMonitorMsysLifecyclePluginImpl;
import com.facebook.messaging.media.prefetch.mailboxobserver.plugins.lifecycle.MediaPrefetchMsysLifecyclePluginImplementation;
import com.facebook.messaging.messengerprefs.notif.NotifSettingsUpdateHandler;
import com.facebook.messaging.modularsync.bootstrap.impl.E2eeMpsHistoricalCleanupAppJob;
import com.facebook.messaging.modularsync.bootstrap.impl.MDCoreContactServiceBootstrapper;
import com.facebook.messaging.modularsync.contacts.delegate.MessengerContactDelegate;
import com.facebook.messaging.modularsync.trimming.MessengerE2eeMpsTrimmingService;
import com.facebook.messaging.msys.lifecycle.plugins.lifecycle.notifications.MsysNotificationHandlerPluginImplementation;
import com.facebook.messaging.msys.lifecycle.plugins.lifecycle.octane.FBNOctaneBroadcastChatSubscriptionColdStartImpl;
import com.facebook.messaging.msys.lifecycle.plugins.lifecycle.octane.streamedmessage.FBNOctaneStreamedMessageSubscriptionColdStartImpl;
import com.facebook.messaging.msys.lifecycle.plugins.lifecycle.pageadminnotifications.MsysPageAdminNotificationHandlerPluginImplementation;
import com.facebook.messaging.msys.pushnotifications.plugins.notifications.lifecycle.MsysPushNotificationHandlerPluginImplementation;
import com.facebook.messaging.privacyframework.cmcd.messenger.plugins.cmcddbsource.cmcdperiodicdataloading.CMCDPeriodicDataUpdateImplementation;
import com.facebook.messaging.search.fts.threadsfetch.FtsThreadsFetchNotificationHandler;
import com.facebook.messaging.socialinbox.plugins.msyslifecycle.coldstart.SocialInboxColdStartMsysLifecycleImplementation;
import com.facebook.messaging.tincan.tincanoverwamsys.plugins.clearnotification.msysnotificationinboxlifecycle.MsysNotificationInboxLifecycleImplementation;
import com.facebook.messaging.xma.prefetch.plugins.lifecycle.XmaRFPrefetchMsysLifecyclePluginImplementation;
import com.facebook.messenger.tal.applifetime.AppLifetime;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.System;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.mci.DatabaseFileManager;
import com.facebook.msys.mci.Execution;
import com.facebook.msys.mci.SessionedNotificationCenter;
import com.facebook.msys.mci.TraceLogger;
import com.facebook.openidconnect.model.OpenIDCredential;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.presence.DefaultPresenceManager;
import com.facebook.presence.PresenceManagerV2;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.workshared.auth.community.WorkCommunity;
import com.facebook.zero.common.ZeroToken;
import com.google.common.base.Preconditions;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.messenger.modularsync.callbacks.MessengerMDCoreDasmNativeOperationCallbackMCFBridgejniDispatcher;
import com.meta.mdcore.coreservice.MDCoreService;
import com.meta.mdcore.intf.MDCoreNativeLogBridge;
import com.meta.mdcore.subscriptionservice.impl.MDCoreThreadListPrefetcherImpl;
import com.meta.mdcore.trimmingservice.MDCoreAuthoritativeStoreTrimmingService;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.JHg, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37582JHg implements CallerContextable {
    public static final String A0x = InterfaceC38605Jm5.class.getSimpleName();
    public static final String __redex_internal_original_name = "AuthOperations";
    public final C13X A00;
    public final C13X A01;
    public final Context A02;
    public final C37420J2s A03;
    public final C37710JMn A05;
    public final C1RR A06;
    public final C13X A0B;
    public final C13X A0D;
    public final C13X A0F;
    public final C13X A0G;
    public final C13X A0I;
    public final C13X A0K;
    public final C13X A0L;
    public final C13X A0T;
    public final C13X A0V;
    public final C13X A0W;
    public final C13X A0X;
    public final C13X A0a;
    public final C13X A0c;
    public final C13X A0d;
    public final C13X A0g;
    public final C13X A0i;
    public final C13X A0j;
    public final C13X A0k;
    public final C13X A0m;
    public final C13X A0n;
    public final C13X A0o;
    public final C13X A0q;
    public final C13X A0r;
    public final C13X A0s;
    public final C13X A0t;
    public final AtomicReference A0w = new AtomicReference(null);
    public final AtomicReference A0v = new AtomicReference(null);
    public final AtomicReference A0u = new AtomicReference(null);
    public final C13X A0e = C57742wP.A02(17819);
    public final C13X A0Y = C57742wP.A02(16673);
    public final C13X A0Z = C57742wP.A00();
    public final C37673JLc A04 = new C37673JLc();
    public final C13X A0J = C57762wR.A00(115480);
    public final C13X A0Q = C57762wR.A00(115485);
    public final C13X A0O = C57762wR.A00(115496);
    public final C13X A0N = C57762wR.A00(262363);
    public final C13X A0M = C57762wR.A00(115486);
    public final C13X A0P = C57762wR.A00(115493);
    public final C13X A0H = C57762wR.A00(115492);
    public final C13X A0l = C57762wR.A00(115487);
    public final C13X A0A = C57762wR.A00(115488);
    public final C13X A09 = C57762wR.A00(115484);
    public final C13X A0U = C57762wR.A00(115494);
    public final C13X A0b = C57762wR.A00(115495);
    public final C13X A0C = C57762wR.A00(115498);
    public final C13X A0h = C57762wR.A00(115497);
    public final C13X A0R = C57742wP.A01();
    public final EnumC15320s4 A07 = (EnumC15320s4) C5N9.A0p();
    public final C13X A0E = C57762wR.A00(115500);
    public final C13X A0f = C57742wP.A02(114981);
    public final C13X A0p = C57742wP.A02(114856);
    public final C13X A08 = C57762wR.A00(115147);
    public final C13X A0S = C57762wR.A00(115503);

    public C37582JHg() {
        AbstractC57802wV.A02(114881);
        this.A03 = new C37420J2s(AbstractC06760Xh.A00());
        this.A0B = C57742wP.A02(17429);
        this.A05 = (C37710JMn) AbstractC57802wV.A03(AbstractC06760Xh.A00(), 115502);
        this.A0t = C57762wR.A00(115148);
        this.A0s = C57762wR.A00(115490);
        this.A0X = C5NA.A0L();
        this.A0F = C57742wP.A02(115709);
        this.A0L = C57762wR.A00(115483);
        this.A0K = C57762wR.A00(115491);
        this.A0I = C57762wR.A00(115482);
        this.A0k = C5NA.A0S();
        this.A0G = C57762wR.A00(115481);
        this.A0r = AbstractC32165Gq0.A0R();
        this.A0j = C57762wR.A00(115518);
        this.A0a = C57762wR.A00(115543);
        this.A0c = C57742wP.A02(17906);
        this.A0n = C57742wP.A02(17931);
        this.A0i = C57762wR.A00(213235);
        this.A0g = C57742wP.A02(115134);
        this.A0d = C57742wP.A02(66332);
        this.A0o = C57762wR.A00(17936);
        this.A0m = C57742wP.A02(17299);
        this.A02 = AbstractC06760Xh.A00();
        this.A0D = AbstractC58292xL.A00(new C32282GsY(0));
        this.A0W = C57742wP.A02(16507);
        this.A0q = AbstractC32166Gq1.A0b();
        this.A0T = C57762wR.A00(115181);
        this.A0V = C57742wP.A02(17303);
        this.A00 = C57742wP.A02(17533);
        this.A01 = C57742wP.A02(17155);
        this.A06 = (C1RR) C57822wX.A01(16716);
    }

    public static long A00(C37582JHg c37582JHg) {
        return ((MobileConfigUnsafeContext) ((C44962Sv) c37582JHg.A00.DrS()).A00).COP(18588755896113728L, 30000L);
    }

    public static AccountSwitchPerfLogger A01(C37582JHg c37582JHg) {
        return (AccountSwitchPerfLogger) c37582JHg.A01.DrS();
    }

    public static /* bridge */ /* synthetic */ AccountSwitchingAuthenticationResult A02(AuthenticationResult authenticationResult, C37582JHg c37582JHg, C37285Iy6 c37285Iy6, FbUserSession fbUserSession, String str) {
        return c37582JHg.A04(authenticationResult, c37285Iy6, fbUserSession, str, true, false);
    }

    public static AccountSwitchingAuthenticationResult A03(AuthenticationResult authenticationResult, C37582JHg c37582JHg, FbUserSession fbUserSession, String str, String str2) {
        return c37582JHg.A04(authenticationResult, new C37285Iy6(str), fbUserSession, str2, true, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:115:0x0267, code lost:
    
        if (r3 != false) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0042, code lost:
    
        if (((X.C4L2) r14.DrS()).DnQ().equals(r3.mUserId) != false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private AccountSwitchingAuthenticationResult A04(AuthenticationResult authenticationResult, C37285Iy6 c37285Iy6, final FbUserSession fbUserSession, final String str, boolean z, boolean z2) {
        String str2;
        ListenableFuture listenableFuture;
        boolean z3;
        FacebookCredentials facebookCredentials;
        C13X c13x = this.A0e;
        ViewerContext A06 = AbstractC32165Gq0.A0B(c13x).A06();
        if (A06 == null) {
            A06 = InterfaceC38729JoI.A00(c13x);
        }
        ViewerContext viewerContext = ViewerContext.A02;
        String str3 = A06 != viewerContext ? A06.mUserId : null;
        String str4 = A06 != viewerContext ? A06.mAuthToken : null;
        boolean z4 = false;
        boolean z5 = (((C4L2) c13x.DrS()).DnQ() == null || A06 == viewerContext || A06.mIsPageContext) ? false : true;
        boolean A01 = this.A06.A01(fbUserSession);
        String str5 = c37285Iy6.A01;
        boolean equals = "auth_messenger_soap_account_switch".equals(str5);
        boolean equals2 = "auth_messenger_page_account_switch".equals(str5);
        if (!z5 && A06 != viewerContext && !A06.mIsPageContext && ((C4L2) c13x.DrS()).DnQ() == null && equals) {
            C57952wl A0B = AbstractC32165Gq0.A0B(c13x);
            synchronized (A0B.A0B) {
                ViewerContext CNl = A0B.CNl();
                if (!CNl.equals(viewerContext)) {
                    if (A0B.DnQ() != null) {
                        throw new UnsupportedOperationException("Cannot clone account data as underlying if it will overwrite existing data");
                    }
                    if (CNl.mIsPageContext) {
                        throw new UnsupportedOperationException("Cannot clone page context account data as underlying.");
                    }
                    C58532xm c58532xm = A0B.A0I;
                    A0B.A0I = new C58532xm(c58532xm.A00, CNl, c58532xm.A01, c58532xm.A03, c58532xm.A04);
                    C57952wl.A01(A0B).A04(CNl, CNl.mUserId, CNl.A00);
                }
            }
        }
        boolean A1U = AnonymousClass001.A1U(AbstractC32165Gq0.A0B(c13x).A07(), C0PC.A01);
        Integer A07 = AbstractC32165Gq0.A0B(c13x).A07();
        Integer num = C0PC.A0C;
        boolean A1U2 = AnonymousClass001.A1U(A07, num);
        if (str == null || str4 == null || z5 || A1U || A1U2) {
            str2 = null;
            listenableFuture = null;
        } else {
            boolean A1c = A1c();
            if (A1c) {
                final J8D j8d = new J8D(AbstractC06760Xh.A00());
                final ExecutorService newSingleThreadExecutor = Executors.newSingleThreadExecutor();
                newSingleThreadExecutor.execute(new Runnable() { // from class: X.JZ6
                    public static final String __redex_internal_original_name = "AuthOperations$$ExternalSyntheticLambda2";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C37582JHg.this.A2h(j8d, newSingleThreadExecutor);
                    }
                });
                z3 = true;
            } else {
                z3 = false;
            }
            final String A04 = ((C1Or) this.A0Y.DrS()).A04();
            final String DYA = AbstractC213519w.A0W(this.A0Z).DYA(C1Os.A0A, null);
            A19();
            if (str3 != null) {
                if (A1c) {
                    C13X c13x2 = this.A0V;
                    if (((DeviceBasedLoginSessionPersister) c13x2.DrS()).A05(str3)) {
                        AuthenticationResultImpl A012 = ((DeviceBasedLoginSessionPersister) c13x2.DrS()).A01(str3);
                        str2 = (A012 == null || (facebookCredentials = A012.A00) == null) ? null : facebookCredentials.A06;
                        listenableFuture = null;
                        A16();
                        z4 = z3;
                    }
                    final String str6 = str4;
                    listenableFuture = C1GT.A09(((KD7) this.A0c.DrS()).submit(new Callable() { // from class: X.Jan
                        @Override // java.util.concurrent.Callable
                        public final Object call() {
                            return C37582JHg.this.A2S(fbUserSession, str6, A04, DYA, str);
                        }
                    }), (ScheduledExecutorService) this.A0n.DrS(), 10L);
                    str2 = null;
                    z4 = z3;
                }
                AbstractC32175GqD A0O = C4NB.A0O();
                C5LU A0N = AbstractC32165Gq0.A0N(this.A0Q);
                C37331Iyx A00 = C37331Iyx.A00(fbUserSession, str4, A04, DYA, str);
                A00.A08 = false;
                A00.A03 = "unread_count_loader";
                A00.A07 = false;
                A00.A00 = 0L;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                str2 = ((AuthenticationResultImpl) ((AuthenticationResult) A0O.A06(fbUserSession, AbstractC32166Gq1.A0G(this), A0N, A00))).A00.A06;
                listenableFuture = null;
                A16();
                z4 = z3;
            }
        }
        C13X c13x3 = this.A0Z;
        InterfaceC64555Vdf A0S = AbstractC213719y.A0S(c13x3);
        C21391Aa c21391Aa = C1Os.A00;
        AbstractC213619x.A1M(A0S, c21391Aa, true);
        if (equals || equals2) {
            num = C0PC.A0j;
        }
        if (A01) {
            ((C1RV) AbstractC21971Cx.A07(fbUserSession, 1, 16717)).A00 = null;
        }
        boolean A1q = A1q(str3);
        C13X c13x4 = this.A00;
        if (MobileConfigUnsafeContext.A0C(((C44962Sv) c13x4.DrS()).A00, 18307280921839167L)) {
            ((C36822Iq0) this.A0F.DrS()).A01.A03(AnonymousClass001.A05("com.facebook.orca.login.AuthStateMachineMonitor.ACCOUNT_SWITCH_LOGOUT_STARTED"));
        }
        if (z4 || z2) {
            A1U(c37285Iy6, num, null, null, "PROFILE_SWITCHER", z, A1q, false);
        } else {
            A1V(c37285Iy6, num, z, A1q);
        }
        ((C36822Iq0) this.A0F.DrS()).A01();
        AuthenticationResult A0I = A0I(new JGF(authenticationResult, this), c37285Iy6);
        C13X c13x5 = this.A01;
        AccountSwitchPerfLogger.A07(AbstractC32165Gq0.A0A(c13x5), "PostAuthPrefs_start");
        long A0C = AbstractC213719y.A0C(this.A0R);
        boolean A0C2 = MobileConfigUnsafeContext.A0C(((C44962Sv) c13x4.DrS()).A00, 18306632381383378L);
        InterfaceC64555Vdf A0S2 = AbstractC213719y.A0S(c13x3);
        if (A0C2) {
            A0S2.G4s(c21391Aa);
            FbSharedPreferences A0W = AbstractC213519w.A0W(c13x3);
            C21391Aa c21391Aa2 = C1Os.A0j;
            if (A0W.EH4(c21391Aa2)) {
                A0S2.G4s(c21391Aa2);
            }
        } else {
            A0S2.G4s(c21391Aa);
            A0S2.commit();
            FbSharedPreferences A0W2 = AbstractC213519w.A0W(c13x3);
            C21391Aa c21391Aa3 = C1Os.A0j;
            if (A0W2.EH4(c21391Aa3)) {
                InterfaceC64555Vdf A0S3 = AbstractC213719y.A0S(c13x3);
                A0S3.G4s(c21391Aa3);
                A0S3.commit();
            }
            A0S2 = AbstractC213719y.A0S(c13x3);
        }
        A0S2.Fz9(C1Os.A0d, A0C);
        A0S2.commit();
        C2PA c2pa = new C2PA(AbstractC213419v.A00(1725));
        c2pa.A0C("switch_account_param_timestamp", A0C);
        FbUserSession A072 = AbstractC61783Aq.A07();
        C1A8 c1a8 = (C1A8) this.A0r.DrS();
        if (C32562Gxd.A00 == null) {
            synchronized (C32562Gxd.class) {
                if (C32562Gxd.A00 == null) {
                    C32562Gxd.A00 = new C32562Gxd(c1a8);
                }
            }
        }
        C32562Gxd.A00.A04(c2pa, A072);
        AccountSwitchPerfLogger.A07(AbstractC32165Gq0.A0A(c13x5), "PostAuthPrefs_end");
        if (listenableFuture != null) {
            try {
                str2 = ((AuthenticationResultImpl) ((AuthenticationResult) listenableFuture.get())).A00.A06;
                A16();
            } catch (Exception unused) {
            }
        }
        AccountSwitchingAuthenticationResult accountSwitchingAuthenticationResult = new AccountSwitchingAuthenticationResult();
        accountSwitchingAuthenticationResult.A01 = str3;
        accountSwitchingAuthenticationResult.A02 = str2;
        accountSwitchingAuthenticationResult.A00 = A0I;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return accountSwitchingAuthenticationResult;
    }

    private AuthenticationResult A05() {
        return (AuthenticationResult) this.A0w.getAndSet(null);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00ff A[Catch: Exception -> 0x0114, TryCatch #1 {Exception -> 0x0114, blocks: (B:2:0x0000, B:4:0x0012, B:5:0x001f, B:7:0x0035, B:9:0x0043, B:11:0x0053, B:12:0x0056, B:13:0x005b, B:15:0x0091, B:17:0x009d, B:22:0x00ae, B:23:0x00dc, B:25:0x00e1, B:27:0x00ff, B:30:0x0107, B:33:0x00f6, B:35:0x005f, B:37:0x0067, B:39:0x0079, B:40:0x0083), top: B:1:0x0000 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0107 A[Catch: Exception -> 0x0114, TryCatch #1 {Exception -> 0x0114, blocks: (B:2:0x0000, B:4:0x0012, B:5:0x001f, B:7:0x0035, B:9:0x0043, B:11:0x0053, B:12:0x0056, B:13:0x005b, B:15:0x0091, B:17:0x009d, B:22:0x00ae, B:23:0x00dc, B:25:0x00e1, B:27:0x00ff, B:30:0x0107, B:33:0x00f6, B:35:0x005f, B:37:0x0067, B:39:0x0079, B:40:0x0083), top: B:1:0x0000 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00f6 A[Catch: Exception -> 0x0114, TryCatch #1 {Exception -> 0x0114, blocks: (B:2:0x0000, B:4:0x0012, B:5:0x001f, B:7:0x0035, B:9:0x0043, B:11:0x0053, B:12:0x0056, B:13:0x005b, B:15:0x0091, B:17:0x009d, B:22:0x00ae, B:23:0x00dc, B:25:0x00e1, B:27:0x00ff, B:30:0x0107, B:33:0x00f6, B:35:0x005f, B:37:0x0067, B:39:0x0079, B:40:0x0083), top: B:1:0x0000 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private AuthenticationResult A06(AuthenticationResult authenticationResult, C37285Iy6 c37285Iy6, String str, boolean z) {
        InterfaceC64555Vdf A0S;
        boolean z2;
        Integer A0z;
        String A00;
        try {
            C13X c13x = this.A01;
            AccountSwitchPerfLogger.A07(AbstractC32165Gq0.A0A(c13x), "CompleteAuthentication_start");
            AuthenticationResultImpl authenticationResultImpl = (AuthenticationResultImpl) authenticationResult;
            String str2 = authenticationResultImpl.A04;
            if (str2 != null) {
                ((C1Or) this.A0Y.DrS()).A05(str2, __redex_internal_original_name);
            }
            if (MobileConfigUnsafeContext.A0C(((C44962Sv) this.A00.DrS()).A00, 18306632381383378L)) {
                C13X c13x2 = this.A0Z;
                A0S = AbstractC213719y.A0S(c13x2);
                String str3 = authenticationResultImpl.A03;
                if (!C1Ns.A07(str3)) {
                    FbSharedPreferences A0W = AbstractC213519w.A0W(c13x2);
                    C21391Aa c21391Aa = C1Os.A0A;
                    if (C1Ns.A07(A0W.DYA(c21391Aa, null))) {
                        A0S.FzE(c21391Aa, str3);
                    }
                }
                A0S.G4s(C1Os.A0d);
            } else {
                String str4 = authenticationResultImpl.A03;
                if (!C1Ns.A07(str4)) {
                    C13X c13x3 = this.A0Z;
                    FbSharedPreferences A0W2 = AbstractC213519w.A0W(c13x3);
                    C21391Aa c21391Aa2 = C1Os.A0A;
                    if (C1Ns.A07(A0W2.DYA(c21391Aa2, null))) {
                        InterfaceC64555Vdf A0S2 = AbstractC213719y.A0S(c13x3);
                        A0S2.FzE(c21391Aa2, str4);
                        A0S2.commit();
                    }
                }
                A0S = AbstractC213719y.A0S(this.A0Z);
                A0S.G4s(C1Os.A0d);
            }
            A0S.commit();
            if (c37285Iy6 != null) {
                String str5 = c37285Iy6.A01;
                boolean A0v = AnonymousClass002.A0v("auth_messenger_soap_account_switch".equals(str5) ? 1 : 0);
                boolean A0v2 = AnonymousClass002.A0v("auth_messenger_page_account_switch".equals(str5) ? 1 : 0);
                if (A0v || A0v2) {
                    z2 = true;
                    ((C37352IzP) this.A0f.DrS()).A00();
                    C13X c13x4 = this.A0e;
                    AbstractC32165Gq0.A0B(c13x4).A0C(authenticationResultImpl.A00, !z2);
                    C57952wl A0B = AbstractC32165Gq0.A0B(c13x4);
                    A0z = A0z(c37285Iy6);
                    InterfaceC64555Vdf edit = C57952wl.A02(A0B).edit();
                    C21391Aa c21391Aa3 = C1Os.A07;
                    switch (A0z.intValue()) {
                        case 0:
                            A00 = "FACEBOOK";
                            break;
                        case 1:
                            A00 = AbstractC166098Op.A00(358);
                            break;
                        default:
                            A00 = "INSTAGRAM";
                            break;
                    }
                    edit.FzE(c21391Aa3, A00);
                    edit.commit();
                    AbstractC32165Gq0.A0B(c13x4).A0A();
                    FbUserSession A07 = AbstractC61783Aq.A07();
                    if (!z) {
                        A1E();
                        return A07(authenticationResult, A07, str);
                    }
                    A1I(authenticationResult, c37285Iy6, A07);
                    AccountSwitchPerfLogger.A07(AbstractC32165Gq0.A0A(c13x), "CompleteAuthentication_end");
                    return authenticationResult;
                }
            }
            z2 = false;
            ((C37352IzP) this.A0f.DrS()).A00();
            C13X c13x42 = this.A0e;
            AbstractC32165Gq0.A0B(c13x42).A0C(authenticationResultImpl.A00, !z2);
            C57952wl A0B2 = AbstractC32165Gq0.A0B(c13x42);
            A0z = A0z(c37285Iy6);
            InterfaceC64555Vdf edit2 = C57952wl.A02(A0B2).edit();
            C21391Aa c21391Aa32 = C1Os.A07;
            switch (A0z.intValue()) {
            }
            edit2.FzE(c21391Aa32, A00);
            edit2.commit();
            AbstractC32165Gq0.A0B(c13x42).A0A();
            FbUserSession A072 = AbstractC61783Aq.A07();
            if (!z) {
            }
        } catch (Exception e) {
            String str6 = A0x;
            C15700sj.A0N(str6, e, "completeAuthentication error");
            Iterator it = this.A03.A03(e).iterator();
            while (it.hasNext()) {
                try {
                    AbstractC32165Gq0.A14(it).run();
                } catch (Exception e2) {
                    AbstractC15760sp.A03(str6, "Exception in onAuthFailed listener", e2);
                }
            }
            throw e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private AuthenticationResult A07(AuthenticationResult authenticationResult, FbUserSession fbUserSession, String str) {
        ImmutableList build;
        WorkCommunity workCommunity;
        PVK pvk = (PVK) AbstractC21971Cx.A07(fbUserSession, 1, 114717);
        try {
            C1K5 A0J = C5N9.A0J(C5N9.A0M(), new C1K3(C34386HnA.class, "WorkCommunityPeekQuery", null, "fbandroid", Je6.A00, -838422335, 0, 4230452226L, 4230452226L, false));
            A0J.A00 = C1D5.A02(fbUserSession);
            InterfaceC38781Jp9 interfaceC38781Jp9 = (InterfaceC38781Jp9) AbstractC32165Gq0.A13(C36P.A00(pvk, A0J).get());
            C37077IuP c37077IuP = (C37077IuP) this.A0t.DrS();
            K9B DuR = interfaceC38781Jp9.DuR();
            DuR.getClass();
            boolean Eck = DuR.Eck();
            if (Eck) {
                if (interfaceC38781Jp9.DuR() != null && interfaceC38781Jp9.DuR().E0D() != null && interfaceC38781Jp9.DuR().E0D().C3m() != null) {
                    interfaceC38781Jp9.DuR().E0D().C3m().Dp9();
                }
                if (interfaceC38781Jp9.DuR() != null && interfaceC38781Jp9.DuR().E0D() != null) {
                    interfaceC38781Jp9.DuR().E0D().CeV();
                    interfaceC38781Jp9.DuR().E0D().C9c();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                build = null;
            } else {
                ImmutableList.Builder builder = ImmutableList.builder();
                K9B DuR2 = interfaceC38781Jp9.DuR();
                DuR2.getClass();
                AbstractC27097DkO it = DuR2.E0T().iterator();
                while (it.hasNext()) {
                    InterfaceC39598K5t interfaceC39598K5t = (InterfaceC39598K5t) it.next();
                    if (interfaceC39598K5t.BTh() != null) {
                        String uri = interfaceC39598K5t.BTh().COH() != null ? interfaceC39598K5t.BTh().COH().getUri() : null;
                        String name = interfaceC39598K5t.BTh().getName();
                        String CO9 = interfaceC39598K5t.BTh().CO9();
                        String Bmi = interfaceC39598K5t.Bmi();
                        WorkCommunity workCommunity2 = new WorkCommunity();
                        workCommunity2.A03 = name;
                        workCommunity2.A00 = CO9;
                        workCommunity2.A02 = uri;
                        workCommunity2.A01 = Bmi;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) workCommunity2);
                    }
                }
                build = builder.build();
            }
            ((InterfaceC14330qM) c37077IuP.A00.DrS()).now();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (Eck) {
                A1I(authenticationResult, null, fbUserSession);
                return authenticationResult;
            }
            if (build == null || build.isEmpty()) {
                A2k("SwitchToWorkAccountFailed", null, false);
                AnonymousClass289 anonymousClass289 = AnonymousClass289.WORK_AUTH_FAILED;
                C36532Ike c36532Ike = new C36532Ike();
                c36532Ike.mErrorCode = anonymousClass289;
                c36532Ike.A00 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                throw c36532Ike;
            }
            if (str != null) {
                AbstractC27097DkO it2 = build.iterator();
                while (it2.hasNext()) {
                    workCommunity = (WorkCommunity) it2.next();
                    if (str.equalsIgnoreCase(workCommunity.A01)) {
                    }
                }
                A2k("SwitchToWorkAccountFailed", null, false);
                AnonymousClass289 anonymousClass2892 = AnonymousClass289.WORK_AUTH_FAILED;
                C36532Ike c36532Ike2 = new C36532Ike();
                c36532Ike2.mErrorCode = anonymousClass2892;
                c36532Ike2.A00 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                throw c36532Ike2;
            }
            if (build.size() != 1) {
                A2k("SwitchToWorkAccountFailed", null, false);
                Bundle A06 = AnonymousClass001.A06();
                FacebookCredentials facebookCredentials = ((AuthenticationResultImpl) authenticationResult).A00;
                A06.putString("username", facebookCredentials.A09);
                A06.putString("token", facebookCredentials.A06);
                A06.putParcelableArrayList("work_communities_param", AnonymousClass001.A13(build));
                AnonymousClass289 anonymousClass2893 = AnonymousClass289.WORK_AUTH_COMMUNITY_ID_REQUIRED;
                C36532Ike c36532Ike3 = new C36532Ike();
                c36532Ike3.mErrorCode = anonymousClass2893;
                c36532Ike3.A00 = A06;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                throw c36532Ike3;
            }
            workCommunity = (WorkCommunity) build.get(0);
            String str2 = workCommunity.A03;
            String str3 = workCommunity.A00;
            String str4 = ((AuthenticationResultImpl) authenticationResult).A00.A06;
            WorkUserSwitchCredentials workUserSwitchCredentials = new WorkUserSwitchCredentials();
            workUserSwitchCredentials.A02 = str2;
            workUserSwitchCredentials.A01 = str3;
            workUserSwitchCredentials.A00 = str4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return A0C(workUserSwitchCredentials, fbUserSession);
        } catch (Exception e) {
            C15700sj.A0N(A0x, e, "workCommunityPeekResult error");
            AnonymousClass289 anonymousClass2894 = AnonymousClass289.CONNECTION_FAILURE;
            C36532Ike c36532Ike4 = new C36532Ike();
            c36532Ike4.mErrorCode = anonymousClass2894;
            c36532Ike4.A00 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            throw c36532Ike4;
        }
    }

    private AuthenticationResult A08(CloudBasedLoginCredentials cloudBasedLoginCredentials) {
        return new JGW(cloudBasedLoginCredentials, this).A00();
    }

    private AuthenticationResult A09(CloudBasedLoginCredentials cloudBasedLoginCredentials) {
        AccountSwitchPerfLogger A01;
        String str;
        A1B();
        Future future = (Future) this.A0v.get();
        AuthenticationResult A05 = A05();
        Boolean A0L = AnonymousClass001.A0L();
        if (A05 != null) {
            A01(this).A0G("hit");
            A1W(A0L);
            return A05;
        }
        if (future != null) {
            try {
                AuthenticationResult authenticationResult = (AuthenticationResult) future.get(((MobileConfigUnsafeContext) ((C44962Sv) this.A00.DrS()).A00).COP(18588107359394047L, 5000L), TimeUnit.MILLISECONDS);
                A01(this).A0G("inflight_wait");
                A1W(A0L);
                return authenticationResult;
            } catch (Exception e) {
                future.cancel(true);
                A01 = A01(this);
                str = e instanceof TimeoutException ? "timeout_refetch" : "failed_refetch";
            }
        } else {
            A01 = A01(this);
            str = "miss";
        }
        A01.A0G(str);
        AuthenticationResult A08 = A08(cloudBasedLoginCredentials);
        A1W(A0L);
        return A08;
    }

    private AuthenticationResult A0A(DeviceBasedLoginCredentials deviceBasedLoginCredentials) {
        return new JGX(deviceBasedLoginCredentials, this, "logged_in_account_switcher", null, true).A00();
    }

    private AuthenticationResult A0B(DeviceBasedLoginCredentials deviceBasedLoginCredentials) {
        AccountSwitchPerfLogger A01;
        String str;
        AuthenticationResultImpl A012;
        A1B();
        boolean A1c = A1c();
        Boolean A0L = AnonymousClass001.A0L();
        if (A1c) {
            C13X c13x = this.A0V;
            DeviceBasedLoginSessionPersister deviceBasedLoginSessionPersister = (DeviceBasedLoginSessionPersister) c13x.DrS();
            String str2 = deviceBasedLoginCredentials.A01;
            if (deviceBasedLoginSessionPersister.A04(str2) && (A012 = ((DeviceBasedLoginSessionPersister) c13x.DrS()).A01(str2)) != null) {
                A1W(true);
                return A012;
            }
        }
        Future future = (Future) this.A0v.get();
        AuthenticationResult A05 = A05();
        if (A05 != null) {
            A01(this).A0G("hit");
        } else {
            if (future != null) {
                try {
                    AuthenticationResult authenticationResult = (AuthenticationResult) future.get(((MobileConfigUnsafeContext) ((C44962Sv) this.A00.DrS()).A00).COP(18588107359328510L, 5000L), TimeUnit.MILLISECONDS);
                    A01(this).A0G("inflight_wait");
                    A1W(A0L);
                    return authenticationResult;
                } catch (Exception e) {
                    future.cancel(true);
                    A01 = A01(this);
                    str = e instanceof TimeoutException ? "timeout_refetch" : "failed_refetch";
                }
            } else {
                A01 = A01(this);
                str = "miss";
            }
            A01.A0G(str);
            A05 = A0A(deviceBasedLoginCredentials);
        }
        A1W(A0L);
        return A05;
    }

    private AuthenticationResult A0C(WorkUserSwitchCredentials workUserSwitchCredentials, FbUserSession fbUserSession) {
        return A0E(new JGI(workUserSwitchCredentials, this, fbUserSession));
    }

    private AuthenticationResult A0D(KD6 kd6) {
        return A0J(kd6, null, false);
    }

    private AuthenticationResult A0E(KD6 kd6) {
        return A0L(kd6, null);
    }

    public static /* bridge */ /* synthetic */ AuthenticationResult A0F(KD6 kd6, C37582JHg c37582JHg) {
        return c37582JHg.A0D(kd6);
    }

    public static /* bridge */ /* synthetic */ AuthenticationResult A0G(KD6 kd6, C37582JHg c37582JHg) {
        return c37582JHg.A0J(kd6, null, true);
    }

    public static /* bridge */ /* synthetic */ AuthenticationResult A0H(KD6 kd6, C37582JHg c37582JHg, String str) {
        return c37582JHg.A0K(kd6, str);
    }

    private AuthenticationResult A0I(KD6 kd6, C37285Iy6 c37285Iy6) {
        return A0J(kd6, c37285Iy6, false);
    }

    private AuthenticationResult A0J(KD6 kd6, C37285Iy6 c37285Iy6, boolean z) {
        if (InterfaceC38729JoI.A00(this.A0e) != ViewerContext.A02 && !z && !C1PE.A00() && !A1f()) {
            A1S(new C37285Iy6("auth_logout"));
            AbstractC213519w.A0I(this.A0X).Gd6("LogoutDidNotComplete", "Trying to login, but logout did not complete.");
        }
        Iterator it = this.A03.A01().iterator();
        while (it.hasNext()) {
            try {
                AbstractC32165Gq0.A14(it).run();
            } catch (Exception e) {
                AbstractC15760sp.A03(A0x, "Exception in onBeforeAuth listener", e);
            }
        }
        AuthenticationResult authenticationResult = (AuthenticationResult) kd6.call();
        return !z ? A06(authenticationResult, c37285Iy6, null, false) : authenticationResult;
    }

    private AuthenticationResult A0K(KD6 kd6, String str) {
        return A0L(kd6, str);
    }

    private AuthenticationResult A0L(KD6 kd6, String str) {
        if (InterfaceC38729JoI.A00(this.A0e) != ViewerContext.A02 && !C1PE.A00() && !A1f()) {
            A1S(new C37285Iy6("auth_logout"));
            AbstractC213519w.A0I(this.A0X).Gd6("LogoutDidNotComplete", "Trying to login, but logout did not complete.");
        }
        Iterator it = this.A03.A01().iterator();
        while (it.hasNext()) {
            try {
                AbstractC32165Gq0.A14(it).run();
            } catch (Exception e) {
                AbstractC15760sp.A03(A0x, "Exception in onBeforeAuth listener during work auth", e);
            }
        }
        return A06((AuthenticationResult) kd6.call(), null, str, true);
    }

    private AuthenticationResult A0M(C36778Ip2 c36778Ip2, FbUserSession fbUserSession, String str) {
        EnumC36363Ihn enumC36363Ihn = (EnumC36363Ihn) c36778Ip2.A0B.get();
        if (enumC36363Ihn == EnumC36363Ihn.SUCCESS && c36778Ip2.A0E != null) {
            if (A1j(c36778Ip2, enumC36363Ihn)) {
                AuthenticationResult authenticationResult = c36778Ip2.A0E;
                A1N(c36778Ip2);
                return authenticationResult;
            }
            AccountSwitchPerfLogger A01 = A01(this);
            if (A01.A0K()) {
                AccountSwitchPerfLogger.A0A(A01, "SSO_PREWARM_HIT", "PREFETCH_MISS");
            }
            return A0Q(fbUserSession, str);
        }
        if (enumC36363Ihn == EnumC36363Ihn.FAILURE && c36778Ip2.A0F != null) {
            C15700sj.A0I(A0x, "SSO pre-validation failed; falling back to fresh auth", c36778Ip2.A0F);
            return A0N(c36778Ip2, fbUserSession, str);
        }
        if (enumC36363Ihn != EnumC36363Ihn.IN_FLIGHT) {
            return A0N(c36778Ip2, fbUserSession, str);
        }
        long j = c36778Ip2.A01;
        C13X c13x = this.A0R;
        long A0C = j - AbstractC213719y.A0C(c13x);
        try {
            if (A0C > 0) {
                try {
                    AuthenticationResult authenticationResult2 = (AuthenticationResult) c36778Ip2.A03.get(Math.min(A00(this), A0C), TimeUnit.MILLISECONDS);
                    A1N(c36778Ip2);
                    return authenticationResult2;
                } catch (ExecutionException e) {
                    C15700sj.A0I(A0x, "SSO pre-validation failed; falling back to fresh auth", e);
                    return A0N(c36778Ip2, fbUserSession, str);
                } catch (TimeoutException e2) {
                    long A0C2 = j - AbstractC213719y.A0C(c13x);
                    if (A0C2 > 0) {
                        String str2 = A0x;
                        C15700sj.A0I(str2, "SSO pre-validation still in flight; waiting until the request deadline", e2);
                        try {
                            AuthenticationResult authenticationResult3 = (AuthenticationResult) c36778Ip2.A03.get(A0C2, TimeUnit.MILLISECONDS);
                            A1N(c36778Ip2);
                            return authenticationResult3;
                        } catch (ExecutionException e3) {
                            C15700sj.A0I(str2, "SSO pre-validation failed while waiting; falling back to fresh auth", e3);
                            return A0N(c36778Ip2, fbUserSession, str);
                        } catch (TimeoutException unused) {
                            return A0P(c36778Ip2, fbUserSession, str);
                        }
                    }
                }
            }
            return A0P(c36778Ip2, fbUserSession, str);
        } catch (InterruptedException unused2) {
            return A0O(c36778Ip2, fbUserSession, str);
        }
    }

    private AuthenticationResult A0N(C36778Ip2 c36778Ip2, FbUserSession fbUserSession, String str) {
        AnonymousClass316.A00(this.A0u, c36778Ip2, null);
        AccountSwitchPerfLogger A01 = A01(this);
        if (A01.A0K()) {
            AccountSwitchPerfLogger.A0A(A01, "SSO_PREWARM_HIT", "PREFETCH_MISS");
        }
        return A0Q(fbUserSession, str);
    }

    private AuthenticationResult A0O(C36778Ip2 c36778Ip2, FbUserSession fbUserSession, String str) {
        try {
            return A0P(c36778Ip2, fbUserSession, str);
        } finally {
            AnonymousClass001.A1D();
        }
    }

    private AuthenticationResult A0P(C36778Ip2 c36778Ip2, FbUserSession fbUserSession, String str) {
        if (!A1h(c36778Ip2)) {
            try {
                AuthenticationResult authenticationResult = (AuthenticationResult) AbstractC47352cL.A00(c36778Ip2.A03);
                A1N(c36778Ip2);
                return authenticationResult;
            } catch (CancellationException | ExecutionException e) {
                C15700sj.A0I(A0x, "Committed SSO pre-validation failed; falling back to fresh auth", e);
            }
        }
        return A0N(c36778Ip2, fbUserSession, str);
    }

    private AuthenticationResult A0Q(FbUserSession fbUserSession, String str) {
        return new JGY(this, fbUserSession, str, "sso_switch_account", true).A00();
    }

    private AuthenticationResult A0R(FbUserSession fbUserSession, String str, String str2) {
        A1C();
        C36778Ip2 A0S = A0S(fbUserSession, str, str2);
        if (A0S != null) {
            try {
                AuthenticationResult A0M = A0M(A0S, fbUserSession, str2);
                A18();
                return A0M;
            } finally {
                A0S.A08.set(false);
            }
        }
        Future future = (Future) this.A0v.get();
        AuthenticationResult A05 = A05();
        if (A05 == null) {
            if (future != null) {
                try {
                    AuthenticationResult authenticationResult = (AuthenticationResult) future.get(A00(this), TimeUnit.MILLISECONDS);
                    A18();
                    return authenticationResult;
                } catch (Exception e) {
                    C15700sj.A0H(A0x, "SSO prefetch get() failed, falling back to fresh auth", e);
                    future.cancel(true);
                    AuthenticationResult A0Q = A0Q(fbUserSession, str2);
                    A18();
                    return A0Q;
                }
            }
            A05 = A0Q(fbUserSession, str2);
        }
        A18();
        return A05;
    }

    private synchronized C36778Ip2 A0S(FbUserSession fbUserSession, String str, String str2) {
        C36778Ip2 c36778Ip2 = (C36778Ip2) this.A0u.get();
        if (A1l(c36778Ip2, fbUserSession, str, str2)) {
            if (AnonymousClass002.A14(c36778Ip2.A08)) {
                return c36778Ip2;
            }
            AccountSwitchPerfLogger A01 = A01(this);
            if (A01.A0K()) {
                AccountSwitchPerfLogger.A0A(A01, "SSO_PREWARM_HIT", "PREFETCH_MISS");
            }
        }
        return null;
    }

    public static /* synthetic */ J8D A0T() {
        return new J8D(AbstractC06760Xh.A00());
    }

    private ListenableFuture A0y(String str, String str2, String str3, String str4, String str5, boolean z) {
        return ((KD7) this.A0c.DrS()).submit(new CallableC38087Jaq(this, CallerContext.A08(getClass(), str), str2, str3, str4, str5, z));
    }

    public static Integer A0z(C37285Iy6 c37285Iy6) {
        if (c37285Iy6 != null) {
            String A00 = C4NA.A00(SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER);
            String str = c37285Iy6.A01;
            if (A00.equals(str)) {
                return C0PC.A01;
            }
            if (C4NA.A00(SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER).equals(str)) {
                return C0PC.A0C;
            }
        }
        return C0PC.A00;
    }

    private Integer A10(String str) {
        try {
            if (str.equals("FACEWEB_NONSPECIFIC")) {
                return C0PC.A00;
            }
            if (str.equals("ACCOUNT_REMOVED")) {
                return C0PC.A01;
            }
            if (str.equals("USER_INITIATED")) {
                return C0PC.A0C;
            }
            if (str.equals("USER_INITIATED_LIAS")) {
                return C0PC.A0N;
            }
            if (str.equals("PTU_SWITCH_LIAS")) {
                return C0PC.A0Y;
            }
            if (str.equals("USER_INITIATED_PROFILE_SWITCHING")) {
                return C0PC.A0j;
            }
            if (str.equals("USER_INITIATED_PROFILE_SWITCHING_SKIP_DATA_CLEANING")) {
                return C0PC.A0u;
            }
            if (str.equals("FORCED_ERROR_INVALID_SESSION")) {
                return C0PC.A15;
            }
            if (str.equals("FORCED_FACEWEB_AUTHENTICATION_FAILED")) {
                return C0PC.A1G;
            }
            if (str.equals("FORCED_FACEWEB_COMPONENTS_STORE_ERROR")) {
                return C0PC.A1M;
            }
            if (str.equals("FORCED_SYNC_ADAPTER_SERVICE_SESSION_ERROR")) {
                return C0PC.A02;
            }
            if (str.equals("WORK_DBL_MULTI_ACCOUNT_SWITCH")) {
                return C0PC.A03;
            }
            if (str.equals("BEFORE_AUTH_COMPLETE")) {
                return C0PC.A04;
            }
            throw AnonymousClass001.A0P(str);
        } catch (IllegalArgumentException unused) {
            AbstractC213519w.A0I(this.A0X).Gd6("LogoutReasonNotRecognised", C0PJ.A0c("Logout reason not recognised:", str));
            return null;
        }
    }

    public static String A12(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "ACCOUNT_REMOVED";
            case 2:
                return "USER_INITIATED";
            case 3:
                return "USER_INITIATED_LIAS";
            case 4:
                return "PTU_SWITCH_LIAS";
            case 5:
                return "USER_INITIATED_PROFILE_SWITCHING";
            case 6:
                return "USER_INITIATED_PROFILE_SWITCHING_SKIP_DATA_CLEANING";
            case 7:
                return "FORCED_ERROR_INVALID_SESSION";
            case 8:
                return "FORCED_FACEWEB_AUTHENTICATION_FAILED";
            case 9:
                return "FORCED_FACEWEB_COMPONENTS_STORE_ERROR";
            case 10:
                return "FORCED_SYNC_ADAPTER_SERVICE_SESSION_ERROR";
            case 11:
                return "WORK_DBL_MULTI_ACCOUNT_SWITCH";
            case 12:
                return "BEFORE_AUTH_COMPLETE";
            default:
                return "FACEWEB_NONSPECIFIC";
        }
    }

    private void A16() {
        C37420J2s c37420J2s = this.A03;
        Iterator A1H = AbstractC32165Gq0.A1H(new C32630Gyj(c37420J2s, AbstractC32166Gq1.A0o(c37420J2s.A01)), AnonymousClass001.A11());
        while (A1H.hasNext()) {
            try {
                AbstractC32165Gq0.A14(A1H).run();
            } catch (Exception e) {
                AbstractC15760sp.A03(A0x, "Exception in onAfterAlternativeTokenFetch listener", e);
            }
        }
    }

    private void A17() {
        C37420J2s c37420J2s = this.A03;
        Iterator A1H = AbstractC32165Gq0.A1H(new C32640Gyt(c37420J2s, AbstractC32166Gq1.A0o(c37420J2s.A01)), AnonymousClass001.A11());
        while (A1H.hasNext()) {
            try {
                AbstractC32165Gq0.A14(A1H).run();
            } catch (Exception e) {
                AbstractC15760sp.A03(A0x, "Exception in onAfterClearUserData listener", e);
            }
        }
    }

    private void A18() {
        C37420J2s c37420J2s = this.A03;
        Iterator A1H = AbstractC32165Gq0.A1H(new C32628Gyh(c37420J2s, AbstractC32166Gq1.A0o(c37420J2s.A01)), AnonymousClass001.A11());
        while (A1H.hasNext()) {
            try {
                AbstractC32165Gq0.A14(A1H).run();
            } catch (Exception e) {
                AbstractC15760sp.A03(A0x, "Exception in onAfterSSOAuth listener", e);
            }
        }
    }

    private void A19() {
        C37420J2s c37420J2s = this.A03;
        Iterator A1H = AbstractC32165Gq0.A1H(new C32629Gyi(c37420J2s, AbstractC32166Gq1.A0o(c37420J2s.A01)), AnonymousClass001.A11());
        while (A1H.hasNext()) {
            try {
                AbstractC32165Gq0.A14(A1H).run();
            } catch (Exception e) {
                AbstractC15760sp.A03(A0x, "Exception in onBeforeAlternativeTokenFetch listener", e);
            }
        }
    }

    private void A1A() {
        C37420J2s c37420J2s = this.A03;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C32631Gyk(c37420J2s, AbstractC32166Gq1.A0o(c37420J2s.A01)));
        Iterator A1H = AbstractC32165Gq0.A1H(new WIQ(c37420J2s, AbstractC32166Gq1.A0o(c37420J2s.A0w)), A11);
        while (A1H.hasNext()) {
            try {
                AbstractC32165Gq0.A14(A1H).run();
            } catch (Exception e) {
                AbstractC15760sp.A03(A0x, "Exception in onBeforeClearUserData listener", e);
            }
        }
    }

    private void A1B() {
        C37420J2s c37420J2s = this.A03;
        Iterator A1H = AbstractC32165Gq0.A1H(new C32622Gyb(c37420J2s, AbstractC32166Gq1.A0o(c37420J2s.A01)), AnonymousClass001.A11());
        while (A1H.hasNext()) {
            try {
                AbstractC32165Gq0.A14(A1H).run();
            } catch (Exception e) {
                AbstractC15760sp.A03(A0x, "Exception in onBeforeFetchCredentials listener", e);
            }
        }
    }

    private void A1C() {
        C37420J2s c37420J2s = this.A03;
        Iterator A1H = AbstractC32165Gq0.A1H(new C32623Gyc(c37420J2s, AbstractC32166Gq1.A0o(c37420J2s.A01)), AnonymousClass001.A11());
        while (A1H.hasNext()) {
            try {
                AbstractC32165Gq0.A14(A1H).run();
            } catch (Exception e) {
                AbstractC15760sp.A03(A0x, "Exception in onBeforeSSOAuth listener", e);
            }
        }
    }

    private void A1D() {
        if (A1b()) {
            AbstractC57802wV.A02(17595);
            ((MobileConfigUnsafeContext) ((InterfaceC71423YiE) C57822wX.A01(18151))).BJN(36318569879320295L);
        }
    }

    public static void A1E() {
        A1F();
    }

    public static final void A1F() {
        HashMap hashMap;
        ArrayList A13;
        AbstractC21981Cy.A01.getValue();
        C21991Cz.A00();
        synchronized (C21991Cz.A03) {
            ConcurrentHashMap concurrentHashMap = C21991Cz.A06;
            hashMap = new HashMap(concurrentHashMap);
            List list = C21991Cz.A04;
            A13 = AnonymousClass001.A13(list);
            list.clear();
            C21991Cz.A00();
            C21991Cz.A00 = C21991Cz.A01.A01.now();
            synchronized (C21991Cz.class) {
                C21991Cz.A00 += 30000;
            }
            ConcurrentHashMap concurrentHashMap2 = C21991Cz.A05;
            concurrentHashMap2.clear();
            concurrentHashMap2.putAll(concurrentHashMap);
            concurrentHashMap.clear();
            list.clear();
        }
        C13X c13x = C21991Cz.A01.A02;
        Iterator A18 = AnonymousClass001.A18(hashMap);
        while (A18.hasNext()) {
            C21991Cz.A01(c13x, ((java.util.Map) A18.next()).values());
        }
        C21991Cz.A01(C21991Cz.A01.A02, A13);
    }

    public static /* synthetic */ void A1G(C37350IzN c37350IzN, J8D j8d, ExecutorService executorService) {
        try {
            C13X c13x = j8d.A08;
            AbstractC213519w.A0Y(c13x).markerStart(9699340);
            C37420J2s c37420J2s = j8d.A01;
            ArrayList A11 = AnonymousClass001.A11();
            C13X c13x2 = c37420J2s.A01;
            Iterator A1H = AbstractC32165Gq0.A1H(new C32614GyT(c37420J2s, AbstractC32166Gq1.A0o(c13x2)), A11);
            while (A1H.hasNext()) {
                try {
                    AbstractC32165Gq0.A14(A1H).run();
                } catch (Exception e) {
                    AbstractC15760sp.A03("AuthLogoutCommonHelper", "Exception in before clear privacy critical keys operation", e);
                }
            }
            ArrayList A112 = AnonymousClass001.A11();
            AtomicInteger atomicInteger = new AtomicInteger(18000);
            Class A0o = AbstractC32166Gq1.A0o(c37420J2s.A10);
            C13X c13x3 = c37420J2s.A15;
            A112.add(new C32616GyV(c37420J2s, AbstractC32165Gq0.A0m(c13x3), A0o, atomicInteger));
            A112.add(new C32617GyW(c37420J2s, AbstractC32165Gq0.A0m(c13x3), AbstractC32166Gq1.A0o(c37420J2s.A0y), atomicInteger));
            A112.add(new C32618GyX(c37420J2s, AbstractC32165Gq0.A0m(c13x3), AbstractC32166Gq1.A0o(c37420J2s.A1A), atomicInteger));
            Iterator A1H2 = AbstractC32165Gq0.A1H(new C32619GyY(c37420J2s, AbstractC32165Gq0.A0m(c13x3), AbstractC32166Gq1.A0o(c37420J2s.A0i), atomicInteger), A112);
            boolean z = false;
            while (A1H2.hasNext()) {
                try {
                    AbstractC32165Gq0.A14(A1H2).run();
                } catch (Exception e2) {
                    AbstractC213519w.A0Y(c13x).markerAnnotate(9699340, "logout_error", e2.getMessage());
                    z = true;
                }
            }
            Iterator A1H3 = AbstractC32165Gq0.A1H(new C32615GyU(c37420J2s, AbstractC32166Gq1.A0o(c13x2)), AnonymousClass001.A11());
            while (A1H3.hasNext()) {
                try {
                    AbstractC32165Gq0.A14(A1H3).run();
                } catch (Exception e3) {
                    AbstractC15760sp.A03("AuthLogoutCommonHelper", "Exception in after clear privacy critical keys operation", e3);
                }
            }
            AbstractC213519w.A0Y(c13x).markerEnd(9699340, z ? (short) 3 : (short) 2);
            c37350IzN.A00("clear_privacy_data_done");
        } finally {
            executorService.shutdown();
        }
    }

    public static void A1H(C76461apH c76461apH, int i, int i2) {
        C76461apH.A00(c76461apH).A07(i, i2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x001f, code lost:
    
        if (r10 == null) goto L9;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0079 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A1I(AuthenticationResult authenticationResult, C37285Iy6 c37285Iy6, FbUserSession fbUserSession) {
        boolean z;
        C13X c13x;
        Iterator it;
        Iterator it2;
        Throwable e;
        String str;
        String str2;
        boolean A1c = A1c();
        if (A1c) {
            A1J(authenticationResult, c37285Iy6, fbUserSession);
        }
        C13X c13x2 = this.A01;
        AbstractC32165Gq0.A0A(c13x2).A0I("FinishAuth", "Auth");
        ArrayList A02 = this.A03.A02(authenticationResult, c37285Iy6);
        boolean z2 = A1c;
        if (c37285Iy6 == null || !c37285Iy6.A00) {
            z = false;
            c13x = this.A0o;
            ExecutorService executorService = (ExecutorService) c13x.DrS();
            if (z2) {
                AccountSwitchPerfLogger A0A = AbstractC32165Gq0.A0A(c13x2);
                if (A0A.A0K()) {
                    AccountSwitchPerfLogger.A0A(A0A, "POST_AUTH_OPTIMIZATION_MODE", "parallel_wait");
                }
            }
            it = A02.iterator();
            while (it.hasNext()) {
                Runnable A14 = AbstractC32165Gq0.A14(it);
                if (!z || c37285Iy6 == null) {
                    A14.run();
                } else {
                    try {
                        c37285Iy6.A02.add(executorService.submit(A14));
                    } catch (Exception e2) {
                        AbstractC15760sp.A03(A0x, "Exception in onAuthComplete listener", e2);
                    }
                }
            }
            if (z && c37285Iy6 != null) {
                List list = c37285Iy6.A02;
                it2 = list.iterator();
                while (it2.hasNext()) {
                    try {
                        ((Future) it2.next()).get();
                    } catch (InterruptedException e3) {
                        e = e3;
                        AnonymousClass001.A1D();
                        str = A0x;
                        str2 = "Interrupted waiting for onAuthComplete listeners";
                        C15700sj.A0I(str, str2, e);
                    } catch (ExecutionException e4) {
                        e = e4.getCause();
                        str = A0x;
                        str2 = "Exception in async onAuthComplete listener";
                        C15700sj.A0I(str, str2, e);
                    }
                }
                list.clear();
            }
            ((C2M6) this.A0B.DrS()).A00("login_complete");
            AbstractC32165Gq0.A0A(c13x2).A0H("FinishAuth");
        }
        z = true;
        if (z2) {
            c13x = this.A0c;
            ExecutorService executorService2 = (ExecutorService) c13x.DrS();
            if (z2) {
            }
            it = A02.iterator();
            while (it.hasNext()) {
            }
            if (z) {
                List list2 = c37285Iy6.A02;
                it2 = list2.iterator();
                while (it2.hasNext()) {
                }
                list2.clear();
            }
            ((C2M6) this.A0B.DrS()).A00("login_complete");
            AbstractC32165Gq0.A0A(c13x2).A0H("FinishAuth");
        }
        c13x = this.A0o;
        ExecutorService executorService22 = (ExecutorService) c13x.DrS();
        if (z2) {
        }
        it = A02.iterator();
        while (it.hasNext()) {
        }
        if (z) {
        }
        ((C2M6) this.A0B.DrS()).A00("login_complete");
        AbstractC32165Gq0.A0A(c13x2).A0H("FinishAuth");
    }

    private void A1J(AuthenticationResult authenticationResult, C37285Iy6 c37285Iy6, FbUserSession fbUserSession) {
        if (A1o(c37285Iy6)) {
            AuthenticationResultImpl authenticationResultImpl = (AuthenticationResultImpl) authenticationResult;
            ((J1C) this.A0T.DrS()).A00(fbUserSession, authenticationResultImpl.A05, authenticationResultImpl.A04, "account_switch_dbl_local_auth_opt_in", true);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:44:0x02e8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1L(C36597Ilq c36597Ilq, final C37285Iy6 c37285Iy6, boolean z) {
        C0M8 c0m8;
        C70233gb c70233gb;
        QuickPerformanceLogger A0Y;
        short s;
        final C37350IzN c37350IzN = (C37350IzN) C5NA.A0p(AbstractC06760Xh.A00(), 1, 115004);
        final J8D j8d = new J8D(AbstractC06760Xh.A00());
        QuickPerformanceLogger A0Y2 = AbstractC213519w.A0Y(this.A0k);
        c37350IzN.A00("clear_data_start");
        final FbUserSession A07 = AbstractC61783Aq.A07();
        final ExecutorService newSingleThreadExecutor = Executors.newSingleThreadExecutor();
        newSingleThreadExecutor.execute(new Runnable() { // from class: X.JZb
            public static final String __redex_internal_original_name = "AuthOperations$$ExternalSyntheticLambda4";

            @Override // java.lang.Runnable
            public final void run() {
                C37582JHg.A1G(c37350IzN, j8d, newSingleThreadExecutor);
            }
        });
        if (!A1d()) {
            A1A();
            AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            C13X c13x = j8d.A08;
            int i = 9699342;
            AbstractC213519w.A0Y(c13x).markerStart(9699342);
            AtomicBoolean atomicBoolean2 = new AtomicBoolean(false);
            C37420J2s c37420J2s = j8d.A01;
            ArrayList A11 = AnonymousClass001.A11();
            AtomicInteger atomicInteger = new AtomicInteger(16000);
            Class A0o = AbstractC32166Gq1.A0o(c37420J2s.A0P);
            C13X c13x2 = c37420J2s.A15;
            A11.add(new H0B(c37420J2s, A07, AbstractC32165Gq0.A0m(c13x2), A0o, atomicInteger, atomicInteger, z));
            A11.add(new H0C(c37420J2s, A07, AbstractC32165Gq0.A0m(c13x2), AbstractC32166Gq1.A0o(c37420J2s.A10), atomicInteger, atomicInteger, z));
            A11.add(new H0D(c37420J2s, A07, AbstractC32165Gq0.A0m(c13x2), AbstractC32166Gq1.A0o(c37420J2s.A0n), atomicInteger, atomicInteger, z));
            A11.add(new H0E(c37420J2s, A07, AbstractC32165Gq0.A0m(c13x2), AbstractC32166Gq1.A0o(c37420J2s.A0g), atomicInteger, atomicInteger, z));
            A11.add(new H0F(c37420J2s, A07, AbstractC32165Gq0.A0m(c13x2), AbstractC32166Gq1.A0o(c37420J2s.A0o), atomicInteger, atomicInteger, z));
            A11.add(new H0G(c37420J2s, A07, AbstractC32165Gq0.A0m(c13x2), AbstractC32166Gq1.A0o(c37420J2s.A1F), atomicInteger, atomicInteger, z));
            A11.add(new H0H(c37420J2s, A07, AbstractC32165Gq0.A0m(c13x2), AbstractC32166Gq1.A0o(c37420J2s.A0e), atomicInteger, atomicInteger, z));
            A11.add(new H0I(c37420J2s, A07, AbstractC32165Gq0.A0m(c13x2), AbstractC32166Gq1.A0o(c37420J2s.A0O), atomicInteger, atomicInteger, z));
            A11.add(new H0J(c37420J2s, A07, AbstractC32165Gq0.A0m(c13x2), AbstractC32166Gq1.A0o(c37420J2s.A0L), atomicInteger, atomicInteger, z));
            A11.add(new H0K(c37420J2s, A07, AbstractC32165Gq0.A0m(c13x2), AbstractC32166Gq1.A0o(c37420J2s.A0U), atomicInteger, atomicInteger, z));
            A11.add(new H0L(c37420J2s, A07, AbstractC32165Gq0.A0m(c13x2), AbstractC32166Gq1.A0o(c37420J2s.A0R), atomicInteger, atomicInteger, z));
            A11.add(new H0M(c37420J2s, A07, AbstractC32165Gq0.A0m(c13x2), AbstractC32166Gq1.A0o(c37420J2s.A1J), atomicInteger, atomicInteger, z));
            A11.add(new H0N(c37420J2s, A07, AbstractC32165Gq0.A0m(c13x2), AbstractC32166Gq1.A0o(c37420J2s.A1I), atomicInteger, atomicInteger, z));
            A11.add(new C32642Gyv(c37420J2s, A07, AbstractC32166Gq1.A0o(c37420J2s.A0A)));
            A11.add(new C32683Gza(c37420J2s, A07, AbstractC32166Gq1.A0o(c37420J2s.A0Q), z));
            A11.add(new C32684Gzb(c37420J2s, A07, AbstractC32166Gq1.A0o(c37420J2s.A0u), z));
            A11.add(new C32685Gzc(c37420J2s, A07, AbstractC32166Gq1.A0o(c37420J2s.A0t), z));
            A11.add(new C32643Gyw(c37420J2s, A07, AbstractC32166Gq1.A0o(c37420J2s.A0v)));
            A11.add(new C32644Gyx(c37420J2s, A07, AbstractC32166Gq1.A0o(c37420J2s.A0s)));
            Iterator A1H = AbstractC32165Gq0.A1H(new C32686Gzd(c37420J2s, A07, AbstractC32166Gq1.A0o(c37420J2s.A1B), z), A11);
            while (A1H.hasNext()) {
                c37285Iy6.A03.add(((KD7) j8d.A04.DrS()).submit(new RunnableC38022JZc(j8d, AbstractC32165Gq0.A14(A1H), atomicBoolean2, i)));
            }
            boolean z2 = atomicBoolean2.get();
            if (z) {
                C13X c13x3 = j8d.A07;
                if (((C88674bu) c13x3.DrS()).A00) {
                    final JGC jgc = (JGC) C57822wX.A01(115127);
                    Runnable runnable = new Runnable() { // from class: X.JZ7
                        public static final String __redex_internal_original_name = "AuthLogoutCommonHelper$$ExternalSyntheticLambda1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            jgc.A02(c37285Iy6, A07, true);
                        }
                    };
                    if (((C88674bu) c13x3.DrS()).A03) {
                        j8d.A02(runnable, atomicBoolean, 9699342);
                    } else {
                        c37285Iy6.A03.add(((KD7) j8d.A04.DrS()).submit(new RunnableC38022JZc(j8d, runnable, atomicBoolean, i)));
                    }
                }
                if (((C88674bu) c13x3.DrS()).A02) {
                    final JGC jgc2 = (JGC) C57822wX.A01(115127);
                    j8d.A02(new Runnable() { // from class: X.JXN
                        public static final String __redex_internal_original_name = "AuthLogoutCommonHelper$$ExternalSyntheticLambda2";

                        @Override // java.lang.Runnable
                        public final void run() {
                            JGC.this.A02(null, A07, true);
                        }
                    }, atomicBoolean, 9699342);
                }
            }
            if (atomicBoolean.get() || z2) {
                A0Y = AbstractC213519w.A0Y(c13x);
                s = 3;
            } else {
                A0Y = AbstractC213519w.A0Y(c13x);
                s = 2;
            }
            A0Y.markerEnd(9699342, s);
            try {
                C86332dna c86332dna = (C86332dna) j8d.A05.DrS();
                List list = c37285Iy6.A03;
                c86332dna.A00(list);
                list.clear();
                AbstractC213519w.A0Y(c13x).markerEnd(9699330, (short) 2);
            } catch (RuntimeException e) {
                AbstractC213519w.A0Y(c13x).markerAnnotate(9699330, "logout_error", e.getMessage());
                AbstractC213519w.A0Y(c13x).markerEnd(9699330, (short) 3);
            }
            c37350IzN.A00("clear_user_data_done");
            A01(this).A0H("BeforeLogout");
            A17();
        }
        A0Y2.markerStart(9699344);
        C57952wl A0B = AbstractC32165Gq0.A0B(this.A0e);
        ViewerContext viewerContext = A0B.A0I.A00;
        ViewerContext viewerContext2 = ViewerContext.A02;
        ViewerContext viewerContext3 = viewerContext2;
        String str = !viewerContext.equals(viewerContext2) ? viewerContext.mUserId : null;
        if (c36597Ilq != null && str != null) {
            try {
                c70233gb = (C70233gb) AbstractC58672y0.A01(18508).orNull();
            } catch (Throwable th) {
                C15700sj.A0O(AbstractC213419v.A00(1517), th, "session termination logging setup failed");
            }
            if (c70233gb != null) {
                c0m8 = new C0M8(c36597Ilq, c70233gb, A0B.A01.A0O(viewerContext));
                C57952wl.A05(str, c0m8, true);
                synchronized (A0B.A0B) {
                    C65054Vlt.A16(viewerContext2);
                    if (z) {
                        viewerContext3 = A0B.A0I.A02;
                    }
                    C65054Vlt.A16(viewerContext3);
                    A0B.A0I = new C58532xm(viewerContext2, viewerContext3, null, null, true);
                }
                C2xW A01 = C57952wl.A01(A0B);
                C010605u Aqa = A01.A01.Aqa();
                Aqa.A08(ErrorReportingConstants.USER_ID_KEY);
                Aqa.A08(AbstractC213419v.A00(3327));
                Aqa.A08(AbstractC213419v.A00(3326));
                Aqa.A08("access_token");
                Aqa.A08(AnonymousClass000.A00(1481));
                Aqa.A08("secret");
                Aqa.A08("session_key");
                Aqa.A08("username");
                Aqa.A08("analytics_claim");
                Aqa.A0E();
                if (!z) {
                    C010605u Aqa2 = C2xW.A00(A01).A00.Aqa();
                    Aqa2.A07();
                    Aqa2.A0E();
                }
                C57952wl.A05(str, c0m8, false);
                InterfaceC64555Vdf edit = C57952wl.A02(A0B).edit();
                edit.G4s(C1Os.A07);
                edit.commit();
                if (!z) {
                    A0B.A0C.clear();
                }
                C58122x2 c58122x2 = A0B.A01;
                c58122x2.A0I(c58122x2.A03.DqQ(), new C3JE(c58122x2, 1));
                C57952wl.A00(A0B).A02("mask_credentials", null, false);
                C57952wl.A00(A0B).A02("clear_logged_in_user", null, false);
                C57952wl.A00(A0B).A02("clearAuthData", null, false);
                A0Y2.markerEnd(9699344, (short) 2);
                c37350IzN.A00("clear_auth_data_done");
                return;
            }
        }
        c0m8 = null;
        C57952wl.A05(str, c0m8, true);
        synchronized (A0B.A0B) {
        }
    }

    private void A1M(C36597Ilq c36597Ilq, C37285Iy6 c37285Iy6, boolean z, boolean z2) {
        QuickPerformanceLogger A0Y = AbstractC213519w.A0Y(this.A0k);
        A0Y.markerStart(9699335);
        J1B j1b = (J1B) this.A08.DrS();
        Application A00 = AbstractC06760Xh.A00();
        ((C22131Ds) j1b.A01.DrS()).A00();
        J8D j8d = new J8D(A00);
        if (!z) {
            try {
                j1b.A00();
                try {
                    TigonHttpClientAdapterImpl tigonHttpClientAdapterImpl = (TigonHttpClientAdapterImpl) ((C4V4) j1b.A04.DrS()).A03.orNull();
                    if (tigonHttpClientAdapterImpl != null) {
                        tigonHttpClientAdapterImpl.abortOutstandingRequests();
                    }
                    J92 A002 = J92.A00();
                    synchronized (A002) {
                        try {
                            for (C36864Iqj c36864Iqj : A002.A00) {
                                c36864Iqj.A05.set(true);
                                if (c36864Iqj.A06.get()) {
                                    c36864Iqj.A01();
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    C4UH c4uh = (C4UH) j1b.A03.DrS();
                    synchronized (c4uh) {
                        try {
                            C5NB.A1E();
                            C13X c13x = c4uh.A02;
                            C1Rk c1Rk = (C1Rk) c13x.DrS();
                            if (c1Rk.A00 != 0) {
                                ((UserFlowLogger) c1Rk.A03.DrS()).flowMarkPoint(c1Rk.A00, "blue_service_queue_drain_started");
                                C1Rk.A01(c1Rk, "blue_service_queue_drain_started");
                            }
                            Preconditions.checkState(c4uh.A00);
                            while (true) {
                                java.util.Set<C4TT> set = c4uh.A04;
                                if (set.isEmpty()) {
                                    break;
                                }
                                set.size();
                                try {
                                    C1Rk c1Rk2 = (C1Rk) c13x.DrS();
                                    StringBuilder A0s = AnonymousClass001.A0s();
                                    for (C4TT c4tt : set) {
                                        StringBuilder A0s2 = AnonymousClass001.A0s();
                                        A0s2.append(c4tt.A0B);
                                        A0s.append(AnonymousClass001.A0k(" ,", A0s2));
                                    }
                                    String obj = A0s.toString();
                                    if (c1Rk2.A00 != 0) {
                                        ((UserFlowLogger) c1Rk2.A03.DrS()).flowAnnotateWithCrucialData(c1Rk2.A00, "last_blue_service_queue_blocked_on", obj);
                                    }
                                    c4uh.wait();
                                } catch (InterruptedException unused) {
                                }
                            }
                            C1Rk c1Rk3 = (C1Rk) c13x.DrS();
                            if (c1Rk3.A00 != 0) {
                                C13X c13x2 = c1Rk3.A03;
                                ((UserFlowLogger) c13x2.DrS()).flowMarkPoint(c1Rk3.A00, "blue_service_queue_drain_complete");
                                C1Rk.A01(c1Rk3, "blue_service_queue_drain_complete");
                                if (c1Rk3.A00 != 0) {
                                    ((UserFlowLogger) c13x2.DrS()).flowAnnotateWithCrucialData(c1Rk3.A00, "last_blue_service_queue_blocked_on", "");
                                }
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                    final C36917Irb c36917Irb = (C36917Irb) AbstractC213819z.A0S(A00, 115140);
                    Thread thread = new Thread() { // from class: X.489
                        public static final String __redex_internal_original_name = "GraphQLQueryExecutorRequestManager$1";

                        @Override // java.lang.Thread, java.lang.Runnable
                        public void run() {
                            C23591Kb.A0H.writeLock().lock();
                        }
                    };
                    thread.start();
                    try {
                        thread.join();
                    } catch (InterruptedException unused2) {
                    }
                } finally {
                    ((C4V4) j1b.A04.DrS()).exitLameDuckMode();
                }
            } catch (Throwable th3) {
                j8d.A01();
                throw th3;
            }
        }
        A1L(c36597Ilq, c37285Iy6, z2);
        C13X c13x3 = j1b.A02;
        boolean EV1 = ((C4L2) c13x3.DrS()).EV1();
        boolean A1R = AbstractC213719y.A1R(((C4L2) c13x3.DrS()).CNl(), ViewerContext.A02);
        if (EV1 || A1R) {
            InterfaceC03780Iq AYJ = ((InterfaceC09020eu) j1b.A05.DrS()).AYJ("logout_auth_data_not_cleared_before_user_scope_clear", 671035594);
            AYJ.ABm(C4NA.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER), EV1);
            AYJ.ABm(AbstractC213419v.A00(2536), A1R);
            AYJ.report();
        }
        Preconditions.checkState(!EV1);
        Preconditions.checkState(!A1R);
        C13X c13x4 = j1b.A00;
        C125266Pm c125266Pm = (C125266Pm) c13x4.DrS();
        Thread currentThread = Thread.currentThread();
        c125266Pm.A01("handleLogout phase=userScopeClear thread=%s", currentThread.getName());
        A1F();
        ((C125266Pm) c13x4.DrS()).A01("handleLogout phase=sessionlessGapEntered thread=%s", currentThread.getName());
        j8d.A01();
        A0Y.markerEnd(9699335, (short) 2);
    }

    private void A1N(C36778Ip2 c36778Ip2) {
        long A0C = AbstractC213719y.A0C(this.A0R);
        long j = c36778Ip2.A0C;
        if (j < 0) {
            c36778Ip2.A0C = A0C;
            j = A0C;
        }
        c36778Ip2.A0D = A0C;
        c36778Ip2.A0B.set(EnumC36363Ihn.CONSUMED);
        C13X c13x = this.A01;
        AccountSwitchPerfLogger A0A = AbstractC32165Gq0.A0A(c13x);
        if (A0A.A0K()) {
            AccountSwitchPerfLogger.A0A(A0A, "SSO_PREWARM_HIT", "PREFETCH_HIT");
        }
        AccountSwitchPerfLogger A0A2 = AbstractC32165Gq0.A0A(c13x);
        String str = c36778Ip2.A04;
        C65054Vlt.A13(str);
        if (A0A2.A0K()) {
            AccountSwitchPerfLogger.A0A(A0A2, "SSO_PREWARM_SOURCE", str);
        }
        AccountSwitchPerfLogger A0A3 = AbstractC32165Gq0.A0A(c13x);
        long max = Math.max(0L, A0C - j);
        if (A0A3.A0K()) {
            AccountSwitchPerfLogger.A09(A0A3, "SSO_PREWARM_AGE_MS", max);
        }
    }

    private void A1P(C36778Ip2 c36778Ip2, String str) {
        c36778Ip2.A00++;
        AccountSwitchPerfLogger A01 = A01(this);
        int i = c36778Ip2.A00;
        if (A01.A0K()) {
            AccountSwitchPerfLogger.A0A(A01, "SSO_POST_CONSUME_PREFETCH_SOURCE", str);
            AccountSwitchPerfLogger.A08(A01, "SSO_POST_CONSUME_PREFETCH_COUNT", i);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A1Q(C36778Ip2 c36778Ip2, boolean z) {
        long j = c36778Ip2.A09.get();
        if (j != 0) {
            AccountSwitchPerfLogger A01 = A01(this);
            AccountSwitchPerfLogger.A04(A01).markEventBuilder(671035594, "sso_prewarm_abort_settled").annotate("settle_ms", AbstractC213719y.A0C(this.A0R) - j).annotate("succeeded", z).report();
        }
    }

    public static /* synthetic */ void A1R(J8D j8d, ExecutorService executorService, boolean z) {
        try {
            try {
                j8d.A03(z);
            } catch (Exception e) {
                AbstractC15760sp.A03(A0x, "Failed to unregister push token during logout", e);
            }
        } finally {
            executorService.shutdown();
        }
    }

    private void A1S(C37285Iy6 c37285Iy6) {
        A1T(c37285Iy6);
    }

    private void A1T(C37285Iy6 c37285Iy6) {
        A1L(null, c37285Iy6, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x002f, code lost:
    
        if (X.C0PC.A0u == r36) goto L6;
     */
    /* JADX WARN: Type inference failed for: r5v1, types: [com.facebook.account.common.logging.AccountSwitchPerfLogger] */
    /* JADX WARN: Type inference failed for: r5v13, types: [X.Iy6] */
    /* JADX WARN: Type inference failed for: r5v2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A1U(C37285Iy6 c37285Iy6, Integer num, String str, String str2, String str3, boolean z, boolean z2, boolean z3) {
        boolean z4;
        C36597Ilq c36597Ilq;
        C37285Iy6 c37285Iy62;
        boolean z5;
        QuickPerformanceLogger A0m = AbstractC32165Gq0.A0m(this.A0k);
        A1D();
        final boolean A1R = AbstractC213719y.A1R(C0PC.A04, num);
        C62483Dk.A05 = true;
        A0m.markerStart(9699329);
        final J8D j8d = new J8D(AbstractC06760Xh.A00());
        boolean z6 = C0PC.A0j == num;
        try {
            z4 = MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18307478487844603L);
        } catch (Throwable th) {
            AbstractC15760sp.A03(A0x, "Failed to read the session termination gate on logout", th);
            z4 = false;
        }
        if (z4) {
            String A12 = num != null ? A12(num) : null;
            String str4 = str3;
            c36597Ilq = new C36597Ilq();
            if (str3 == null) {
                str4 = "Unknown";
            }
            c36597Ilq.A01 = str4;
            if (A12 == null) {
                A12 = "Unknown";
            }
            c36597Ilq.A00 = A12;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c36597Ilq = null;
        }
        try {
            C13X c13x = this.A0e;
            AbstractC32165Gq0.A0B(c13x).A0J = true;
            boolean z7 = z6;
            C21611Ax A00 = AbstractC21601Aw.A00(AbstractC58782yE.A07(SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER), AbstractC58672y0.A03(SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER));
            C13X c13x2 = j8d.A06;
            ((C37350IzN) c13x2.DrS()).A00("before_logout_start");
            C13X c13x3 = j8d.A08;
            AbstractC213519w.A0Y(c13x3).markerStart(9699330);
            C13X c13x4 = j8d.A02;
            final ?? A0A = AbstractC32165Gq0.A0A(c13x4);
            A0A.A0I("BeforeLogout", "Logout");
            try {
                A0A = c37285Iy6;
                final C37420J2s c37420J2s = j8d.A01;
                ArrayList A11 = AnonymousClass001.A11();
                final AtomicInteger atomicInteger = new AtomicInteger(13000);
                Class A0o = AbstractC32166Gq1.A0o(c37420J2s.A01);
                C13X c13x5 = c37420J2s.A15;
                A11.add(new H08(c37420J2s, A0A, AbstractC32165Gq0.A0m(c13x5), A0o, atomicInteger, z7));
                A11.add(new C32649Gz2(c37420J2s, A0A, AbstractC32165Gq0.A0m(c13x5), AbstractC32166Gq1.A0o(c37420J2s.A02), atomicInteger));
                final Class A0o2 = AbstractC32166Gq1.A0o(c37420J2s.A0b);
                final QuickPerformanceLogger A0m2 = AbstractC32165Gq0.A0m(c13x5);
                A11.add(new JaP(A0m2, A0o2, atomicInteger) { // from class: X.3Oe
                    public static final String __redex_internal_original_name = "CollectiveAuthOperationListenerImpl$51";

                    @Override // X.JaP
                    public void A01() {
                        C29751fm c29751fm = (C29751fm) ((C51492kI) c37420J2s.A0b.DrS()).A02.DrS();
                        synchronized (AbstractC43522Ls.A00) {
                            ((C116925rN) c29751fm.A0M.DrS()).A00 = true;
                        }
                        C3E1 A5n = C44392Pf.A00((C1A8) c29751fm.A0P.DrS()).A00.A5n("log_out");
                        if (A5n.A0D()) {
                            A5n.A07();
                        }
                    }
                });
                A11.add(new C32650Gz3(c37420J2s, A0A, AbstractC32165Gq0.A0m(c13x5), AbstractC32166Gq1.A0o(c37420J2s.A1H), atomicInteger));
                A11.add(new C32651Gz4(c37420J2s, A0A, AbstractC32165Gq0.A0m(c13x5), AbstractC32166Gq1.A0o(c37420J2s.A00), atomicInteger));
                A11.add(new C32652Gz5(c37420J2s, A0A, AbstractC32165Gq0.A0m(c13x5), AbstractC32166Gq1.A0o(c37420J2s.A0c), atomicInteger));
                A11.add(new C32653Gz6(c37420J2s, A0A, AbstractC32165Gq0.A0m(c13x5), AbstractC32166Gq1.A0o(c37420J2s.A07), atomicInteger));
                A11.add(new C32654Gz7(c37420J2s, A0A, AbstractC32165Gq0.A0m(c13x5), AbstractC32166Gq1.A0o(c37420J2s.A0a), atomicInteger));
                A11.add(new C32655Gz8(c37420J2s, A0A, AbstractC32165Gq0.A0m(c13x5), AbstractC32166Gq1.A0o(c37420J2s.A0K), atomicInteger));
                A11.add(new C32656Gz9(c37420J2s, A0A, AbstractC32165Gq0.A0m(c13x5), AbstractC32166Gq1.A0o(c37420J2s.A0i), atomicInteger));
                A11.add(new C32657GzA(c37420J2s, A0A, AbstractC32165Gq0.A0m(c13x5), AbstractC32166Gq1.A0o(c37420J2s.A08), atomicInteger));
                A11.add(new C32658GzB(c37420J2s, A0A, AbstractC32165Gq0.A0m(c13x5), AbstractC32166Gq1.A0o(c37420J2s.A09), atomicInteger));
                A11.add(new C32659GzC(c37420J2s, A0A, AbstractC32165Gq0.A0m(c13x5), AbstractC32166Gq1.A0o(c37420J2s.A0B), atomicInteger));
                A11.add(new C32660GzD(c37420J2s, A0A, AbstractC32165Gq0.A0m(c13x5), AbstractC32166Gq1.A0o(c37420J2s.A1C), atomicInteger));
                A11.add(new H09(c37420J2s, A0A, AbstractC32165Gq0.A0m(c13x5), AbstractC32166Gq1.A0o(c37420J2s.A0d), atomicInteger, z7));
                final Class A0o3 = AbstractC32166Gq1.A0o(c37420J2s.A0j);
                final QuickPerformanceLogger A0m3 = AbstractC32165Gq0.A0m(c13x5);
                A11.add(new JaP(A0m3, A0o3, atomicInteger) { // from class: X.3Of
                    public static final String __redex_internal_original_name = "CollectiveAuthOperationListenerImpl$64";

                    /* JADX WARN: Code restructure failed: missing block: B:31:0x00bc, code lost:
                    
                        if (((X.C1HD) X.AbstractC21971Cx.A06(r7.A0B, 16545)).A00() != false) goto L33;
                     */
                    /* JADX WARN: Removed duplicated region for block: B:145:0x0321  */
                    /* JADX WARN: Removed duplicated region for block: B:213:0x0363 A[Catch: all -> 0x0373, TryCatch #9 {all -> 0x0373, blocks: (B:202:0x033b, B:204:0x034b, B:206:0x0351, B:210:0x0359, B:211:0x035d, B:213:0x0363), top: B:201:0x033b }] */
                    /* JADX WARN: Removed duplicated region for block: B:47:0x013b A[Catch: all -> 0x02f2, TryCatch #8 {all -> 0x02f2, blocks: (B:34:0x00c4, B:35:0x00d1, B:38:0x00db, B:39:0x00dc, B:40:0x00e6, B:44:0x00eb, B:47:0x013b, B:48:0x0144, B:56:0x0168, B:57:0x0169, B:59:0x016f, B:61:0x0181, B:63:0x0187, B:64:0x0191, B:66:0x01b8, B:67:0x01bd, B:69:0x01c1, B:81:0x0201, B:83:0x0204, B:87:0x02f0, B:88:0x02f1, B:90:0x0209, B:92:0x0220, B:93:0x0228, B:95:0x022e, B:97:0x0256, B:98:0x028b, B:100:0x028f, B:102:0x0293, B:103:0x0295, B:112:0x02ac, B:115:0x02aa, B:118:0x02ad, B:120:0x02b1, B:122:0x02b5, B:123:0x02b8, B:125:0x02bc, B:127:0x02c0, B:128:0x02c7, B:130:0x02cd, B:131:0x023f, B:132:0x0243, B:134:0x0249, B:164:0x012e, B:165:0x012f, B:182:0x02ea, B:105:0x0296, B:107:0x029c, B:108:0x029f, B:110:0x02a3, B:111:0x02a6, B:42:0x00e7, B:146:0x00ed, B:160:0x0123, B:162:0x0127, B:163:0x012a, B:172:0x011e, B:177:0x02e1, B:179:0x02e5, B:180:0x02e8, B:171:0x0115, B:148:0x00ef, B:149:0x00f5, B:158:0x010f, B:167:0x0112, B:168:0x0113, B:71:0x01c2, B:72:0x01ca, B:74:0x01d1, B:76:0x01db, B:78:0x01e7, B:84:0x01ef), top: B:33:0x00c4, outer: #12, inners: #2, #3, #6 }] */
                    @Override // X.JaP
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public void A01() {
                        ArrayList arrayList;
                        Iterator it;
                        MessengerE2eeMpsTrimmingService messengerE2eeMpsTrimmingService;
                        MDCoreAuthoritativeStoreTrimmingService mDCoreAuthoritativeStoreTrimmingService;
                        C71063iD c71063iD;
                        C106085Pr c106085Pr;
                        String facebookUserID;
                        Long A0O;
                        C36643Imc c36643Imc = (C36643Imc) c37420J2s.A0j.DrS();
                        try {
                            E2eeMpsHistoricalCleanupAppJob e2eeMpsHistoricalCleanupAppJob = (E2eeMpsHistoricalCleanupAppJob) C57822wX.A01(50478);
                            FbUserSession fbUserSession = c36643Imc.A00;
                            synchronized (e2eeMpsHistoricalCleanupAppJob) {
                                WeakReference weakReference = e2eeMpsHistoricalCleanupAppJob.A00;
                                if (weakReference != null && ((FbUserSession) weakReference.get()) == fbUserSession) {
                                    E2eeMpsHistoricalCleanupAppJob.A01(e2eeMpsHistoricalCleanupAppJob);
                                }
                            }
                        } catch (Exception e) {
                            C1LZ.A03.e(AbstractC32164Gpz.A00(SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER), "Could not end the historical cleanup session", e);
                        }
                        FbUserSession fbUserSession2 = c36643Imc.A00;
                        String str5 = ((FbUserSessionImpl) fbUserSession2).A02;
                        if (str5.length() != 0) {
                            C6ZJ.A03(AbstractC06760Xh.A00()).A0B(C0PJ.A0c(AbstractC65047Vll.A00(699), str5));
                            C1LZ.A03.d(AbstractC65047Vll.A00(405), "Cancelled all expired-message delete work for user");
                        }
                        if (C1HH.A03(fbUserSession2)) {
                            OIW oiw = (OIW) AbstractC21971Cx.A07(fbUserSession2, 1, 147498);
                            EnumC65873Vv enumC65873Vv = EnumC65873Vv.A03;
                            ThreadLocal threadLocal = oiw.A00;
                            threadLocal.set(enumC65873Vv);
                            try {
                                C1HH c1hh = (C1HH) AbstractC21971Cx.A07(fbUserSession2, 1, 16547);
                                AbstractC02420Ci.A05("MessengerMDCoreBootstrap.shutdownSync", 749001705);
                                try {
                                    C1I0 c1i0 = C1I0.A09;
                                    if (c1i0 != null) {
                                        C1I0.A01(c1i0, "shutdown", (short) 4, false);
                                    }
                                    boolean z8 = C1HH.A04(c1hh) || AbstractC213719y.A1Z(c1hh.A0N);
                                    ReentrantLock reentrantLock = c1hh.A0J;
                                    reentrantLock.lock();
                                    try {
                                        c1hh.A0U = true;
                                        FbUserSession fbUserSession3 = c1hh.A0B;
                                        C105885Oc c105885Oc = (C105885Oc) AbstractC21971Cx.A07(fbUserSession3, 1, 49160);
                                        synchronized (c105885Oc) {
                                            try {
                                                c105885Oc.A00 = C0PC.A0N;
                                                c105885Oc.A01 = null;
                                                c105885Oc.A02 = false;
                                            } finally {
                                            }
                                        }
                                        MDCoreContactServiceBootstrapper mDCoreContactServiceBootstrapper = (MDCoreContactServiceBootstrapper) AbstractC213519w.A0l(c1hh.A0D);
                                        synchronized (mDCoreContactServiceBootstrapper.A05) {
                                            try {
                                                if (!mDCoreContactServiceBootstrapper.A01) {
                                                    mDCoreContactServiceBootstrapper.A01 = true;
                                                    try {
                                                        MessengerContactDelegate A002 = MDCoreContactServiceBootstrapper.A00(mDCoreContactServiceBootstrapper);
                                                        synchronized (A002.A04) {
                                                            A002.A02 = true;
                                                            A002.A06 = null;
                                                            A002.A05.clear();
                                                            InterfaceC166078Ol interfaceC166078Ol = A002.A00;
                                                            if (interfaceC166078Ol != null) {
                                                                interfaceC166078Ol.AeV(Unit.INSTANCE);
                                                            }
                                                            C3F6 c3f6 = A002.A01;
                                                            if (c3f6 != null) {
                                                                c3f6.Aa3(null);
                                                            }
                                                        }
                                                    } catch (Throwable th2) {
                                                        try {
                                                            C1LZ.A03.e("MDCoreContactServiceBootstrapper", "Contact delegate teardown failed", th2);
                                                            C3F6 c3f62 = mDCoreContactServiceBootstrapper.A00;
                                                            if (c3f62 != null) {
                                                            }
                                                            C75832abE c75832abE = mDCoreContactServiceBootstrapper.A09;
                                                            mDCoreContactServiceBootstrapper.A09 = null;
                                                            mDCoreContactServiceBootstrapper.A06.AeV(Unit.INSTANCE);
                                                            MDCoreContactServiceBootstrapper.A02(c75832abE);
                                                            if (z8) {
                                                            }
                                                            AbstractC02420Ci.A00(-466235029);
                                                            threadLocal.remove();
                                                            ((C106065Pn) AbstractC21971Cx.A07(fbUserSession2, 1, 49168)).Gfe();
                                                            if (C1Qo.A02((C1Qo) AbstractC21971Cx.A07(fbUserSession2, 1, 16712))) {
                                                            }
                                                            C98065hWu c98065hWu = (C98065hWu) C57822wX.A01(115715);
                                                            ReentrantLock reentrantLock2 = c98065hWu.A03;
                                                            reentrantLock2.lock();
                                                            arrayList = c98065hWu.A00;
                                                            AbstractC65058Vlx.A1h(arrayList, new C100817iZn(33));
                                                            if (arrayList instanceof Collection) {
                                                            }
                                                            it = arrayList.iterator();
                                                            while (it.hasNext()) {
                                                            }
                                                            arrayList.add(AbstractC213519w.A0y(fbUserSession2));
                                                        } finally {
                                                            C3F6 c3f63 = mDCoreContactServiceBootstrapper.A00;
                                                            if (c3f63 != null) {
                                                                c3f63.Aa3(null);
                                                            }
                                                        }
                                                    }
                                                }
                                            } finally {
                                            }
                                        }
                                        if (z8) {
                                            ORG org2 = (ORG) AbstractC21971Cx.A07(fbUserSession3, 1, 147474);
                                            synchronized (org2) {
                                                try {
                                                    org2.A03 = true;
                                                    C1F3.A04(null, org2.A09);
                                                    Iterator it2 = org2.A02.iterator();
                                                    while (it2.hasNext()) {
                                                        ((MDCoreThreadListPrefetcherImpl) it2.next()).A07();
                                                    }
                                                    org2.A02 = C92368fay.A00;
                                                    org2.A01 = null;
                                                } finally {
                                                }
                                            }
                                            if (C1HH.A04(c1hh) && (facebookUserID = ((AccountSession) c1hh.A0K.getValue()).getAuthData().getFacebookUserID()) != null && (A0O = C3B9.A0O(facebookUserID)) != null) {
                                                C1LZ c1lz = c1hh.A0I;
                                                C65054Vlt.A17(c1lz, 1);
                                                MDCoreNativeLogBridge.loggersByUser.remove(A0O, c1lz);
                                            }
                                            C1LZ.A03.i("MessengerMDCoreBootstrap", C0PJ.A0c("Shutting down sync userId=", ((AccountSession) c1hh.A0K.getValue()).getAuthData().getFacebookUserID()));
                                            C1WD c1wd = (C1WD) AbstractC213519w.A0l(c1hh.A0E);
                                            C25641Wd c25641Wd = c1wd.A00;
                                            if (c25641Wd != null) {
                                                MessengerMDCoreDasmNativeOperationCallbackMCFBridgejniDispatcher.MessengerMDCoreDasmNativeOperationCallbackShutdownNative(c25641Wd);
                                                c1wd.A00 = null;
                                            }
                                            C106075Pp c106075Pp = c1hh.A04;
                                            if (c106075Pp != null) {
                                                synchronized (c106075Pp) {
                                                    try {
                                                        c106075Pp.A01 = true;
                                                        java.util.Map map = c106075Pp.A03;
                                                        Iterator A1A = AnonymousClass001.A1A(map);
                                                        while (true) {
                                                            c106085Pr = null;
                                                            if (!A1A.hasNext()) {
                                                                break;
                                                            } else {
                                                                ((C3F6) A1A.next()).Aa3(null);
                                                            }
                                                        }
                                                        map.clear();
                                                        c106075Pp.A02.clear();
                                                        Integer num2 = c106075Pp.A00;
                                                        if (num2 == null || num2.intValue() != 7) {
                                                            c106085Pr = new C106085Pr(7, 0, System.currentTimeMillis(), 0);
                                                            c106075Pp.A00 = 7;
                                                        }
                                                    } catch (Throwable th3) {
                                                        throw th3;
                                                    }
                                                }
                                                if (c106085Pr != null) {
                                                    c106075Pp.A04.invoke(c106085Pr);
                                                }
                                            }
                                            c1hh.A04 = null;
                                            List<MDCoreService> A0O2 = AbstractC57732wO.A0O(new MDCoreService[]{c1hh.A09, c1hh.A08});
                                            C0T4 c0t4 = c1hh.A0O;
                                            if (AbstractC213719y.A1Z(c0t4)) {
                                                C1vQ A0C = AbstractC23863Bq4.A0C();
                                                Iterator it3 = A0O2.iterator();
                                                while (it3.hasNext()) {
                                                    A0C.add(new C50638PHd((MDCoreService) it3.next(), 85));
                                                }
                                                A0C.add(new YYP(c1hh, 13));
                                                A0C.add(new C45151MnV(c1hh, 5));
                                                A0C.add(new YYP(c1hh, 14));
                                                A0C.add(new C38587Jln(c1hh, 2));
                                                A0C.add(new VNK(c1hh, 4));
                                                AbstractC48441O9y.A00(AbstractC23863Bq4.A0E(A0C));
                                            } else {
                                                for (MDCoreService mDCoreService : A0O2) {
                                                    mDCoreService.A03();
                                                    mDCoreService.A04();
                                                }
                                            }
                                            C106015Pb c106015Pb = c1hh.A00;
                                            if (c106015Pb != null && (c71063iD = c106015Pb.A00) != null) {
                                                synchronized (c71063iD.A03) {
                                                    try {
                                                        c71063iD.A02 = true;
                                                        C3F6 c3f64 = c71063iD.A01;
                                                        if (c3f64 != null) {
                                                            c3f64.Aa3(null);
                                                        }
                                                        MDCoreAuthoritativeStoreTrimmingService mDCoreAuthoritativeStoreTrimmingService2 = c71063iD.A00;
                                                        if (mDCoreAuthoritativeStoreTrimmingService2 != null) {
                                                            mDCoreAuthoritativeStoreTrimmingService2.A05();
                                                        }
                                                        c71063iD.A00 = null;
                                                    } finally {
                                                    }
                                                }
                                            }
                                            C74495aBI c74495aBI = c1hh.A01;
                                            if (c74495aBI != null && (mDCoreAuthoritativeStoreTrimmingService = c74495aBI.A05) != null) {
                                                mDCoreAuthoritativeStoreTrimmingService.A05();
                                            }
                                            C74495aBI c74495aBI2 = c1hh.A01;
                                            if (c74495aBI2 != null && (messengerE2eeMpsTrimmingService = c74495aBI2.A00) != null) {
                                                messengerE2eeMpsTrimmingService.A03.G57(messengerE2eeMpsTrimmingService.A02);
                                            }
                                            if (AbstractC213719y.A1Z(c0t4)) {
                                                C24711Qu.A01.clear();
                                            }
                                        }
                                        AbstractC02420Ci.A00(-466235029);
                                        threadLocal.remove();
                                        ((C106065Pn) AbstractC21971Cx.A07(fbUserSession2, 1, 49168)).Gfe();
                                        if (C1Qo.A02((C1Qo) AbstractC21971Cx.A07(fbUserSession2, 1, 16712))) {
                                            ((C8G8) AbstractC21971Cx.A07(fbUserSession2, 1, 50447)).stop();
                                        }
                                    } finally {
                                        reentrantLock.unlock();
                                    }
                                } catch (Throwable th4) {
                                    AbstractC02420Ci.A00(1044330169);
                                    throw th4;
                                }
                            } catch (Throwable th5) {
                                threadLocal.remove();
                                throw th5;
                            }
                        }
                        C98065hWu c98065hWu2 = (C98065hWu) C57822wX.A01(115715);
                        ReentrantLock reentrantLock22 = c98065hWu2.A03;
                        reentrantLock22.lock();
                        try {
                            arrayList = c98065hWu2.A00;
                            AbstractC65058Vlx.A1h(arrayList, new C100817iZn(33));
                            if ((arrayList instanceof Collection) || !arrayList.isEmpty()) {
                                it = arrayList.iterator();
                                while (it.hasNext()) {
                                    if (((WeakReference) it.next()).get() == fbUserSession2) {
                                        break;
                                    }
                                }
                            }
                            arrayList.add(AbstractC213519w.A0y(fbUserSession2));
                        } finally {
                            reentrantLock22.unlock();
                        }
                    }
                });
                A11.add(new C32661GzE(c37420J2s, A0A, AbstractC32165Gq0.A0m(c13x5), AbstractC32166Gq1.A0o(c37420J2s.A0p), atomicInteger));
                A11.add(new C32662GzF(c37420J2s, A0A, AbstractC32165Gq0.A0m(c13x5), AbstractC32166Gq1.A0o(c37420J2s.A0I), atomicInteger));
                A11.add(new C32663GzG(c37420J2s, A0A, AbstractC32165Gq0.A0m(c13x5), AbstractC32166Gq1.A0o(c37420J2s.A0J), atomicInteger));
                A11.add(new C32664GzH(c37420J2s, A0A, AbstractC32165Gq0.A0m(c13x5), AbstractC32166Gq1.A0o(c37420J2s.A0C), atomicInteger));
                A11.add(new C32665GzI(c37420J2s, A0A, AbstractC32165Gq0.A0m(c13x5), AbstractC32166Gq1.A0o(c37420J2s.A0D), atomicInteger));
                A11.add(new C32666GzJ(c37420J2s, A0A, AbstractC32165Gq0.A0m(c13x5), AbstractC32166Gq1.A0o(c37420J2s.A0l), atomicInteger));
                A11.add(new C32667GzK(c37420J2s, A0A, AbstractC32165Gq0.A0m(c13x5), AbstractC32166Gq1.A0o(c37420J2s.A0x), atomicInteger));
                A11.add(new C32668GzL(c37420J2s, A0A, AbstractC32165Gq0.A0m(c13x5), AbstractC32166Gq1.A0o(c37420J2s.A0m), atomicInteger));
                A11.add(new C32669GzM(c37420J2s, A0A, AbstractC32165Gq0.A0m(c13x5), AbstractC32166Gq1.A0o(c37420J2s.A0z), atomicInteger));
                A11.add(new C32670GzN(c37420J2s, A0A, AbstractC32165Gq0.A0m(c13x5), AbstractC32166Gq1.A0o(c37420J2s.A16), atomicInteger));
                A11.add(new C32671GzO(c37420J2s, A0A, AbstractC32165Gq0.A0m(c13x5), AbstractC32166Gq1.A0o(c37420J2s.A19), atomicInteger));
                final Class A0o4 = AbstractC32166Gq1.A0o(c37420J2s.A0k);
                final QuickPerformanceLogger A0m4 = AbstractC32165Gq0.A0m(c13x5);
                A11.add(new JaP(A0m4, A0o4, atomicInteger) { // from class: X.3Og
                    public static final String __redex_internal_original_name = "CollectiveAuthOperationListenerImpl$76";

                    /* JADX WARN: Removed duplicated region for block: B:341:0x085d A[Catch: all -> 0x0b04, TRY_LEAVE, TryCatch #18 {all -> 0x0b04, blocks: (B:88:0x020e, B:91:0x0214, B:102:0x025c, B:462:0x08ab, B:463:0x08b2, B:110:0x0263, B:112:0x0269, B:131:0x02b9, B:145:0x02c0, B:147:0x02c6, B:149:0x02f4, B:150:0x02fb, B:152:0x0301, B:180:0x0432, B:188:0x0439, B:190:0x043f, B:192:0x0489, B:193:0x0490, B:195:0x0496, B:197:0x04c5, B:198:0x04cc, B:200:0x04d2, B:202:0x04fc, B:203:0x0503, B:205:0x0509, B:207:0x051b, B:208:0x0522, B:210:0x0528, B:212:0x054d, B:213:0x0554, B:215:0x055a, B:220:0x0582, B:221:0x0589, B:223:0x058f, B:228:0x05b7, B:229:0x05be, B:231:0x05c4, B:239:0x05f2, B:243:0x05f9, B:245:0x05ff, B:247:0x0624, B:248:0x062b, B:250:0x0631, B:252:0x0649, B:253:0x0650, B:255:0x0656, B:257:0x0675, B:258:0x067c, B:260:0x0682, B:265:0x06df, B:269:0x06e6, B:271:0x06ec, B:289:0x074c, B:294:0x0752, B:296:0x0758, B:303:0x0789, B:304:0x0790, B:306:0x0796, B:315:0x07bb, B:316:0x07c2, B:318:0x07c8, B:322:0x07e2, B:323:0x07e9, B:325:0x07ef, B:330:0x0850, B:339:0x0857, B:341:0x085d, B:352:0x0895, B:93:0x021d, B:94:0x024c, B:100:0x0256, B:242:0x08a7, B:109:0x08a9, B:113:0x0272, B:114:0x027e, B:129:0x02ad, B:148:0x02cf, B:153:0x030a, B:155:0x0373, B:157:0x0382, B:158:0x038f, B:160:0x03a6, B:161:0x03b2, B:162:0x03cb, B:176:0x0414, B:178:0x0417, B:179:0x041a, B:185:0x07b8, B:191:0x0448, B:196:0x049f, B:201:0x04db, B:206:0x0512, B:211:0x0531, B:216:0x0563, B:218:0x0569, B:219:0x056c, B:224:0x0598, B:226:0x059e, B:227:0x05a1, B:232:0x05cd, B:238:0x05ec, B:241:0x08a1, B:246:0x0608, B:251:0x063a, B:256:0x065f, B:261:0x068b, B:263:0x06a4, B:264:0x06bc, B:266:0x06c2, B:268:0x06c6, B:272:0x06f5, B:273:0x06f7, B:287:0x0746, B:297:0x0761, B:299:0x0769, B:300:0x0779, B:302:0x077f, B:307:0x079f, B:308:0x07a3, B:313:0x07b5, B:319:0x07d1, B:321:0x07df, B:326:0x07f8, B:328:0x081b, B:332:0x081f, B:336:0x084d, B:335:0x0847, B:342:0x0866, B:343:0x0871, B:346:0x087d, B:347:0x087e, B:348:0x0882, B:350:0x0888, B:355:0x089e), top: B:87:0x020e, outer: #20, inners: #7 }] */
                    /* JADX WARN: Removed duplicated region for block: B:360:0x08d8 A[Catch: all -> 0x0b10, TryCatch #20 {, blocks: (B:79:0x0181, B:81:0x0186, B:82:0x018e, B:470:0x0192, B:473:0x01a9, B:476:0x01c1, B:84:0x01c8, B:86:0x01ce, B:358:0x08b3, B:360:0x08d8, B:361:0x08db, B:363:0x0907, B:364:0x091a, B:366:0x0927, B:368:0x093a, B:370:0x0a2c, B:371:0x0a34, B:376:0x0a91, B:378:0x0a92, B:381:0x0ad5, B:479:0x0b0d, B:405:0x093e, B:408:0x09ba, B:409:0x09c2, B:437:0x0952, B:438:0x0960, B:440:0x0966, B:443:0x0987, B:446:0x0995, B:449:0x099b, B:452:0x09a5, B:460:0x09ad, B:465:0x0b05, B:478:0x0b09, B:88:0x020e, B:91:0x0214, B:102:0x025c, B:462:0x08ab, B:463:0x08b2, B:110:0x0263, B:112:0x0269, B:131:0x02b9, B:145:0x02c0, B:147:0x02c6, B:149:0x02f4, B:150:0x02fb, B:152:0x0301, B:180:0x0432, B:188:0x0439, B:190:0x043f, B:192:0x0489, B:193:0x0490, B:195:0x0496, B:197:0x04c5, B:198:0x04cc, B:200:0x04d2, B:202:0x04fc, B:203:0x0503, B:205:0x0509, B:207:0x051b, B:208:0x0522, B:210:0x0528, B:212:0x054d, B:213:0x0554, B:215:0x055a, B:220:0x0582, B:221:0x0589, B:223:0x058f, B:228:0x05b7, B:229:0x05be, B:231:0x05c4, B:239:0x05f2, B:243:0x05f9, B:245:0x05ff, B:247:0x0624, B:248:0x062b, B:250:0x0631, B:252:0x0649, B:253:0x0650, B:255:0x0656, B:257:0x0675, B:258:0x067c, B:260:0x0682, B:265:0x06df, B:269:0x06e6, B:271:0x06ec, B:289:0x074c, B:294:0x0752, B:296:0x0758, B:303:0x0789, B:304:0x0790, B:306:0x0796, B:315:0x07bb, B:316:0x07c2, B:318:0x07c8, B:322:0x07e2, B:323:0x07e9, B:325:0x07ef, B:330:0x0850, B:339:0x0857, B:341:0x085d, B:352:0x0895, B:93:0x021d, B:94:0x024c, B:100:0x0256, B:242:0x08a7, B:109:0x08a9, B:113:0x0272, B:114:0x027e, B:129:0x02ad, B:148:0x02cf, B:153:0x030a, B:155:0x0373, B:157:0x0382, B:158:0x038f, B:160:0x03a6, B:161:0x03b2, B:162:0x03cb, B:176:0x0414, B:178:0x0417, B:179:0x041a, B:185:0x07b8, B:191:0x0448, B:196:0x049f, B:201:0x04db, B:206:0x0512, B:211:0x0531, B:216:0x0563, B:218:0x0569, B:219:0x056c, B:224:0x0598, B:226:0x059e, B:227:0x05a1, B:232:0x05cd, B:238:0x05ec, B:241:0x08a1, B:246:0x0608, B:251:0x063a, B:256:0x065f, B:261:0x068b, B:263:0x06a4, B:264:0x06bc, B:266:0x06c2, B:268:0x06c6, B:272:0x06f5, B:273:0x06f7, B:287:0x0746, B:297:0x0761, B:299:0x0769, B:300:0x0779, B:302:0x077f, B:307:0x079f, B:308:0x07a3, B:313:0x07b5, B:319:0x07d1, B:321:0x07df, B:326:0x07f8, B:328:0x081b, B:332:0x081f, B:336:0x084d, B:335:0x0847, B:342:0x0866, B:343:0x0871, B:346:0x087d, B:347:0x087e, B:348:0x0882, B:350:0x0888, B:355:0x089e), top: B:78:0x0181, inners: #5, #10, #18 }] */
                    /* JADX WARN: Removed duplicated region for block: B:363:0x0907 A[Catch: all -> 0x0b10, TryCatch #20 {, blocks: (B:79:0x0181, B:81:0x0186, B:82:0x018e, B:470:0x0192, B:473:0x01a9, B:476:0x01c1, B:84:0x01c8, B:86:0x01ce, B:358:0x08b3, B:360:0x08d8, B:361:0x08db, B:363:0x0907, B:364:0x091a, B:366:0x0927, B:368:0x093a, B:370:0x0a2c, B:371:0x0a34, B:376:0x0a91, B:378:0x0a92, B:381:0x0ad5, B:479:0x0b0d, B:405:0x093e, B:408:0x09ba, B:409:0x09c2, B:437:0x0952, B:438:0x0960, B:440:0x0966, B:443:0x0987, B:446:0x0995, B:449:0x099b, B:452:0x09a5, B:460:0x09ad, B:465:0x0b05, B:478:0x0b09, B:88:0x020e, B:91:0x0214, B:102:0x025c, B:462:0x08ab, B:463:0x08b2, B:110:0x0263, B:112:0x0269, B:131:0x02b9, B:145:0x02c0, B:147:0x02c6, B:149:0x02f4, B:150:0x02fb, B:152:0x0301, B:180:0x0432, B:188:0x0439, B:190:0x043f, B:192:0x0489, B:193:0x0490, B:195:0x0496, B:197:0x04c5, B:198:0x04cc, B:200:0x04d2, B:202:0x04fc, B:203:0x0503, B:205:0x0509, B:207:0x051b, B:208:0x0522, B:210:0x0528, B:212:0x054d, B:213:0x0554, B:215:0x055a, B:220:0x0582, B:221:0x0589, B:223:0x058f, B:228:0x05b7, B:229:0x05be, B:231:0x05c4, B:239:0x05f2, B:243:0x05f9, B:245:0x05ff, B:247:0x0624, B:248:0x062b, B:250:0x0631, B:252:0x0649, B:253:0x0650, B:255:0x0656, B:257:0x0675, B:258:0x067c, B:260:0x0682, B:265:0x06df, B:269:0x06e6, B:271:0x06ec, B:289:0x074c, B:294:0x0752, B:296:0x0758, B:303:0x0789, B:304:0x0790, B:306:0x0796, B:315:0x07bb, B:316:0x07c2, B:318:0x07c8, B:322:0x07e2, B:323:0x07e9, B:325:0x07ef, B:330:0x0850, B:339:0x0857, B:341:0x085d, B:352:0x0895, B:93:0x021d, B:94:0x024c, B:100:0x0256, B:242:0x08a7, B:109:0x08a9, B:113:0x0272, B:114:0x027e, B:129:0x02ad, B:148:0x02cf, B:153:0x030a, B:155:0x0373, B:157:0x0382, B:158:0x038f, B:160:0x03a6, B:161:0x03b2, B:162:0x03cb, B:176:0x0414, B:178:0x0417, B:179:0x041a, B:185:0x07b8, B:191:0x0448, B:196:0x049f, B:201:0x04db, B:206:0x0512, B:211:0x0531, B:216:0x0563, B:218:0x0569, B:219:0x056c, B:224:0x0598, B:226:0x059e, B:227:0x05a1, B:232:0x05cd, B:238:0x05ec, B:241:0x08a1, B:246:0x0608, B:251:0x063a, B:256:0x065f, B:261:0x068b, B:263:0x06a4, B:264:0x06bc, B:266:0x06c2, B:268:0x06c6, B:272:0x06f5, B:273:0x06f7, B:287:0x0746, B:297:0x0761, B:299:0x0769, B:300:0x0779, B:302:0x077f, B:307:0x079f, B:308:0x07a3, B:313:0x07b5, B:319:0x07d1, B:321:0x07df, B:326:0x07f8, B:328:0x081b, B:332:0x081f, B:336:0x084d, B:335:0x0847, B:342:0x0866, B:343:0x0871, B:346:0x087d, B:347:0x087e, B:348:0x0882, B:350:0x0888, B:355:0x089e), top: B:78:0x0181, inners: #5, #10, #18 }] */
                    /* JADX WARN: Removed duplicated region for block: B:366:0x0927 A[Catch: all -> 0x0b10, TryCatch #20 {, blocks: (B:79:0x0181, B:81:0x0186, B:82:0x018e, B:470:0x0192, B:473:0x01a9, B:476:0x01c1, B:84:0x01c8, B:86:0x01ce, B:358:0x08b3, B:360:0x08d8, B:361:0x08db, B:363:0x0907, B:364:0x091a, B:366:0x0927, B:368:0x093a, B:370:0x0a2c, B:371:0x0a34, B:376:0x0a91, B:378:0x0a92, B:381:0x0ad5, B:479:0x0b0d, B:405:0x093e, B:408:0x09ba, B:409:0x09c2, B:437:0x0952, B:438:0x0960, B:440:0x0966, B:443:0x0987, B:446:0x0995, B:449:0x099b, B:452:0x09a5, B:460:0x09ad, B:465:0x0b05, B:478:0x0b09, B:88:0x020e, B:91:0x0214, B:102:0x025c, B:462:0x08ab, B:463:0x08b2, B:110:0x0263, B:112:0x0269, B:131:0x02b9, B:145:0x02c0, B:147:0x02c6, B:149:0x02f4, B:150:0x02fb, B:152:0x0301, B:180:0x0432, B:188:0x0439, B:190:0x043f, B:192:0x0489, B:193:0x0490, B:195:0x0496, B:197:0x04c5, B:198:0x04cc, B:200:0x04d2, B:202:0x04fc, B:203:0x0503, B:205:0x0509, B:207:0x051b, B:208:0x0522, B:210:0x0528, B:212:0x054d, B:213:0x0554, B:215:0x055a, B:220:0x0582, B:221:0x0589, B:223:0x058f, B:228:0x05b7, B:229:0x05be, B:231:0x05c4, B:239:0x05f2, B:243:0x05f9, B:245:0x05ff, B:247:0x0624, B:248:0x062b, B:250:0x0631, B:252:0x0649, B:253:0x0650, B:255:0x0656, B:257:0x0675, B:258:0x067c, B:260:0x0682, B:265:0x06df, B:269:0x06e6, B:271:0x06ec, B:289:0x074c, B:294:0x0752, B:296:0x0758, B:303:0x0789, B:304:0x0790, B:306:0x0796, B:315:0x07bb, B:316:0x07c2, B:318:0x07c8, B:322:0x07e2, B:323:0x07e9, B:325:0x07ef, B:330:0x0850, B:339:0x0857, B:341:0x085d, B:352:0x0895, B:93:0x021d, B:94:0x024c, B:100:0x0256, B:242:0x08a7, B:109:0x08a9, B:113:0x0272, B:114:0x027e, B:129:0x02ad, B:148:0x02cf, B:153:0x030a, B:155:0x0373, B:157:0x0382, B:158:0x038f, B:160:0x03a6, B:161:0x03b2, B:162:0x03cb, B:176:0x0414, B:178:0x0417, B:179:0x041a, B:185:0x07b8, B:191:0x0448, B:196:0x049f, B:201:0x04db, B:206:0x0512, B:211:0x0531, B:216:0x0563, B:218:0x0569, B:219:0x056c, B:224:0x0598, B:226:0x059e, B:227:0x05a1, B:232:0x05cd, B:238:0x05ec, B:241:0x08a1, B:246:0x0608, B:251:0x063a, B:256:0x065f, B:261:0x068b, B:263:0x06a4, B:264:0x06bc, B:266:0x06c2, B:268:0x06c6, B:272:0x06f5, B:273:0x06f7, B:287:0x0746, B:297:0x0761, B:299:0x0769, B:300:0x0779, B:302:0x077f, B:307:0x079f, B:308:0x07a3, B:313:0x07b5, B:319:0x07d1, B:321:0x07df, B:326:0x07f8, B:328:0x081b, B:332:0x081f, B:336:0x084d, B:335:0x0847, B:342:0x0866, B:343:0x0871, B:346:0x087d, B:347:0x087e, B:348:0x0882, B:350:0x0888, B:355:0x089e), top: B:78:0x0181, inners: #5, #10, #18 }] */
                    /* JADX WARN: Removed duplicated region for block: B:407:0x09b8  */
                    /* JADX WARN: Removed duplicated region for block: B:410:0x09c3  */
                    /* JADX WARN: Removed duplicated region for block: B:437:0x0952 A[Catch: all -> 0x0b10, TryCatch #20 {, blocks: (B:79:0x0181, B:81:0x0186, B:82:0x018e, B:470:0x0192, B:473:0x01a9, B:476:0x01c1, B:84:0x01c8, B:86:0x01ce, B:358:0x08b3, B:360:0x08d8, B:361:0x08db, B:363:0x0907, B:364:0x091a, B:366:0x0927, B:368:0x093a, B:370:0x0a2c, B:371:0x0a34, B:376:0x0a91, B:378:0x0a92, B:381:0x0ad5, B:479:0x0b0d, B:405:0x093e, B:408:0x09ba, B:409:0x09c2, B:437:0x0952, B:438:0x0960, B:440:0x0966, B:443:0x0987, B:446:0x0995, B:449:0x099b, B:452:0x09a5, B:460:0x09ad, B:465:0x0b05, B:478:0x0b09, B:88:0x020e, B:91:0x0214, B:102:0x025c, B:462:0x08ab, B:463:0x08b2, B:110:0x0263, B:112:0x0269, B:131:0x02b9, B:145:0x02c0, B:147:0x02c6, B:149:0x02f4, B:150:0x02fb, B:152:0x0301, B:180:0x0432, B:188:0x0439, B:190:0x043f, B:192:0x0489, B:193:0x0490, B:195:0x0496, B:197:0x04c5, B:198:0x04cc, B:200:0x04d2, B:202:0x04fc, B:203:0x0503, B:205:0x0509, B:207:0x051b, B:208:0x0522, B:210:0x0528, B:212:0x054d, B:213:0x0554, B:215:0x055a, B:220:0x0582, B:221:0x0589, B:223:0x058f, B:228:0x05b7, B:229:0x05be, B:231:0x05c4, B:239:0x05f2, B:243:0x05f9, B:245:0x05ff, B:247:0x0624, B:248:0x062b, B:250:0x0631, B:252:0x0649, B:253:0x0650, B:255:0x0656, B:257:0x0675, B:258:0x067c, B:260:0x0682, B:265:0x06df, B:269:0x06e6, B:271:0x06ec, B:289:0x074c, B:294:0x0752, B:296:0x0758, B:303:0x0789, B:304:0x0790, B:306:0x0796, B:315:0x07bb, B:316:0x07c2, B:318:0x07c8, B:322:0x07e2, B:323:0x07e9, B:325:0x07ef, B:330:0x0850, B:339:0x0857, B:341:0x085d, B:352:0x0895, B:93:0x021d, B:94:0x024c, B:100:0x0256, B:242:0x08a7, B:109:0x08a9, B:113:0x0272, B:114:0x027e, B:129:0x02ad, B:148:0x02cf, B:153:0x030a, B:155:0x0373, B:157:0x0382, B:158:0x038f, B:160:0x03a6, B:161:0x03b2, B:162:0x03cb, B:176:0x0414, B:178:0x0417, B:179:0x041a, B:185:0x07b8, B:191:0x0448, B:196:0x049f, B:201:0x04db, B:206:0x0512, B:211:0x0531, B:216:0x0563, B:218:0x0569, B:219:0x056c, B:224:0x0598, B:226:0x059e, B:227:0x05a1, B:232:0x05cd, B:238:0x05ec, B:241:0x08a1, B:246:0x0608, B:251:0x063a, B:256:0x065f, B:261:0x068b, B:263:0x06a4, B:264:0x06bc, B:266:0x06c2, B:268:0x06c6, B:272:0x06f5, B:273:0x06f7, B:287:0x0746, B:297:0x0761, B:299:0x0769, B:300:0x0779, B:302:0x077f, B:307:0x079f, B:308:0x07a3, B:313:0x07b5, B:319:0x07d1, B:321:0x07df, B:326:0x07f8, B:328:0x081b, B:332:0x081f, B:336:0x084d, B:335:0x0847, B:342:0x0866, B:343:0x0871, B:346:0x087d, B:347:0x087e, B:348:0x0882, B:350:0x0888, B:355:0x089e), top: B:78:0x0181, inners: #5, #10, #18 }] */
                    @Override // X.JaP
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public void A01() {
                        C13X c13x6;
                        FbSharedPreferences A0W;
                        C21391Aa c21391Aa;
                        InterfaceC64555Vdf A0S;
                        String A0C;
                        C1V0 c1v0;
                        C25541Vp c25541Vp;
                        DblLiteCredentials A01;
                        C25541Vp c25541Vp2;
                        List A19;
                        String str5;
                        Object A1C;
                        InterfaceC27704DxS interfaceC27704DxS;
                        C8EU c8eu;
                        SessionedNotificationCenter sessionedNotificationCenter;
                        C37281Iy2 c37281Iy2 = (C37281Iy2) c37420J2s.A0k.DrS();
                        C1XM c1xm = new C1XM();
                        FbUserSession fbUserSession = c37281Iy2.A00;
                        C49842h7 c49842h7 = (C49842h7) AbstractC21971Cx.A07(fbUserSession, 1, 17697);
                        synchronized (c49842h7) {
                            InterfaceC85134Lr interfaceC85134Lr = c49842h7.A00;
                            if (interfaceC85134Lr != null && (sessionedNotificationCenter = c49842h7.A01) != null) {
                                sessionedNotificationCenter.removeObserver(interfaceC85134Lr, "MCIDatabaseCommitNotificationV1", null);
                                c49842h7.A00 = null;
                                c49842h7.A01 = null;
                            }
                        }
                        if (c1xm.A07(fbUserSession)) {
                            C33351nl c33351nl = (C33351nl) AbstractC21971Cx.A07(fbUserSession, 1, 17004);
                            synchronized (c33351nl) {
                                if (!AnonymousClass001.A1T(AbstractC58782yE.A02(17968).or((Object) false))) {
                                    AbstractC213619x.A1O(c33351nl.A05);
                                    if (C1XM.A01() && ((C2O0) AbstractC213519w.A0l(c33351nl.A03)).A00(C0PC.A0C)) {
                                        C15700sj.A0F("TincanWaMsysInitializerImpl", "PeriodicDeprecation: Skipping reset() because client is deprecated.");
                                    } else {
                                        c33351nl.A09 = false;
                                        C46752b5 c46752b5 = (C46752b5) AbstractC213519w.A0l(c33351nl.A07);
                                        if (c46752b5.A03 != null && (c8eu = c46752b5.A03) != null) {
                                            c8eu.GkP();
                                        }
                                        C33901oz c33901oz = (C33901oz) c33351nl.A04.DrS();
                                        Iterator A17 = AnonymousClass001.A17(c33901oz.A0V);
                                        boolean z8 = false;
                                        while (A17.hasNext()) {
                                            Map.Entry A1B = AnonymousClass001.A1B(A17);
                                            C3F6 c3f6 = (C3F6) A1B.getKey();
                                            AtomicBoolean atomicBoolean = (AtomicBoolean) A1B.getValue();
                                            c3f6.Aa3(null);
                                            if (atomicBoolean.compareAndSet(false, true)) {
                                                z8 = true;
                                            }
                                        }
                                        if (z8) {
                                            C33901oz.A00(c33901oz);
                                        }
                                        try {
                                            C34621qS c34621qS = c33901oz.A00;
                                            C38341y9 c38341y9 = c34621qS.A01;
                                            if (c38341y9 != null) {
                                                c38341y9.A00();
                                                c34621qS.A01 = null;
                                            }
                                            SettableFuture settableFuture = new SettableFuture();
                                            C33521oF c33521oF = c34621qS.A06;
                                            C32198Gqi c32198Gqi = new C32198Gqi(c34621qS, settableFuture, 1);
                                            C3B6 A0T = AbstractC213519w.A0T(c33521oF, 2);
                                            MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, c32198Gqi);
                                            C3B6.A01(A06, A0T, new C32198Gqi(c33521oF, A06, 5), false);
                                            settableFuture.get(2L, TimeUnit.SECONDS);
                                        } catch (InterruptedException | ExecutionException | TimeoutException e) {
                                            C15700sj.A0H("SecureMessageOverWAMailboxImpl", "Error on logout ACT: ", e);
                                        }
                                        FbUserSession fbUserSession2 = c33901oz.A06;
                                        if (!C1XM.A02()) {
                                            c33901oz.A0L.A00();
                                        }
                                        c33901oz.A0O.A0A(new C32241Grq(c33901oz, 60));
                                        C8B9 c8b9 = c33901oz.A01;
                                        if (c8b9 != null) {
                                            c8b9.cancel();
                                        }
                                        c33901oz.A01 = null;
                                        AnonymousClass386 anonymousClass386 = (AnonymousClass386) AbstractC21971Cx.A07(fbUserSession2, 1, 18262);
                                        if (anonymousClass386 != null) {
                                            C38C c38c = (C38C) AbstractC213519w.A0l(anonymousClass386.A03);
                                            synchronized (c38c) {
                                                c38c.A02.remove(anonymousClass386);
                                            }
                                        }
                                        SessionedNotificationCenter sessionedNotificationCenter2 = c33901oz.A0P.getSessionedNotificationCenter();
                                        C65054Vlt.A0r(sessionedNotificationCenter2);
                                        sessionedNotificationCenter2.removeObserver(c33901oz.A0Q, "MSMMigratedTincanThreadNotification", null);
                                        sessionedNotificationCenter2.removeObserver(c33901oz.A0S, "MEMOfflineHandlingCompletionNotification", null);
                                        sessionedNotificationCenter2.removeObserver(c33901oz.A0T, "MEMOfflineMessageProcessingFinishedNotification", null);
                                        sessionedNotificationCenter2.removeObserver(c33901oz.A0R, "MEMOnScreenDisplayNotification", null);
                                    }
                                }
                            }
                        }
                        if (C1XM.A02()) {
                            ((C33801ol) AbstractC21971Cx.A07(fbUserSession, 1, 17023)).A00();
                        }
                        C23021Ho c23021Ho = (C23021Ho) c37281Iy2.A02.DrS();
                        synchronized (c23021Ho) {
                            if (c23021Ho.A0G != null) {
                                c23021Ho.A0G.cancel(false);
                                c23021Ho.A0G = null;
                            }
                            if (c23021Ho.A0H != null) {
                                try {
                                    boolean A0C2 = MobileConfigUnsafeContext.A0C(((C44962Sv) c23021Ho.A02.DrS()).A00, 18307280920725048L);
                                    SettableFuture settableFuture2 = c23021Ho.A0H;
                                    if (A0C2) {
                                        c23021Ho.A05.DrS();
                                        settableFuture2.get(MobileConfigUnsafeContext.A04(C59412zN.A07(), 36595333278468619L), TimeUnit.SECONDS);
                                    } else {
                                        settableFuture2.get();
                                    }
                                } catch (InterruptedException | ExecutionException | TimeoutException e2) {
                                    throw AnonymousClass001.A0Z(e2);
                                }
                            }
                            if (fbUserSession != C58122x2.A03) {
                                C13X c13x7 = c23021Ho.A0A;
                                C6YX.A00((C6YX) c13x7.DrS()).markerStart(52823776);
                                C13X c13x8 = c23021Ho.A03;
                                C1Rk.A00((C1Rk) c13x8.DrS(), "msys_logout_start");
                                C47682cw c47682cw = ((C47692cx) AbstractC21971Cx.A07(fbUserSession, 1, 17653)).A00.A00;
                                AtomicInteger A18 = AbstractC213519w.A18();
                                C32381lm c32381lm = c47682cw.A0k;
                                c32381lm.A05("messaging.msys.lifecycle.lifecycle.MsysLifecyclePluginInterfaceSpec", "onLogout");
                                try {
                                    try {
                                        if (C47682cw.A0M(c47682cw)) {
                                            A18.getAndIncrement();
                                            c32381lm.A04("messaging.tincan.tincanoverwamsys.clearnotification.msysnotificationinboxlifecycle.MsysNotificationInboxLifecycleImplementation", "onLogout");
                                            try {
                                                MsysNotificationInboxLifecycleImplementation msysNotificationInboxLifecycleImplementation = c47682cw.A0K;
                                                C0T4 c0t4 = msysNotificationInboxLifecycleImplementation.A02;
                                                ((C48112dy) AbstractC213519w.A0o(c0t4)).A02(EnumC48122dz.A02);
                                                ((C48112dy) AbstractC213519w.A0o(c0t4)).A02(EnumC48122dz.A04);
                                                ((C48112dy) AbstractC213519w.A0o(c0t4)).A02(EnumC48122dz.A03);
                                                C48132e0 c48132e0 = (C48132e0) AbstractC21971Cx.A07(msysNotificationInboxLifecycleImplementation.A01, 1, 17658);
                                                synchronized (c48132e0) {
                                                    try {
                                                        C3F6 c3f62 = c48132e0.A00;
                                                        if (c3f62 != null) {
                                                            c3f62.Aa3(null);
                                                        }
                                                        c48132e0.A00 = null;
                                                    } finally {
                                                    }
                                                }
                                                AbstractC213819z.A0j();
                                                C15700sj.A0U(2);
                                            } catch (Exception e3) {
                                                throw e3;
                                            }
                                        }
                                        if (C47682cw.A0G(c47682cw)) {
                                            A18.getAndIncrement();
                                            c32381lm.A04("messaging.msys.lifecycle.lifecycle.syncstate.MsysLifecycleSyncStateTrackerPluginImplementation", "onLogout");
                                            C48572eq c48572eq = (C48572eq) AbstractC21971Cx.A07(c47682cw.A0E.A00, 1, 17664);
                                            synchronized (c48572eq) {
                                                try {
                                                    c48572eq.A00 = null;
                                                    synchronized (c48572eq.A02) {
                                                        try {
                                                            c48572eq.A04 = null;
                                                        } catch (Throwable th2) {
                                                            throw th2;
                                                        }
                                                    }
                                                    C48592es c48592es = (C48592es) c48572eq.A03.getValue();
                                                    synchronized (c48592es) {
                                                        try {
                                                            c48592es.A00++;
                                                            c48592es.A05 = false;
                                                            c48592es.A04 = false;
                                                            Function0 function0 = c48592es.A03;
                                                            if (function0 != null) {
                                                                function0.invoke();
                                                            }
                                                            c48592es.A03 = null;
                                                            c48592es.A01 = null;
                                                            c48592es.A02 = null;
                                                            c48592es.A07.clear();
                                                        } finally {
                                                        }
                                                    }
                                                } finally {
                                                }
                                            }
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        }
                                        if (C47682cw.A0J(c47682cw)) {
                                            A18.getAndIncrement();
                                            c32381lm.A04("messaging.msys.pushnotifications.notifications.lifecycle.MsysPushNotificationHandlerPluginImplementation", "onLogout");
                                            MsysPushNotificationHandlerPluginImplementation msysPushNotificationHandlerPluginImplementation = c47682cw.A0H;
                                            ((C2JK) AbstractC213519w.A0l(msysPushNotificationHandlerPluginImplementation.A01)).A01(MsysPushNotificationHandlerPluginImplementation.A00(msysPushNotificationHandlerPluginImplementation));
                                            ((AbstractC62613Dx) AbstractC21971Cx.A07(msysPushNotificationHandlerPluginImplementation.A00, 1, 16474)).A0A(new C32241Grq(msysPushNotificationHandlerPluginImplementation, 36));
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        }
                                        if (C47682cw.A0C(c47682cw)) {
                                            A18.getAndIncrement();
                                            c32381lm.A04("messaging.msys.lifecycle.lifecycle.notifications.MsysNotificationHandlerPluginImplementation", "onLogout");
                                            MsysNotificationHandlerPluginImplementation msysNotificationHandlerPluginImplementation = c47682cw.A0A;
                                            FbUserSession fbUserSession3 = msysNotificationHandlerPluginImplementation.A00;
                                            MsysNotificationHandlerPluginImplementation.A01(msysNotificationHandlerPluginImplementation, ((C48702f6) AbstractC21971Cx.A07(fbUserSession3, 1, 17667)).A06);
                                            MsysNotificationHandlerPluginImplementation.A01(msysNotificationHandlerPluginImplementation, ((C48712f8) AbstractC21971Cx.A07(fbUserSession3, 1, 17669)).A03);
                                            MsysNotificationHandlerPluginImplementation.A01(msysNotificationHandlerPluginImplementation, ((C48722f9) AbstractC213519w.A0l(msysNotificationHandlerPluginImplementation.A01)).A09);
                                            C48742fB c48742fB = (C48742fB) AbstractC21971Cx.A07(fbUserSession3, 1, 17671);
                                            c48742fB.A03();
                                            MsysNotificationHandlerPluginImplementation.A01(msysNotificationHandlerPluginImplementation, c48742fB.A07);
                                            C13Y c13y = msysNotificationHandlerPluginImplementation.A03;
                                            AbstractC213619x.A1O(c13y);
                                            MsysNotificationHandlerPluginImplementation.A01(msysNotificationHandlerPluginImplementation, ((C48752fC) AbstractC213519w.A0l(c13y)).A00);
                                            MsysNotificationHandlerPluginImplementation.A01(msysNotificationHandlerPluginImplementation, new C3IA(fbUserSession3, (NotifSettingsUpdateHandler) AbstractC213519w.A0l(msysNotificationHandlerPluginImplementation.A04), 0));
                                            if (!((C2RC) AbstractC213519w.A0l(msysNotificationHandlerPluginImplementation.A06)).A01() && !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312299223716922L)) {
                                                MsysNotificationHandlerPluginImplementation.A01(msysNotificationHandlerPluginImplementation, ((C4XV) AbstractC213519w.A0l(msysNotificationHandlerPluginImplementation.A05)).A04);
                                            }
                                            C48762fE c48762fE = (C48762fE) AbstractC21971Cx.A07(fbUserSession3, 1, 17673);
                                            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343578730510679L)) {
                                                c48762fE.A03.A0A(new C32241Grq(c48762fE, 40));
                                            }
                                            FtsThreadsFetchNotificationHandler ftsThreadsFetchNotificationHandler = (FtsThreadsFetchNotificationHandler) AbstractC21971Cx.A07(fbUserSession3, 1, 17674);
                                            C58792yF c58792yF = new C58792yF();
                                            C58792yF c58792yF2 = new C58792yF();
                                            C2MW c2mw = new C2MW();
                                            synchronized (ftsThreadsFetchNotificationHandler.A09) {
                                                try {
                                                    c2mw.element = ftsThreadsFetchNotificationHandler.A0E.incrementAndGet();
                                                    ftsThreadsFetchNotificationHandler.A0L = -1;
                                                    c58792yF.element = ftsThreadsFetchNotificationHandler.A0M;
                                                    try {
                                                        A1C = FtsThreadsFetchNotificationHandler.A01(ftsThreadsFetchNotificationHandler).A00(false);
                                                    } catch (Throwable th3) {
                                                        A1C = AbstractC213519w.A1C(th3);
                                                    }
                                                    if (C0BS.A00(A1C) != null) {
                                                        C15700sj.A0E("FtsThreadsFetchHandler", "unregisterNotificationObserver: failed to clear readiness");
                                                    }
                                                    if (A1C instanceof C04R) {
                                                        A1C = null;
                                                    }
                                                    c58792yF2.element = A1C;
                                                    interfaceC27704DxS = ftsThreadsFetchNotificationHandler.A03;
                                                    ftsThreadsFetchNotificationHandler.A03 = null;
                                                    ftsThreadsFetchNotificationHandler.A0B.clear();
                                                    ftsThreadsFetchNotificationHandler.A0A.clear();
                                                    Object obj = c58792yF.element;
                                                    if (obj != null) {
                                                        ftsThreadsFetchNotificationHandler.A01 = (SessionedNotificationCenter) obj;
                                                    }
                                                } finally {
                                                }
                                            }
                                            if (interfaceC27704DxS != null) {
                                                C1F3.A04(null, interfaceC27704DxS);
                                            }
                                            C1FN.A07(new JdA(ftsThreadsFetchNotificationHandler, null, c2mw, c58792yF2, c58792yF), FtsThreadsFetchNotificationHandler.A09(ftsThreadsFetchNotificationHandler));
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        }
                                        if (C47682cw.A0I(c47682cw)) {
                                            A18.getAndIncrement();
                                            c32381lm.A04("messaging.msys.lifecycle.lifecycle.userprefs.UserPrefsMsysLifecyclePluginImplementation", "onLogout");
                                            C47902dN c47902dN = c47682cw.A0G.A00;
                                            ((C2JK) AbstractC213519w.A0l(c47902dN.A03)).A01(c47902dN.A04);
                                            Object DrS = c47902dN.A01.DrS();
                                            C65054Vlt.A0r(DrS);
                                            ((C48862fR) DrS).A03.clear();
                                            Object DrS2 = c47902dN.A00.DrS();
                                            C65054Vlt.A0r(DrS2);
                                            ((C48912fW) DrS2).A03.clear();
                                            Object DrS3 = c47902dN.A02.DrS();
                                            C65054Vlt.A0r(DrS3);
                                            ((C48942fZ) DrS3).A03.clear();
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        }
                                        if (C47682cw.A09(c47682cw)) {
                                            A18.getAndIncrement();
                                            c32381lm.A04("messaging.msys.lifecycle.lifecycle.errorhandling.ErrorHandlingImplementation", "onLogout");
                                            FbUserSession fbUserSession4 = c47682cw.A07.A00;
                                            AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) AbstractC21971Cx.A07(fbUserSession4, 1, 16474);
                                            AbstractC42262Fr.A01(((C28L) AbstractC21971Cx.A07(fbUserSession4, 1, 17279)).A02, abstractC62613Dx);
                                            AbstractC42262Fr.A01(((C48992fe) AbstractC21971Cx.A07(fbUserSession4, 1, 17683)).A02, abstractC62613Dx);
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        }
                                        if (C47682cw.A07(c47682cw)) {
                                            A18.getAndIncrement();
                                            c32381lm.A04("messaging.msys.lifecycle.lifecycle.communitymessaging.communitycapabilities.CommunityCapabilitiesCheckerPluginImplementation", "onLogout");
                                            C49012fg c49012fg = (C49012fg) AbstractC213519w.A0l(((C2UP) AbstractC213519w.A0l(c47682cw.A05.A00)).A01);
                                            AbstractC42262Fr.A01(c49012fg.A04, (AbstractC62613Dx) AbstractC213519w.A0l(c49012fg.A03));
                                            c49012fg.A00 = null;
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        }
                                        if (C47682cw.A0K(c47682cw)) {
                                            A18.getAndIncrement();
                                            c32381lm.A04("messaging.privacyframework.cmcd.messenger.cmcddbsource.cmcdperiodicdataloading.CMCDPeriodicDataUpdateImplementation", "onLogout");
                                            CMCDPeriodicDataUpdateImplementation cMCDPeriodicDataUpdateImplementation = c47682cw.A0I;
                                            cMCDPeriodicDataUpdateImplementation.A00.removeCallbacks(cMCDPeriodicDataUpdateImplementation.A03);
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        }
                                        if (C47682cw.A08(c47682cw)) {
                                            A18.getAndIncrement();
                                            c32381lm.A04("messaging.msys.lifecycle.lifecycle.encryptedbackups.EncryptedBackupsTraceConfigPluginImplementation", "onLogout");
                                            C13Y c13y2 = c47682cw.A06.A00;
                                            c13y2.DrS();
                                            TraceLogger.removeConfig(72);
                                            c13y2.DrS();
                                            TraceLogger.removeConfig(81);
                                            c13y2.DrS();
                                            TraceLogger.removeConfig(82);
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        }
                                        if (C47682cw.A0D(c47682cw)) {
                                            A18.getAndIncrement();
                                            c32381lm.A04("messaging.msys.lifecycle.lifecycle.octane.FBNOctaneBroadcastChatSubscriptionColdStartImpl", "onLogout");
                                            FBNOctaneBroadcastChatSubscriptionColdStartImpl fBNOctaneBroadcastChatSubscriptionColdStartImpl = c47682cw.A0B;
                                            Future future = fBNOctaneBroadcastChatSubscriptionColdStartImpl.A04;
                                            if (future != null) {
                                                future.cancel(false);
                                            }
                                            fBNOctaneBroadcastChatSubscriptionColdStartImpl.A04 = null;
                                            C74525aBo c74525aBo = (C74525aBo) AbstractC213519w.A0l(fBNOctaneBroadcastChatSubscriptionColdStartImpl.A02);
                                            C1FN.A07(new C32194Gqc(c74525aBo, null, 70), c74525aBo.A0A);
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        }
                                        if (C47682cw.A0E(c47682cw)) {
                                            A18.getAndIncrement();
                                            c32381lm.A04("messaging.msys.lifecycle.lifecycle.octane.streamedmessage.FBNOctaneStreamedMessageSubscriptionColdStartImpl", "onLogout");
                                            FBNOctaneStreamedMessageSubscriptionColdStartImpl fBNOctaneStreamedMessageSubscriptionColdStartImpl = c47682cw.A0C;
                                            Future future2 = fBNOctaneStreamedMessageSubscriptionColdStartImpl.A04;
                                            if (future2 != null) {
                                                future2.cancel(false);
                                            }
                                            fBNOctaneStreamedMessageSubscriptionColdStartImpl.A04 = null;
                                            C74535aBy c74535aBy = (C74535aBy) AbstractC213519w.A0l(fBNOctaneStreamedMessageSubscriptionColdStartImpl.A02);
                                            C1FN.A07(new C32194Gqc(c74535aBy, null, 72), c74535aBy.A0B);
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        }
                                        if (C47682cw.A02(c47682cw)) {
                                            A18.getAndIncrement();
                                            c32381lm.A04("messaging.communitymessaging.mobileconfig.mcinfra.lifecycleinit.GroupMobileConfigLifecycleInit", "onLogout");
                                            C49092fo c49092fo = (C49092fo) AbstractC21971Cx.A07(c47682cw.A01.A00, 1, 17688);
                                            AbstractC02420Ci.A05("GroupMCInitObserver.tearDown", -1567088957);
                                            try {
                                                if (c49092fo.A09.getAndSet(false)) {
                                                    c49092fo.A03();
                                                }
                                                AbstractC02420Ci.A00(1251423095);
                                                AbstractC213819z.A0j();
                                                C15700sj.A0U(2);
                                            } catch (Throwable th4) {
                                                AbstractC02420Ci.A00(-763237352);
                                                throw th4;
                                            }
                                        }
                                        if (C47682cw.A0A(c47682cw)) {
                                            A18.getAndIncrement();
                                            c32381lm.A04("messaging.msys.lifecycle.lifecycle.familycenter.screentime.ScreenTimeMailboxLifecycleListener", "onLogout");
                                            FbUserSession fbUserSession5 = c47682cw.A08.A00;
                                            C5Z8 c5z8 = (C5Z8) AbstractC21971Cx.A07(fbUserSession5, 1, 50473);
                                            C5Z9 c5z9 = (C5Z9) AbstractC21971Cx.A07(fbUserSession5, 1, 50474);
                                            c5z8.A00();
                                            C5Z9.A00(c5z9, true);
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        }
                                        if (C47682cw.A0F(c47682cw)) {
                                            A18.getAndIncrement();
                                            c32381lm.A04("messaging.msys.lifecycle.lifecycle.pageadminnotifications.MsysPageAdminNotificationHandlerPluginImplementation", "onLogout");
                                            MsysPageAdminNotificationHandlerPluginImplementation msysPageAdminNotificationHandlerPluginImplementation = c47682cw.A0D;
                                            ((C2JK) AbstractC213519w.A0l(msysPageAdminNotificationHandlerPluginImplementation.A01)).A01(msysPageAdminNotificationHandlerPluginImplementation.A03);
                                        }
                                        if (C47682cw.A01(c47682cw)) {
                                            A18.getAndIncrement();
                                            c32381lm.A04("mediaplatform.lifecycle.messenger.MessengerMediaPlatformLifecycleListener", "onLogout");
                                            AnonymousClass001.A07().post(new RunnableC79913zH((C49182fx) AbstractC213519w.A0l(c47682cw.A00.A00)));
                                        }
                                        if (C47682cw.A06(c47682cw)) {
                                            A18.getAndIncrement();
                                            c32381lm.A04("messaging.media.upload.act.lifecycle.MediaUploadProgressMsysLifecyclePluginImpl", "onLogout");
                                            final C49312gB c49312gB = (C49312gB) AbstractC213519w.A0l(c47682cw.A04.A00);
                                            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339850701115664L)) {
                                                final C49382gJ c49382gJ = (C49382gJ) AbstractC213519w.A0l(c49312gB.A01);
                                                ((Handler) c49382gJ.A02.getValue()).post(new Runnable() { // from class: X.42E
                                                    public static final String __redex_internal_original_name = "MediaSendStateNotifierProgressListenerManager$removeProgressListener$1";

                                                    @Override // java.lang.Runnable
                                                    public final void run() {
                                                        c49382gJ.A01.remove(c49312gB);
                                                    }
                                                });
                                            } else {
                                                SessionedNotificationCenter sessionedNotificationCenter3 = c49312gB.A00;
                                                if (sessionedNotificationCenter3 != null) {
                                                    c49312gB.A00 = null;
                                                    InterfaceC85134Lr interfaceC85134Lr2 = c49312gB.A02;
                                                    sessionedNotificationCenter3.removeObserver(interfaceC85134Lr2, "MCAMailboxTransportAttachmentTranscodeStartNotification", null);
                                                    sessionedNotificationCenter3.removeObserver(interfaceC85134Lr2, "MCAMailboxTransportAttachmentUploadStartNotification", null);
                                                    sessionedNotificationCenter3.removeObserver(interfaceC85134Lr2, "MCAMailboxTransportAttachmentUploadProgressNotification", null);
                                                    sessionedNotificationCenter3.removeObserver(interfaceC85134Lr2, "MCAMailboxTransportAttachmentUploadCompleteNotification", null);
                                                }
                                            }
                                            c49312gB.A03.EMH();
                                        }
                                        if (C47682cw.A04(c47682cw)) {
                                            A18.getAndIncrement();
                                            c32381lm.A04("messaging.media.mediasendmonitor.lifecycle.MediaSendMonitorMsysLifecyclePluginImpl", "onLogout");
                                            MediaSendMonitorMsysLifecyclePluginImpl mediaSendMonitorMsysLifecyclePluginImpl = c47682cw.A02;
                                            synchronized (mediaSendMonitorMsysLifecyclePluginImpl) {
                                                try {
                                                    AbstractC213619x.A1O(mediaSendMonitorMsysLifecyclePluginImpl.A04);
                                                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320210550275859L)) {
                                                        final Mailbox mailbox = mediaSendMonitorMsysLifecyclePluginImpl.A00;
                                                        C32267GsI c32267GsI = (C32267GsI) AbstractC213519w.A0l(mediaSendMonitorMsysLifecyclePluginImpl.A05);
                                                        Context context = mediaSendMonitorMsysLifecyclePluginImpl.A01;
                                                        synchronized (c32267GsI) {
                                                            C32267GsI.A01(context, c32267GsI, "", "", 2, 0, 0L);
                                                            c32267GsI.A04.A02("default", -1, -1);
                                                            C32267GsI.A02(c32267GsI);
                                                        }
                                                        Execution.executeOnMainContext(new AbstractRunnableC81191cHw() { // from class: X.3Re
                                                            public static final String __redex_internal_original_name = "MediaSendMonitorMsysLifecyclePluginImpl$onLogout$1";

                                                            {
                                                                super("MediaSendNotifierCleanup");
                                                            }

                                                            @Override // java.lang.Runnable
                                                            public void run() {
                                                                Mailbox mailbox2 = Mailbox.this;
                                                                if (mailbox2 != null) {
                                                                    MediaSendStateNotifier.mediaSendStateNotifierCleanup(mailbox2);
                                                                }
                                                            }
                                                        }, 0, 0L, true);
                                                        mediaSendMonitorMsysLifecyclePluginImpl.A00 = null;
                                                    }
                                                } finally {
                                                }
                                            }
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        }
                                        if (C47682cw.A05(c47682cw)) {
                                            A18.getAndIncrement();
                                            c32381lm.A04("messaging.media.prefetch.mailboxobserver.lifecycle.MediaPrefetchMsysLifecyclePluginImplementation", "onLogout");
                                            MediaPrefetchMsysLifecyclePluginImplementation mediaPrefetchMsysLifecyclePluginImplementation = c47682cw.A03;
                                            C48042do c48042do = mediaPrefetchMsysLifecyclePluginImplementation.A00;
                                            SessionedNotificationCenter sessionedNotificationCenter4 = c48042do.A00;
                                            if (sessionedNotificationCenter4 != null) {
                                                c48042do.A00 = null;
                                                sessionedNotificationCenter4.removeObserver(c48042do.A03, "act_attachment_prefetch_notification", null);
                                                sessionedNotificationCenter4.removeObserver(c48042do.A04, "act_attachment_video_prefetch_notification", null);
                                            }
                                            C48052dp c48052dp = mediaPrefetchMsysLifecyclePluginImplementation.A01;
                                            SessionedNotificationCenter sessionedNotificationCenter5 = c48052dp.A00;
                                            if (sessionedNotificationCenter5 != null) {
                                                c48052dp.A00 = null;
                                                sessionedNotificationCenter5.removeObserver(c48052dp.A03, "mca_mailbox_attachment_insert_notification", null);
                                            }
                                        }
                                        if (C47682cw.A0N(c47682cw)) {
                                            A18.getAndIncrement();
                                            c32381lm.A04("messaging.xma.prefetch.lifecycle.XmaRFPrefetchMsysLifecyclePluginImplementation", "onLogout");
                                            XmaRFPrefetchMsysLifecyclePluginImplementation xmaRFPrefetchMsysLifecyclePluginImplementation = c47682cw.A0L;
                                            synchronized (xmaRFPrefetchMsysLifecyclePluginImplementation.A04) {
                                                xmaRFPrefetchMsysLifecyclePluginImplementation.A00 = null;
                                                C48072ds c48072ds = xmaRFPrefetchMsysLifecyclePluginImplementation.A03;
                                                SessionedNotificationCenter sessionedNotificationCenter6 = c48072ds.A07;
                                                if (sessionedNotificationCenter6 != null) {
                                                    c48072ds.A07 = null;
                                                    sessionedNotificationCenter6.removeObserver(c48072ds.A05, "act_attachment_xma_receiver_fetch_prefetch_notification", null);
                                                }
                                            }
                                        }
                                        if (C47682cw.A0H(c47682cw)) {
                                            A18.getAndIncrement();
                                            c32381lm.A04("messaging.msys.lifecycle.lifecycle.threadscache.MsysThreadsCacheLifecyclePluginImplementation", "onLogout");
                                            C45552Wk c45552Wk = (C45552Wk) AbstractC28461dY.A03(c47682cw.A0F.A00, 18073);
                                            if (c45552Wk != null) {
                                                c45552Wk.A04();
                                            }
                                        }
                                        if (C47682cw.A0L(c47682cw)) {
                                            A18.getAndIncrement();
                                            c32381lm.A04("messaging.socialinbox.msyslifecycle.coldstart.SocialInboxColdStartMsysLifecycleImplementation", "onLogout");
                                            SocialInboxColdStartMsysLifecycleImplementation socialInboxColdStartMsysLifecycleImplementation = c47682cw.A0J;
                                            Object DrS4 = socialInboxColdStartMsysLifecycleImplementation.A02.DrS();
                                            C65054Vlt.A0r(DrS4);
                                            ((C406726k) DrS4).A0O.incrementAndGet();
                                            C13Y c13y3 = socialInboxColdStartMsysLifecycleImplementation.A02;
                                            Object DrS5 = c13y3.DrS();
                                            C65054Vlt.A0r(DrS5);
                                            C406726k c406726k = (C406726k) DrS5;
                                            if (c406726k.A0Z || c406726k.A0a) {
                                                try {
                                                    Object DrS6 = c13y3.DrS();
                                                    C65054Vlt.A0r(DrS6);
                                                    C406726k c406726k2 = (C406726k) DrS6;
                                                    c406726k2.A0b = true;
                                                    c406726k2.A0O.incrementAndGet();
                                                    C406726k.A0R(c406726k2, new C58585Ss6(c406726k2, 5)).get(1000L, TimeUnit.MILLISECONDS);
                                                } catch (InterruptedException e4) {
                                                    e = e4;
                                                    AnonymousClass001.A1D();
                                                    str5 = "logout decoration purge interrupted";
                                                    C15700sj.A0I("SocialInboxColdStartLifecycle", str5, e);
                                                    if (C47682cw.A03(c47682cw)) {
                                                    }
                                                    c32381lm.A00();
                                                    C45392Vp c45392Vp = (C45392Vp) AbstractC21971Cx.A07(fbUserSession, 1, 17566);
                                                    ((C2JK) AbstractC213519w.A0l(c45392Vp.A01)).A01(c45392Vp.A03);
                                                    c45392Vp.A04.clear();
                                                    System system = System.getInstance();
                                                    if (AppLifetime.isStarted) {
                                                    }
                                                    SettableFuture settableFuture3 = new SettableFuture();
                                                    c23021Ho.A0H = settableFuture3;
                                                    C6YX.A00((C6YX) c13x7.DrS()).markerStart(52833304);
                                                    C32198Gqi c32198Gqi2 = new C32198Gqi(c23021Ho, settableFuture3, 60);
                                                    c13x6 = c23021Ho.A06;
                                                    A0W = AbstractC213519w.A0W(c13x6);
                                                    c21391Aa = C1Os.A0j;
                                                    if (A0W.BJQ(c21391Aa, false)) {
                                                    }
                                                    A0S.commit();
                                                    if (AbstractC213519w.A0W(c13x6).BJQ(c21391Aa, false)) {
                                                    }
                                                    if (MobileConfigUnsafeContext.A0C(((C44962Sv) c23021Ho.A02.DrS()).A00, 18307280920790585L)) {
                                                    }
                                                    c1v0 = (C1V0) c23021Ho.A09.DrS();
                                                    synchronized (c1v0) {
                                                    }
                                                } catch (Exception e5) {
                                                    e = e5;
                                                    str5 = "logout decoration purge did not settle";
                                                    C15700sj.A0I("SocialInboxColdStartLifecycle", str5, e);
                                                    if (C47682cw.A03(c47682cw)) {
                                                    }
                                                    c32381lm.A00();
                                                    C45392Vp c45392Vp2 = (C45392Vp) AbstractC21971Cx.A07(fbUserSession, 1, 17566);
                                                    ((C2JK) AbstractC213519w.A0l(c45392Vp2.A01)).A01(c45392Vp2.A03);
                                                    c45392Vp2.A04.clear();
                                                    System system2 = System.getInstance();
                                                    if (AppLifetime.isStarted) {
                                                    }
                                                    SettableFuture settableFuture32 = new SettableFuture();
                                                    c23021Ho.A0H = settableFuture32;
                                                    C6YX.A00((C6YX) c13x7.DrS()).markerStart(52833304);
                                                    C32198Gqi c32198Gqi22 = new C32198Gqi(c23021Ho, settableFuture32, 60);
                                                    c13x6 = c23021Ho.A06;
                                                    A0W = AbstractC213519w.A0W(c13x6);
                                                    c21391Aa = C1Os.A0j;
                                                    if (A0W.BJQ(c21391Aa, false)) {
                                                    }
                                                    A0S.commit();
                                                    if (AbstractC213519w.A0W(c13x6).BJQ(c21391Aa, false)) {
                                                    }
                                                    if (MobileConfigUnsafeContext.A0C(((C44962Sv) c23021Ho.A02.DrS()).A00, 18307280920790585L)) {
                                                    }
                                                    c1v0 = (C1V0) c23021Ho.A09.DrS();
                                                    synchronized (c1v0) {
                                                    }
                                                }
                                            }
                                        }
                                        if (C47682cw.A03(c47682cw)) {
                                            A18.getAndIncrement();
                                            c32381lm.A04("messaging.groups.flows.msyslifecycle.logout.GroupFlowsLifecyclePluginImplementation", "onLogout");
                                            LinkedHashMap linkedHashMap = ((C42970Loe) C57822wX.A01(131540)).A02;
                                            synchronized (linkedHashMap) {
                                                try {
                                                    Collection values = linkedHashMap.values();
                                                    C65054Vlt.A0r(values);
                                                    A19 = AbstractC65056Vlv.A19(values);
                                                } finally {
                                                }
                                            }
                                            Iterator it = A19.iterator();
                                            while (it.hasNext()) {
                                                ((AbstractC43086Lro) it.next()).A06("session_ended");
                                            }
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        }
                                        c32381lm.A00();
                                        C45392Vp c45392Vp22 = (C45392Vp) AbstractC21971Cx.A07(fbUserSession, 1, 17566);
                                        ((C2JK) AbstractC213519w.A0l(c45392Vp22.A01)).A01(c45392Vp22.A03);
                                        c45392Vp22.A04.clear();
                                        System system22 = System.getInstance();
                                        if (AppLifetime.isStarted) {
                                            AppLifetime.mailboxDeleteNative(system22);
                                        }
                                        SettableFuture settableFuture322 = new SettableFuture();
                                        c23021Ho.A0H = settableFuture322;
                                        C6YX.A00((C6YX) c13x7.DrS()).markerStart(52833304);
                                        C32198Gqi c32198Gqi222 = new C32198Gqi(c23021Ho, settableFuture322, 60);
                                        c13x6 = c23021Ho.A06;
                                        A0W = AbstractC213519w.A0W(c13x6);
                                        c21391Aa = C1Os.A0j;
                                        if (A0W.BJQ(c21391Aa, false)) {
                                            A0S = AbstractC213719y.A0S(c13x6).putBoolean(AbstractC61813Au.A06(C25371Uu.A0A, ((FbUserSessionImpl) fbUserSession).A00), true);
                                        } else {
                                            FbSharedPreferences A0W2 = AbstractC213519w.A0W(c13x6);
                                            C21391Aa c21391Aa2 = C25371Uu.A0A;
                                            Iterator it2 = A0W2.CID(c21391Aa2).iterator();
                                            while (it2.hasNext()) {
                                                String substring = ((AbstractC61813Au) it2.next()).A0C().substring(c21391Aa2.A0C().length());
                                                if (!substring.equals(((FbUserSessionImpl) fbUserSession).A00) && (A0C = ((C1E1) AbstractC21971Cx.A07(fbUserSession, 1, 16474)).A0C(substring)) != null && AnonymousClass002.A13(A0C) && !DatabaseFileManager.encryptAndDeleteDatabaseNative(Long.parseLong(substring), A0C)) {
                                                    C15700sj.A0E("MessengerMsysBootstrap", "Failed to encrypt and delete database");
                                                }
                                            }
                                            A0S = AbstractC213719y.A0S(c13x6);
                                            A0S.G6g(c21391Aa2);
                                        }
                                        A0S.commit();
                                        if (AbstractC213519w.A0W(c13x6).BJQ(c21391Aa, false) && ((A01 = ((AnonymousClass295) c23021Ho.A04.DrS()).A01(((FbUserSessionImpl) fbUserSession).A00)) == null || A01.isProfileOnly)) {
                                            c1v0 = (C1V0) c23021Ho.A09.DrS();
                                            synchronized (c1v0) {
                                                try {
                                                    if (c1v0.A00 == null) {
                                                        C15700sj.A0E(C1V0.A05, "encryptAndPersistUserData called without mailbox initiated");
                                                        C1V0.A00(fbUserSession, c1v0, c32198Gqi222, false);
                                                    } else {
                                                        c1v0.A01 = true;
                                                        C1E1 c1e1 = c1v0.A00;
                                                        C65054Vlt.A16(c1e1);
                                                        C32259Gs8 c32259Gs8 = new C32259Gs8(30, c32198Gqi222, fbUserSession, c1v0);
                                                        if (c1e1.A0G) {
                                                            C1E1.A02("encryptAndPersistUserData");
                                                        } else {
                                                            synchronized (c1e1) {
                                                                c1e1.A0K = true;
                                                                c25541Vp2 = c1e1.A0H;
                                                                c1e1.A0H = null;
                                                                if (c25541Vp2 != null) {
                                                                    c1e1.mOldNotificationCenter = C25171Tr.A00();
                                                                }
                                                            }
                                                            if (c25541Vp2 != null) {
                                                                c25541Vp2.A0C(new C32198Gqi(c32259Gs8, c1e1, 62), 4, 0);
                                                            } else {
                                                                AbstractC213519w.A0a(c1e1.A0B).AYJ("msys_encrypt_persist_null_lazyMailbox", 794500483).report();
                                                            }
                                                        }
                                                        C1E1.A01(c1e1, c32259Gs8, false);
                                                    }
                                                } catch (Throwable th5) {
                                                    throw th5;
                                                }
                                            }
                                        } else {
                                            int i = MobileConfigUnsafeContext.A0C(((C44962Sv) c23021Ho.A02.DrS()).A00, 18307280920790585L) ? 1000 : 0;
                                            c1v0 = (C1V0) c23021Ho.A09.DrS();
                                            synchronized (c1v0) {
                                                try {
                                                    if (c1v0.A00 == null) {
                                                        C15700sj.A0E(C1V0.A05, "shutdownMailbox called without mailbox initiated");
                                                        C1V0.A00(fbUserSession, c1v0, c32198Gqi222, false);
                                                    } else {
                                                        c1v0.A01 = true;
                                                        C1E1 c1e12 = c1v0.A00;
                                                        C65054Vlt.A16(c1e12);
                                                        C32259Gs8 c32259Gs82 = new C32259Gs8(31, c32198Gqi222, fbUserSession, c1v0);
                                                        if (c1e12.A0G) {
                                                            C1E1.A02("shutdownMailbox");
                                                        } else {
                                                            synchronized (c1e12) {
                                                                c1e12.A0K = true;
                                                                c25541Vp = c1e12.A0H;
                                                                c1e12.A0H = null;
                                                                if (c25541Vp != null) {
                                                                    c1e12.mOldNotificationCenter = C25171Tr.A00();
                                                                }
                                                            }
                                                            if (c25541Vp != null) {
                                                                c25541Vp.A0C(new C32198Gqi(c32259Gs82, c1e12, 63), 2, i);
                                                            } else {
                                                                AbstractC213519w.A0a(c1e12.A0B).AYJ("msys_shutdown_null_lazyMailbox", 794500483).report();
                                                            }
                                                        }
                                                        C1E1.A01(c1e12, c32259Gs82, false);
                                                    }
                                                } catch (Throwable th6) {
                                                    throw th6;
                                                }
                                            }
                                        }
                                        try {
                                            c23021Ho.A05.DrS();
                                            Boolean bool = (Boolean) settableFuture322.get(MobileConfigUnsafeContext.A04(C59412zN.A07(), 36595333278468619L), TimeUnit.SECONDS);
                                            bool.getClass();
                                            C0IB.A04(bool.booleanValue());
                                            C6YX.A00((C6YX) c13x7.DrS()).markerEnd(52823776, (short) 2);
                                            C1Rk.A00((C1Rk) c13x8.DrS(), "msys_logout_success");
                                        } catch (InterruptedException | ExecutionException | TimeoutException e6) {
                                            C15700sj.A0H("MessengerMsysBootstrap", "Error logout", e6);
                                            C6YX.A00((C6YX) c13x7.DrS()).markerStart(52823776, 3);
                                            C1Rk.A00((C1Rk) c13x8.DrS(), "msys_logout_fail");
                                        }
                                    } finally {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                } catch (Throwable th7) {
                                    c32381lm.A00();
                                }
                            }
                        }
                    }
                });
                A11.add(new H0A(c37420J2s, A0A, AbstractC32165Gq0.A0m(c13x5), AbstractC32166Gq1.A0o(c37420J2s.A0o), atomicInteger, z7));
                A11.add(new C32672GzP(c37420J2s, A0A, AbstractC32165Gq0.A0m(c13x5), AbstractC32166Gq1.A0o(c37420J2s.A0M), atomicInteger));
                A11.add(new C32673GzQ(c37420J2s, A0A, AbstractC32165Gq0.A0m(c13x5), AbstractC32166Gq1.A0o(c37420J2s.A0f), atomicInteger));
                final Class A0o5 = AbstractC32166Gq1.A0o(c37420J2s.A0H);
                final QuickPerformanceLogger A0m5 = AbstractC32165Gq0.A0m(c13x5);
                A11.add(new JaP(A0m5, A0o5, atomicInteger) { // from class: X.56F
                    public static final String __redex_internal_original_name = "CollectiveAuthOperationListenerImpl$80";

                    {
                        String A002 = AbstractC213419v.A00(1398);
                        String A003 = AbstractC213419v.A00(3289);
                    }

                    @Override // X.JaP
                    public void A01() {
                        DefaultPresenceManager defaultPresenceManager = (DefaultPresenceManager) c37420J2s.A0H.DrS();
                        if (DefaultPresenceManager.A06(defaultPresenceManager).A01()) {
                            return;
                        }
                        EnumC15320s4 A04 = DefaultPresenceManager.A04(defaultPresenceManager);
                        EnumC15320s4 enumC15320s4 = EnumC15320s4.A05;
                        if (A04 == enumC15320s4) {
                            synchronized (defaultPresenceManager.A10) {
                                defaultPresenceManager.A17.incrementAndGet();
                            }
                        }
                        ((C130736iK) AbstractC213519w.A0l(defaultPresenceManager.A0l)).A03();
                        if (DefaultPresenceManager.A04(defaultPresenceManager) != enumC15320s4) {
                            DefaultPresenceManager.A0B(defaultPresenceManager).A0A(defaultPresenceManager.A0o);
                        } else {
                            synchronized (defaultPresenceManager.A11) {
                                String str5 = defaultPresenceManager.A05;
                                if (str5 != null) {
                                    DefaultPresenceManager.A0B(defaultPresenceManager).A0C(defaultPresenceManager.A0o, new C30481hD(str5));
                                }
                                defaultPresenceManager.A05 = null;
                                defaultPresenceManager.A00++;
                            }
                        }
                        try {
                            FbUserSession A002 = DefaultPresenceManager.A00(defaultPresenceManager);
                            if (DefaultPresenceManager.A04(defaultPresenceManager) == enumC15320s4 || ((C33391np) C57822wX.A01(17006)).A08()) {
                                ((C146297Va) AbstractC21971Cx.A05(A002, 50794)).A0K();
                            }
                        } catch (Exception e) {
                            C15700sj.A0H("DefaultPresenceManager", "unregisterFromGlobalActiveStatusSync EXCEPTION", e);
                        }
                    }
                });
                final Class A0o6 = AbstractC32166Gq1.A0o(c37420J2s.A11);
                final QuickPerformanceLogger A0m6 = AbstractC32165Gq0.A0m(c13x5);
                A11.add(new JaP(A0m6, A0o6, atomicInteger) { // from class: X.3Oh
                    public static final String __redex_internal_original_name = "CollectiveAuthOperationListenerImpl$81";

                    @Override // X.JaP
                    public void A01() {
                        PresenceManagerV2 presenceManagerV2 = (PresenceManagerV2) c37420J2s.A11.DrS();
                        if (PresenceManagerV2.A05(presenceManagerV2).A01()) {
                            if (PresenceManagerV2.A02(presenceManagerV2) == EnumC15320s4.A05) {
                                synchronized (presenceManagerV2.A0W) {
                                    presenceManagerV2.A0f.incrementAndGet();
                                }
                            }
                            ((C130736iK) AbstractC213519w.A0l(presenceManagerV2.A0N)).A03();
                            PresenceManagerV2.A08(presenceManagerV2).A0A(presenceManagerV2.A0P);
                        }
                    }
                });
                A11.add(new C32674GzR(c37420J2s, A0A, AbstractC32165Gq0.A0m(c13x5), AbstractC32166Gq1.A0o(c37420J2s.A0E), atomicInteger));
                A11.add(new C32675GzS(c37420J2s, A0A, AbstractC32165Gq0.A0m(c13x5), AbstractC32166Gq1.A0o(c37420J2s.A0q), atomicInteger));
                A11.add(new C32676GzT(c37420J2s, A0A, AbstractC32165Gq0.A0m(c13x5), AbstractC32166Gq1.A0o(c37420J2s.A0T), atomicInteger));
                A11.add(new C32677GzU(c37420J2s, A0A, AbstractC32165Gq0.A0m(c13x5), AbstractC32166Gq1.A0o(c37420J2s.A0N), atomicInteger));
                final Class A0o7 = AbstractC32166Gq1.A0o(c37420J2s.A0W);
                final QuickPerformanceLogger A0m7 = AbstractC32165Gq0.A0m(c13x5);
                A11.add(new JaP(A0m7, A0o7, atomicInteger) { // from class: X.3Oi
                    public static final String __redex_internal_original_name = "CollectiveAuthOperationListenerImpl$86";

                    @Override // X.JaP
                    public void A01() {
                        AtomicInteger atomicInteger2;
                        C26371Zm A112 = AbstractC51768PlK.A11(c37420J2s.A0W);
                        C24171Mp A0N = AbstractC32166Gq1.A0N();
                        int incrementAndGet = C26371Zm.A0X.incrementAndGet();
                        C13Y c13y = A112.A0C;
                        AbstractC213519w.A0Z(c13y).markerStart(238955085, incrementAndGet);
                        AbstractC213519w.A0Z(c13y).markerAnnotate(238955085, incrementAndGet, AnonymousClass000.A00(914), C24171Mp.A00(A0N).A01);
                        AbstractC213519w.A0Z(c13y).markerPoint(238955085, incrementAndGet, "BEFORE_EXPOSURE");
                        FbUserSession A07 = AbstractC61783Aq.A07();
                        boolean A0b = A112.A0b();
                        if (!A0b) {
                            C26401Zs A03 = C26371Zm.A03(A112);
                            C65054Vlt.A0r(A03);
                            A03.A0E(null);
                        }
                        synchronized (A112.A0J) {
                            synchronized (A112.A0K) {
                                atomicInteger2 = A112.A0M;
                                atomicInteger2.incrementAndGet();
                                A112.A0L.clear();
                            }
                            EnumC27101bB enumC27101bB = EnumC27101bB.DIALTONE;
                            ZeroToken zeroToken = ZeroToken.A0N;
                            C26371Zm.A05(A112).GlG(A07, zeroToken, enumC27101bB);
                            AbstractC213519w.A0Z(c13y).markerPoint(238955085, incrementAndGet, "BEFORE_CONTROL_UPDATE_LOGOUT_TOKEN");
                            try {
                                ImmutableList immutableList = zeroToken.A05;
                                C65054Vlt.A0r(immutableList);
                                C26371Zm.A0E(A07, A112, immutableList, "before_logout");
                                C26371Zm.A0L(A112, null, null);
                            } catch (RuntimeException e) {
                                C26371Zm.A0J(A112, e, "EXCEPTION_CONTROL_UPDATE_LOGOUT_TOKEN", incrementAndGet);
                            }
                        }
                        if (A0b) {
                            C26371Zm.A03(A112).A0E(Integer.valueOf(atomicInteger2.get()));
                        }
                        AbstractC213519w.A0Z(c13y).markerPoint(238955085, incrementAndGet, "AFTER_CONTROL_UPDATE_LOGOUT_TOKEN");
                    }
                });
                FbUserSession A08 = AbstractC61783Aq.A08(j8d.A00, AbstractC213719y.A0K());
                c37285Iy62 = A0A;
                if (c37285Iy6 != null) {
                    Iterator it = A11.iterator();
                    while (it.hasNext()) {
                        A0A.A03.add(((KD7) j8d.A04.DrS()).submit(AbstractC32165Gq0.A14(it)));
                    }
                    List list = A0A.A03;
                    C37246IxN c37246IxN = new C37246IxN(j8d, A0A, A08);
                    ExecutorService executorService = (ExecutorService) j8d.A04.DrS();
                    AtomicInteger atomicInteger2 = new AtomicInteger(50000);
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator<T> it2 = A00.iterator();
                    while (it2.hasNext()) {
                        A112.add(executorService.submit(new CallableC32463Gva(1, j8d, (InterfaceC38717Jo3) it2.next(), atomicInteger2, c37246IxN)));
                    }
                    list.addAll(A112);
                    c37285Iy62 = A0A;
                }
            } catch (InterruptedException e) {
                AbstractC213519w.A0Y(c13x3).markerAnnotate(9699330, "logout_error", e.getMessage());
                AbstractC213519w.A0Y(c13x3).markerEnd(9699330, (short) 3);
                c37285Iy62 = A0A;
            }
            ((C37350IzN) c13x2.DrS()).A00("before_logout_done");
            if (z3 && !z6) {
                final ExecutorService newSingleThreadExecutor = Executors.newSingleThreadExecutor();
                newSingleThreadExecutor.execute(new Runnable() { // from class: X.JZ5
                    public static final String __redex_internal_original_name = "AuthOperations$$ExternalSyntheticLambda0";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C37582JHg.A1R(J8D.this, newSingleThreadExecutor, A1R);
                    }
                });
            }
            if (A1R) {
                ((J1B) this.A08.DrS()).A00();
                this.A0W.DrS();
                z5 = true;
            } else {
                z5 = false;
            }
            if (z && !z6) {
                A1Z(str, str2, z2, A1R, num != null ? A12(num) : null, str3);
            }
            A1M(c36597Ilq, c37285Iy62, z5, z6);
            AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            int i = 9699336;
            AbstractC213519w.A0Y(c13x3).markerStart(9699336);
            C37420J2s c37420J2s2 = j8d.A01;
            ArrayList A113 = AnonymousClass001.A11();
            AtomicInteger atomicInteger3 = new AtomicInteger(14000);
            Class A0o8 = AbstractC32166Gq1.A0o(c37420J2s2.A01);
            C13X c13x6 = c37420J2s2.A15;
            A113.add(new C32632Gyl(c37420J2s2, AbstractC32165Gq0.A0m(c13x6), A0o8, atomicInteger3));
            boolean z8 = z6;
            A113.add(new C32678GzV(c37420J2s2, AbstractC32165Gq0.A0m(c13x6), AbstractC32166Gq1.A0o(c37420J2s2.A0V), atomicInteger3, z8));
            A113.add(new C32633Gym(c37420J2s2, AbstractC32165Gq0.A0m(c13x6), AbstractC32166Gq1.A0o(c37420J2s2.A0F), atomicInteger3));
            A113.add(new C32634Gyn(c37420J2s2, AbstractC32165Gq0.A0m(c13x6), AbstractC32166Gq1.A0o(c37420J2s2.A07), atomicInteger3));
            A113.add(new C32635Gyo(c37420J2s2, AbstractC32165Gq0.A0m(c13x6), AbstractC32166Gq1.A0o(c37420J2s2.A13), atomicInteger3));
            A113.add(new C32636Gyp(c37420J2s2, AbstractC32165Gq0.A0m(c13x6), AbstractC32166Gq1.A0o(c37420J2s2.A1G), atomicInteger3));
            A113.add(new C32679GzW(c37420J2s2, AbstractC32165Gq0.A0m(c13x6), AbstractC32166Gq1.A0o(c37420J2s2.A0d), atomicInteger3, z8));
            A113.add(new C32637Gyq(c37420J2s2, AbstractC32165Gq0.A0m(c13x6), AbstractC32166Gq1.A0o(c37420J2s2.A0h), atomicInteger3));
            A113.add(new C32680GzX(c37420J2s2, AbstractC32165Gq0.A0m(c13x6), AbstractC32166Gq1.A0o(c37420J2s2.A0S), atomicInteger3, z8));
            A113.add(new C32681GzY(c37420J2s2, AbstractC32165Gq0.A0m(c13x6), AbstractC32166Gq1.A0o(c37420J2s2.A0X), atomicInteger3, z8));
            ArrayList A114 = AnonymousClass001.A11();
            Iterator it3 = A113.iterator();
            while (it3.hasNext()) {
                RunnableC38022JZc runnableC38022JZc = new RunnableC38022JZc(j8d, AbstractC32165Gq0.A14(it3), atomicBoolean, i);
                if (z6) {
                    A114.add(((KD7) j8d.A04.DrS()).submit(runnableC38022JZc));
                } else {
                    runnableC38022JZc.run();
                }
            }
            AbstractC213519w.A0Y(c13x3).markerEnd(9699336, atomicBoolean.get() ? (short) 3 : (short) 2);
            ((C37350IzN) c13x2.DrS()).A00("after_logout_done");
            int i2 = 9699338;
            AbstractC213519w.A0Y(c13x3).markerStart(9699338);
            AbstractC32165Gq0.A0A(c13x4).A0I("LogoutComplete", "Logout");
            final AtomicBoolean atomicBoolean2 = new AtomicBoolean(false);
            ArrayList A115 = AnonymousClass001.A11();
            AtomicInteger atomicInteger4 = new AtomicInteger(15000);
            boolean z9 = z6;
            A115.add(new C32682GzZ(c37420J2s2, AbstractC32165Gq0.A0m(c13x6), AbstractC32166Gq1.A0o(c37420J2s2.A03), atomicInteger4, z9));
            A115.add(new C32638Gyr(c37420J2s2, AbstractC32165Gq0.A0m(c13x6), AbstractC32166Gq1.A0o(c37420J2s2.A05), atomicInteger4));
            A115.add(new C32639Gys(c37420J2s2, AbstractC32165Gq0.A0m(c13x6), AbstractC32166Gq1.A0o(c37420J2s2.A0Z), atomicInteger4));
            A115.add(new C32609GyO(c37420J2s2, AbstractC32165Gq0.A0m(c13x6), AbstractC32166Gq1.A0o(c37420J2s2.A0i), atomicInteger4));
            A115.add(new C32610GyP(c37420J2s2, AbstractC32165Gq0.A0m(c13x6), AbstractC32166Gq1.A0o(c37420J2s2.A17), atomicInteger4));
            A115.add(new C32611GyQ(c37420J2s2, AbstractC32165Gq0.A0m(c13x6), AbstractC32166Gq1.A0o(c37420J2s2.A0m), atomicInteger4));
            A115.add(new C32641Gyu(c37420J2s2, AbstractC32165Gq0.A0m(c13x6), AbstractC32166Gq1.A0o(c37420J2s2.A12), atomicInteger4, z9));
            Iterator A1H = AbstractC32165Gq0.A1H(new C52651Q3q(c37420J2s2, AbstractC32165Gq0.A0m(c13x6), AbstractC32166Gq1.A0o(c37420J2s2.A0W), atomicInteger4, z9), A115);
            while (A1H.hasNext()) {
                RunnableC38022JZc runnableC38022JZc2 = new RunnableC38022JZc(j8d, AbstractC32165Gq0.A14(A1H), atomicBoolean2, i2);
                if (z6) {
                    A114.add(((KD7) j8d.A04.DrS()).submit(runnableC38022JZc2));
                } else {
                    runnableC38022JZc2.run();
                }
            }
            if (A114.isEmpty()) {
                J8D.A00(j8d, atomicBoolean2);
            } else {
                C1GT.A04(A114).A00(new Runnable() { // from class: X.JXO
                    public static final String __redex_internal_original_name = "AuthLogoutCommonHelper$$ExternalSyntheticLambda3";

                    @Override // java.lang.Runnable
                    public final void run() {
                        J8D.A00(J8D.this, atomicBoolean2);
                    }
                }, AbstractC213519w.A17(j8d.A04));
            }
            C62483Dk.A05 = false;
            AbstractC32165Gq0.A0B(c13x).A08();
            A0m.markerEnd(9699329, (short) 2);
            A01(this).A0J(z6);
        } catch (Throwable th2) {
            AbstractC32165Gq0.A0B(this.A0e).A08();
            A0m.markerEnd(9699329, (short) 2);
            A01(this).A0J(z6);
            throw th2;
        }
    }

    private void A1V(C37285Iy6 c37285Iy6, Integer num, boolean z, boolean z2) {
        A1U(c37285Iy6, num, null, null, "PROFILE_SWITCHER", z, z2, true);
    }

    private void A1W(Boolean bool) {
        C37420J2s c37420J2s = this.A03;
        Iterator A1H = AbstractC32165Gq0.A1H(new C32646Gyz(c37420J2s, bool, AbstractC32166Gq1.A0o(c37420J2s.A01)), AnonymousClass001.A11());
        while (A1H.hasNext()) {
            try {
                AbstractC32165Gq0.A14(A1H).run();
            } catch (Exception e) {
                AbstractC15760sp.A03(A0x, "Exception in onAfterFetchCredentials listener", e);
            }
        }
    }

    private void A1X(String str, String str2) {
        A1Y(str, str2);
    }

    private void A1Y(String str, String str2) {
        A1U(null, null, str, str2, null, true, false, true);
    }

    private void A1Z(String str, String str2, boolean z, boolean z2, String str3, String str4) {
        if (A1e()) {
            return;
        }
        this.A0p.DrS();
        QuickPerformanceLogger A0m = AbstractC32165Gq0.A0m(this.A0k);
        A0m.markerStart(9699334);
        ListenableFuture A0y = A0y(z2 ? "MAGIC_LOGOUT_TAG" : "AUTH_OPERATION", str, str2, str3, str4, z);
        if (z2) {
            J8D j8d = (J8D) this.A0D.DrS();
            C5NA.A1M(j8d.A03, new C37931JVp(j8d, 0), A0y);
            return;
        }
        boolean A1T = AnonymousClass001.A1T(A0y.get());
        if (!A1T) {
            A0m.markerAnnotate(9699334, "logout_error", "Expire Session Sync failed.");
        }
        A01(this).A0H("ExpireSession");
        A0m.markerEnd(9699334, A1T ? (short) 2 : (short) 3);
    }

    private void A1a(boolean z, String str, Integer num) {
        A1U(new C37285Iy6("auth_logout"), num, null, null, str, true, z, true);
    }

    private boolean A1b() {
        return this.A07 == EnumC15320s4.A05;
    }

    private boolean A1c() {
        return this.A07 == EnumC15320s4.A09;
    }

    private boolean A1d() {
        return AbstractC32165Gq0.A0B(this.A0e).A07() != C0PC.A00;
    }

    private boolean A1e() {
        return AbstractC32165Gq0.A0B(this.A0e).A07() != C0PC.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0070, code lost:
    
        if (r0.startsWith(r4) == false) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A1f() {
        String str = Build.FINGERPRINT;
        C65054Vlt.A0s(str);
        String A00 = AnonymousClass000.A00(485);
        if (!str.startsWith(A00) && !str.startsWith("unknown")) {
            String str2 = Build.MODEL;
            C65054Vlt.A0s(str2);
            if (!AbstractC27628Dw9.A1U(str2, "google_sdk", false) && !AbstractC27628Dw9.A1U(str2, "portal_emulator", false) && !AbstractC27628Dw9.A1U(str2, "portal_tv_emulator", false) && !AbstractC27628Dw9.A1U(str2, AnonymousClass000.A00(712), false) && !AbstractC27628Dw9.A1U(str2, AnonymousClass000.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER), false)) {
                String str3 = Build.MANUFACTURER;
                C65054Vlt.A0s(str3);
                if (!AbstractC27628Dw9.A1U(str3, "Genymotion", false)) {
                    String str4 = Build.BRAND;
                    C65054Vlt.A0s(str4);
                    if (str4.startsWith(A00)) {
                        String str5 = Build.DEVICE;
                        C65054Vlt.A0s(str5);
                    }
                    if (!"google_sdk".equals(Build.PRODUCT)) {
                        return false;
                    }
                }
            }
        }
        return true;
    }

    private boolean A1g(PasswordCredentials passwordCredentials) {
        return !MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18304334575253493L) && A1p(passwordCredentials.A01);
    }

    private boolean A1h(C36778Ip2 c36778Ip2) {
        return A1n(c36778Ip2, "consume_in_flight_miss", false);
    }

    public static boolean A1i(C36778Ip2 c36778Ip2) {
        return c36778Ip2 != null && c36778Ip2.A0B.get() == EnumC36363Ihn.CONSUMED;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0029 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A1j(C36778Ip2 c36778Ip2, EnumC36363Ihn enumC36363Ihn) {
        if (enumC36363Ihn == EnumC36363Ihn.IN_FLIGHT) {
            return AbstractC213719y.A0C(this.A0R) < c36778Ip2.A01;
        }
        if (enumC36363Ihn != EnumC36363Ihn.SUCCESS || AbstractC213719y.A0C(this.A0R) - c36778Ip2.A0C <= A00(this)) {
            return true;
        }
    }

    private boolean A1k(C36778Ip2 c36778Ip2, FbUserSession fbUserSession, String str) {
        if (((FbUserSessionImpl) fbUserSession).A00.equals(c36778Ip2.A05)) {
            A1P(c36778Ip2, str);
            return true;
        }
        A2d();
        return false;
    }

    public static boolean A1l(C36778Ip2 c36778Ip2, FbUserSession fbUserSession, String str, String str2) {
        if (c36778Ip2 == null) {
            return false;
        }
        Object obj = c36778Ip2.A0B.get();
        if (str2 != null && ((FbUserSessionImpl) fbUserSession).A00.equals(c36778Ip2.A05) && str.equals(c36778Ip2.A06) && str2.equals(c36778Ip2.A07)) {
            return obj == EnumC36363Ihn.IN_FLIGHT || (obj == EnumC36363Ihn.SUCCESS && c36778Ip2.A0E != null) || (obj == EnumC36363Ihn.FAILURE && c36778Ip2.A0F != null);
        }
        return false;
    }

    private boolean A1m(C36778Ip2 c36778Ip2, String str) {
        return A1n(c36778Ip2, str, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (X.AnonymousClass316.A00(r2, X.EnumC36353Ihd.CANCELLABLE, X.EnumC36353Ihd.CANCELLED) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A1n(C36778Ip2 c36778Ip2, String str, boolean z) {
        C4V0 c4v0;
        boolean z2 = false;
        AtomicReference atomicReference = c36778Ip2.A0A;
        boolean z3 = atomicReference != null;
        if (!z) {
            return false;
        }
        C71643jT c71643jT = c36778Ip2.A02;
        if (c71643jT != null) {
            synchronized (c71643jT) {
                c4v0 = c71643jT.A00;
            }
            if (c4v0 != null) {
                z2 = true;
            }
        }
        c36778Ip2.A09.compareAndSet(0L, AbstractC213719y.A0C(this.A0R));
        AccountSwitchPerfLogger.A04(A01(this)).markEventBuilder(671035594, "sso_prewarm_abort_issued").annotate("site", str).annotate("reached_transport", z2).report();
        if (z3) {
            c36778Ip2.A03.cancel(true);
        }
        if (c71643jT != null) {
            C4NB.A0O().A08(c71643jT);
        }
        return z3;
    }

    public static boolean A1o(C37285Iy6 c37285Iy6) {
        return c37285Iy6 != null && C4NA.A00(15).equals(c37285Iy6.A01);
    }

    public static boolean A1p(Integer num) {
        return num == C0PC.A01 || num == C0PC.A0N;
    }

    private boolean A1q(String str) {
        return str != null && ((DeviceBasedLoginSessionPersister) this.A0V.DrS()).A05(str);
    }

    public PasswordEncryptionKeyFetchResult A1r(PasswordEncryptionKeyFetchMethod$Params passwordEncryptionKeyFetchMethod$Params, FbUserSession fbUserSession) {
        return (PasswordEncryptionKeyFetchResult) AbstractC32175GqD.A03(fbUserSession, C4NB.A0O(), this.A0j, this, passwordEncryptionKeyFetchMethod$Params);
    }

    public AccountSwitchingAuthenticationResult A1s(AuthenticationResult authenticationResult, FbUserSession fbUserSession) {
        return A04(authenticationResult, new C37285Iy6("auth_switch_accounts"), fbUserSession, null, true, false);
    }

    public AccountSwitchingAuthenticationResult A1t(BrowserToNativeSSOCredentials browserToNativeSSOCredentials, FbUserSession fbUserSession, String str) {
        return A03(new JGR(browserToNativeSSOCredentials, this, "browser_to_native_app_sso_account_switch").A00(), this, fbUserSession, "auth_switch_accounts", str);
    }

    public AccountSwitchingAuthenticationResult A1u(CloudBasedLoginCredentials cloudBasedLoginCredentials, FbUserSession fbUserSession, String str) {
        return A03(A09(cloudBasedLoginCredentials), this, fbUserSession, C4NA.A00(94), str);
    }

    public AccountSwitchingAuthenticationResult A1v(DeviceBasedLoginCredentials deviceBasedLoginCredentials, FbUserSession fbUserSession, String str) {
        return A03(A0B(deviceBasedLoginCredentials), this, fbUserSession, C4NA.A00(15), str);
    }

    public AccountSwitchingAuthenticationResult A1w(OpenIDLoginCredentials openIDLoginCredentials, FbUserSession fbUserSession, String str, List list) {
        return A04(new JGU(openIDLoginCredentials, this, C0PC.A0u, "account_switcher_oauth", list, true).A00(), new C37285Iy6(C4NA.A00(18)), fbUserSession, str, true, false);
    }

    public AccountSwitchingAuthenticationResult A1x(OpenIDLoginCredentials openIDLoginCredentials, FbUserSession fbUserSession, String str, List list) {
        return A04(new JGU(openIDLoginCredentials, this, C0PC.A0u, "account_switcher_auto_login_oauth", list, true).A00(), new C37285Iy6(C4NA.A00(67)), fbUserSession, str, true, false);
    }

    public AccountSwitchingAuthenticationResult A1y(PasswordCredentials passwordCredentials, FbUserSession fbUserSession, String str, boolean z) {
        String str2 = passwordCredentials.A04;
        if (C1Ns.A08(str2)) {
            str2 = z ? "logged_in_messenger_only_account_switcher" : "logged_in_account_switcher";
        }
        if (!A1g(passwordCredentials)) {
            return A04(new JGZ(passwordCredentials, this, str2, true).A00(), new C37285Iy6("auth_switch_accounts"), fbUserSession, str, true, false);
        }
        C76461apH c76461apH = (C76461apH) this.A0i.DrS();
        boolean A1g = A1g(passwordCredentials);
        C65054Vlt.A13(fbUserSession);
        String str3 = passwordCredentials.A03;
        String str4 = str3;
        if (A1g) {
            str4 = C76675aum.A04(str3, c76461apH.A04, null).A00;
        }
        AccountSwitchingAuthenticationResult accountSwitchingAuthenticationResult = null;
        int i = 0;
        do {
            try {
                C76461apH.A00(c76461apH).A05(i);
                accountSwitchingAuthenticationResult = A02(new JGZ(new PasswordCredentials(passwordCredentials.A01, passwordCredentials.A02, str4, str2, passwordCredentials.A00), this, str2, true).A00(), this, new C37285Iy6("auth_switch_accounts"), fbUserSession, str);
                C76461apH.A00(c76461apH).A06(i);
                break;
            } catch (C95274oV e) {
                int A00 = e.result.A00();
                if (A00 == 418) {
                    A1H(c76461apH, 418, i);
                    if (i == 0) {
                        str4 = C76461apH.A01(c76461apH, e, str3);
                    } else if (i == 1) {
                        str4 = str3;
                    }
                    i++;
                } else {
                    A1H(c76461apH, A00, i);
                }
                throw e;
            }
        } while (i < 3);
        C65054Vlt.A16(accountSwitchingAuthenticationResult);
        return accountSwitchingAuthenticationResult;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0056, code lost:
    
        if ("0".equals(r2.mUserId) != false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x006c, code lost:
    
        if ("0".equals(r10.mUserId) != false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0040, code lost:
    
        if ("0".equals(r1.mUserId) != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AccountSwitchingAuthenticationResult A1z(FbUserSession fbUserSession, String str) {
        C58992yb A02 = AbstractC58782yE.A02(17987);
        if (A02.isPresent()) {
            AuthenticationResult A00 = new JGS(this, fbUserSession, (ViewerContext) A02.get(), str).A00();
            boolean z = ((C37075IuL) this.A0g.DrS()).A00;
            C37285Iy6 c37285Iy6 = new C37285Iy6("auth_messenger_page_to_admin_account_switch");
            c37285Iy6.A00 = z;
            return A04(A00, c37285Iy6, fbUserSession, null, false, true);
        }
        C13X c13x = this.A0e;
        ViewerContext A002 = InterfaceC38729JoI.A00(c13x);
        ViewerContext A06 = AbstractC32165Gq0.A0B(c13x).A06();
        ViewerContext DnR = ((C4L2) c13x.DrS()).DnR();
        boolean A1R = AbstractC213719y.A1R(A002, ViewerContext.A02);
        boolean A10 = AnonymousClass002.A10(A06);
        boolean A102 = AnonymousClass002.A10(DnR);
        boolean z2 = A1R;
        boolean z3 = (!A10 || A06 == null || TextUtils.isEmpty(A06.mUserId)) ? false : true;
        boolean z4 = (!A102 || DnR == null || TextUtils.isEmpty(DnR.mUserId)) ? false : true;
        boolean z5 = z2 && z3 && A06 != null && A002.mUserId.equals(A06.mUserId);
        InterfaceC03780Iq AYJ = ((InterfaceC09020eu) this.A0q.DrS()).AYJ("messenger_page_to_admin_switch_null_context_error", 817895563);
        if (AYJ != null) {
            AYJ.ABm("hasLoggedInVC", A1R);
            AYJ.ABm("hasPageAdminVC", A10);
            AYJ.ABm("hasUnderlyingVC", A102);
            AYJ.ABm("hasLoggedInUserId", z2);
            AYJ.ABm("hasPageAdminId", z3);
            AYJ.ABm("hasUnderlyingUserId", z4);
            AYJ.ABm("sameLoggedInUserAndPageAdminId", z5);
            AYJ.report();
        }
        throw AnonymousClass001.A0Y("Logged in account should be a page for AUTH_MESSENGER_PAGE_TO_ADMIN_ACCOUNT_SWITCH operation");
    }

    public AccountSwitchingAuthenticationResult A20(FbUserSession fbUserSession, String str, String str2) {
        if (C1Ns.A08(str) || C1Ns.A08(str2)) {
            throw AnonymousClass001.A0P("AccessToken and EIMU are required for IG account switch");
        }
        return A04(new AuthenticationResultImpl(new FacebookCredentials(str, str2, null, null, null, null, ""), TriState.UNSET, str, null, null, null), new C37285Iy6(C4NA.A00(SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER)), fbUserSession, null, false, true);
    }

    public AccountSwitchingAuthenticationResult A21(FbUserSession fbUserSession, String str, String str2) {
        ViewerContext A00 = InterfaceC38729JoI.A00(this.A0e);
        if (A00 != ViewerContext.A02) {
            return A04(new AuthenticationResultImpl(new FacebookCredentials(str, str2, A00.mUserId, A00.mAuthToken, null, null, null, null, A00.A00, false), TriState.UNSET, str, null, null, null), new C37285Iy6(C4NA.A00(SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER)), fbUserSession, null, false, true);
        }
        throw AnonymousClass001.A0R("Viewer context should not be null when account switching");
    }

    public AccountSwitchingAuthenticationResult A22(FbUserSession fbUserSession, String str, String str2) {
        return A04(new JGT(this, fbUserSession, str2, str).A00(), new C37285Iy6(C4NA.A00(93)), fbUserSession, null, false, true);
    }

    public AccountSwitchingAuthenticationResult A23(FbUserSession fbUserSession, String str, String str2, String str3) {
        if (C1Ns.A08(str) || C1Ns.A08(str2)) {
            throw AnonymousClass001.A0P("Both Access Token and UserId are required for Horizon Account switch");
        }
        FacebookCredentials facebookCredentials = new FacebookCredentials();
        facebookCredentials.A08 = str;
        facebookCredentials.A06 = str2;
        facebookCredentials.A00 = null;
        facebookCredentials.A01 = null;
        facebookCredentials.A03 = str3;
        facebookCredentials.A05 = null;
        facebookCredentials.A04 = null;
        facebookCredentials.A09 = null;
        facebookCredentials.A02 = null;
        facebookCredentials.A0A = false;
        facebookCredentials.A07 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return A04(new AuthenticationResultImpl(facebookCredentials, null, str, null, null, null), new C37285Iy6(C4NA.A00(SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER)), fbUserSession, null, false, true);
    }

    public AccountSwitchingAuthenticationResult A24(FbUserSession fbUserSession, String str, String str2, String str3) {
        ViewerContext A00 = InterfaceC38729JoI.A00(this.A0e);
        if (A00 != ViewerContext.A02 && A00.mIsPageContext) {
            A00 = (ViewerContext) AbstractC58782yE.A05(17987);
        }
        C13X c13x = this.A0g;
        c13x.DrS();
        AuthenticationResult A002 = new JGV(this, fbUserSession, A00, str, str2, str3).A00();
        boolean z = ((C37075IuL) c13x.DrS()).A00;
        C37285Iy6 c37285Iy6 = new C37285Iy6("auth_messenger_page_account_switch");
        c37285Iy6.A00 = z;
        return A04(A002, c37285Iy6, fbUserSession, null, false, true);
    }

    public AccountSwitchingAuthenticationResult A25(FbUserSession fbUserSession, String str, String str2, String str3) {
        FacebookCredentials facebookCredentials = new FacebookCredentials();
        facebookCredentials.A08 = str;
        facebookCredentials.A06 = str2;
        facebookCredentials.A00 = null;
        facebookCredentials.A01 = null;
        facebookCredentials.A03 = str3;
        facebookCredentials.A05 = null;
        facebookCredentials.A04 = null;
        facebookCredentials.A09 = null;
        facebookCredentials.A02 = null;
        facebookCredentials.A0A = false;
        facebookCredentials.A07 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return A04(new AuthenticationResultImpl(facebookCredentials, null, str, null, null, null), new C37285Iy6("auth_messenger_soap_account_switch"), fbUserSession, null, false, true);
    }

    public AccountSwitchingAuthenticationResult A26(FbUserSession fbUserSession, String str, String str2, String str3) {
        try {
            return A03(A0R(fbUserSession, str, str2), this, fbUserSession, C4NA.A00(51), str3);
        } catch (Throwable th) {
            A2d();
            throw th;
        }
    }

    public ReauthResult A27(String str) {
        FbUserSession A07 = AbstractC61783Aq.A07();
        return (ReauthResult) C4NB.A0O().A06(A07, AbstractC32166Gq1.A0G(this), this.A04, str);
    }

    public AuthenticationResult A28(BrowserToNativeSSOCredentials browserToNativeSSOCredentials) {
        return A0D(new JGR(browserToNativeSSOCredentials, this, "browser_to_native_app_sso"));
    }

    public AuthenticationResult A29(DeviceBasedLoginCredentials deviceBasedLoginCredentials) {
        String A04 = ((C1Or) this.A0Y.DrS()).A04();
        AbstractC61783Aq.A0B();
        return A0K(new JGX(deviceBasedLoginCredentials, this, null, A04, false), null);
    }

    public AuthenticationResult A2A(NonceCredentials nonceCredentials) {
        return A0D(new JGG(nonceCredentials, this));
    }

    public AuthenticationResult A2B(OpenIDLoginCredentials openIDLoginCredentials, Integer num, List list) {
        return A0D(new JGU(openIDLoginCredentials, this, num, "login_oauth", list, false));
    }

    public AuthenticationResult A2C(PasswordCredentials passwordCredentials) {
        AuthenticationResult A00 = new JGZ(passwordCredentials, this, null, false).A00();
        FacebookCredentials facebookCredentials = ((AuthenticationResultImpl) A00).A00;
        String str = facebookCredentials.A08;
        String str2 = facebookCredentials.A06;
        C13X c13x = this.A0Z;
        InterfaceC64555Vdf A0S = AbstractC213719y.A0S(c13x);
        C21391Aa c21391Aa = C1Os.A00;
        AbstractC213619x.A1M(A0S, c21391Aa, true);
        AbstractC61783Aq.A0B();
        A1X(str, str2);
        ((C36822Iq0) this.A0F.DrS()).A01();
        AuthenticationResult A0D = A0D(new JGE(A00, this));
        InterfaceC64555Vdf A0S2 = AbstractC213719y.A0S(c13x);
        A0S2.G4s(c21391Aa);
        A0S2.commit();
        return A0D;
    }

    public AuthenticationResult A2D(PasswordCredentials passwordCredentials) {
        return A0D(new JGH(passwordCredentials, this));
    }

    public AuthenticationResult A2E(PasswordCredentials passwordCredentials, FbUserSession fbUserSession) {
        if (!A1g(passwordCredentials)) {
            return A0D(new JGZ(passwordCredentials, this, null, false));
        }
        C76461apH c76461apH = (C76461apH) this.A0i.DrS();
        boolean A1g = A1g(passwordCredentials);
        C65054Vlt.A13(fbUserSession);
        if (passwordCredentials == null) {
            throw AnonymousClass001.A0Q();
        }
        String str = passwordCredentials.A03;
        String str2 = str;
        if (A1g) {
            str2 = C76675aum.A04(str, c76461apH.A04, null).A00;
        }
        AuthenticationResult authenticationResult = null;
        int i = 0;
        do {
            try {
                C76461apH.A00(c76461apH).A05(i);
                authenticationResult = A0F(new JGZ(new PasswordCredentials(passwordCredentials.A01, passwordCredentials.A02, str2, passwordCredentials.A04, passwordCredentials.A00), this, null, false), this);
                C76461apH.A00(c76461apH).A06(i);
                break;
            } catch (C95274oV e) {
                int A00 = e.result.A00();
                if (A00 != 418) {
                    A1H(c76461apH, A00, i);
                    throw e;
                }
                A1H(c76461apH, 418, i);
                if (i == 0) {
                    str2 = C76461apH.A01(c76461apH, e, str);
                } else {
                    if (i != 1) {
                        throw e;
                    }
                    str2 = str;
                }
                i++;
            }
        } while (i < 3);
        C65054Vlt.A16(authenticationResult);
        return authenticationResult;
    }

    public AuthenticationResult A2F(PasswordCredentials passwordCredentials, FbUserSession fbUserSession) {
        if (!A1g(passwordCredentials)) {
            return A0J(new JGZ(passwordCredentials, this, null, false), null, true);
        }
        C76461apH c76461apH = (C76461apH) this.A0i.DrS();
        boolean A1g = A1g(passwordCredentials);
        C65054Vlt.A13(fbUserSession);
        if (passwordCredentials == null) {
            throw AnonymousClass001.A0Q();
        }
        String str = passwordCredentials.A03;
        String str2 = str;
        if (A1g) {
            str2 = C76675aum.A04(str, c76461apH.A04, null).A00;
        }
        AuthenticationResult authenticationResult = null;
        int i = 0;
        do {
            try {
                C76461apH.A00(c76461apH).A05(i);
                JGZ jgz = new JGZ(new PasswordCredentials(passwordCredentials.A01, passwordCredentials.A02, str2, passwordCredentials.A04, passwordCredentials.A00), this, null, false);
                jgz.A00 = true;
                authenticationResult = A0G(jgz, this);
                C76461apH.A00(c76461apH).A06(i);
                break;
            } catch (C95274oV e) {
                int A00 = e.result.A00();
                if (A00 != 418) {
                    A1H(c76461apH, A00, i);
                    throw e;
                }
                A1H(c76461apH, 418, i);
                if (i == 0) {
                    str2 = C76461apH.A01(c76461apH, e, str);
                } else {
                    if (i != 1) {
                        throw e;
                    }
                    str2 = str;
                }
                i++;
            }
        } while (i < 3);
        C65054Vlt.A16(authenticationResult);
        return authenticationResult;
    }

    public AuthenticationResult A2G(PasswordCredentials passwordCredentials, FbUserSession fbUserSession) {
        if (!A1g(passwordCredentials)) {
            return A0D(new JGZ(passwordCredentials, this, "messenger_registration_softmatch_result", false));
        }
        C76461apH c76461apH = (C76461apH) this.A0i.DrS();
        boolean A1g = A1g(passwordCredentials);
        C65054Vlt.A17(fbUserSession, 0);
        if (passwordCredentials == null) {
            throw AnonymousClass001.A0Q();
        }
        String str = passwordCredentials.A03;
        String str2 = str;
        if (A1g) {
            str2 = C76675aum.A04(str, c76461apH.A04, null).A00;
        }
        AuthenticationResult authenticationResult = null;
        int i = 0;
        do {
            try {
                C76461apH.A00(c76461apH).A05(i);
                authenticationResult = A0F(new JGZ(new PasswordCredentials(passwordCredentials.A02, passwordCredentials.A01, str2), this, "messenger_registration_softmatch_result", false), this);
                C76461apH.A00(c76461apH).A06(i);
                break;
            } catch (C95274oV e) {
                int A00 = e.result.A00();
                if (A00 == 418) {
                    A1H(c76461apH, 418, i);
                    if (i == 0) {
                        str2 = C76461apH.A01(c76461apH, e, str);
                    } else if (i == 1) {
                        str2 = str;
                    }
                    i++;
                } else {
                    A1H(c76461apH, A00, i);
                }
                throw e;
            }
        } while (i < 3);
        C65054Vlt.A16(authenticationResult);
        return authenticationResult;
    }

    public AuthenticationResult A2H(PasswordCredentials passwordCredentials, String str, String str2) {
        return (AuthenticationResult) new JGP(passwordCredentials, this, str, str2, null, null, null).call();
    }

    public AuthenticationResult A2I(PasswordCredentials passwordCredentials, String str, String str2, String str3, String str4, String str5) {
        return A0D(new JGP(passwordCredentials, this, str, str2, str3, str4, str5));
    }

    public AuthenticationResult A2J(PasswordCredentials passwordCredentials, String str, String str2, String str3, String str4, String str5) {
        boolean A1g = A1g(passwordCredentials);
        AbstractC61783Aq.A0B();
        if (!A1g) {
            return A0K(new JGZ(passwordCredentials, this, str2, null, str3, str4, str5, false), str);
        }
        C76461apH c76461apH = (C76461apH) this.A0i.DrS();
        if (passwordCredentials == null) {
            throw AnonymousClass001.A0Q();
        }
        String str6 = passwordCredentials.A03;
        String str7 = C76675aum.A04(str6, c76461apH.A04, null).A00;
        AuthenticationResult authenticationResult = null;
        int i = 0;
        do {
            try {
                C76461apH.A00(c76461apH).A05(i);
                authenticationResult = A0H(new JGZ(new PasswordCredentials(passwordCredentials.A02, passwordCredentials.A01, str7), this, str2, null, str3, str4, null, false), this, str);
                C76461apH.A00(c76461apH).A06(i);
                break;
            } catch (C95274oV e) {
                int A00 = e.result.A00();
                if (A00 == 418) {
                    A1H(c76461apH, 418, i);
                    if (i == 0) {
                        str7 = C76461apH.A01(c76461apH, e, str6);
                    } else if (i == 1) {
                        str7 = str6;
                    }
                    i++;
                } else {
                    A1H(c76461apH, A00, i);
                }
                throw e;
            }
        } while (i < 3);
        C65054Vlt.A16(authenticationResult);
        return authenticationResult;
    }

    public AuthenticationResult A2K(WorkUserSwitchCredentials workUserSwitchCredentials, FbUserSession fbUserSession) {
        return A0C(workUserSwitchCredentials, fbUserSession);
    }

    public AuthenticationResult A2L(CreateMessengerAccountCredentials createMessengerAccountCredentials, InstagramUserInfo instagramUserInfo, FbUserSession fbUserSession, String str, boolean z) {
        return A0D(new JGO(this, createMessengerAccountCredentials, instagramUserInfo, fbUserSession, str, z));
    }

    public AuthenticationResult A2M(ConfirmedMessengerCredentials confirmedMessengerCredentials, FbUserSession fbUserSession) {
        return A0D(new JGJ(this, confirmedMessengerCredentials, fbUserSession));
    }

    public AuthenticationResult A2N(ConfirmedMessengerOnlyUserCredentials confirmedMessengerOnlyUserCredentials, FbUserSession fbUserSession) {
        return A0D(new JGK(this, confirmedMessengerOnlyUserCredentials, fbUserSession));
    }

    public AuthenticationResult A2O(FbUserSession fbUserSession, String str) {
        return A0D(new JGM(this, fbUserSession, str));
    }

    public AuthenticationResult A2P(FbUserSession fbUserSession, String str) {
        return A0D(new JGY(this, fbUserSession, str, "sso_login", false));
    }

    public AuthenticationResult A2Q(FbUserSession fbUserSession, String str) {
        return A0J(new JGY(this, fbUserSession, str, "sso_login", false), null, true);
    }

    public AuthenticationResult A2R(FbUserSession fbUserSession, String str) {
        return A0D(new JGY(this, fbUserSession, str, "sso_auto_login", false));
    }

    public /* synthetic */ AuthenticationResult A2S(FbUserSession fbUserSession, String str, String str2, String str3, String str4) {
        AbstractC32175GqD A0O = C4NB.A0O();
        C5LU A0N = AbstractC32165Gq0.A0N(this.A0Q);
        C37331Iyx A00 = C37331Iyx.A00(fbUserSession, str, str2, str3, str4);
        A00.A08 = false;
        A00.A03 = "unread_count_loader";
        A00.A07 = true;
        A00.A00 = 0L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return (AuthenticationResult) A0O.A06(fbUserSession, CallerContext.A08(getClass(), "MAGIC_LOGOUT_TAG"), A0N, A00);
    }

    public AuthenticationResult A2T(String str, String str2) {
        return A0D(new JGL(this, str, str2));
    }

    public AuthenticationResult A2U(String str, String str2) {
        return A0K(new JGY(this, AbstractC61783Aq.A07(), str, "work_sso_login", false), str2);
    }

    public AuthenticationResult A2V(String str, String str2, String str3) {
        return A0J(new JGN(this, str, str2, str3), null, false);
    }

    public AuthenticationResult A2W(String str, String str2, String str3, String str4, String str5, String str6) {
        return A0D(new JGQ(this, str, str2, str3, str4, str5, str6));
    }

    public UserTypeResult A2X(InstagramPasswordCredentials instagramPasswordCredentials) {
        return new CallableC38089Jas(this, instagramPasswordCredentials).A00();
    }

    public UserTypeResult A2Y(String str, String str2) {
        return new CallableC38090Jat(this, str, str2).A00();
    }

    public AuthCredentialCheckResult A2Z(PasswordCredentials passwordCredentials, OpenIDCredential openIDCredential) {
        FbUserSession A07 = AbstractC61783Aq.A07();
        C76461apH c76461apH = (C76461apH) this.A0i.DrS();
        if (passwordCredentials == null) {
            throw AnonymousClass001.A0Q();
        }
        String str = passwordCredentials.A03;
        String str2 = C76675aum.A04(str, c76461apH.A04, null).A00;
        AuthCredentialCheckResult authCredentialCheckResult = null;
        int i = 0;
        do {
            try {
                C76461apH.A00(c76461apH).A05(i);
                AbstractC32175GqD A0O = C4NB.A0O();
                C5LU A0N = AbstractC32165Gq0.A0N(this.A0H);
                PasswordCredentials passwordCredentials2 = new PasswordCredentials(passwordCredentials.A02, C0PC.A01, str2);
                C36679InL c36679InL = new C36679InL();
                c36679InL.A00 = passwordCredentials2;
                c36679InL.A02 = openIDCredential;
                c36679InL.A01 = A07;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                authCredentialCheckResult = (AuthCredentialCheckResult) A0O.A06(A07, CallerContext.A08(C37582JHg.class, __redex_internal_original_name), A0N, c36679InL);
                C76461apH.A00(c76461apH).A06(i);
                break;
            } catch (C95274oV e) {
                int A00 = e.result.A00();
                if (A00 == 418) {
                    A1H(c76461apH, 418, i);
                    if (i == 0) {
                        str2 = C76461apH.A01(c76461apH, e, str);
                    } else if (i == 1) {
                        str2 = str;
                    }
                    i++;
                } else {
                    A1H(c76461apH, A00, i);
                }
                throw e;
            }
        } while (i < 3);
        C65054Vlt.A16(authCredentialCheckResult);
        return authCredentialCheckResult;
    }

    public MsgrDeviceSharingFilterResult A2a(C36714Inx c36714Inx) {
        return (MsgrDeviceSharingFilterResult) AbstractC32175GqD.A03(AbstractC61783Aq.A07(), C4NB.A0O(), this.A0h, this, c36714Inx);
    }

    public ArrayList A2b(C36740IoQ c36740IoQ, FbUserSession fbUserSession) {
        return (ArrayList) AbstractC32175GqD.A03(fbUserSession, C4NB.A0O(), this.A0a, this, c36740IoQ);
    }

    public synchronized void A2c() {
        A2e();
        AtomicReference atomicReference = this.A0u;
        C36778Ip2 c36778Ip2 = (C36778Ip2) atomicReference.get();
        if (c36778Ip2 != null) {
            AtomicReference atomicReference2 = c36778Ip2.A0B;
            if (atomicReference2.get() != EnumC36363Ihn.CONSUMED && !c36778Ip2.A08.get() && (A1m(c36778Ip2, "cancel_pending") || atomicReference2.get() != EnumC36363Ihn.IN_FLIGHT)) {
                AnonymousClass316.A00(atomicReference, c36778Ip2, null);
            }
        }
    }

    public synchronized void A2d() {
        AtomicReference atomicReference = this.A0u;
        C36778Ip2 c36778Ip2 = (C36778Ip2) atomicReference.get();
        if (c36778Ip2 != null && c36778Ip2.A0B.get() == EnumC36363Ihn.CONSUMED) {
            if (c36778Ip2.A0D >= 0) {
                AccountSwitchPerfLogger A01 = A01(this);
                long max = Math.max(0L, AbstractC213719y.A0C(this.A0R) - c36778Ip2.A0D);
                if (A01.A0K()) {
                    AccountSwitchPerfLogger.A09(A01, "SSO_PREWARM_CONSUMED_DURATION_MS", max);
                }
            }
            AnonymousClass316.A00(atomicReference, c36778Ip2, null);
        }
    }

    public synchronized void A2e() {
        ListenableFuture listenableFuture = (ListenableFuture) this.A0v.getAndSet(null);
        if (listenableFuture != null) {
            listenableFuture.cancel(true);
        }
        this.A0w.set(null);
    }

    public void A2f(CloudBasedLoginCredentials cloudBasedLoginCredentials) {
        this.A0w.set(null);
        ListenableFuture submit = ((KD7) this.A0c.DrS()).submit(new JGW(cloudBasedLoginCredentials, this, ((C1Or) this.A0Y.DrS()).A04(), AbstractC213519w.A0W(this.A0Z).DYA(C1Os.A0A, null)));
        this.A0v.set(submit);
        C1GT.A0H(new C37932JVq(submit, this, 3), submit);
    }

    public void A2g(DeviceBasedLoginCredentials deviceBasedLoginCredentials) {
        this.A0w.set(null);
        ListenableFuture submit = ((KD7) this.A0c.DrS()).submit(new JGX(deviceBasedLoginCredentials, this, ((C1Or) this.A0Y.DrS()).A04(), AbstractC213519w.A0W(this.A0Z).DYA(C1Os.A0A, null)));
        this.A0v.set(submit);
        C1GT.A0H(new C37932JVq(submit, this, 2), submit);
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x000b, code lost:
    
        if (A1c() != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* synthetic */ void A2h(J8D j8d, ExecutorService executorService) {
        try {
            try {
                boolean z = A1b();
                j8d.A03(z);
            } catch (Exception e) {
                AbstractC15760sp.A03(A0x, "Failed to unregister push token during account switch", e);
            }
        } finally {
            executorService.shutdown();
        }
    }

    public synchronized void A2i(FbUserSession fbUserSession, String str, String str2) {
        AtomicReference atomicReference = this.A0u;
        C36778Ip2 c36778Ip2 = (C36778Ip2) atomicReference.get();
        if (!A1i(c36778Ip2) || !A1k(c36778Ip2, fbUserSession, "DIALOG_PREFETCH")) {
            C36778Ip2 c36778Ip22 = (C36778Ip2) atomicReference.get();
            if (c36778Ip22 != null && A1l(c36778Ip22, fbUserSession, str, str2)) {
                EnumC36363Ihn enumC36363Ihn = (EnumC36363Ihn) c36778Ip22.A0B.get();
                if (!c36778Ip22.A08.get() && !A1j(c36778Ip22, enumC36363Ihn) && (enumC36363Ihn != EnumC36363Ihn.IN_FLIGHT || A1h(c36778Ip22))) {
                    AnonymousClass316.A00(atomicReference, c36778Ip22, null);
                }
            }
            this.A0w.set(null);
            ListenableFuture submit = ((KD7) this.A0c.DrS()).submit(new JGY(this, fbUserSession, str2, "sso_switch_account", true));
            this.A0v.set(submit);
            C1GT.A0H(new C37932JVq(submit, this, 0), submit);
        }
    }

    public synchronized void A2j(FbUserSession fbUserSession, String str, String str2) {
        C36778Ip2 c36778Ip2;
        AtomicReference atomicReference = this.A0u;
        C36778Ip2 c36778Ip22 = (C36778Ip2) atomicReference.get();
        if ((!A1i(c36778Ip22) || !A1k(c36778Ip22, fbUserSession, "SWITCHER_PREVALIDATION")) && ((c36778Ip2 = (C36778Ip2) atomicReference.get()) == null || ((!A1l(c36778Ip2, fbUserSession, str, str2) || c36778Ip2.A0B.get() == EnumC36363Ihn.FAILURE) && !c36778Ip2.A08.get() && ((c36778Ip2.A0B.get() != EnumC36363Ihn.IN_FLIGHT || A1m(c36778Ip2, "holder_replace")) && (AnonymousClass316.A00(atomicReference, c36778Ip2, null) || atomicReference.get() == null))))) {
            long COP = ((MobileConfigUnsafeContext) ((C44962Sv) this.A00.DrS()).A00).COP(18588755897883203L, 0L);
            if (COP > 0) {
                long A0A = C1IJ.A0A(COP, 1000L, 60000L);
                if (A0A > 0) {
                    long A0C = AbstractC213719y.A0C(this.A0R) + A0A;
                    KD7 kd7 = (KD7) this.A0c.DrS();
                    C71643jT c71643jT = new C71643jT();
                    AtomicReference atomicReference2 = new AtomicReference(EnumC36353Ihd.CANCELLABLE);
                    ListenableFuture submit = kd7.submit(new JGY(this, fbUserSession, c71643jT, str2, "sso_switch_account", atomicReference2, A0A, true));
                    String str3 = ((FbUserSessionImpl) fbUserSession).A00;
                    EnumC36363Ihn enumC36363Ihn = EnumC36363Ihn.IN_FLIGHT;
                    C36778Ip2 c36778Ip23 = new C36778Ip2();
                    c36778Ip23.A0C = -1L;
                    c36778Ip23.A0D = -1L;
                    c36778Ip23.A08 = C5NA.A16();
                    c36778Ip23.A09 = new AtomicLong(0L);
                    c36778Ip23.A05 = str3;
                    c36778Ip23.A06 = str;
                    c36778Ip23.A07 = str2;
                    c36778Ip23.A0B = new AtomicReference(enumC36363Ihn);
                    c36778Ip23.A03 = submit;
                    c36778Ip23.A01 = A0C;
                    c36778Ip23.A04 = "SWITCHER_PREVALIDATION";
                    c36778Ip23.A02 = c71643jT;
                    c36778Ip23.A0A = atomicReference2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    atomicReference.set(c36778Ip23);
                    C1GT.A0H(new C37932JVq(c36778Ip23, this, 1), submit);
                }
            }
        }
    }

    public void A2k(String str, String str2, boolean z) {
        AbstractC61783Aq.A0B();
        A1a(z, str2, A10(str));
    }
}
