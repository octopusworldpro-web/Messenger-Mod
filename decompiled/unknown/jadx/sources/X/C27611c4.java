package X;

import android.app.Application;
import android.content.Context;
import android.os.SystemClock;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.perf.background.BackgroundStartupDetector;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.reliability.UserFlowLoggerImpl;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import org.apache.http.HttpResponse;
import redex.C$StoreFenceHelper;

/* renamed from: X.1c4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C27611c4 {
    public long A00;
    public C4LB A01;
    public C1c8 A02;
    public C1c8 A03;
    public String A04;
    public ScheduledFuture A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public InterfaceC71778YoF A09;
    public final EnumC15320s4 A0A;
    public final C13X A0C;
    public final C13X A0D;
    public final C13X A0E;
    public final C13X A0G;
    public final C13X A0H;
    public final C13X A0I;
    public final C1c7 A0J;
    public final InterfaceC84884Kn A0K;
    public final C27621c5 A0L;
    public final Runnable A0M;
    public final ConcurrentHashMap A0N;
    public final InterfaceC07450cF A0O;
    public final C13X A0P;
    public final C13X A0Q;
    public final C13X A0R;
    public final C13X A0S;
    public final java.util.Set A0U;
    public volatile boolean A0W;
    public final C26651aR A0T = (C26651aR) C57822wX.A01(16796);
    public final InterfaceC07450cF A0V = new C57762wR(163857);
    public final RLI A0B = (RLI) C57822wX.A01(196629);
    public final C13X A0F = new C57742wP(18146);

    public C27611c4() {
        C57762wR c57762wR = new C57762wR(16824);
        this.A0H = c57762wR;
        this.A0L = (C27621c5) C57822wX.A01(16819);
        C57742wP c57742wP = new C57742wP(16826);
        this.A0I = c57742wP;
        this.A0G = new C57742wP(50528);
        EnumC15320s4 enumC15320s4 = (EnumC15320s4) C57822wX.A01(114747);
        this.A0A = enumC15320s4;
        this.A0K = (InterfaceC84884Kn) AbstractC57802wV.A02(81955);
        this.A0P = new C57742wP(114704);
        this.A0J = new C1c7();
        this.A0O = new C57762wR(98305);
        this.A0D = new C57742wP(18151);
        this.A0S = new C57742wP(32913);
        this.A0Q = new C57742wP(16782);
        C57742wP c57742wP2 = new C57742wP(16823);
        this.A0R = c57742wP2;
        C1c8 c1c8 = C1c8.UNKNOWN_BALANCE;
        this.A02 = c1c8;
        this.A06 = false;
        C57742wP c57742wP3 = new C57742wP(17925);
        this.A0E = c57742wP3;
        this.A03 = c1c8;
        this.A0C = new C57742wP(16582);
        this.A08 = false;
        this.A0N = new ConcurrentHashMap();
        this.A0U = Collections.newSetFromMap(new ConcurrentHashMap());
        final FbUserSession A00 = C58122x2.A00(((C58812yH) AbstractC57802wV.A02(17955)).A00(AbstractC06760Xh.A00()));
        this.A09 = C59412zN.A04();
        Application application = AbstractC06760Xh.A00;
        if (C11590jn.A01(application == null ? AbstractC06760Xh.A00() : application).AGs) {
            ((C27631c9) C57822wX.A01(16821)).A00 = new C3FX(this, 0);
            this.A07 = true;
            C27661cC c27661cC = (C27661cC) c57742wP2.DrS();
            InterfaceC71778YoF interfaceC71778YoF = this.A09;
            C65054Vlt.A17(interfaceC71778YoF, 0);
            c27661cC.A05 = ((MobileConfigUnsafeContext) interfaceC71778YoF).BJN(72341590161761503L);
        }
        C27681cE c27681cE = (C27681cE) c57762wR.DrS();
        AbstractC06760Xh.A00();
        c27681cE.A09.add(new C27741cK(this));
        C27751cL c27751cL = (C27751cL) c57742wP.DrS();
        AbstractC06760Xh.A00();
        c27751cL.A0Q.add(new C27741cK(this));
        C13X c13x = this.A0D;
        if (((MobileConfigUnsafeContext) ((InterfaceC71423YiE) c13x.DrS())).BJN(2342162854691487182L)) {
            boolean BJN = ((MobileConfigUnsafeContext) ((InterfaceC71423YiE) c13x.DrS())).BJN(36310976374704421L);
            this.A06 = BJN;
            if (BJN) {
                ((ScheduledExecutorService) this.A0E.DrS()).scheduleAtFixedRate(new Runnable() { // from class: X.40q
                    public static final String __redex_internal_original_name = "ZeroBalancePingController$$ExternalSyntheticLambda4";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C27611c4 c27611c4 = C27611c4.this;
                        if (((C1J3) c27611c4.A0C.DrS()).A0J()) {
                            c27611c4.A08(AbstractC61783Aq.A04(), "periodic");
                        }
                    }
                }, 60L, 60L, TimeUnit.SECONDS);
            }
        }
        C13X c13x2 = this.A0D;
        if (((MobileConfigUnsafeContext) ((InterfaceC71423YiE) c13x2.DrS())).BJN(2342162854691487182L) && (((MobileConfigUnsafeContext) ((InterfaceC71423YiE) c13x2.DrS())).BJN(36310503937868781L) || ((MobileConfigUnsafeContext) ((InterfaceC71423YiE) c13x2.DrS())).BJN(36310503938327535L))) {
            C4LB c4lb = new C4LB() { // from class: X.1cN
                @Override // X.C4LB
                public void Et8(Context context, final C70833hi c70833hi, boolean z) {
                    final C27611c4 c27611c4 = this;
                    boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(c27611c4.A0D), 36310503938327535L);
                    final FbUserSession fbUserSession = FbUserSession.this;
                    (A0C ? new Runnable() { // from class: X.43V
                        public static final String __redex_internal_original_name = "ZeroBalancePingController$$ExternalSyntheticLambda2";

                        @Override // java.lang.Runnable
                        public final void run() {
                            final C27611c4 c27611c42 = c27611c4;
                            final C70833hi c70833hi2 = c70833hi;
                            final FbUserSession fbUserSession2 = fbUserSession;
                            Integer num = c70833hi2.A01;
                            if (num != null) {
                                final int intValue = num.intValue();
                                C13X c13x3 = c27611c42.A0D;
                                boolean A0C2 = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(c13x3), 36310503938655217L);
                                final int i = A0C2 ? 611254273 : 611268943;
                                AnonymousClass001.A1I(num, c27611c42.A0N, 0);
                                final QuickPerformanceLogger A0Y = AbstractC213519w.A0Y(c27611c42.A0F);
                                if (!A0C2) {
                                    A0Y.markerStart(i, intValue);
                                    InterfaceC84884Kn interfaceC84884Kn = c27611c42.A0K;
                                    A0Y.markerAnnotate(i, intValue, "carrier_id", interfaceC84884Kn.BP7(fbUserSession2));
                                    A0Y.markerAnnotate(i, intValue, "product_alias", interfaceC84884Kn.D2j(fbUserSession2));
                                    A0Y.markerAnnotate(i, intValue, "eligibility_hash", AbstractC27821cS.A02(interfaceC84884Kn.BmW(fbUserSession2)));
                                    A0Y.markerAnnotate(i, intValue, UserFlowLoggerImpl.SOURCE_ANNOTATION, c70833hi2.A03);
                                }
                                InterfaceC84884Kn interfaceC84884Kn2 = c27611c42.A0K;
                                A0Y.markerAnnotate(611268943, intValue, "carrier_id", interfaceC84884Kn2.BP7(fbUserSession2));
                                A0Y.markerAnnotate(611268943, intValue, "product_alias", interfaceC84884Kn2.D2j(fbUserSession2));
                                A0Y.markerAnnotate(611268943, intValue, "eligibility_hash", AbstractC27821cS.A02(interfaceC84884Kn2.BmW(fbUserSession2)));
                                A0Y.markerAnnotate(611268943, intValue, UserFlowLoggerImpl.SOURCE_ANNOTATION, c70833hi2.A03);
                                A0Y.markerAnnotate(611268943, intValue, AbstractC166098Op.A00(101), PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
                                int A01 = MobileConfigUnsafeContext.A01(AbstractC213519w.A0O(c13x3), 36591978915103106L);
                                final int A012 = MobileConfigUnsafeContext.A01(AbstractC213519w.A0O(c13x3), 36591978915168643L);
                                ((ScheduledExecutorService) c27611c42.A0E.DrS()).scheduleWithFixedDelay(new Runnable() { // from class: X.SIw
                                    public static final String __redex_internal_original_name = "ZeroBalancePingController$$ExternalSyntheticLambda1";

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        C27611c4 c27611c43 = c27611c42;
                                        int i2 = intValue;
                                        int i3 = A012;
                                        FbUserSession fbUserSession3 = fbUserSession2;
                                        QuickPerformanceLogger quickPerformanceLogger = A0Y;
                                        int i4 = i;
                                        C70833hi c70833hi3 = c70833hi2;
                                        ConcurrentHashMap concurrentHashMap = c27611c43.A0N;
                                        Integer valueOf = Integer.valueOf(i2);
                                        Number A0o = C5N9.A0o(valueOf, concurrentHashMap);
                                        if (A0o == null) {
                                            throw AnonymousClass001.A0Y("balance detected, exist scheduler");
                                        }
                                        int intValue2 = A0o.intValue();
                                        if (intValue2 > i3) {
                                            quickPerformanceLogger.markerAnnotate(i4, i2, "pings_count", intValue2);
                                            quickPerformanceLogger.markerAnnotate(i4, i2, "end_reason", "all_pings_failed");
                                            quickPerformanceLogger.markerEnd(i4, i2, (short) 2);
                                            concurrentHashMap.remove(valueOf);
                                            throw AnonymousClass001.A0Y("end flow");
                                        }
                                        AnonymousClass001.A1I(valueOf, concurrentHashMap, intValue2 + 1);
                                        ListenableFuture A002 = c27611c43.A0L.A00(fbUserSession3, AbstractC213419v.A00(SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER));
                                        long A04 = MobileConfigUnsafeContext.A04(AbstractC213519w.A0O(c27611c43.A0D), 36591978914775425L);
                                        C13X c13x4 = c27611c43.A0E;
                                        C5NA.A1M(c13x4, new S54(fbUserSession3, c70833hi3, quickPerformanceLogger, c27611c43, i2, i4), C1GT.A09(A002, (ScheduledExecutorService) c13x4.DrS(), A04));
                                    }
                                }, 0L, A01, TimeUnit.SECONDS);
                            }
                        }
                    } : new Runnable() { // from class: X.SGp
                        public static final String __redex_internal_original_name = "ZeroBalancePingController$$ExternalSyntheticLambda5";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C27611c4 c27611c42 = c27611c4;
                            C70833hi c70833hi2 = c70833hi;
                            FbUserSession fbUserSession2 = fbUserSession;
                            C13X c13x3 = c27611c42.A0F;
                            QuickPerformanceLogger A0Y = AbstractC213519w.A0Y(c13x3);
                            Integer num = c70833hi2.A01;
                            if (num != null) {
                                int intValue = num.intValue();
                                ((C1J3) c27611c42.A0C.DrS()).A0J();
                                C13X c13x4 = c27611c42.A0D;
                                if (!MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(c13x4), 36310503937868781L)) {
                                    A0Y.markerAnnotate(611254273, intValue, "paid_ping_end_reason", "post_switch_mode_ping_disabled");
                                    AbstractC213519w.A0Y(c13x3).markerEnd(611254273, intValue, (short) 4);
                                    return;
                                }
                                A0Y.markerAnnotate(611254273, intValue, AbstractC166098Op.A00(101), PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
                                AbstractC213519w.A0Y(c13x3).markerPoint(611254273, intValue, "paid_ping_start");
                                ListenableFuture A002 = c27611c42.A0L.A00(fbUserSession2, AbstractC213419v.A00(SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER));
                                long A04 = MobileConfigUnsafeContext.A04(AbstractC213519w.A0O(c13x4), 36591978914775425L);
                                C13X c13x5 = c27611c42.A0E;
                                C5NA.A1M(c13x5, new C56793S4s(fbUserSession2, A0Y, c27611c42, intValue), C1GT.A09(A002, (ScheduledExecutorService) c13x5.DrS(), A04));
                            }
                        }
                    }).run();
                }

                @Override // X.C4H0
                public void onAfterDialtoneStateChanged(FbUserSession fbUserSession, boolean z, Context context) {
                }

                @Override // X.C4H0
                public void onBeforeDialtoneStateChanged(boolean z) {
                }
            };
            this.A01 = c4lb;
            this.A0B.A0L(c4lb);
        }
        if (enumC15320s4 != EnumC15320s4.A05) {
            this.A0M = null;
            return;
        }
        Runnable runnable = new Runnable() { // from class: X.40p
            public static final String __redex_internal_original_name = "ZeroBalancePingController$$ExternalSyntheticLambda3";

            @Override // java.lang.Runnable
            public final void run() {
                C27611c4.this.A07(AbstractC61783Aq.A04());
            }
        };
        this.A0M = runnable;
        ((ScheduledExecutorService) c57742wP3.DrS()).scheduleWithFixedDelay(runnable, 10L, 10L, TimeUnit.SECONDS);
    }

    private String A00(FbUserSession fbUserSession) {
        return ((C4K9) this.A0S.DrS()).GZB(fbUserSession) ? "smart_timeout" : this.A0T.A08("enable_redirect_detection") ? "zero_balance_redirect" : "unknown";
    }

    public static void A01(FbUserSession fbUserSession, C1c8 c1c8, C27611c4 c27611c4, String str) {
        c27611c4.A02 = c1c8;
        ((C27661cC) c27611c4.A0R.DrS()).A00(c1c8, SystemClock.elapsedRealtime());
        Iterator it = c27611c4.A0U.iterator();
        while (it.hasNext()) {
            ((C4GD) it.next()).onDetectionFinished(fbUserSession, c1c8, str, AbstractC06760Xh.A00());
        }
        InterfaceC71778YoF interfaceC71778YoF = c27611c4.A09;
        if (interfaceC71778YoF != null && MobileConfigUnsafeContext.A0C(interfaceC71778YoF, 72340739757775858L) && c27611c4.A0A == EnumC15320s4.A05 && c1c8 == C1c8.FULL_BALANCE) {
            InterfaceC64555Vdf A0S = AbstractC213719y.A0S(c27611c4.A0P);
            A0S.G4s(AbstractC213719y.A0V(new C1JJ().A0B));
            A0S.commit();
        }
        c27611c4.A08 = false;
    }

    private void A02(FbUserSession fbUserSession, String str, String str2, String str3) {
        if ("app_foreground".equals(str)) {
            try {
                String str4 = (String) this.A0O.DrS();
                C113765ke c113765ke = (C113765ke) this.A0G.DrS();
                C1c7 c1c7 = this.A0J;
                String A04 = c1c7.A04();
                String A03 = c1c7.A03();
                InterfaceC84884Kn interfaceC84884Kn = this.A0K;
                c113765ke.A07(str, str2, str3, A04, A03, interfaceC84884Kn.BP7(fbUserSession), interfaceC84884Kn.BmX(fbUserSession, AbstractC27821cS.A01(str4)), interfaceC84884Kn.D2j(fbUserSession), str4);
            } catch (Exception e) {
                C15700sj.A05(C27611c4.class, "ZBD: failed to log the skipped detection", e);
            }
        }
    }

    private void A03(FbUserSession fbUserSession, boolean z, String str) {
        int i;
        EnumC113995l3 enumC113995l3;
        C1F5 A01;
        int i2;
        if (!z && A04(new C1c7(), str) && !A05(str)) {
            A02(fbUserSession, str, "wifi", "new");
            return;
        }
        try {
            InterfaceC84884Kn interfaceC84884Kn = this.A0K;
            String BP7 = interfaceC84884Kn.BP7(fbUserSession);
            i = (BP7 == null || BP7.isEmpty()) ? -1 : Integer.parseInt(interfaceC84884Kn.BP7(fbUserSession));
        } catch (NumberFormatException e) {
            C15700sj.A05(C27611c4.class, "Failed translating carrier string to carrier ID (int)", e);
            i = -2;
        }
        String BmX = this.A0K.BmX(fbUserSession, AbstractC27821cS.A01((String) this.A0O.DrS()));
        if (BmX == null) {
            BmX = "";
        }
        boolean A0G = BackgroundStartupDetector.Companion.A0G();
        C113955kz c113955kz = new C113955kz();
        c113955kz.A00 = i;
        c113955kz.A03 = A0G;
        c113955kz.A02 = "";
        c113955kz.A01 = BmX;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C113975l1 c113975l1 = (C113975l1) C57822wX.A01(50529);
        if (z) {
            enumC113995l3 = EnumC113995l3.A04;
            A01 = C1EV.A01(C1EJ.A04(C1EI.A04));
            i2 = 0;
        } else {
            String A00 = A00(fbUserSession);
            enumC113995l3 = (203206891 == A00.hashCode() && A00.equals("smart_timeout")) ? EnumC113995l3.A04 : EnumC113995l3.A02;
            A01 = C1EV.A01(C1EJ.A04(C1EI.A04));
            i2 = 1;
        }
        C1FN.A07(new C49S(c113975l1, str, null, enumC113995l3, c113955kz, i, i2), A01);
    }

    private boolean A04(C1c7 c1c7, String str) {
        String A04;
        if (this.A0A == EnumC15320s4.A09 && !A05(str)) {
            if (MobileConfigUnsafeContext.A0A(C59152yt.A07, C59412zN.A04(), 72344351828951821L)) {
                A04 = c1c7.A02();
                return "wifi".equals(A04);
            }
        }
        A04 = c1c7.A04();
        return "wifi".equals(A04);
    }

    private boolean A05(String str) {
        if (str.equals("upsell_flow_start") || str.equals("upsell_flow_end")) {
            return true;
        }
        return AbstractC213519w.A0W(this.A0P).BJQ(new C1JJ().A00(), false);
    }

    public C1c8 A06() {
        if (this.A06) {
            InterfaceC07190bl A5e = C1Oh.A00(AbstractC61783Aq.A07()).A5e("zero_balance_detection_ground_truth_comparison");
            if (A5e.isSampled()) {
                A5e.AA7("zb_value", this.A02.toString());
                A5e.AA7("ground_truth_zb_value", this.A03.toString());
                A5e.Eg3();
            }
        }
        return this.A02;
    }

    public /* synthetic */ void A07(final FbUserSession fbUserSession) {
        if (!((C1J3) this.A0C.DrS()).A0J() || MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(this.A0D), 36310976376080682L)) {
            return;
        }
        C1c8 c1c8 = this.A02;
        if (c1c8 != C1c8.NO_BALANCE && c1c8 != C1c8.UNKNOWN_BALANCE) {
            if (this.A0A != EnumC15320s4.A09 || c1c8 != C1c8.FULL_BALANCE || !this.A0W) {
                return;
            }
            if (!this.A0B.A0Q()) {
                this.A0W = false;
                return;
            }
        }
        EnumC15320s4 enumC15320s4 = this.A0A;
        if (enumC15320s4 == EnumC15320s4.A09 && !A05("zero_balance_periodic")) {
            if (MobileConfigUnsafeContext.A0A(C59152yt.A07, C59412zN.A04(), 72344351828951821L) && "wifi".equals(this.A0J.A02())) {
                return;
            }
        }
        InterfaceC71778YoF A04 = C59412zN.A04();
        if (enumC15320s4 == EnumC15320s4.A05 && !AnonymousClass001.A1T(this.A0V.DrS()) && MobileConfigUnsafeContext.A0C(A04, 72341590162679012L)) {
            return;
        }
        InterfaceC71778YoF A042 = C59412zN.A04();
        if (this.A07 && MobileConfigUnsafeContext.A0C(A042, 72341590161302748L) && MobileConfigUnsafeContext.A0C(A04, 2378184599375127774L)) {
            A03(fbUserSession, true, "zero_balance_periodic");
            return;
        }
        C13X c13x = this.A0G;
        C113765ke c113765ke = (C113765ke) c13x.DrS();
        String BP7 = this.A0K.BP7(fbUserSession);
        String A0Q = ((C26371Zm) this.A0Q.DrS()).A0Q(fbUserSession);
        C1c7 c1c7 = this.A0J;
        final long A02 = c113765ke.A02(BP7, "paid_url_ping", A0Q, "zero_balance_periodic", c1c7.A04(), c1c7.A03(), false);
        AbstractC213519w.A0c(c13x).A03(A02, "zbd_init_data_balance_attempt");
        ListenableFuture A00 = this.A0L.A00(fbUserSession, "https://mobile.facebook.com/zero/balance/pixel/");
        C13X c13x2 = this.A0E;
        C1GT.A0I(new InterfaceC80676c83() { // from class: X.3xw
            @Override // X.InterfaceC80676c83
            public void FAk(Throwable th) {
                AbstractC213519w.A0c(this.A0G).A05(A02, "zbd_failed_pings_timeout", "http failure on paid ping");
            }

            @Override // X.InterfaceC80676c83
            public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
                C113765ke A0c;
                long j;
                String str;
                HttpResponse httpResponse = (HttpResponse) obj;
                if (httpResponse != null && httpResponse.getStatusLine() != null) {
                    int statusCode = httpResponse.getStatusLine().getStatusCode();
                    if (statusCode == 200) {
                        C27611c4 c27611c4 = this;
                        C27611c4.A01(FbUserSession.this, C1c8.FULL_BALANCE, c27611c4, "zero_balance_periodic");
                        A0c = AbstractC213519w.A0c(c27611c4.A0G);
                        j = A02;
                        str = "data_balance_detected";
                        A0c.A06(str, j);
                    }
                    if (statusCode == 302) {
                        return;
                    }
                }
                A0c = AbstractC213519w.A0c(this.A0G);
                j = A02;
                str = "paid_ping_run_network_interrupted";
                A0c.A06(str, j);
            }
        }, C1GT.A09(A00, (ScheduledExecutorService) c13x2.DrS(), 5L), AbstractC213519w.A17(c13x2));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0124, code lost:
    
        if (r0 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0115, code lost:
    
        if (r14.equals("fetch_batch_feed") != false) goto L45;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002c A[Catch: all -> 0x0128, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x000d, B:9:0x001d, B:10:0x0021, B:11:0x0024, B:13:0x002c, B:15:0x0037, B:16:0x003d, B:19:0x005b, B:21:0x0082, B:23:0x0088, B:24:0x0097, B:26:0x00a4, B:28:0x00ad, B:29:0x00af, B:31:0x00bd, B:33:0x00c1, B:35:0x00ca, B:36:0x00cd, B:37:0x00d0, B:40:0x0117, B:43:0x00da, B:45:0x00e3, B:47:0x00f5, B:49:0x00fd, B:50:0x010f), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0082 A[Catch: all -> 0x0128, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x000d, B:9:0x001d, B:10:0x0021, B:11:0x0024, B:13:0x002c, B:15:0x0037, B:16:0x003d, B:19:0x005b, B:21:0x0082, B:23:0x0088, B:24:0x0097, B:26:0x00a4, B:28:0x00ad, B:29:0x00af, B:31:0x00bd, B:33:0x00c1, B:35:0x00ca, B:36:0x00cd, B:37:0x00d0, B:40:0x0117, B:43:0x00da, B:45:0x00e3, B:47:0x00f5, B:49:0x00fd, B:50:0x010f), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00a4 A[Catch: all -> 0x0128, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x000d, B:9:0x001d, B:10:0x0021, B:11:0x0024, B:13:0x002c, B:15:0x0037, B:16:0x003d, B:19:0x005b, B:21:0x0082, B:23:0x0088, B:24:0x0097, B:26:0x00a4, B:28:0x00ad, B:29:0x00af, B:31:0x00bd, B:33:0x00c1, B:35:0x00ca, B:36:0x00cd, B:37:0x00d0, B:40:0x0117, B:43:0x00da, B:45:0x00e3, B:47:0x00f5, B:49:0x00fd, B:50:0x010f), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00bd A[Catch: all -> 0x0128, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x000d, B:9:0x001d, B:10:0x0021, B:11:0x0024, B:13:0x002c, B:15:0x0037, B:16:0x003d, B:19:0x005b, B:21:0x0082, B:23:0x0088, B:24:0x0097, B:26:0x00a4, B:28:0x00ad, B:29:0x00af, B:31:0x00bd, B:33:0x00c1, B:35:0x00ca, B:36:0x00cd, B:37:0x00d0, B:40:0x0117, B:43:0x00da, B:45:0x00e3, B:47:0x00f5, B:49:0x00fd, B:50:0x010f), top: B:2:0x0001 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized void A08(FbUserSession fbUserSession, String str) {
        boolean A0C;
        String BmX;
        long A02;
        Integer Fue;
        C1c7 c1c7 = new C1c7();
        if (A0A(fbUserSession)) {
            switch (str.hashCode()) {
                case -2098345483:
                    if (str.equals("newsfeed_pulldown")) {
                        if (AnonymousClass001.A1T(this.A0V.DrS())) {
                            break;
                        }
                    }
                    InterfaceC71778YoF A04 = C59412zN.A04();
                    if (!this.A07 && MobileConfigUnsafeContext.A0C(A04, 72341590161302748L)) {
                        A03(fbUserSession, false, str);
                        break;
                    } else {
                        InterfaceC84884Kn interfaceC84884Kn = this.A0K;
                        String BP7 = interfaceC84884Kn.BP7(fbUserSession);
                        String A00 = A00(fbUserSession);
                        BmX = interfaceC84884Kn.BmX(fbUserSession, AbstractC27821cS.A01((String) this.A0O.DrS()));
                        if (BmX == null) {
                            BmX = "";
                        }
                        C13X c13x = this.A0G;
                        C113765ke c113765ke = (C113765ke) c13x.DrS();
                        C1c7 c1c72 = this.A0J;
                        A02 = c113765ke.A02(BP7, A00, BmX, str, c1c72.A04(), c1c72.A03(), true);
                        AbstractC213519w.A0c(c13x).A03(A02, "zbd_init_attempt");
                        if (!A04(c1c7, str) && !A05(str)) {
                            AbstractC213519w.A0c(c13x).A05(A02, "zbd_disabled_on_wifi", "no zbd ping on wifi");
                            break;
                        } else {
                            String A002 = A00(fbUserSession);
                            Fue = ((C4GC) ((A002.hashCode() == 203206891 || !A002.equals("smart_timeout")) ? this.A0H : this.A0I).DrS()).Fue(fbUserSession, str, A02);
                            if ((Fue != C0PC.A0Y || Fue == C0PC.A0C) && !"periodic".equals(str)) {
                                this.A08 = true;
                                break;
                            }
                        }
                    }
                    break;
                case -1624587368:
                    if (str.equals("inbox_pull_to_refresh")) {
                        A0C = MobileConfigUnsafeContext.A0C((InterfaceC71780YoH) this.A0D.DrS(), 36310976375556391L);
                        break;
                    }
                    InterfaceC71778YoF A042 = C59412zN.A04();
                    if (!this.A07) {
                        break;
                    }
                    InterfaceC84884Kn interfaceC84884Kn2 = this.A0K;
                    String BP72 = interfaceC84884Kn2.BP7(fbUserSession);
                    String A003 = A00(fbUserSession);
                    BmX = interfaceC84884Kn2.BmX(fbUserSession, AbstractC27821cS.A01((String) this.A0O.DrS()));
                    if (BmX == null) {
                    }
                    C13X c13x2 = this.A0G;
                    C113765ke c113765ke2 = (C113765ke) c13x2.DrS();
                    C1c7 c1c722 = this.A0J;
                    A02 = c113765ke2.A02(BP72, A003, BmX, str, c1c722.A04(), c1c722.A03(), true);
                    AbstractC213519w.A0c(c13x2).A03(A02, "zbd_init_attempt");
                    if (!A04(c1c7, str)) {
                        break;
                    }
                    String A0022 = A00(fbUserSession);
                    if (A0022.hashCode() == 203206891) {
                        break;
                    }
                    Fue = ((C4GC) ((A0022.hashCode() == 203206891 || !A0022.equals("smart_timeout")) ? this.A0H : this.A0I).DrS()).Fue(fbUserSession, str, A02);
                    if (Fue != C0PC.A0Y) {
                        break;
                    }
                    this.A08 = true;
                    break;
                case -959146321:
                    if (str.equals("chatd_disconnect")) {
                        A0C = MobileConfigUnsafeContext.A0C((InterfaceC71780YoH) this.A0D.DrS(), 36310976375490854L);
                        break;
                    }
                    InterfaceC71778YoF A0422 = C59412zN.A04();
                    if (!this.A07) {
                    }
                    InterfaceC84884Kn interfaceC84884Kn22 = this.A0K;
                    String BP722 = interfaceC84884Kn22.BP7(fbUserSession);
                    String A0032 = A00(fbUserSession);
                    BmX = interfaceC84884Kn22.BmX(fbUserSession, AbstractC27821cS.A01((String) this.A0O.DrS()));
                    if (BmX == null) {
                    }
                    C13X c13x22 = this.A0G;
                    C113765ke c113765ke22 = (C113765ke) c13x22.DrS();
                    C1c7 c1c7222 = this.A0J;
                    A02 = c113765ke22.A02(BP722, A0032, BmX, str, c1c7222.A04(), c1c7222.A03(), true);
                    AbstractC213519w.A0c(c13x22).A03(A02, "zbd_init_attempt");
                    if (!A04(c1c7, str)) {
                    }
                    String A00222 = A00(fbUserSession);
                    Fue = ((C4GC) ((A00222.hashCode() == 203206891 || !A00222.equals("smart_timeout")) ? this.A0H : this.A0I).DrS()).Fue(fbUserSession, str, A02);
                    if (Fue != C0PC.A0Y) {
                    }
                    this.A08 = true;
                    break;
                case 971174440:
                    break;
                default:
                    InterfaceC71778YoF A04222 = C59412zN.A04();
                    if (!this.A07) {
                    }
                    InterfaceC84884Kn interfaceC84884Kn222 = this.A0K;
                    String BP7222 = interfaceC84884Kn222.BP7(fbUserSession);
                    String A00322 = A00(fbUserSession);
                    BmX = interfaceC84884Kn222.BmX(fbUserSession, AbstractC27821cS.A01((String) this.A0O.DrS()));
                    if (BmX == null) {
                    }
                    C13X c13x222 = this.A0G;
                    C113765ke c113765ke222 = (C113765ke) c13x222.DrS();
                    C1c7 c1c72222 = this.A0J;
                    A02 = c113765ke222.A02(BP7222, A00322, BmX, str, c1c72222.A04(), c1c72222.A03(), true);
                    AbstractC213519w.A0c(c13x222).A03(A02, "zbd_init_attempt");
                    if (!A04(c1c7, str)) {
                    }
                    String A002222 = A00(fbUserSession);
                    Fue = ((C4GC) ((A002222.hashCode() == 203206891 || !A002222.equals("smart_timeout")) ? this.A0H : this.A0I).DrS()).Fue(fbUserSession, str, A02);
                    if (Fue != C0PC.A0Y) {
                    }
                    this.A08 = true;
                    break;
            }
        } else {
            C1c8 c1c8 = C1c8.DISABLED;
            this.A02 = c1c8;
            this.A03 = c1c8;
            A02(fbUserSession, str, "disabled_by_token", "none");
        }
    }

    public void A09(C4GD c4gd) {
        this.A0U.add(c4gd);
    }

    @NeverInline
    public boolean A0A(FbUserSession fbUserSession) {
        return ((C4K9) this.A0S.DrS()).GZC(fbUserSession);
    }
}
