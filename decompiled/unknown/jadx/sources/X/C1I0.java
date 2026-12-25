package X;

import android.os.SystemClock;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1I0, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1I0 {
    public static volatile C1I0 A09;
    public String A02;
    public final int A03;
    public final LightweightQuickPerformanceLogger A05;
    public final InterfaceC84484Ik A06;
    public final C4I1 A07;
    public final long A04 = SystemClock.elapsedRealtime();
    public long A00 = -1;
    public long A01 = -1;
    public final AtomicBoolean A08 = new AtomicBoolean(false);

    public C1I0(LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger, InterfaceC84484Ik interfaceC84484Ik, int i) {
        this.A05 = lightweightQuickPerformanceLogger;
        this.A03 = i;
        this.A06 = interfaceC84484Ik;
        C3C8 c3c8 = new C3C8(this, 0);
        interfaceC84484Ik.A7W(c3c8);
        this.A07 = c3c8;
    }

    public static final C1I0 A00(InterfaceC84484Ik interfaceC84484Ik, String str, long j) {
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) C57822wX.A01(213009);
        C65054Vlt.A17(lightweightQuickPerformanceLogger, 0);
        C1I0 c1i0 = A09;
        if (c1i0 != null) {
            A01(c1i0, "restarted", (short) 4, false);
        }
        C1I0 c1i02 = new C1I0(lightweightQuickPerformanceLogger, interfaceC84484Ik, C1I2.A01.A03());
        A09 = c1i02;
        int i = c1i02.A03;
        lightweightQuickPerformanceLogger.markerStartForUserFlow(554571703, i, true, -1L, j, TimeUnit.MILLISECONDS);
        C1IM.A01(lightweightQuickPerformanceLogger, new C3D6(str, interfaceC84484Ik, 1), 554571703, i);
        return c1i02;
    }

    public static final void A01(C1I0 c1i0, String str, short s, boolean z) {
        if (c1i0.A08.compareAndSet(false, true)) {
            if (str != null) {
                c1i0.A05.markerAnnotate(554571703, c1i0.A03, "end_reason", str);
            }
            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c1i0.A05;
            int i = c1i0.A03;
            InterfaceC84484Ik interfaceC84484Ik = c1i0.A06;
            lightweightQuickPerformanceLogger.markerAnnotate(554571703, i, "is_app_backgrounded_debugging_on_end", interfaceC84484Ik.isAppBackgrounded());
            interfaceC84484Ik.G57(c1i0.A07);
            if (z) {
                lightweightQuickPerformanceLogger.markerPoint(554571703, i, "full_bootstrap_end");
            }
            lightweightQuickPerformanceLogger.markerEndForUserFlow(554571703, null, i, s);
            if (A09 == c1i0) {
                A09 = null;
            }
        }
    }
}
