package X;

import com.meta.connectivity.airshield.security.Hash;

/* renamed from: X.aGU, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74802aGU {
    public Hash A00;
    public Hash A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74802aGU) {
                C74802aGU c74802aGU = (C74802aGU) obj;
                if (!C65054Vlt.areEqual(this.A01, c74802aGU.A01) || !C65054Vlt.areEqual(this.A00, c74802aGU.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", rx=", AnonymousClass001.A0v(this.A01, "Challenges(tx="));
    }
}
