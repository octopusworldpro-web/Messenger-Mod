package X;

import android.view.FrameMetrics;

/* renamed from: X.agB, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76067agB {
    public static final void A00(FrameMetrics frameMetrics, long[] jArr, long j) {
        jArr[10] = jArr[10] + frameMetrics.getMetric(12);
        long metric = frameMetrics.getMetric(13);
        if (j >= metric) {
            jArr[11] = jArr[11] + 1;
            jArr[12] = jArr[12] + (j - metric);
        }
    }

    public static final void A01(FrameMetrics frameMetrics, long[] jArr, long[][] jArr2, int i, long j, boolean z) {
        long[] jArr3 = jArr2[i];
        if (z) {
            jArr[10] = jArr[10] - jArr3[9];
            jArr[11] = jArr[11] - jArr3[10];
            jArr[12] = jArr[12] - jArr3[11];
        }
        jArr3[9] = frameMetrics.getMetric(12);
        long metric = frameMetrics.getMetric(13);
        if (j >= metric) {
            jArr3[10] = 1;
            jArr3[11] = j - metric;
        } else {
            jArr3[10] = 0;
            jArr3[11] = 0;
        }
    }
}
