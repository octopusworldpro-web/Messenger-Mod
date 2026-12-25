package X;

import java.util.List;

/* renamed from: X.ERv, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28376ERv {
    public String A00;
    public List A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28376ERv) {
                C28376ERv c28376ERv = (C28376ERv) obj;
                if (!this.A01.equals(c28376ERv.A01) || !C65054Vlt.areEqual(this.A00, c28376ERv.A00) || this.A02 != c28376ERv.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, (AbstractC213519w.A04(this.A01) + AbstractC213719y.A05(this.A00)) * 31);
    }
}
