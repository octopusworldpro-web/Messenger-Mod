package X;

import android.app.Application;
import android.content.Context;
import com.facebook.proxygen.ClientTransportMonitor;
import com.facebook.proxygen.EventBase;
import com.facebook.proxygen.HTTPClient;
import com.facebook.proxygen.HTTPThread;
import com.facebook.proxygen.PersistentSSLCacheSettings;
import com.facebook.proxygen.ProxygenRadioMeter;
import com.facebook.proxygen.utils.CircularEventLog;
import com.facebook.soloader.SoLoader;
import com.facebook.traffic.ctm.api.ClientTransportMonitorHolder;
import com.facebook.traffic.ctm.api.IClientTransportMonitor;
import com.facebook.traffic.retina.config.RetinaConfig;
import com.google.common.base.Optional;
import java.util.Objects;
import java.util.concurrent.Executor;

/* renamed from: X.1VZ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1VZ {
    public C98384uA A00;
    public IClientTransportMonitor A01;
    public final C25431Vb A02;
    public final HTTPClient A03;
    public final HTTPThread A04;
    public final C13X A05;
    public final C13X A06;
    public final C13X A07;
    public final C13X A08;
    public final C13X A09;
    public final C13X A0A;
    public final Optional A0B;
    public final Context A0C;

    public C1VZ() {
        C13Y A00 = AbstractC58292xL.A00(new C3C2(4));
        this.A05 = A00;
        this.A0A = AbstractC58292xL.A00(new C3C2(5));
        this.A09 = AbstractC58292xL.A00(new C3C2(6));
        this.A07 = new C57742wP(16763);
        C57742wP c57742wP = new C57742wP(196611);
        Application A002 = AbstractC06760Xh.A00();
        this.A0C = A002;
        C57742wP c57742wP2 = new C57742wP(16607);
        C57742wP c57742wP3 = new C57742wP(16934);
        C57742wP c57742wP4 = new C57742wP(16855);
        C57742wP c57742wP5 = new C57742wP(16582);
        C58992yb A01 = AbstractC58672y0.A01(17997);
        this.A0B = A01;
        C57762wR c57762wR = new C57762wR(16779);
        C25431Vb c25431Vb = new C25431Vb();
        this.A02 = c25431Vb;
        this.A00 = null;
        this.A01 = null;
        C13Y A003 = AbstractC58292xL.A00(new C3C2(7));
        this.A08 = A003;
        C13Y A004 = AbstractC58292xL.A00(new C3C2(8));
        this.A06 = A004;
        AbstractC02420Ci.A05("LigerRequestExecutor", 1190622337);
        try {
            SoLoader.loadLibrary("fb");
            SoLoader.loadLibrary("liger");
            final int intValue = ((Integer) AbstractC57802wV.A02(33117)).intValue();
            final HTTPThread hTTPThread = new HTTPThread();
            Thread thread = new Thread(new Runnable(intValue, hTTPThread) { // from class: X.1Vn
                public static final String __redex_internal_original_name = "HTTPThreadFactory$ThreadPriorityRunnable";
                public int A00;
                public final Runnable A01;

                {
                    this.A01 = hTTPThread;
                    this.A00 = intValue;
                }

                @Override // java.lang.Runnable
                public void run() {
                    AbstractC08920ek.A01(this.A00, 719327592);
                    this.A01.run();
                }
            }, "Liger-EventBase");
            thread.setPriority(7);
            thread.start();
            hTTPThread.waitForInitialization();
            this.A04 = hTTPThread;
            HTTPClient.Builder builder = (HTTPClient.Builder) AbstractC57802wV.A02(16769);
            builder.mEventBase = hTTPThread.getEventBase();
            C26281Yv c26281Yv = (C26281Yv) C57822wX.A01(16775);
            c26281Yv.A00 = new CircularEventLog(hTTPThread.getEventBase(), (int) ((C11710jz) A00.DrS()).A4E, (int) ((C11710jz) A00.DrS()).A4F);
            final C26291Yx c26291Yx = (C26291Yx) C57822wX.A01(16776);
            CircularEventLog circularEventLog = c26281Yv.A00;
            synchronized (C26291Yx.A00) {
                try {
                    C26291Yx.A01 = circularEventLog;
                } catch (Throwable th) {
                    throw th;
                }
            }
            C1Z4 c1z4 = (C1Z4) C57822wX.A01(16777);
            PersistentSSLCacheSettings persistentSSLCacheSettings = builder.mPersistentDNSCacheSettings;
            C65054Vlt.A17(persistentSSLCacheSettings, 0);
            c1z4.A00 = persistentSSLCacheSettings;
            if (((InterfaceC84574It) c57742wP.DrS()).isEnabled()) {
                InterfaceC57546SaM interfaceC57546SaM = (InterfaceC57546SaM) AbstractC213819z.A0S(A002, 163843);
                EventBase eventBase = hTTPThread.getEventBase();
                int Dzx = ((InterfaceC84574It) c57742wP.DrS()).Dzx();
                int BLY = ((InterfaceC84574It) c57742wP.DrS()).BLY();
                C98384uA c98384uA = new C98384uA(interfaceC57546SaM, (C1J3) c57742wP5.DrS(), (C30731hi) c57742wP3.DrS(), (C28791e9) c57742wP4.DrS(), (InterfaceC84834Kh) c57742wP2.DrS(), eventBase, (ProxygenRadioMeter) A01.orNull(), Dzx, BLY);
                this.A00 = c98384uA;
                C1FK.A01(new C1FK((AbstractC62603Dw) c98384uA.A00), new C78123w5(c98384uA, 0), "com.facebook.orca.ACTION_NETWORK_CONNECTIVITY_CHANGED");
                ((InterfaceC84574It) c57742wP.DrS()).GJf(this.A00);
            }
            boolean z = ((C11710jz) this.A05.DrS()).A8U;
            C13X c13x = this.A0A;
            boolean z2 = ((C11710jz) c13x.DrS()).AIZ;
            boolean z3 = ((C11710jz) c13x.DrS()).AIa;
            String str = ((C11710jz) c13x.DrS()).A6H;
            if (str != null) {
                String str2 = ((C11710jz) c13x.DrS()).A6G;
                if (str2 != null) {
                    C13X c13x2 = this.A09;
                    boolean z4 = ((C11710jz) c13x2.DrS()).AEb;
                    IClientTransportMonitor iClientTransportMonitor = (IClientTransportMonitor) AbstractC57802wV.A02(16726);
                    this.A01 = iClientTransportMonitor;
                    iClientTransportMonitor.enable(z);
                    this.A01.enableInbandTelemetryProcessing(false);
                    this.A01.enableRsysBackgroundConnThrottling(z2);
                    this.A01.enableRsysBackgroundConnThrottlingTimeout(z3);
                    this.A01.setRsysMaxPacingRateKnobParamId(17476L);
                    this.A01.setRsysThrottlingHostPrefixFilterType(str);
                    this.A01.setRsysThrottlingHostPrefixFilterList(str2);
                    IClientTransportMonitor iClientTransportMonitor2 = this.A01;
                    if (iClientTransportMonitor2 instanceof ClientTransportMonitor) {
                        ClientTransportMonitor clientTransportMonitor = (ClientTransportMonitor) iClientTransportMonitor2;
                        HTTPThread hTTPThread2 = this.A04;
                        EventBase eventBase2 = hTTPThread2.mEventBase;
                        clientTransportMonitor.setEventBase(eventBase2 == null ? hTTPThread2.getEventBase() : eventBase2);
                    }
                    this.A01.enableRetina(z4);
                    long j = ((C11710jz) c13x2.DrS()).A43;
                    String str3 = ((C11710jz) c13x2.DrS()).A6K;
                    if (str3 != null) {
                        long j2 = ((C11710jz) c13x2.DrS()).A4G;
                        long j3 = ((C11710jz) c13x2.DrS()).A4H;
                        long j4 = ((C11710jz) c13x2.DrS()).A4L;
                        String str4 = ((C11710jz) c13x2.DrS()).A6B;
                        if (str4 != null) {
                            String str5 = ((C11710jz) c13x2.DrS()).A6F;
                            if (str5 != null) {
                                String str6 = ((C11710jz) c13x2.DrS()).A6E;
                                if (str6 != null) {
                                    this.A01.setRetinaConfig(new RetinaConfig(str4, str6, str5, str3, j, j2, j3, j4));
                                    ClientTransportMonitorHolder.ctm = this.A01;
                                    builder.mPersistentCachesExecutor = (Executor) A003.DrS();
                                    builder.mDNSResolverExecutor = (Executor) A004.DrS();
                                    builder.mBidirectionalStreamingEnabled = true;
                                    this.A02.A00(((C1Y1) this.A07.DrS()).A01());
                                    builder.mProxyFallbackEnabled = true;
                                    builder.mEnableTransportCallbacks = true;
                                    HTTPClient build = builder.build();
                                    this.A03 = build;
                                    build.mNetworkStatusMonitor = this.A00;
                                    c25431Vb.A01(build, build.mIsSandbox);
                                    build.callNativeInit(false, false);
                                    c57762wR.DrS();
                                    EventBase eventBase3 = build.mEventBase;
                                    Objects.requireNonNull(c26291Yx);
                                    eventBase3.runInThread(new Runnable() { // from class: X.1ZH
                                        public static final String __redex_internal_original_name = "LigerRequestExecutor$$ExternalSyntheticLambda5";

                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            synchronized (C26291Yx.A00) {
                                                CircularEventLog circularEventLog2 = C26291Yx.A01;
                                                if (circularEventLog2 != null) {
                                                    circularEventLog2.init();
                                                }
                                            }
                                        }
                                    });
                                    AbstractC02420Ci.A00(-808775549);
                                    return;
                                }
                                C11710jz.A00(str6);
                            } else {
                                C11710jz.A00(str5);
                            }
                        } else {
                            C11710jz.A00(str4);
                        }
                    } else {
                        C11710jz.A00(str3);
                    }
                } else {
                    C11710jz.A00(str2);
                }
            } else {
                C11710jz.A00(str);
            }
        } catch (Throwable th2) {
            try {
                throw AbstractC213519w.A0p("Liger initialization failed", th2);
            } catch (Throwable th3) {
                AbstractC02420Ci.A00(-806732091);
                throw th3;
            }
        }
    }

    public void A00() {
        HTTPClient hTTPClient = this.A03;
        synchronized (hTTPClient) {
            C13X c13x = this.A07;
            boolean z = ((C1Y1) c13x.DrS()).A06;
            C25431Vb c25431Vb = this.A02;
            c25431Vb.A00(((C1Y1) c13x.DrS()).A01());
            if (c25431Vb.A01(hTTPClient, z)) {
                C15700sj.A0L("LigerRequestExecutor", "Reinitialized Liger HTTPClient: %s", hTTPClient.mReInitReason);
            }
        }
    }
}
