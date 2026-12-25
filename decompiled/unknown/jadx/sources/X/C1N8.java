package X;

import android.app.Application;
import android.content.Context;
import android.net.ConnectivityManager;
import android.os.Looper;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.util.TriState;
import com.facebook.distribgw.client.ConnectivityManagerOptions;
import com.facebook.distribgw.client.DGWClient;
import com.facebook.distribgw.client.DGWClientConfig;
import com.facebook.distribgw.client.DGWFallbackConfig;
import com.facebook.distribgw.client.DGWNetworkStackWrapperHolder;
import com.facebook.distribgw.client.DGWZeroRatingManager;
import com.facebook.distribgw.client.DgwFreshConfigProvider;
import com.facebook.distribgw.client.DgwRequestConfig;
import com.facebook.distribgw.client.LazyDGWNetworkStackWrapperHolder;
import com.facebook.distribgw.client.RustTransportFactoryHolder;
import com.facebook.distribgw.client.RustTransportFactoryProvider;
import com.facebook.distribgw.client.di.AppStateSyncerProvider;
import com.facebook.distribgw.client.mns.MNSDGWNetworkStackConfig;
import com.facebook.distribgw.client.mns.MNSDGWNetworkStackWrapperHolder;
import com.facebook.distribgw.client.networkmonitor.JDGWNetworkRevalidatorBridge;
import com.facebook.distribgw.client.tigon.DGWMCLConnectionPing;
import com.facebook.jni.HybridData;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.Execution;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.tigon.connectivity.AndroidMNSConnectivityCallbacks;
import com.facebook.tigon.iface.TigonServiceHolder;
import com.google.common.base.Optional;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1N8, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1N8 {
    public volatile DGWClient A08;
    public final C13Y A02 = new C57742wP(16575);
    public final C13Y A00 = new C57742wP(16994);
    public final C13Y A01 = new C57742wP(16657);
    public final Optional A05 = AbstractC58782yE.A02(18013);
    public final C13Y A03 = new C57742wP(114704);
    public final C13Y A04 = new C57762wR(16760);
    public final Object A07 = new Object();
    public final AtomicBoolean A06 = new AtomicBoolean(false);

    /* JADX WARN: Code restructure failed: missing block: B:26:0x01ba, code lost:
    
        if (r3.BJN(36318664364406652L) == false) goto L31;
     */
    /* JADX WARN: Type inference failed for: r3v7, types: [X.1Pd, com.facebook.distribgw.client.DGWZeroRatingManager] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final DGWClient A00() {
        DGWClient dGWClient;
        RustTransportFactoryProvider rustTransportFactoryProvider;
        RustTransportFactoryHolder rustTransportFactoryHolder;
        DGWNetworkStackWrapperHolder create;
        ScheduledExecutorService scheduledExecutorService;
        JDGWNetworkRevalidatorBridge jDGWNetworkRevalidatorBridge;
        int i;
        C87654Zs c87654Zs;
        String str;
        String str2;
        DgwRequestConfig dgwRequestConfig;
        String str3;
        if (this.A08 == null) {
            Looper myLooper = Looper.myLooper();
            Looper mainLooper = Looper.getMainLooper();
            if (myLooper != null ? myLooper.equals(mainLooper) : mainLooper == null) {
                InterfaceC03780Iq AYJ = ((InterfaceC09020eu) AbstractC213519w.A0l(this.A04)).AYJ("getDGWClient_main_thread_call", 76221648);
                if (AYJ != null) {
                    AYJ.report();
                }
            }
        }
        synchronized (this.A07) {
            dGWClient = this.A08;
            if (dGWClient == null) {
                AbstractC02420Ci.A05("MNSDGWClientProviderBuildNewClient", -1780827952);
                C57822wX.A01(16572);
                final FbUserSession A00 = C23131Ic.A00();
                C65054Vlt.A0r(A00);
                C13Y c13y = this.A01;
                Object DrS = c13y.DrS();
                C65054Vlt.A0r(DrS);
                final DGWClientConfig A002 = ((C1NM) DrS).A00();
                final Runnable runnable = new Runnable() { // from class: X.1PL
                    public static final String __redex_internal_original_name = "MNSDGWClientBuilder$buildNewClient$initializeStack$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        try {
                            AbstractC02420Ci.A05("MNSDGWClientProviderConfigureMsys", 187813206);
                            Iterator it = AbstractC58782yE.A07(83).iterator();
                            while (it.hasNext()) {
                                it.next();
                                ((C24441Pg) AbstractC21971Cx.A06(FbUserSession.this, 16693)).A00();
                                Execution.initialize();
                            }
                            AbstractC02420Ci.A00(-22676186);
                            if (A002.enableDGWMCLConnectionPing) {
                                try {
                                    TigonServiceHolder tigonServiceHolder = (TigonServiceHolder) C57822wX.A01(16704);
                                    DGWMCLConnectionPing dGWMCLConnectionPing = DGWMCLConnectionPing.INSTANCE;
                                    C65054Vlt.A17(tigonServiceHolder, 0);
                                    DGWMCLConnectionPing.nativeRegisterSender(tigonServiceHolder);
                                } catch (LinkageError | RuntimeException e) {
                                    C15700sj.A0H("MNSDGWClientBuilder", "Failed to register DGW MCL connection ping sender", e);
                                }
                            }
                        } catch (Throwable th) {
                            AbstractC02420Ci.A00(761228749);
                            throw th;
                        }
                    }
                };
                AbstractC02420Ci.A05("MNSDGWClientProviderBuildConfig", -1042178372);
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                String str4 = mobileConfigUnsafeContext.BJN(36317414533705745L) ? null : (String) this.A05.orNull();
                String str5 = (String) AbstractC57802wV.A02(163864);
                final String str6 = A002.appId;
                boolean z = false;
                boolean z2 = A002.enableHTTP3;
                long j = A002.h2PingIntervalSeconds;
                long j2 = A002.h2MaxRequestsPerConnection;
                long j3 = A002.quicIdleTimeoutSec;
                long j4 = A002.quicKeepaliveTimeoutSec;
                long j5 = A002.quicEgressDscp;
                long j6 = A002.quicEgressSoPriority;
                boolean z3 = A002.applyQuicEgressQosToTcp;
                boolean z4 = A002.enableEarlyData;
                long j7 = A002.tcpDelayMs;
                boolean z5 = A002.highPriorityEvLoopThread;
                long j8 = A002.evLoopThreadPriority;
                boolean z6 = A002.useSharedEventLoop;
                boolean z7 = A002.useSharedDnsResolver;
                boolean z8 = A002.useEventLoopPriority;
                long j9 = A002.eventLoopPriority;
                boolean z9 = A002.enableHttpVersionCache;
                String str7 = A002.quicKnobs;
                C65054Vlt.A0q(str7);
                boolean z10 = A002.quicUseMvfstMobileLibrary;
                boolean z11 = A002.enableQlog;
                long j10 = A002.maxQlogLines;
                long j11 = A002.mnsBugReportMaxLastTelemetryEvents;
                boolean z12 = A002.mvfstUseHandshakeTimeout;
                boolean z13 = A002.preferIPv6ForBothTCPAndQUIC;
                boolean z14 = A002.closeConnectionWhenNoRequests;
                long j12 = A002.closeMnsConnectionThrottlingMs;
                boolean z15 = A002.useDirectMNS;
                boolean z16 = A002.useDiskCacheV2;
                boolean z17 = A002.useDiskCacheV2EventLoopExecutor;
                boolean z18 = A002.mvfstUseUDPSocketConnect;
                boolean z19 = A002.mvfstPrioritizeExpiredIdleTimeout;
                long j13 = A002.mvfstKeepAliveTimeoutSeconds;
                boolean z20 = A002.enableSeparateHTTPClientForTunnel;
                boolean z21 = A002.forceHTTP2ForTunnel;
                boolean z22 = A002.enableMnsInfoLogs;
                boolean z23 = A002.enableCertificateRevocation;
                String str8 = A002.certificateRevocationListJSON;
                C65054Vlt.A0q(str8);
                Long l = A002.mvfstMaximumPTOs;
                C65054Vlt.A0q(l);
                long longValue = l.longValue();
                boolean z24 = A002.enableSecureTcpEarlyData;
                boolean z25 = A002.fizzMobileEnabled;
                boolean z26 = A002.pqcEnabled;
                boolean z27 = A002.certCompressionEnabled;
                boolean z28 = A002.tigonCloseWhenNoRequests;
                long j14 = A002.tigonCloseConnectionThrottleMs;
                String str9 = A002.dnsRefreshHosts;
                long j15 = A002.dnsRefreshIntervalMs / 1000;
                boolean z29 = A002.enableProtocolFallback;
                boolean z30 = A002.dnsUseMultinetworkResolver;
                boolean BJN = mobileConfigUnsafeContext.BJN(36317698000368024L);
                boolean BJN2 = mobileConfigUnsafeContext.BJN(2342160707214127513L);
                boolean BJN3 = mobileConfigUnsafeContext.BJN(2342160707214193050L);
                boolean BJN4 = mobileConfigUnsafeContext.BJN(2342160707214258587L);
                long COO = mobileConfigUnsafeContext.COO(36599172977332911L);
                long COO2 = mobileConfigUnsafeContext.COO(36599172977398448L);
                long COO3 = !A002.useDirectMNS ? mobileConfigUnsafeContext.COO(36599172977922737L) : 0L;
                boolean z31 = A002.useDirectMNS ? false : true;
                boolean BJN5 = mobileConfigUnsafeContext.BJN(36317698002399651L);
                boolean BJN6 = mobileConfigUnsafeContext.BJN(36317698002334114L);
                long COO4 = mobileConfigUnsafeContext.COO(36599172979167923L);
                long j16 = A002.tcpConnectTimeoutSec;
                long j17 = A002.secureTcpReadTimeoutSec;
                long j18 = A002.secureTcpWriteTimeoutSec;
                long j19 = A002.transactionReceiveTimeoutSec;
                String str10 = "";
                if (!C11590jn.A01(AbstractC06760Xh.A00()).AFK || AbstractC57802wV.A02(17595) == TriState.YES) {
                    Object DrS2 = this.A03.DrS();
                    C65054Vlt.A0r(DrS2);
                    String DY9 = ((FbSharedPreferences) DrS2).DY9(AbstractC22311El.A0B);
                    if (DY9 != null) {
                        str10 = DY9;
                    }
                }
                HashMap hashMap = new HashMap();
                if (str10.length() > 0) {
                    try {
                        JSONObject A1G = AbstractC213519w.A1G(str10);
                        Iterator<String> keys = A1G.keys();
                        C65054Vlt.A0r(keys);
                        while (keys.hasNext()) {
                            String A0p = AnonymousClass001.A0p(keys);
                            String string = A1G.getString(A0p);
                            C65054Vlt.A0r(string);
                            hashMap.put(A0p, string);
                        }
                        if (!hashMap.isEmpty()) {
                            z = true;
                        }
                    } catch (JSONException e) {
                        C15700sj.A0H("MNSDGWClientBuilder", "Sandbox overrides are not set because of a malformed JSON", e);
                    }
                }
                final MNSDGWNetworkStackConfig mNSDGWNetworkStackConfig = new MNSDGWNetworkStackConfig(str4, z2, j3, j4, j16, j5, j6, z3, j, j2, str5, z4, j7, j16, j17, j18, j19, z5, j8, z6, z7, z8, j9, z9, str7, z, z10, z11, j10, j11, z12, z13, z14, j12, z15, z16, z17, z31, z18, z19, j13, z20, z21, z23, str8, longValue, z24, z25, z26, z27, z28, j14, str9, j15, z29, z30, BJN, BJN2, BJN3, BJN4, COO, COO2, COO3, z22, BJN5, BJN6, COO4);
                AbstractC02420Ci.A00(-233870120);
                C13Y c13y2 = this.A02;
                Object DrS3 = c13y2.DrS();
                C65054Vlt.A0r(DrS3);
                final ScheduledThreadPoolExecutor A003 = ((C23191Ij) DrS3).A00();
                Object DrS4 = c13y.DrS();
                C65054Vlt.A0r(DrS4);
                DgwFreshConfigProvider dgwFreshConfigProvider = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342160707212685715L) ? (DgwFreshConfigProvider) ((C1NM) DrS4).A08.getValue() : null;
                if (A002.useRustClient) {
                    final Application A004 = AbstractC06760Xh.A00();
                    final List asList = Arrays.asList(A002.getGatewayDomain(), A002.getPaidGatewayDomain());
                    rustTransportFactoryProvider = new RustTransportFactoryProvider(A004, asList, A003) { // from class: X.4Zm
                        public RustTransportFactoryHolder A00;
                        public Long A01;
                        public final Function0 A02;
                        public final Function0 A03;

                        {
                            C52B c52b = new C52B(0, A004, asList, A003);
                            C87634Zn c87634Zn = C87634Zn.A00;
                            this.A02 = c52b;
                            this.A03 = c87634Zn;
                        }

                        @Override // com.facebook.distribgw.client.RustTransportFactoryProvider
                        public synchronized RustTransportFactoryHolder create(String str11) {
                            C65054Vlt.A17(str11, 0);
                            RustTransportFactoryHolder rustTransportFactoryHolder2 = null;
                            if (str11.equals("cronet")) {
                                RustTransportFactoryHolder rustTransportFactoryHolder3 = this.A00;
                                if (rustTransportFactoryHolder3 != null) {
                                    return rustTransportFactoryHolder3;
                                }
                                long A04 = AnonymousClass001.A04(this.A03.invoke());
                                Long l2 = this.A01;
                                if (l2 == null || A04 - l2.longValue() >= 60000) {
                                    this.A01 = Long.valueOf(A04);
                                    try {
                                        RustTransportFactoryHolder rustTransportFactoryHolder4 = (RustTransportFactoryHolder) this.A02.invoke();
                                        this.A00 = rustTransportFactoryHolder4;
                                        rustTransportFactoryHolder2 = rustTransportFactoryHolder4;
                                    } catch (LinkageError e2) {
                                        C15700sj.A0H("CronetTransportProvider", "Cronet transport unavailable", e2);
                                    } catch (RuntimeException e3) {
                                        C15700sj.A0H("CronetTransportProvider", "Cronet transport creation failed", e3);
                                    }
                                }
                            }
                            return rustTransportFactoryHolder2;
                        }
                    };
                    String str11 = ((FbUserSessionImpl) A00).A02;
                    rustTransportFactoryHolder = null;
                    if (str11.length() != 0 && dgwFreshConfigProvider != null && (dgwRequestConfig = dgwFreshConfigProvider.getDgwRequestConfig(str11)) != null && (str3 = dgwRequestConfig.transport) != null) {
                        rustTransportFactoryHolder = rustTransportFactoryProvider.create(str3);
                    }
                } else {
                    rustTransportFactoryProvider = null;
                    rustTransportFactoryHolder = null;
                }
                final ?? r3 = new DGWZeroRatingManager(A00) { // from class: X.1Pd
                    public final FbUserSession A00;
                    public final C13X A01 = new C57742wP(16782);

                    {
                        this.A00 = A00;
                    }

                    @Override // com.facebook.distribgw.client.DGWZeroRatingManager
                    public /* synthetic */ String[] getEhDebugAnnotations() {
                        return new String[0];
                    }

                    @Override // com.facebook.distribgw.client.DGWZeroRatingManager
                    public String getEligibilityHash() {
                        String A0Q = ((C26371Zm) this.A01.DrS()).A0Q(this.A00);
                        return A0Q == null ? "" : A0Q;
                    }
                };
                LazyDGWNetworkStackWrapperHolder.Initializer initializer = new LazyDGWNetworkStackWrapperHolder.Initializer() { // from class: X.1Pe
                    @Override // com.facebook.distribgw.client.LazyDGWNetworkStackWrapperHolder.Initializer
                    public final DGWNetworkStackWrapperHolder create() {
                        runnable.run();
                        try {
                            AbstractC02420Ci.A05("MNSDGWClientProviderBuildMnsClient", 386419049);
                            MNSDGWNetworkStackWrapperHolder mNSDGWNetworkStackWrapperHolder = MNSDGWNetworkStackWrapperHolder.$redex_init_class;
                            MNSDGWNetworkStackConfig mNSDGWNetworkStackConfig2 = mNSDGWNetworkStackConfig;
                            DGWClientConfig dGWClientConfig = A002;
                            String gatewayDomain = dGWClientConfig.getGatewayDomain();
                            DGWFallbackConfig dGWFallbackConfig = dGWClientConfig.fallbackConfig;
                            if (dGWFallbackConfig == null) {
                                dGWFallbackConfig = dGWClientConfig.getFallbackConfig();
                            }
                            String str12 = str6;
                            if (str12 == null) {
                                C65054Vlt.A0k();
                            } else {
                                C1Pd c1Pd = r3;
                                boolean z32 = mNSDGWNetworkStackConfig2.tigonConnectionMigrationEnabled;
                                if (z32 || mNSDGWNetworkStackConfig2.tigonSuspendRecoveryThresholdMs > 0) {
                                    AndroidMNSConnectivityCallbacks.Companion.A00(z32, z32, false);
                                }
                                HybridData initHybrid = MNSDGWNetworkStackWrapperHolder.initHybrid(mNSDGWNetworkStackConfig2, gatewayDomain, dGWFallbackConfig, str12, c1Pd);
                                if (initHybrid != null) {
                                    MNSDGWNetworkStackWrapperHolder mNSDGWNetworkStackWrapperHolder2 = new MNSDGWNetworkStackWrapperHolder(initHybrid);
                                    AbstractC02420Ci.A00(-1119379562);
                                    return mNSDGWNetworkStackWrapperHolder2;
                                }
                                C65054Vlt.A0k();
                            }
                            throw C0PS.createAndThrow();
                        } catch (Throwable th) {
                            AbstractC02420Ci.A00(-31557230);
                            throw th;
                        }
                    }
                };
                if (rustTransportFactoryHolder != null) {
                    create = new LazyDGWNetworkStackWrapperHolder(A002.useDirectMNS ? "MNS" : "Tigon", initializer, r3);
                } else {
                    create = initializer.create();
                }
                if (A002.useTunnelExecutor) {
                    scheduledExecutorService = (ScheduledExecutorService) ((C23191Ij) AbstractC213519w.A0l(c13y2)).A01.getValue();
                    C65054Vlt.A0r(scheduledExecutorService);
                } else {
                    scheduledExecutorService = A003;
                }
                if (A002.connectivityManagerOptions.enableNetworkRevalidatorBridge) {
                    String str12 = JDGWNetworkRevalidatorBridge.TAG;
                    Context applicationContext = AbstractC06760Xh.A00().getApplicationContext();
                    C65054Vlt.A0r(applicationContext);
                    jDGWNetworkRevalidatorBridge = new JDGWNetworkRevalidatorBridge(applicationContext);
                } else {
                    jDGWNetworkRevalidatorBridge = null;
                }
                try {
                    AbstractC02420Ci.A05("MNSDGWClientProviderBuildNativeClient", 1869653592);
                    DGWClient dGWClient2 = DGWClient.$redex_init_class;
                    C13Y c13y3 = this.A00;
                    Object DrS5 = c13y3.DrS();
                    C65054Vlt.A0r(DrS5);
                    dGWClient = new DGWClient(create, A003, scheduledExecutorService, ((AppStateSyncerProvider) DrS5).A01, A002, hashMap, dgwFreshConfigProvider, false, A002.useRustClient, rustTransportFactoryProvider, rustTransportFactoryHolder);
                    AbstractC02420Ci.A00(1699627721);
                    if (jDGWNetworkRevalidatorBridge != null) {
                        dGWClient.setNetworkRevalidatorBridge(jDGWNetworkRevalidatorBridge);
                    }
                    this.A08 = dGWClient;
                    try {
                        AbstractC02420Ci.A05("MNSDGWClientProviderBuildNetworkMonitor", 1165066304);
                        ConnectivityManagerOptions connectivityManagerOptions = A002.connectivityManagerOptions;
                        if (connectivityManagerOptions.enableNetworkMonitorV2) {
                            try {
                                ConnectivityManager connectivityManager = (ConnectivityManager) AbstractC06760Xh.A00().getSystemService(ConnectivityManager.class);
                                Object DrS6 = c13y2.DrS();
                                C65054Vlt.A0r(DrS6);
                                ScheduledThreadPoolExecutor A005 = ((C23191Ij) DrS6).A00();
                                Object DrS7 = c13y3.DrS();
                                C65054Vlt.A0r(DrS7);
                                c87654Zs = new C87654Zs(connectivityManager, new C4DW() { // from class: X.4Zr
                                    @Override // X.C4DW
                                    public final void G7l(Exception exc) {
                                        InterfaceC03780Iq AYJ2 = ((InterfaceC09020eu) AbstractC213519w.A0l(C1N8.this.A04)).AYJ("network_monitor_v2_start_failed", 76221648);
                                        if (AYJ2 != null) {
                                            AYJ2.GHr(exc);
                                            AYJ2.report();
                                        }
                                    }
                                }, ((AppStateSyncerProvider) DrS7).A01, A005);
                            } catch (RuntimeException e2) {
                                C15700sj.A0H("MNSDGWClientBuilder", "Failed to start network monitor v2", e2);
                            }
                            try {
                                ConnectivityManager connectivityManager2 = c87654Zs.A00;
                                if (connectivityManager2 != null) {
                                    connectivityManager2.registerDefaultNetworkCallback(new C87664Zt(c87654Zs));
                                    Object DrS8 = c13y3.DrS();
                                    C65054Vlt.A0r(DrS8);
                                    ((AppStateSyncerProvider) DrS8).A05 = true;
                                }
                            } catch (IllegalArgumentException e3) {
                                e = e3;
                                str = "Illegal arguments. Updates will not be reported";
                                C15700sj.A0H("DgwNetworkMonitorV2", str, e);
                                c87654Zs.A01.G7l(e);
                                AbstractC02420Ci.A00(-806275416);
                                AbstractC02420Ci.A00(610482664);
                                return dGWClient;
                            } catch (SecurityException e4) {
                                e = e4;
                                str = "Error listening for network updates. Updates will not be reported";
                                C15700sj.A0H("DgwNetworkMonitorV2", str, e);
                                c87654Zs.A01.G7l(e);
                                AbstractC02420Ci.A00(-806275416);
                                AbstractC02420Ci.A00(610482664);
                                return dGWClient;
                            } catch (RuntimeException e5) {
                                e = e5;
                                str = "Too many listeners. Updates will not be reported";
                                C15700sj.A0H("DgwNetworkMonitorV2", str, e);
                                c87654Zs.A01.G7l(e);
                                AbstractC02420Ci.A00(-806275416);
                                AbstractC02420Ci.A00(610482664);
                                return dGWClient;
                            }
                        } else if (connectivityManagerOptions.enableNetworkMonitor) {
                            Application A006 = AbstractC06760Xh.A00();
                            Object DrS9 = c13y2.DrS();
                            C65054Vlt.A0r(DrS9);
                            ScheduledThreadPoolExecutor A007 = ((C23191Ij) DrS9).A00();
                            Object DrS10 = c13y3.DrS();
                            C65054Vlt.A0r(DrS10);
                            C33241nV c33241nV = new C33241nV(A006, new C4DW() { // from class: X.1nQ
                                @Override // X.C4DW
                                public final void G7l(Exception exc) {
                                    InterfaceC03780Iq AYJ2 = ((InterfaceC09020eu) AbstractC213519w.A0l(C1N8.this.A04)).AYJ("network_monitor_start_failed", 76221648);
                                    if (AYJ2 != null) {
                                        AYJ2.GHr(exc);
                                        AYJ2.report();
                                    }
                                }
                            }, ((AppStateSyncerProvider) DrS10).A01, A007);
                            try {
                                ConnectivityManager connectivityManager3 = (ConnectivityManager) c33241nV.A00.getSystemService(ConnectivityManager.class);
                                if (connectivityManager3 != null) {
                                    connectivityManager3.registerDefaultNetworkCallback(new C33251nW(connectivityManager3, c33241nV));
                                }
                            } catch (IllegalArgumentException e6) {
                                e = e6;
                                str2 = "Illegal arguments. Updates will not be reported";
                                C15700sj.A0H("DgwNetworkMonitor", str2, e);
                                c33241nV.A01.G7l(e);
                                AbstractC02420Ci.A00(-806275416);
                                AbstractC02420Ci.A00(610482664);
                                return dGWClient;
                            } catch (SecurityException e7) {
                                e = e7;
                                str2 = "Error listening for network updates. Updates will not be reported";
                                C15700sj.A0H("DgwNetworkMonitor", str2, e);
                                c33241nV.A01.G7l(e);
                                AbstractC02420Ci.A00(-806275416);
                                AbstractC02420Ci.A00(610482664);
                                return dGWClient;
                            } catch (RuntimeException e8) {
                                e = e8;
                                str2 = "Too many listeners. Updates will not be reported";
                                C15700sj.A0H("DgwNetworkMonitor", str2, e);
                                c33241nV.A01.G7l(e);
                                AbstractC02420Ci.A00(-806275416);
                                AbstractC02420Ci.A00(610482664);
                                return dGWClient;
                            }
                        }
                        AbstractC02420Ci.A00(-806275416);
                        AbstractC02420Ci.A00(610482664);
                    } catch (Throwable th) {
                        th = th;
                        i = 1548526550;
                        AbstractC02420Ci.A00(i);
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    i = 334259264;
                }
            }
        }
        return dGWClient;
    }
}
