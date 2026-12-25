package X;

/* renamed from: X.dxr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86884dxr {
    public volatile long A02;
    public long A01 = 0;
    public long A00 = 0;

    public static void A00(C86884dxr c86884dxr) {
        if (c86884dxr.A01 == 0) {
            C15700sj.A0E("AnomalyDetector", "Detected Anomaly - all outputs disabled");
            c86884dxr.A02++;
        }
        long j = c86884dxr.A01;
        long j2 = c86884dxr.A00;
        if (j > j2) {
            C15700sj.A0K("AnomalyDetector", "Detected Anomaly - didn't complete all draws to output %d > %d", AbstractC81185cHp.A1b(Long.valueOf(j), j2));
            c86884dxr.A02++;
        }
        c86884dxr.A01 = 0L;
        c86884dxr.A00 = 0L;
    }
}
