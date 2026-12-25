package X;

import android.os.Build;
import android.view.FrameMetrics;
import java.util.ArrayList;
import java.util.Arrays;

/* renamed from: X.arv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76582arv {
    public int A00;
    public boolean A01;
    public final long[] A02 = new long[14];
    public final long[][] A03;
    public final int A04;

    public C76582arv(int i) {
        this.A04 = i;
        long[][] jArr = new long[i][];
        for (int i2 = 0; i2 < i; i2++) {
            jArr[i2] = new long[13];
        }
        this.A03 = jArr;
        this.A00 = -1;
    }

    public static final void A00(FrameMetrics frameMetrics, long[] jArr) {
        jArr[9] = jArr[9] + (frameMetrics.getMetric(11) - frameMetrics.getMetric(10));
    }

    public static void A01(FrameMetrics frameMetrics, long[] jArr, int i) {
        jArr[i] = jArr[i] + frameMetrics.getMetric(i);
    }

    public static final void A02(FrameMetrics frameMetrics, long[] jArr, long[][] jArr2, int i, boolean z) {
        long[] jArr3 = jArr2[i];
        if (z) {
            jArr[9] = jArr[9] - jArr3[8];
        }
        jArr3[8] = frameMetrics.getMetric(11) - frameMetrics.getMetric(10);
    }

    public final ArrayList A03() {
        ArrayList A12 = AnonymousClass001.A12(14);
        long[] jArr = this.A02;
        long j = jArr[0];
        C4NB.A0s(C0IL.A0O, A12, j);
        if (j != 0) {
            C4NB.A0s(C0IL.A0b, A12, jArr[1] / j);
            C4NB.A0s(C0IL.A0A, A12, jArr[2] / j);
            C4NB.A0s(C0IL.A0i, A12, jArr[3] / j);
            C4NB.A0s(C0IL.A0M, A12, jArr[4] / j);
            C4NB.A0s(C0IL.A1K, A12, jArr[5] / j);
            C4NB.A0s(C0IL.A0E, A12, jArr[6] / j);
            C4NB.A0s(C0IL.A1J, A12, jArr[7] / j);
            C4NB.A0s(C0IL.A1Z, A12, jArr[8] / j);
            C4NB.A0s(C0IL.A0N, A12, jArr[13]);
            C4NB.A0s(C0IL.A1b, A12, jArr[9] / j);
            if (Build.VERSION.SDK_INT >= 31) {
                C4NB.A0s(C0IL.A0Y, A12, jArr[10] / j);
                long j2 = jArr[11];
                C4NB.A0s(C0IL.A19, A12, j2);
                if (j2 > 0) {
                    C4NB.A0s(C0IL.A18, A12, jArr[12] / j2);
                }
            }
            Arrays.fill(jArr, 0L);
            if (this.A04 > 0) {
                this.A00 = -1;
                this.A01 = false;
            }
        }
        return A12;
    }

    public final void A04(FrameMetrics frameMetrics, int i) {
        long[] jArr = this.A02;
        jArr[0] = jArr[0] + 1;
        long j = i;
        jArr[13] = jArr[13] + j;
        A01(frameMetrics, jArr, 1);
        A01(frameMetrics, jArr, 2);
        A01(frameMetrics, jArr, 3);
        A01(frameMetrics, jArr, 4);
        A01(frameMetrics, jArr, 5);
        A01(frameMetrics, jArr, 6);
        A01(frameMetrics, jArr, 7);
        long metric = frameMetrics.getMetric(8);
        jArr[8] = jArr[8] + metric;
        A00(frameMetrics, jArr);
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31) {
            AbstractC76067agB.A00(frameMetrics, jArr, metric);
        }
        if (this.A04 > 0) {
            int i3 = this.A00 + 1;
            long[][] jArr2 = this.A03;
            if (i3 >= jArr2.length) {
                this.A01 = true;
                i3 = 0;
            }
            long[] jArr3 = jArr2[i3];
            if (this.A01) {
                jArr[0] = jArr[0] - 1;
                jArr[13] = jArr[13] - jArr3[12];
                jArr[1] = jArr[1] - jArr3[0];
                jArr[2] = jArr[2] - jArr3[1];
                jArr[3] = jArr[3] - jArr3[2];
                jArr[4] = jArr[4] - jArr3[3];
                jArr[5] = jArr[5] - jArr3[4];
                jArr[6] = jArr[6] - jArr3[5];
                jArr[7] = jArr[7] - jArr3[6];
                jArr[8] = jArr[8] - jArr3[7];
            }
            jArr3[12] = j;
            jArr3[0] = frameMetrics.getMetric(1);
            jArr3[1] = frameMetrics.getMetric(2);
            jArr3[2] = frameMetrics.getMetric(3);
            jArr3[3] = frameMetrics.getMetric(4);
            jArr3[4] = frameMetrics.getMetric(5);
            jArr3[5] = frameMetrics.getMetric(6);
            jArr3[6] = frameMetrics.getMetric(7);
            long metric2 = frameMetrics.getMetric(8);
            jArr3[7] = metric2;
            A02(frameMetrics, jArr, jArr2, i3, this.A01);
            if (i2 >= 31) {
                AbstractC76067agB.A01(frameMetrics, jArr, jArr2, i3, metric2, this.A01);
            }
            this.A00 = i3;
        }
    }
}
