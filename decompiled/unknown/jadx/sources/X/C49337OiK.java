package X;

/* renamed from: X.OiK, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49337OiK implements InterfaceC50870PQk {
    public OKS A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49337OiK) {
                C49337OiK c49337OiK = (C49337OiK) obj;
                if (!C65054Vlt.areEqual(this.A02, c49337OiK.A02) || !C65054Vlt.areEqual(this.A00, c49337OiK.A00) || !C65054Vlt.areEqual(this.A01, c49337OiK.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A02)) + AbstractC213719y.A05(this.A01);
    }
}
