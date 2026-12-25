package X;

import android.os.Handler;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.cVC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81974cVC {
    public static final Runnable A00;
    public static final Runnable A01;
    public static final C0T4 A06;
    public static final AtomicInteger A05 = AbstractC71803Yog.A0w(0);
    public static final AtomicInteger A04 = AbstractC71803Yog.A0w(0);
    public static final AtomicInteger A03 = AbstractC71803Yog.A0w(0);
    public static final ConcurrentHashMap A02 = C5N9.A15();

    static {
        C0SE A1A = AbstractC51770PlM.A1A(32);
        A06 = A1A;
        RunnableC81398cLa runnableC81398cLa = RunnableC81398cLa.A00;
        A00 = runnableC81398cLa;
        RunnableC81967cV5 runnableC81967cV5 = RunnableC81967cV5.A00;
        A01 = runnableC81967cV5;
        ((Handler) A1A.getValue()).post(runnableC81398cLa);
        AbstractC57875Sfu.A0J(A06).post(runnableC81967cV5);
    }

    public static final void A00(C85953dgm c85953dgm, int i) {
        int i2 = c85953dgm.A00;
        float f = i2 * 0.5f;
        if (f < 1.0f) {
            f = 1.0f;
        }
        int i3 = (int) f;
        C81491cNE c81491cNE = c85953dgm.A01;
        int i4 = c81491cNE.A02;
        int i5 = i4 + i;
        if (i3 > i2) {
            i3 = C1IJ.A04(i5, i3, i2);
        } else if (i5 >= i3) {
            i3 = i5;
            if (i5 > i2) {
                i3 = i2;
            }
        }
        if (i3 == i4 || i3 == c81491cNE.A02 || !c81491cNE.A0C) {
            return;
        }
        c81491cNE.A02 = C1IJ.A04(i3, 1, c81491cNE.A03);
        C81499cNM A002 = C81491cNE.A00(c81491cNE);
        if (A002 != null) {
            A002.A03(c81491cNE.A02);
        }
    }
}
