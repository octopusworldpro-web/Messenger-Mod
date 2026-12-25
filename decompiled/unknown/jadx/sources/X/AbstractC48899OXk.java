package X;

import android.util.LruCache;
import com.facebook.common.time.RealtimeSinceBootClock;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.internal.DefaultConstructorMarker;
import libraries.zero.time.MillisecsSinceBoot;
import redex.C$StoreFenceHelper;

/* renamed from: X.OXk, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48899OXk {
    public static final AtomicInteger A0K = new AtomicInteger(0);
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public LruCache A04;
    public QuickPerformanceLogger A05;
    public C86843dx5 A06;
    public InterfaceC32163Gph A07;
    public InterfaceC23883BqS A08;
    public InterfaceC27615Dvv A09;
    public OM8 A0A;
    public OM8 A0B;
    public LIX A0C;
    public MillisecsSinceBoot A0D;
    public boolean A0E;
    public int A0F;
    public int A0G;
    public long A0H;
    public boolean A0I;
    public volatile int A0J;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0074  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C4I3 c4i3, C43078Lrg c43078Lrg, AbstractC48899OXk abstractC48899OXk) {
        MWT mwt;
        int i;
        String str;
        C43078Lrg c43078Lrg2;
        if (c4i3 instanceof MWT) {
            mwt = (MWT) c4i3;
            if (mwt.$t == 2) {
                int i2 = mwt.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    mwt.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = mwt.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = mwt.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (abstractC48899OXk.A0F == 0) {
                            int i3 = abstractC48899OXk.A0G + 1;
                            abstractC48899OXk.A0G = i3;
                            if (abstractC48899OXk.A0J != 0) {
                                abstractC48899OXk.A05.markerEnd(238951033, abstractC48899OXk.A0J, (short) 4);
                            }
                            abstractC48899OXk.A0J = A0K.incrementAndGet();
                            QuickPerformanceLogger quickPerformanceLogger = abstractC48899OXk.A05;
                            quickPerformanceLogger.markerStart(238951033, abstractC48899OXk.A0J, false);
                            quickPerformanceLogger.markerAnnotate(238951033, abstractC48899OXk.A0J, "sequence", i3);
                            quickPerformanceLogger.markerAnnotate(238951033, abstractC48899OXk.A0J, "debounce_delay", abstractC48899OXk.A01);
                            if (C65054Vlt.A1L(C86843dx5.A02.getValue())) {
                                quickPerformanceLogger.markerAnnotate(238951033, abstractC48899OXk.A0J, "background", true);
                            }
                            OM8 om8 = (OM8) abstractC48899OXk.A09.getValue();
                            quickPerformanceLogger.markerAnnotate(238951033, abstractC48899OXk.A0J, "prev_carrier", om8 != null ? om8.A00 : -1);
                            int i4 = abstractC48899OXk.A0J;
                            if (om8 == null || (c43078Lrg2 = om8.A02) == null || (str = c43078Lrg2.A01) == null) {
                                str = "";
                            }
                            quickPerformanceLogger.markerAnnotate(238951033, i4, "prev_network", str);
                        }
                        if (c43078Lrg.A00 == 0 || c43078Lrg.A02.length() == 0) {
                            int i5 = abstractC48899OXk.A0F + 1;
                            abstractC48899OXk.A0F = i5;
                            if (i5 < 4) {
                                QuickPerformanceLogger quickPerformanceLogger2 = abstractC48899OXk.A05;
                                quickPerformanceLogger2.markerPoint(238951033, abstractC48899OXk.A0J, C0PJ.A0V("debounce_", i5));
                                quickPerformanceLogger2.markerAnnotate(238951033, abstractC48899OXk.A0J, C0PJ.A0V("debounced_network_", i5), c43078Lrg.A01);
                            }
                            long j = abstractC48899OXk.A01;
                            mwt.A01 = c43078Lrg;
                            mwt.A00 = 1;
                            if (C1TV.A01(mwt, j) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c43078Lrg = (C43078Lrg) mwt.A01;
                        AnonymousClass054.A01(obj);
                    }
                    int i6 = abstractC48899OXk.A0F;
                    long j2 = abstractC48899OXk.A0H;
                    if (abstractC48899OXk.A0J != 0) {
                        if (j2 != 0) {
                            abstractC48899OXk.A05.markerAnnotate(238951033, abstractC48899OXk.A0J, "time_since_last_network_change", RealtimeSinceBootClock.A00.now() - j2);
                        }
                        QuickPerformanceLogger quickPerformanceLogger3 = abstractC48899OXk.A05;
                        quickPerformanceLogger3.markerPoint(238951033, abstractC48899OXk.A0J, "debounced");
                        quickPerformanceLogger3.markerAnnotate(238951033, abstractC48899OXk.A0J, "network", c43078Lrg.A01);
                        quickPerformanceLogger3.markerAnnotate(238951033, abstractC48899OXk.A0J, "debounce_count", i6);
                    }
                    abstractC48899OXk.A0H = RealtimeSinceBootClock.A00.now();
                    abstractC48899OXk.A0F = 0;
                    return Unit.INSTANCE;
                }
            }
        }
        mwt = new MWT(abstractC48899OXk, c4i3, 2);
        Object obj2 = mwt.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = mwt.A00;
        if (i != 0) {
        }
        int i62 = abstractC48899OXk.A0F;
        long j22 = abstractC48899OXk.A0H;
        if (abstractC48899OXk.A0J != 0) {
        }
        abstractC48899OXk.A0H = RealtimeSinceBootClock.A00.now();
        abstractC48899OXk.A0F = 0;
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0087, code lost:
    
        if (r2 != false) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final OM8 A01(C43078Lrg c43078Lrg, AbstractC48899OXk abstractC48899OXk) {
        Integer num;
        int i;
        MillisecsSinceBoot millisecsSinceBoot;
        C43078Lrg c43078Lrg2;
        DefaultConstructorMarker defaultConstructorMarker;
        int i2 = c43078Lrg.A00;
        if (i2 == 0) {
            num = C0PC.A0N;
            defaultConstructorMarker = null;
            i = -2;
        } else {
            String str = c43078Lrg.A01;
            C48711OLw c48711OLw = (C48711OLw) abstractC48899OXk.A04.get(str);
            if (c48711OLw != null) {
                OM8 om8 = abstractC48899OXk.A0B;
                if (!C65054Vlt.areEqual((om8 == null || (c43078Lrg2 = om8.A02) == null) ? null : c43078Lrg2.A01, str)) {
                    OM8 om82 = abstractC48899OXk.A0A;
                    if (om82 != null && i2 == 1 && C65054Vlt.areEqual(om82.A02.A01, str)) {
                        MillisecsSinceBoot millisecsSinceBoot2 = abstractC48899OXk.A0D;
                        long A0C = millisecsSinceBoot2 != null ? AbstractC45135MnE.A0C(millisecsSinceBoot2) : 0L;
                        boolean z = A0C <= abstractC48899OXk.A02;
                        if (abstractC48899OXk.A0J != 0) {
                            QuickPerformanceLogger quickPerformanceLogger = abstractC48899OXk.A05;
                            quickPerformanceLogger.markerAnnotate(238951033, abstractC48899OXk.A0J, "reconnection_threshold", abstractC48899OXk.A02);
                            quickPerformanceLogger.markerAnnotate(238951033, abstractC48899OXk.A0J, "reconnection_time", A0C);
                            quickPerformanceLogger.markerAnnotate(238951033, abstractC48899OXk.A0J, "reconnection", z);
                        }
                    }
                    num = C0PC.A01;
                    i = c48711OLw.A00;
                    millisecsSinceBoot = c48711OLw.A02;
                    C65054Vlt.A0w(millisecsSinceBoot);
                    OM8 om83 = new OM8();
                    om83.A00 = i;
                    om83.A02 = c43078Lrg;
                    om83.A01 = num;
                    om83.A03 = millisecsSinceBoot;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return om83;
                }
                num = C0PC.A00;
                i = c48711OLw.A00;
                millisecsSinceBoot = c48711OLw.A02;
                C65054Vlt.A0w(millisecsSinceBoot);
                OM8 om832 = new OM8();
                om832.A00 = i;
                om832.A02 = c43078Lrg;
                om832.A01 = num;
                om832.A03 = millisecsSinceBoot;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return om832;
            }
            num = C0PC.A0C;
            defaultConstructorMarker = null;
            i = -1;
        }
        millisecsSinceBoot = new MillisecsSinceBoot(0L, 1, defaultConstructorMarker);
        OM8 om8322 = new OM8();
        om8322.A00 = i;
        om8322.A02 = c43078Lrg;
        om8322.A01 = num;
        om8322.A03 = millisecsSinceBoot;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return om8322;
    }

    public static final void A02(AbstractC48899OXk abstractC48899OXk) {
        if (abstractC48899OXk.A0I) {
            return;
        }
        try {
            String DY9 = AbstractC213719y.A0T().DY9((C21391Aa) AbstractC213519w.A0o(C1JJ.A16));
            if (DY9 != null) {
                for (C48711OLw c48711OLw : (Iterable) C32Z.A03.A00(DY9, new C98764uy(C79857bsu.A01))) {
                    if (AbstractC45135MnE.A0C(c48711OLw.A02) <= abstractC48899OXk.A00) {
                        abstractC48899OXk.A04.put(c48711OLw.A01, c48711OLw);
                    }
                }
            }
        } catch (Exception e) {
            C15700sj.A0H("ZeroCarrierDetection", "Failed to load network cache", e);
        }
        abstractC48899OXk.A0I = true;
    }
}
