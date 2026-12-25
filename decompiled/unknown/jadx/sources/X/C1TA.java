package X;

import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1TA, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1TA {
    public static C1TL A00;
    public static LightweightQuickPerformanceLogger A01;
    public static volatile C1TA A04;
    public static final AtomicInteger A03 = new AtomicInteger();
    public static final AtomicInteger A02 = new AtomicInteger();

    public static final C1TA A00(LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger) {
        C1TA c3rw;
        if (A04 == null) {
            synchronized (C1TA.class) {
                if (A04 == null) {
                    if (lightweightQuickPerformanceLogger != null) {
                        A01 = lightweightQuickPerformanceLogger;
                        C1TL c1tl = C1TL.A00;
                        if (c1tl == null) {
                            c1tl = new C1TL();
                            C1TL.A00 = c1tl;
                        }
                        A00 = c1tl;
                        c3rw = new C1TU();
                    } else {
                        c3rw = new C3RW();
                    }
                    A04 = c3rw;
                }
            }
        }
        C1TA c1ta = A04;
        if (c1ta != null) {
            return c1ta;
        }
        C65054Vlt.A0k();
        throw C0PS.createAndThrow();
    }

    public void A02(String str) {
        if (this instanceof C3RW) {
            return;
        }
        C65054Vlt.A13(str);
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = A01;
        C65054Vlt.A16(lightweightQuickPerformanceLogger);
        lightweightQuickPerformanceLogger.markerAnnotate(53084161, "PARAM_FAIL_TYPE", str);
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger2 = A01;
        C65054Vlt.A16(lightweightQuickPerformanceLogger2);
        lightweightQuickPerformanceLogger2.markerEnd(53084161, (short) 3);
        C65054Vlt.A16(A00);
        C16330tl.A08(C16470u1.A92, ModelLoadLogger.OUTCOME_FAILED);
        C16330tl.A08(C16470u1.A94, str);
    }

    public void A03() {
    }

    public void A04() {
    }

    public void A05() {
    }

    public void A06() {
    }

    public void A07() {
    }

    public void A08() {
    }

    public void A09() {
    }

    public void A0A() {
    }

    public void A0B() {
    }

    public void A0C() {
    }

    public void A0D() {
    }

    public void A0E() {
    }

    public void A0F(int i) {
    }

    public void A0G(Long l, String str) {
    }
}
