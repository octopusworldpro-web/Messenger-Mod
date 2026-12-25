package X;

import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes13.dex */
public final class XMv {
    public int A01 = Integer.MIN_VALUE;
    public int A02 = Integer.MIN_VALUE;
    public int A00 = Integer.MIN_VALUE;

    public final float A00(C68518XOg c68518XOg, float f, int i) {
        int i2;
        C65054Vlt.A0v(c68518XOg);
        if (!A01()) {
            return 0.0f;
        }
        int i3 = this.A02;
        boolean[] zArr = c68518XOg.A02;
        if (zArr != null) {
            if (i >= i3) {
                Iterator A0r = AbstractC45135MnE.A0r(i3 + 1, i);
                int i4 = 0;
                while (A0r.hasNext()) {
                    int A05 = C5N9.A05(A0r);
                    if (A05 >= 0 && A05 < zArr.length && zArr[A05] && (i4 = i4 + 1) < 0) {
                        AbstractC92367fax.A21();
                        throw C0PS.createAndThrow();
                    }
                }
                i2 = -i4;
                return i2 * AbstractC57875Sfu.A01(f - this.A01, this.A02 - r1);
            }
            C1IL A0I = C1IJ.A0I(i, i3);
            if (!(A0I instanceof Collection) || !AbstractC213519w.A1a(A0I)) {
                Iterator it = A0I.iterator();
                i2 = 0;
                while (it.hasNext()) {
                    int A052 = C5N9.A05(it);
                    if (A052 >= 0 && A052 < zArr.length && zArr[A052] && (i2 = i2 + 1) < 0) {
                        AbstractC92367fax.A21();
                        throw C0PS.createAndThrow();
                    }
                }
                return i2 * AbstractC57875Sfu.A01(f - this.A01, this.A02 - r1);
            }
        }
        i2 = 0;
        return i2 * AbstractC57875Sfu.A01(f - this.A01, this.A02 - r1);
    }

    public final boolean A01() {
        return this.A01 != Integer.MIN_VALUE;
    }
}
