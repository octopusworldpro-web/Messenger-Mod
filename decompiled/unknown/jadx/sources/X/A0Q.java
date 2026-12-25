package X;

import android.graphics.Point;
import android.graphics.Rect;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function1;

/* loaded from: classes5.dex */
public final class A0Q extends C21955AtV {
    public volatile Function1 A03;
    public final AtomicLong A02 = new AtomicLong(-1);
    public final Point A00 = new Point();
    public final Rect A01 = new Rect();

    public static final void A00(A0Q a0q, double d, boolean z) {
        if (((C21955AtV) a0q).A00 != null) {
            if (d > 1.0d) {
                d /= 100.0d;
            }
            if (d >= 0.0d) {
                long j = d < 0.25d ? 0L : d < 0.5d ? 25L : d < 0.75d ? 50L : d < 0.97d ? 75L : 100L;
                if (z && j == a0q.A02.getAndSet(j)) {
                    return;
                }
                C21953AtT c21953AtT = new C21953AtT();
                c21953AtT.A06("current_viewability", Long.valueOf(j));
                a0q.A01(c21953AtT);
            }
        }
    }
}
