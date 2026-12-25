package X;

import android.view.MotionEvent;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.5P9, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5P9 {
    public static final C5P9 A03 = new C5P9();
    public final InterfaceC14320qL A00;
    public final AtomicLong A02 = new AtomicLong(-1);
    public final AtomicLong A01 = new AtomicLong(-1);

    public C5P9() {
        AwakeTimeSinceBootClock awakeTimeSinceBootClock = AwakeTimeSinceBootClock.INSTANCE;
        C65054Vlt.A0r(awakeTimeSinceBootClock);
        this.A00 = awakeTimeSinceBootClock;
    }

    public static final long A00(C5P9 c5p9, long j) {
        long j2 = c5p9.A02.get();
        long j3 = c5p9.A01.get();
        if (j2 > 0) {
            long j4 = j - j2;
            if (j4 >= 0 && j4 <= 2000) {
                return j2;
            }
        }
        if (j3 <= 0) {
            return -1L;
        }
        long j5 = j - j3;
        if (j5 < 0 || j5 > 2000) {
            return -1L;
        }
        return j3;
    }

    public static final C5P9 A01() {
        return A03;
    }

    public final void A02(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 1) {
            this.A02.set(motionEvent.getEventTime());
            this.A01.set(this.A00.now());
        }
    }
}
