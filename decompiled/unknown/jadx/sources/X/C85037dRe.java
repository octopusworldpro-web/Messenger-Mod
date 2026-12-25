package X;

import java.util.LinkedHashMap;

/* renamed from: X.dRe, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85037dRe {
    public int A00;
    public LinkedHashMap A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85037dRe) {
                C85037dRe c85037dRe = (C85037dRe) obj;
                if (this.A00 != c85037dRe.A00 || !C65054Vlt.areEqual(this.A01, c85037dRe.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, this.A00 * 31);
    }
}
