package X;

import android.os.SystemClock;
import java.util.concurrent.TimeUnit;

/* loaded from: classes13.dex */
public abstract class X4C {
    public static final long A00() {
        long j = Long.MAX_VALUE;
        long j2 = 0;
        int i = 0;
        do {
            long nanoTime = System.nanoTime() / 1000000;
            long uptimeMillis = SystemClock.uptimeMillis();
            long nanoTime2 = System.nanoTime() / 1000000;
            long j3 = nanoTime2 - nanoTime;
            if (j3 < j) {
                j = j3;
                j2 = uptimeMillis - ((nanoTime + nanoTime2) / 2);
            }
            i++;
        } while (i < 3);
        return TimeUnit.MILLISECONDS.toNanos(j2);
    }
}
