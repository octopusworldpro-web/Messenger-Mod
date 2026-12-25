package X;

/* renamed from: X.aGV, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74803aGV {
    public long A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74803aGV) {
                C74803aGV c74803aGV = (C74803aGV) obj;
                if (!C65054Vlt.areEqual(this.A01, c74803aGV.A01) || this.A00 != c74803aGV.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AbstractC213519w.A06(this.A01));
    }

    public String toString() {
        return C0PJ.A0Z("UnlinkedCredentials(expirationTs=", this.A00, ")");
    }
}
