package X;

import android.animation.TimeAnimator;
import android.os.SystemClock;
import kotlin.jvm.functions.Function1;

/* renamed from: X.OIq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48636OIq {
    public long A00;
    public long A01;
    public TimeAnimator A02;
    public O08 A03;
    public OS5 A04;
    public Long A05;
    public Function1 A06;
    public boolean A07;

    public static final void A00(C48636OIq c48636OIq) {
        Long l = c48636OIq.A05;
        if (l == null || !c48636OIq.A07) {
            return;
        }
        Function1 function1 = c48636OIq.A06;
        if (function1 != null) {
            function1.invoke(l);
        }
        c48636OIq.A06 = null;
    }

    public final void A01() {
        TimeAnimator timeAnimator = this.A02;
        if (timeAnimator != null) {
            timeAnimator.cancel();
        }
        this.A02 = null;
        this.A04.A01(Float.MAX_VALUE);
        if (this.A05 == null) {
            this.A05 = Long.valueOf(SystemClock.uptimeMillis());
            A00(this);
        }
    }
}
