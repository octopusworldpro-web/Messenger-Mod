package X;

/* renamed from: X.WzI, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67911WzI {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67911WzI) {
                C67911WzI c67911WzI = (C67911WzI) obj;
                if (!C65054Vlt.areEqual(this.A00, c67911WzI.A00) || !C65054Vlt.areEqual(this.A01, c67911WzI.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A00) + AbstractC213719y.A05(this.A01);
    }
}
