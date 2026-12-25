package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.dUL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85199dUL {
    public long A00;
    public String A01;
    public List A02;

    public final double A00() {
        Iterator it = this.A02.iterator();
        if (!it.hasNext()) {
            return 0.0d;
        }
        double d = ((C85162dTj) it.next()).A00;
        while (it.hasNext()) {
            d = Math.min(d, ((C85162dTj) it.next()).A00);
        }
        return Double.valueOf(d).doubleValue();
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85199dUL) {
                C85199dUL c85199dUL = (C85199dUL) obj;
                if (!C65054Vlt.areEqual(this.A01, c85199dUL.A01) || !C65054Vlt.areEqual(this.A02, c85199dUL.A02) || this.A00 != c85199dUL.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AnonymousClass002.A05(this.A02, AbstractC213519w.A06(this.A01)));
    }

    public String toString() {
        String str = this.A01;
        List list = this.A02;
        long j = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("SessionValidationResult(sessionId=", str);
        A0y.append(", comparisons=");
        A0y.append(list);
        return AbstractC45137MnG.A0V(", totalProcessingTimeMs=", A0y, j);
    }
}
