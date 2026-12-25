package X;

/* renamed from: X.Fve, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30423Fve implements InterfaceC31817Gj1 {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30423Fve) {
                C30423Fve c30423Fve = (C30423Fve) obj;
                if (!C65054Vlt.areEqual(this.A01, c30423Fve.A01) || !C65054Vlt.areEqual(this.A00, c30423Fve.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A00);
    }
}
