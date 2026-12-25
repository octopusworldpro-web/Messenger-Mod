package X;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.view.Display;
import android.view.Window;
import android.view.WindowManager;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.common.monitorcontention.MainThreadMonitorContentionReporter;
import com.facebook.debug.fps.TimeLockLogger;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.base.Optional;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.8xT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C182128xT {
    public final C13Y A00;
    public final C13Y A01;

    public C182128xT(int i) {
        this.A01 = new C57742wP(213009);
        this.A00 = new C57742wP(17460);
    }

    public final InterfaceC64478VcP A00(final Context context, final String str, final int i, final boolean z) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(str, 1);
        C58122x2.A00(((C58812yH) AbstractC57802wV.A02(17955)).A00(context));
        Object DrS = this.A01.DrS();
        C65054Vlt.A0r(DrS);
        final LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) DrS;
        Object DrS2 = this.A00.DrS();
        C65054Vlt.A0r(DrS2);
        final C44002Nq c44002Nq = (C44002Nq) DrS2;
        AbstractC57951Sh9 abstractC57951Sh9 = new AbstractC57951Sh9(context, c44002Nq, lightweightQuickPerformanceLogger, str, i, z) { // from class: X.8xU
            public long A00;
            public long A01;
            public long A02;
            public long A03;
            public long A04;
            public long A05;
            public long A06;
            public long A07;
            public Context A08;
            public java.util.Set A09;
            public boolean A0A;
            public boolean A0B;
            public final int A0C;
            public final C13Y A0D;
            public final C44002Nq A0E;
            public final C13Y A0F;
            public final boolean A0G;

            {
                List list;
                List list2;
                WindowManager windowManager;
                Display defaultDisplay;
                super.A01 = lightweightQuickPerformanceLogger;
                super.A00 = i;
                super.A03 = str;
                Object systemService = context.getSystemService("window");
                if ((systemService instanceof WindowManager) && (windowManager = (WindowManager) systemService) != null && (defaultDisplay = windowManager.getDefaultDisplay()) != null) {
                    float[] supportedRefreshRates = defaultDisplay.getSupportedRefreshRates();
                    C65054Vlt.A0r(supportedRefreshRates);
                    int length = supportedRefreshRates.length;
                    double[] dArr = new double[length];
                    for (int i2 = 0; i2 < length; i2++) {
                        dArr[i2] = supportedRefreshRates[i2];
                    }
                    super.A04 = dArr;
                }
                this.A0D = new C57742wP(197146);
                this.A04 = -1L;
                this.A03 = -1L;
                this.A01 = -1L;
                this.A02 = -1L;
                this.A00 = -1L;
                this.A07 = -1L;
                this.A06 = -1L;
                this.A05 = -1L;
                this.A0F = new C57742wP(196826);
                int i3 = 0;
                if ("".length() != 0) {
                    C0QO c0qo = new C0QO(0);
                    List A0X = C4NB.A0X("", InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
                    if (!A0X.isEmpty()) {
                        ListIterator A0p = AbstractC213619x.A0p(A0X);
                        while (A0p.hasPrevious()) {
                            if (AbstractC213719y.A08(A0p) != 0) {
                                list = C3B7.A04(A0X, A0p);
                                break;
                            }
                        }
                    }
                    list = C92368fay.A00;
                    for (String str2 : AnonymousClass001.A1b(list, 0)) {
                        List A0X2 = C4NB.A0X(str2, ":", 0);
                        if (!A0X2.isEmpty()) {
                            ListIterator A0p2 = AbstractC213619x.A0p(A0X2);
                            while (A0p2.hasPrevious()) {
                                if (AbstractC213719y.A08(A0p2) != 0) {
                                    list2 = C3B7.A04(A0X2, A0p2);
                                    break;
                                }
                            }
                        }
                        list2 = C92368fay.A00;
                        String[] A1b = AnonymousClass001.A1b(list2, 0);
                        if (A1b.length == 2) {
                            try {
                                c0qo.put(A1b[0], Integer.valueOf(AbstractC166108Oq.A05(1, A1b)));
                            } catch (NumberFormatException unused) {
                            }
                        }
                    }
                    if (c0qo.containsKey(str)) {
                        i3 = C5NA.A05((Number) c0qo.get(str), 0);
                    }
                }
                this.A0C = i3;
                this.A0E = c44002Nq;
                this.A0G = z;
                this.A08 = context;
                C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
                Application application = AbstractC06760Xh.A00;
                C58122x2.A00(c58812yH.A00(application == null ? AbstractC06760Xh.A00() : application));
                this.A0A = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36317964282442524L);
                super.A02 = Double.valueOf(((MobileConfigUnsafeContext) C59412zN.A04()).BkM(73183631384117276L));
            }

            @NeverInline
            public static XIK A00(C182138xU c182138xU) {
                return (XIK) c182138xU.A0D.DrS();
            }

            private final String A01() {
                Optional A00 = this.A0E.A00();
                if (!A00.isPresent()) {
                    return "unknown";
                }
                String obj = A00.get().toString();
                if (obj != null) {
                    return obj;
                }
                C65054Vlt.A19(obj, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }

            private final void A02(int i2, String str2) {
                LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger2 = super.A01;
                int i3 = this.A0C;
                lightweightQuickPerformanceLogger2.markerAnnotate(i2, i3, "navigation_module", this.A0E.A03());
                lightweightQuickPerformanceLogger2.markerAnnotate(i2, i3, "navigation_endpoint", str2);
                super.A01.markerEnd(i2, i3, (short) 2);
            }

            private final void A03(String str2, int i2) {
                if (i2 == 16001407) {
                    LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger2 = super.A01;
                    int i3 = this.A0C;
                    String A10 = C5N9.A10(str2.replace(':', '_').replace('/', '_'));
                    if (A10.length() > 80) {
                        A10 = A10.substring(0, 80);
                    }
                    lightweightQuickPerformanceLogger2.markerLinkPivot(i2, i3, A10);
                }
                LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger3 = super.A01;
                int i4 = this.A0C;
                String str3 = super.A03;
                lightweightQuickPerformanceLogger3.markerStart(i2, i4, "module", str3);
                lightweightQuickPerformanceLogger3.markerAnnotate(i2, i4, ErrorReportingConstants.ENDPOINT, str2);
                lightweightQuickPerformanceLogger3.markerAnnotate(i2, i4, "endpoint_module", C0PJ.A0q(str2, ":", str3));
                if (this.A0G) {
                    lightweightQuickPerformanceLogger3.markerAnnotate(i2, i4, "horizontal_scroll", true);
                }
            }

            private final boolean A04(String str2) {
                List list;
                if (!((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36317964282114843L)) {
                    return false;
                }
                java.util.Set set = this.A09;
                if (set == null) {
                    String A07 = MobileConfigUnsafeContext.A07(C59412zN.A07(), 36880914235589824L);
                    if (A07.length() == 0) {
                        set = AnonymousClass001.A15();
                    } else {
                        List A05 = new C57872wd(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1).A05(A07, 0);
                        if (!A05.isEmpty()) {
                            ListIterator A0p = AbstractC213619x.A0p(A05);
                            while (A0p.hasPrevious()) {
                                if (AbstractC213719y.A08(A0p) != 0) {
                                    list = C3B7.A04(A05, A0p);
                                    break;
                                }
                            }
                        }
                        list = C92368fay.A00;
                        String[] A1b = AnonymousClass001.A1b(list, 0);
                        set = AbstractC213519w.A0z(Arrays.asList(Arrays.copyOf(A1b, A1b.length)));
                    }
                    this.A09 = set;
                }
                C65054Vlt.A16(set);
                return set.contains(str2);
            }

            @Override // X.C8EW
            public void F6L() {
                String A01 = A01();
                C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
                Application application = AbstractC06760Xh.A00;
                if (application == null) {
                    throw AbstractC213519w.A0h();
                }
                C58122x2.A00(c58812yH.A00(application));
                if (this.A0A) {
                    if (this.A04 != -1) {
                        super.A01.markerAnnotate(super.A00, this.A0C, "op_render_tree_mounted_time_ns", A00(this).A06 - this.A04);
                    }
                    if (this.A03 != -1) {
                        super.A01.markerAnnotate(super.A00, this.A0C, "op_render_tree_mounted_num_mountable_outputs", A00(this).A05 - this.A03);
                    }
                    if (this.A01 != -1) {
                        super.A01.markerAnnotate(super.A00, this.A0C, "op_mount_item_mount_count", A00(this).A02 - this.A01);
                    }
                    if (this.A02 != -1) {
                        super.A01.markerAnnotate(super.A00, this.A0C, "op_mount_item_mount_time_ns", A00(this).A03 - this.A02);
                    }
                    if (this.A00 != -1) {
                        super.A01.markerAnnotate(super.A00, this.A0C, "op_component_host_mount_time_ns", A00(this).A01 - this.A00);
                    }
                    if (this.A07 != -1) {
                        super.A01.markerAnnotate(super.A00, this.A0C, "op_ui_thread_component_tree_resolve_time_ns", A00(this).A0B - this.A07);
                    }
                    if (this.A06 != -1) {
                        super.A01.markerAnnotate(super.A00, this.A0C, "op_ui_thread_component_tree_layout_time_ns", A00(this).A09 - this.A06);
                    }
                    if (this.A05 != -1) {
                        super.A01.markerAnnotate(super.A00, this.A0C, "op_state_update_enqueued_count", A00(this).A07 - this.A05);
                    }
                    this.A04 = -1L;
                    this.A03 = -1L;
                    this.A01 = -1L;
                    this.A02 = -1L;
                    this.A00 = -1L;
                    this.A07 = -1L;
                    this.A06 = -1L;
                    this.A05 = -1L;
                    XIK A00 = A00(this);
                    C3B4 c3b4 = A00.A0C;
                    if (c3b4 != null) {
                        int i2 = A00.A00;
                        if (i2 <= 0) {
                            A00.A00 = 0;
                        } else {
                            int i3 = i2 - 1;
                            A00.A00 = i3;
                            if (i3 == 0) {
                                A00.A0D.removeCallbacksAndMessages(null);
                                C65054Vlt.A16(c3b4);
                                C1SW.A00.remove(c3b4);
                            }
                        }
                    }
                }
                if (TimeLockLogger.A05 && TimeLockLogger.A06) {
                    TimeLockLogger.A06 = false;
                    super.A01.markerAnnotate(super.A00, this.A0C, "lock_time", MainThreadMonitorContentionReporter.stop() / 1000000.0d);
                }
                A02(super.A00, A01);
                if (A04(A01)) {
                    A02(16001407, A01);
                }
                if (this.A0B) {
                    C68394XHj c68394XHj = (C68394XHj) this.A0F.DrS();
                    if (c68394XHj.A05.decrementAndGet() == 0) {
                        if (c68394XHj.A04.get() != 0) {
                            c68394XHj.A03.execute(new YDP(c68394XHj));
                        }
                        if (!c68394XHj.A02.isEmpty()) {
                            C125646Rk.A00.execute(new YDQ(c68394XHj));
                        }
                    }
                    this.A0B = false;
                }
            }

            @Override // X.C8EW
            public void F8T() {
                if (!this.A0B) {
                    ((C68394XHj) this.A0F.DrS()).A05.incrementAndGet();
                    this.A0B = true;
                }
                String A01 = A01();
                AbstractC61783Aq.A0C();
                A03(A01, super.A00);
                if (A04(A01)) {
                    A03(A01, 16001407);
                }
                if (this.A0A) {
                    C13Y c13y = this.A0D;
                    XIK xik = (XIK) c13y.DrS();
                    C3B4 c3b4 = xik.A0C;
                    if (c3b4 != null) {
                        if (xik.A00 <= 0) {
                            xik.A00 = 0;
                            C1SW.A00.add(c3b4);
                        }
                        xik.A00++;
                    }
                    this.A04 = ((XIK) c13y.DrS()).A06;
                    this.A03 = ((XIK) c13y.DrS()).A05;
                    this.A01 = ((XIK) c13y.DrS()).A02;
                    this.A02 = ((XIK) c13y.DrS()).A03;
                    this.A00 = ((XIK) c13y.DrS()).A01;
                    this.A07 = ((XIK) c13y.DrS()).A0B;
                    this.A06 = ((XIK) c13y.DrS()).A09;
                    this.A05 = ((XIK) c13y.DrS()).A07;
                }
                if (TimeLockLogger.A05 && TimeLockLogger.A08.get()) {
                    MainThreadMonitorContentionReporter.stop();
                    TimeLockLogger.A06 = MainThreadMonitorContentionReporter.start();
                }
            }

            @Override // X.C8EW
            public void FZ4(C57950Sh8 c57950Sh8) {
                A05(c57950Sh8, super.A00);
                C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
                Application application = AbstractC06760Xh.A00;
                if (application == null) {
                    throw AbstractC213519w.A0h();
                }
                C58122x2.A00(c58812yH.A00(application));
                if (A04(A01())) {
                    A05(c57950Sh8, 16001407);
                }
            }
        };
        Activity activity = (Activity) C0B2.A00(context, Activity.class);
        C58122x2.A00(((C58812yH) AbstractC57802wV.A02(17955)).A00(context));
        InterfaceC71780YoH A07 = C59412zN.A07();
        if (activity == null || activity.getWindow() == null) {
            return new C102451j6h(context, abstractC57951Sh9);
        }
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
        boolean BJN = mobileConfigUnsafeContext.BJN(36311405868092554L);
        boolean BJN2 = mobileConfigUnsafeContext.BJN(36311405868158091L);
        long COO = mobileConfigUnsafeContext.COO(36592880844932130L);
        Window window = activity.getWindow();
        C65054Vlt.A0r(window);
        C6n1 c6n1 = new C6n1(window, abstractC57951Sh9, COO, false, BJN, BJN2);
        c6n1.A0E = (long) Math.max(1.6666666E7d, 1.0d);
        c6n1.A0B = (long) Math.max(6.6666664E7d, 1.0d);
        return c6n1;
    }

    public C182128xT() {
        this(0);
    }
}
