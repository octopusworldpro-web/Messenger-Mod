package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;

/* loaded from: classes13.dex */
public final class XN6 {
    public int A00 = -1;
    public C110045lWQ A01;
    public final long[] A02;

    @NeverInline
    public XN6(long[] jArr) {
        this.A02 = jArr;
    }

    public final void A00(long j) {
        long[] jArr = this.A02;
        C110045lWQ c110045lWQ = this.A01;
        if (jArr == null) {
            if (c110045lWQ == null) {
                c110045lWQ = new C110045lWQ(5, 0.75f);
            }
            c110045lWQ.A00(j);
            if (this.A01 == null) {
                this.A01 = c110045lWQ;
                return;
            }
            return;
        }
        if (c110045lWQ == null) {
            int i = this.A00 + 1;
            this.A00 = i;
            if (i < jArr.length && jArr[i] == j) {
                return;
            }
            c110045lWQ = new C110045lWQ(5, 0.75f);
            for (int i2 = 0; i2 < i; i2++) {
                c110045lWQ.A00(jArr[i2]);
            }
            this.A01 = c110045lWQ;
        }
        c110045lWQ.A00(j);
    }

    public final long[] A01() {
        long[] jArr;
        long[] jArr2;
        C110045lWQ c110045lWQ = this.A01;
        if (c110045lWQ == null) {
            int i = this.A00;
            jArr = null;
            if (i != -1 && (jArr2 = this.A02) != null) {
                int length = jArr2.length;
                if (i >= length - 1) {
                    return jArr2;
                }
                int i2 = i + 1;
                AbstractC92389fbM.A0v(i2, length);
                jArr = Arrays.copyOfRange(jArr2, 0, i2);
            }
            return jArr;
        }
        int i3 = c110045lWQ.A03;
        if (i3 == 0) {
            return new long[0];
        }
        jArr = Arrays.copyOf(c110045lWQ.A05, i3);
        C65054Vlt.A0r(jArr);
        return jArr;
    }
}
