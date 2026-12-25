package X;

import android.os.SystemClock;
import java.util.concurrent.atomic.AtomicLong;
import redex.C$StoreFenceHelper;

/* renamed from: X.kbr, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107220kbr {
    public static final C107220kbr A03;
    public long A00 = 60000;
    public AtomicLong A02 = new AtomicLong(0);
    public AtomicLong A01 = new AtomicLong(0);

    static {
        C107220kbr c107220kbr = new C107220kbr();
        c107220kbr.A00 = 60000L;
        c107220kbr.A02 = new AtomicLong(0L);
        c107220kbr.A01 = new AtomicLong(0L);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = c107220kbr;
    }

    public C107220kbr() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final void A00(String str, String str2) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        AtomicLong atomicLong = this.A01;
        long j = atomicLong.get();
        if (elapsedRealtime >= j) {
            long j2 = this.A00;
            if (atomicLong.compareAndSet(j, elapsedRealtime + j2)) {
                C15700sj.A0L(str, "Event %s has no session descriptor; using the current session (%d further occurrences suppressed in the last %d ms)", str2, Long.valueOf(this.A02.getAndSet(0L)), Long.valueOf(j2));
                return;
            }
        }
        this.A02.incrementAndGet();
    }
}
