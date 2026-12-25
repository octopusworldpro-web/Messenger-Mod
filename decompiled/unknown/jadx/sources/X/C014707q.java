package X;

import android.app.usage.NetworkStats;
import android.app.usage.NetworkStatsManager;
import android.content.Context;

/* renamed from: X.07q, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C014707q {
    public final NetworkStats.Bucket A00;
    public final NetworkStatsManager A01;

    public static void A00(C014707q c014707q, long[] jArr, int i, int i2) {
        try {
            NetworkStats querySummary = c014707q.A01.querySummary(i, null, Long.MIN_VALUE, Long.MAX_VALUE);
            while (true) {
                querySummary.getClass();
                if (!querySummary.hasNextBucket()) {
                    querySummary.close();
                    return;
                }
                NetworkStats.Bucket bucket = c014707q.A00;
                querySummary.getNextBucket(bucket);
                int i3 = 4;
                if (bucket.getState() == 2) {
                    i3 = 0;
                }
                int i4 = i2 | i3;
                jArr[i4] = jArr[i4] + bucket.getRxBytes();
                int i5 = i3 | i2 | 1;
                jArr[i5] = jArr[i5] + bucket.getTxBytes();
            }
        } catch (IllegalStateException | SecurityException e) {
            C0Kq.A00("NetworkStatsManagerBytesCollector", "NetworkStatsManager throws exception: ", e);
        }
    }

    public C014707q(Context context) {
        this.A00 = new NetworkStats.Bucket();
        this.A01 = (NetworkStatsManager) context.getSystemService(NetworkStatsManager.class);
    }

    public C014707q() {
    }
}
