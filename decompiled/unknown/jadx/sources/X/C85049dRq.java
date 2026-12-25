package X;

/* renamed from: X.dRq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85049dRq {
    public android.net.Uri A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85049dRq) {
                C85049dRq c85049dRq = (C85049dRq) obj;
                if (!C65054Vlt.areEqual(this.A00, c85049dRq.A00) || !C65054Vlt.areEqual(this.A01, c85049dRq.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + AbstractC213719y.A05(this.A01);
    }
}
