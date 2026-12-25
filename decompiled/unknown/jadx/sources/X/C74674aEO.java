package X;

import java.util.List;

/* renamed from: X.aEO, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74674aEO {
    public String A00;
    public String A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74674aEO) {
                C74674aEO c74674aEO = (C74674aEO) obj;
                if (!C65054Vlt.areEqual(this.A01, c74674aEO.A01) || !C65054Vlt.areEqual(this.A00, c74674aEO.A00) || !C65054Vlt.areEqual(this.A02, c74674aEO.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, (AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A00)) * 31);
    }
}
