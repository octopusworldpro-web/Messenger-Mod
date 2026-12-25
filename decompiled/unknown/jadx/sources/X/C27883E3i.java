package X;

import java.util.concurrent.TimeUnit;

/* renamed from: X.E3i, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27883E3i extends AbstractC27884E3j {
    public int A00;
    public long A01;
    public TimeUnit A02;
    public short A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C27883E3i) {
                C27883E3i c27883E3i = (C27883E3i) obj;
                if (this.A03 != c27883E3i.A03 || this.A01 != c27883E3i.A01 || this.A02 != c27883E3i.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AbstractC27622Dw2.A06(this.A01, this.A03 * 31));
    }
}
