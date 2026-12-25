package X;

/* renamed from: X.O1h, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48237O1h {
    public int A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48237O1h) {
                C48237O1h c48237O1h = (C48237O1h) obj;
                if (!C65054Vlt.areEqual(this.A01, c48237O1h.A01) || this.A00 != c48237O1h.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + this.A00;
    }
}
