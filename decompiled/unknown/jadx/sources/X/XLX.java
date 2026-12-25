package X;

import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XLX {
    public int A00;
    public C24911Ry A01;
    public XN6 A03;
    public long[] A04 = null;
    public C24911Ry A02 = null;

    @NeverInline
    public XLX(int i) {
        this.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final void A00(C1UJ c1uj, long[] jArr) {
        if (jArr != null) {
            C24911Ry c24911Ry = this.A01;
            if (c24911Ry == null) {
                c24911Ry = AbstractC24901Rx.A01();
                this.A01 = c24911Ry;
            }
            c24911Ry.A0B(c1uj, jArr);
            XN6 xn6 = this.A03;
            if (xn6 == null) {
                xn6 = new XN6(this.A04);
                this.A03 = xn6;
            }
            for (long j : jArr) {
                xn6.A00(j);
            }
        }
    }
}
